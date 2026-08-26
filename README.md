# Geography Quiz Distributed Database Integration (geo-quiz-distributed-db)

Dự án thiết kế, tích hợp và chuẩn hóa hệ thống **Cơ sở dữ liệu phân tán** cho **Ngân hàng câu hỏi trắc nghiệm Địa lý 10** bằng hệ quản trị **Oracle Database**.

Hệ thống thực hiện tích hợp dữ liệu từ 3 nguồn độc lập phân tán (dữ liệu sinh bằng AI, dữ liệu cào từ các trang web trắc nghiệm trực tuyến, dữ liệu nhập liệu thủ công) về một cơ sở dữ liệu tập trung, đi kèm với quy trình lọc lỗi dữ liệu trùng lặp và phân tách dữ liệu hợp lệ.

---

## 📌 Các Tính Năng Kỹ Thuật Chính (Key Technical Features)

*   **Tích Hợp CSDL Phân Tán (Distributed DB Integration):** Sử dụng công cụ **Oracle Database Link (DB Link)** để liên kết và truy xuất dữ liệu thời gian thực từ 3 node cơ sở dữ liệu phân tán:
    *   `CSDLNC_AI`: Dữ liệu câu hỏi do Trợ lý AI (Copilot/Gemini) sinh ra.
    *   `CSDLNC_TC`: Dữ liệu nhập liệu thủ công (Manual Input).
    *   `CSDLNC_WEB`: Dữ liệu cào (Web Crawled) từ các trang web trắc nghiệm.
*   **Chiến Lược Gộp & Chuẩn Hóa Dữ Liệu (ETL & Deduplication):**
    *   Gộp dữ liệu từ các node bằng kỹ thuật truy vấn hợp (`UNION ALL`).
    *   Sử dụng hàm cửa sổ phân tích (`ROW_NUMBER() OVER (PARTITION BY ... ORDER BY ...)`) để loại bỏ hoàn toàn các bản ghi trùng lặp (ví dụ: trùng tên chương học) trước khi nạp vào CSDL chính.
*   **Thiết Kế Khóa Tự Động Định Dạng (Custom ID Auto-Generation):**
    *   Xây dựng hệ thống sinh khóa chính tự động bằng **Oracle Sequences** kết hợp **PL/SQL Triggers**.
    *   Mã khóa được định dạng chuyên nghiệp có tiền tố đặc trưng: `CHAPxxx` (chương), `SRCxxx` (nguồn), `ERRxxx` (lỗi), `QUESxxxx` (câu hỏi), `ANSxxxx` (câu trả lời).
*   **Phân Tách Lỗi & Đảm Bảo Chất Lượng (Data Quality Assurance):**
    *   Thiết kế luồng lọc lỗi: Câu hỏi trùng lặp hoặc có vấn đề sẽ được tự động chuyển vào bảng kiểm soát lỗi `QUESTION_INCORRECT` và gắn mã lỗi từ bảng `ERROR` kèm theo phân công người xử lý lỗi (`HANDLER`).
    *   Các câu hỏi sạch, hợp lệ sẽ được chuyển sang bảng `QUESTION_CORRECT` để sẵn sàng đưa vào sử dụng thực tế.

---

## 📂 Cấu Trúc Thư Mục Dự Án (Project Structure)

```text
geo-quiz-distributed-db/
├── data/                       # Dữ liệu CSV và các script xử lý của từng nguồn
│   ├── AI/                     # Dữ liệu câu hỏi sinh từ AI và file Jupyter Notebook kiểm thử
│   ├── Crawl/                  # Dữ liệu cào được từ Web và file Jupyter Notebook xử lý lỗi
│   └── ThuCong/                # Dữ liệu nhập thủ công và file Jupyter Notebook phân tách bảng
├── database/                   # Các script SQL thiết lập cơ sở dữ liệu (Oracle SQL / PL/SQL)
│   ├── CSDLNC.sql              # Script chính: Tạo bảng, trigger, sequence và gộp dữ liệu (Merge)
│   ├── AI.sql                  # Tạo schema và dữ liệu mẫu cho node AI
│   ├── TC.sql                  # Tạo schema và dữ liệu mẫu cho node Thủ công
│   ├── WEB.sql                 # Tạo schema và dữ liệu mẫu cho node Crawled Web
│   └── MERGE.sql               # Script chứa các câu lệnh gộp dữ liệu phụ trợ
├── docs/                       # Tài liệu báo cáo chi tiết dự án (Local only - ignored by Git)
├── .gitignore                  # Cấu hình bỏ qua các file rác và file báo cáo Word dung lượng lớn
└── README.md                   # Tài liệu hướng dẫn dự án (CV Showcase)
```

---

## 📐 Sơ Đồ Kiến Trúc Luồng Tích Hợp (Data Integration Flow)

```mermaid
graph TD
    subgraph nodes ["Distributed Nodes (Các Node phân tán)"]
        nodeAI[("Node AI: CSDLNC_AI")]
        nodeTC[("Node Thủ công: CSDLNC_TC")]
        nodeWEB[("Node Web: CSDLNC_WEB")]
    end

    subgraph central ["Centralized DB (CSDL Trung tâm)"]
        dbLinkAI["DB Link: CSDLNC_AI_LINK"]
        dbLinkTC["DB Link: CSDLNC_TC_LINK"]
        dbLinkWEB["DB Link: CSDLNC_WEB_LINK"]
        
        MergeTask{"ETL & Deduplication <br> Triggers & Sequences"}
        
        tableQ["Bảng QUESTION <br> Lưu trữ tạm thời"]
        tableQC[("QUESTION_CORRECT <br> Câu hỏi hợp lệ")]
        tableQI[("QUESTION_INCORRECT <br> Câu hỏi lỗi")]
    end

    nodeAI -->|Linked| dbLinkAI
    nodeTC -->|Linked| dbLinkTC
    nodeWEB -->|Linked| dbLinkWEB

    dbLinkAI --> MergeTask
    dbLinkTC --> MergeTask
    dbLinkWEB --> MergeTask

    MergeTask --> tableQ
    tableQ -->|Phân tích trùng lặp| tableQC
    tableQ -->|Lọc câu hỏi lỗi/trùng| tableQI
```

---

## 🛠️ Thiết Kế Lược Đồ Cơ Sở Dữ Liệu Trung Tâm (Database Schema)

Dưới đây là thiết kế lược đồ quan hệ chuẩn hóa của Cơ sở dữ liệu trung tâm:

1.  **`CHAPTER`** (`CHAPTER_ID` (PK), `CHAPTER_NAME`): Quản lý danh mục chương học Địa lý 10.
2.  **`SOURCE`** (`SOURCE_ID` (PK), `SOURCE_NAME`): Quản lý nguồn gốc câu hỏi (AI, Web, cá nhân tác giả).
3.  **`REVIEWER`** (`REVIEWER_ID` (PK), `REVIEWER_NAME`, `EMAIL`, `PHONE`, `MAJOR`): Quản lý thông tin người kiểm duyệt.
4.  **`ERROR`** (`ERROR_ID` (PK), `ERROR_NAME`, `ERROR_HANDLING`): Quản lý danh mục lỗi dữ liệu.
5.  **`QUESTION`** (`QUESTION_ID` (PK), `CHAPTER_ID` (FK), `QUESTION_NAME`, `DIFFICULTY`, `CREATION_DATE`, `SOURCE_ID` (FK), `REVIEWER_ID` (FK)): Bảng trung gian nạp câu hỏi thô.
6.  **`QUESTION_CORRECT`** (`QUESTION_ID` (PK), `CHAPTER_ID` (FK), `QUESTION_NAME`, `DIFFICULTY`, `CREATION_DATE`, `SOURCE_ID` (FK), `REVIEWER_ID` (FK), `HANDLER`): Các câu hỏi đạt chuẩn.
7.  **`QUESTION_INCORRECT`** (`QUESTION_ID` (PK), `CHAPTER_ID` (FK), `QUESTION_NAME`, `DIFFICULTY`, `CREATION_DATE`, `SOURCE_ID` (FK), `REVIEWER_ID` (FK), `HANDLER`, `ERROR_ID` (FK)): Các câu hỏi phát hiện lỗi trùng lặp.
8.  **`ANSWER`** (`ANSWER_ID` (PK), `QUESTION_ID` (FK), `ANSWER_NAME`, `IS_CORRECT` (Boolean/Number), `STATE`): Quản lý danh sách phương án trắc nghiệm.

---

## ⚡ Các Câu Lệnh Truy Vấn Phân Tích (Analytics Queries)

Hệ thống hỗ trợ các truy vấn phân tích dữ liệu phục vụ quản trị nội dung ngân hàng câu hỏi:

### 1. Thống kê tổng số câu hỏi hợp lệ theo từng chương học
```sql
SELECT 
    CH.CHAPTER_NAME,
    COUNT(Q.QUESTION_ID) AS TOTAL_QUESTIONS
FROM 
    CHAPTER CH
LEFT JOIN 
    QUESTION Q ON CH.CHAPTER_ID = Q.CHAPTER_ID
GROUP BY 
    CH.CHAPTER_NAME;
```

### 2. Thống kê số lượng câu hỏi được kiểm duyệt bởi từng Kiểm duyệt viên
```sql
SELECT 
    R.REVIEWER_NAME,
    COUNT(Q.QUESTION_ID) AS TOTAL_REVIEWED_QUESTIONS
FROM 
    REVIEWER R
LEFT JOIN 
    QUESTION Q ON R.REVIEWER_ID = Q.REVIEWER_ID
GROUP BY 
    R.REVIEWER_NAME;
```

### 3. Thống kê danh sách các lỗi và số lượng câu hỏi bị lỗi tương ứng
```sql
SELECT 
    ERR.ERROR_NAME,
    ERR.ERROR_HANDLING,
    COUNT(QI.QUESTION_ID) AS TOTAL_QUESTIONS_WITH_ERROR
FROM 
    ERROR ERR
LEFT JOIN 
    QUESTION_INCORRECT QI ON ERR.ERROR_ID = QI.ERROR_ID
GROUP BY 
    ERR.ERROR_NAME, ERR.ERROR_HANDLING;
```

---

## 🚀 Hướng Dẫn Cài Đặt và Chạy (Installation & Setup)

1.  **Cài đặt database trên các Node phân tán:**
    *   Tạo tài khoản và chạy các file SQL tương ứng trên các instance Oracle độc lập: `database/AI.sql`, `database/TC.sql`, và `database/WEB.sql`.
2.  **Cấu hình kết nối CSDL trung tâm:**
    *   Tại database trung tâm, chạy lệnh khởi tạo các kết nối Database Link (thay đổi thông tin kết nối mạng, tài khoản `csdlnc` và mật khẩu cho phù hợp):
        ```sql
        CREATE DATABASE LINK CSDLNC_AI_LINK CONNECT TO csdlnc IDENTIFIED BY "your_password" USING 'CSDLNC_AI';
        CREATE DATABASE LINK CSDLNC_TC_LINK CONNECT TO csdlnc IDENTIFIED BY "your_password" USING 'CSDLNC_TC';
        CREATE DATABASE LINK CSDLNC_WEB_LINK CONNECT TO csdlnc IDENTIFIED BY "your_password" USING 'CSDLNC_WEB';
        ```
3.  **Tạo cấu trúc bảng và tiến hành ETL:**
    *   Chạy toàn bộ nội dung file [database/CSDLNC.sql](database/CSDLNC.sql) để tạo các bảng chính, triggers, sequences, đồng thời gộp dữ liệu tự động từ các node về CSDL trung tâm.
