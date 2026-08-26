--------------------------------------------------------
--  File created - Sunday-December-08-2024   
--------------------------------------------------------
--------------------------------------------------------
--  DDL for Table ANSWER_TC
--------------------------------------------------------

  CREATE TABLE "ANSWER_TC" 
   (	"ANS_ID" NVARCHAR2(10), 
	"QUESTION_ID" NVARCHAR2(10), 
	"NAMEANS" NVARCHAR2(255), 
	"IS_CORRECT" NVARCHAR2(5)
   ) SEGMENT CREATION IMMEDIATE 
  PCTFREE 10 PCTUSED 40 INITRANS 1 MAXTRANS 255 
 NOCOMPRESS LOGGING
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Table CREATOR_TC
--------------------------------------------------------

  CREATE TABLE "CREATOR_TC" 
   (	"CREATOR_ID" NVARCHAR2(10), 
	"CREATOR_NAME" NVARCHAR2(255)
   ) SEGMENT CREATION IMMEDIATE 
  PCTFREE 10 PCTUSED 40 INITRANS 1 MAXTRANS 255 
 NOCOMPRESS LOGGING
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Table QUESTION_TC
--------------------------------------------------------

  CREATE TABLE "QUESTION_TC" 
   (	"QUESTION_ID" NVARCHAR2(10), 
	"CAUHOI" NVARCHAR2(255), 
	"DOKHO" NVARCHAR2(50), 
	"NGAYTAO" DATE, 
	"CREATOR_ID" NVARCHAR2(10), 
	"CHAPTER_ID" NVARCHAR2(10), 
	"REVIEWER" CHAR(10 BYTE)
   ) SEGMENT CREATION IMMEDIATE 
  PCTFREE 10 PCTUSED 40 INITRANS 1 MAXTRANS 255 
 NOCOMPRESS LOGGING
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Table REVIEWER_TC
--------------------------------------------------------

  CREATE TABLE "REVIEWER_TC" 
   (	"MANKD" CHAR(10 BYTE), 
	"TENNKD" VARCHAR2(255 BYTE), 
	"EMAIL" VARCHAR2(255 BYTE), 
	"SDT" VARCHAR2(15 BYTE), 
	"NGANH" VARCHAR2(255 BYTE)
   ) SEGMENT CREATION IMMEDIATE 
  PCTFREE 10 PCTUSED 40 INITRANS 1 MAXTRANS 255 
 NOCOMPRESS LOGGING
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Table CHAPTER_TC
--------------------------------------------------------

  CREATE TABLE "CHAPTER_TC" 
   (	"CHAPTER_ID" NVARCHAR2(10), 
	"CHAPTER_NAME" NVARCHAR2(255)
   ) SEGMENT CREATION IMMEDIATE 
  PCTFREE 10 PCTUSED 40 INITRANS 1 MAXTRANS 255 
 NOCOMPRESS LOGGING
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
REM INSERTING into ANSWER_TC
SET DEFINE OFF;
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS293','CH074','Quảng Ninh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS294','CH074','Đồng bằng sông Hồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS295','CH074','Tây Bắc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS296','CH074','Đồng bằng sông Cửu Long.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS297','CH075','xuất khẩu thu ngoại tệ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS298','CH075','làm nhiên liệu cho nhà máy nhiệt điện.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS299','CH075','làm nguyên liệu cho công nghiệp hoá chất, luyện kim.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS300','CH075','làm chất đốt cho các hộ gia đình.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS301','CH076','Hồng Ngọc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS302','CH076','Rạng Đông.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS303','CH076','Rồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS304','CH076','Bạch Hổ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS305','CH077','dùng làm nhiên liệu cho các nhà máy nhiệt điện.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS306','CH077','dùng làm nguyên liệu cho các nhà máy lọc dầu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS307','CH077','xuất khẩu thu ngoại tệ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS308','CH077','dùng làm nguyên liệu cho công nghiệp hoá chất.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS309','CH078','làm nhiên liệu cho các nhà máy nhiệt điện.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS310','CH078','xuất khẩu để thu ngoại tệ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS311','CH078','làm nguyên liệu để sản xuất phân đạm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS312','CH078','tiêu dùng trong gia đình.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS313','CH079','sự suy giảm trữ lượng nước của các dòng sông.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS314','CH079','nhà máy nhiệt điện vận hành được quanh năm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS315','CH079','đưa vào khai thác các nhà máy nhiệt điện công suất lớn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS316','CH079','không xây dựng thêm các nhà máy thuỷ đỉện.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS317','CH080','than, dầu khí, thuỷ năng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS318','CH080','sức gió, năng lượng Mặt Trời, than.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS319','CH080','thuỷ triều, thuỷ năng, sức gió.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS252','CH063','thích nghi với tình hình chung và hội nhập.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS253','CH064','Ưu tiên phát triển các ngành công nghiệp nặng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS254','CH064','Đầu tư theo chiều sâu, đổi mới trang thiết bị, công nghệ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS255','CH064','Đẩy mạnh phát triển các ngành công nghiệp trọng điểm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS256','CH064','Xây dựng cơ cấu ngành tương đối linh hoạt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS257','CH065','tránh gây mất đất sản xuất nông nghiệp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS258','CH065','tránh gây ô nhiễm môi trường.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS259','CH065','giảm tình trạng chênh lệch giàu nghèo.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS260','CH065','tránh làm mất đi các ngành công nghiệp truyền thống.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS261','CH066','ĐBSH và ĐBSCL.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS262','CH066','ĐNB và DHNTB.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS263','CH066','ĐBSH và ĐNB.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS264','CH066','BTB và DHNTB.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS265','CH067','thiếu tài nguyên khoáng sản.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS266','CH067','vị trí địa lí không thuận lợi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS267','CH067','giao thông vận tải kém phát triển.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS268','CH067','nguồn lao động có trình độ thấp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS269','CH068','mở rộng sự tham gia của các thành phần kinh tế.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS270','CH068','tập trung cho thành phần kinh tế Nhà nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS271','CH068','giảm tỉ trọng của khu vực ngoài Nhà nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS272','CH068','hạn chế thành phần kinh tế có vốn đầu tư nước ngoài.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS273','CH069','đa dạng hoá sản phẩm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS274','CH069','phát huy mọi tiềm năng cho việc phát triển sản xuất.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS275','CH069','giảm bớt sự phụ thuộc vào kinh tế Nhà nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS276','CH069','hạn chế ô nhiễm môi trường.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS277','CH070','thuỷ điện và nhiệt điện.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS278','CH070','khai thác than và sản xuất điện.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS279','CH070','thuỷ điện và khai thác nguyên, nhiên liệu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS280','CH070','khai thác nguyên, nhiên liệu và sản xuất điện.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS281','CH071','ngành này có nhiều lợi thế.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS282','CH071','sử dụng ít lao động, không đòi hỏi quá cao về trình độ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS283','CH071','thu hút được nhiều nguồn vốn đầu tư từ nước ngoài.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS284','CH071','trình độ công nghệ sản xuất cao, không gây ô nhiễm môi trường.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS285','CH072','Đồng bằng sông Hồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS286','CH072','Quảng Ninh.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS287','CH072','Đồng bằng sông Cửu Long.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS288','CH072','Tây Nguyên.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS289','CH073','Quảng Ninh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS290','CH073','Đồng bằng sông Hồng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS291','CH073','Tây Bắc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS292','CH073','Đồng bằng sông Cửu Long.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS320','CH080','than, dầu khí, địa nhiệt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS321','CH081','hệ thống sông Mê Công.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS322','CH081','hệ thống sông Hồng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS383','CH096','không có dân cư sinh sống.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS384','CH096','phân bố gần nguồn nguyên liệu, nhiên liệu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS385','CH097','Tây Nguyên.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS386','CH097','TD-MNBB.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS387','CH097','Bắc Trung Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS388','CH097','DHNTB.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS389','CH098','vị trí địa lí của trung tâm công nghiệp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS390','CH098','diện tích của trung tâm công nghiệp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS391','CH098','giá trị sản xuất của trung tâm công nghiệp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS392','CH098','vai trò của trung tâm công nghiệp.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS393','CH099','Hà Nội, Hải Phòng, TP. Hồ Chí Minh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS394','CH099','Hà Nội, Hải Phòng, Đà Nẵng, TP. Hồ Chí Minh, Cần Thơ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS395','CH099','Hải Phòng, Đà Nẵng, Cần Thơ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS396','CH099','Hà Nội, TP. Hồ Chí Minh.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS397','CH100','Đà Nẵng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS398','CH100','Thủ Dầu Một.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS399','CH100','Hải Phòng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS400','CH100','Vũng Tàu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS401','CH101','vị trí địa lí của TTCN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS402','CH101','diện tích của TTCN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS403','CH101','giá trị sản xuất của TTCN.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS404','CH101','vai trò của TTCN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS323','CH081','hệ thống sông Đồng Nai.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS324','CH081','hệ thống sông Cả.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS325','CH082','sông ngòi nước ta ngắn và dốc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS326','CH082','các sông lớn bắt nguồn từ bên ngoài lãnh thổ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS327','CH082','lượng nước phân bố không đều trong năm.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS328','CH082','sông ngòi nhiều phù sa.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS329','CH083','than.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS330','CH083','dầu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS331','CH083','khí tự nhiên.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS332','CH083','nhiên liệu sinh học.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS333','CH084','miền Nam không thiếu điện.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS334','CH084','gây ô nhiễm môi trường.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS335','CH084','vị trí xa vùng nhiên liệu.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS336','CH084','việc xây dựng đòi hỏi vốn lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS337','CH085','đòi hỏi ít lao động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS338','CH085','có giá trị sản xuất lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS339','CH085','có công nghệ sản xuất hiện đại.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS340','CH085','có lợi thế lâu dài.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS341','CH086','phân bố chủ yếu ở thành thị.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS342','CH086','chỉ phân bố ở vùng đồng bằng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS343','CH086','phân bố rộng rãi.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS344','CH086','cách xa vùng đông dân.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS345','CH087','Đồng bằng sông Hồng và ĐBSCL.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS346','CH087','Bắc Trung Bộ và DHNTB.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS347','CH087','Trung du và miền núi Bắc Bộ, Tây Nguyên.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS348','CH087','Đông Nam Bộ và ĐBSCL.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS349','CH088','Cơ cấu sản lượng than sạch và dầu thô.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS350','CH088','Chuyển dịch cơ cấu sản lượng than sạch và dầu thô.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS351','CH088','đây là nơi có thị trường tiêu thụ lớn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS352','CH088','đây là nơi có nhiều lao động có trình độ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS353','CH089','Khu CN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS354','CH089','Xí nghiệp CN.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS355','CH089','Điểm CN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS356','CH089','Trung tâm CN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS357','CH090','Có ranh giới địa lí xác định.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS358','CH090','Do Chính phủ quyết định thành lập.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS359','CH090','Không có dân cư sinh sống.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS360','CH090','Phân bố gần nguồn nguyên liệu.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS361','CH091','gắn liền với đô thị vừa và lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS362','CH091','bao gồm nhiều tỉnh và thành phố.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS363','CH091','không có dân cư sinh sống.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS364','CH091','có nhiều ngành chuyên môn hoá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS365','CH092','điểm CN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS366','CH092','vùng CN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS367','CH092','khu CN.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS368','CH092','trung tâm CN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS369','CH093','tập trung ở miền Bắc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS370','CH093','không đều theo lãnh thổ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS371','CH093','tập trung ở vùng miền núi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS372','CH093','đồng đều trên các vùng lãnh thổ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS373','CH094','Nơi có vị trí thuận lợi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS374','CH094','Nơi có tài nguyên khoáng sản dồi dào.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS375','CH094','Nơi có kết cấu hạ tầng tốt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS376','CH094','Nơi có nguồn lao động đông đảo với chất lượng cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS377','CH095','Vinh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS378','CH095','Quy Nhơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS379','CH095','Đà Nẵng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS380','CH095','Nha Trang.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS381','CH096','gắn liền với đô thị vừa và lớn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS382','CH096','hình thức tố chức lãnh thố ở trình độ cao nhất.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS805','CH202','sông chảy qua các bậc cao nguyên xếp tầng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS806','CH202','sông dốc, tốc độ dòng chảy lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS807','CH202','lưu lượng nước lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS808','CH202','có nhiều hồ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS809','CH203','phát triển thuỷ điện.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS810','CH203','có các vũng, vịnh để xây dựng cảng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS811','CH203','có một mùa đông lạnh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS812','CH203','có các cao nguyên đất đỏ badan màu mỡ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS804','CH201','tăng cường xuất khẩu gỗ tròn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS406','CH102','trung tâm công nghiệp lớn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS407','CH102','trung tâm công nghiệp trung bình.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS408','CH102','trung tâm công nghiệp nhỏ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS409','CH103','điểm CN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS410','CH103','khu CN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS411','CH103','trung tâm CN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS412','CH103','vùng CN.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS413','CH104','đường sông.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS414','CH104','đường biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS415','CH104','đường hàng không.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS416','CH104','đường bộ (đường ô tô).','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS417','CH105','Hà Nội, TP. Hồ Chí Minh, Đà Nẵng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS418','CH105','Hà Nội, Đà Nẵng, TP. Hồ Chí Minh.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS419','CH105','Đà Nẵng, Hà Nội, TP. Hồ Chí Minh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS420','CH105','TP. Hồ Chí Minh, Đà Nẵng, Hà Nội.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS421','CH106','quốc lộ 5.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS422','CH106','quốc lộ 6.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS423','CH106','quốc lộ 1.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS424','CH106','quốc lộ 2.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS425','CH107','quốc lộ 6.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS426','CH107','quốc lộ 5.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS427','CH107','đường Hồ Chí Minh.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS428','CH107','quốc lộ 2.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS429','CH108','Hà Nội - Hải Phòng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS430','CH108','đường sắt Thống Nhất.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS431','CH108','Hà Nội - Thái Nguyên.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS432','CH108','Hà Nội - Lào Cai.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS433','CH109','Hà Nội - Hải Phòng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS434','CH109','Lưu Xá - Kép - Uông Bí.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS435','CH109','Hà Nội - Thái Nguyên.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS436','CH109','Hà Nội - Lào Cai.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS437','CH110','Hà Nội.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS438','CH110','Hải Phòng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS439','CH110','Đà Nẵng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS440','CH110','Cần Thơ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS441','CH111','Hà Nội.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS442','CH111','Hải Phòng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS443','CH111','Đà Nẵng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS444','CH111','TP. Hồ Chí Minh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS445','CH112','Hệ thống đường bộ nước ta đã và đang hội nhập vào hệ thống đường bộ trong khu vực.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS446','CH112','Hệ thống đường sắt nước ta đã đạt được tiêu chuẩn đường sắt ASEAN.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS447','CH112','Trong những năm qua, nhiều tuyển đường cao tốc đã được xây dựng và đưa vào vận hành.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS448','CH112','Phần lớn các tuyến đường sắt ở nước ta hiện nay có khổ đường nhỏ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS449','CH113','Hệ thống đường bộ nước ta chưa hội nhập vào hệ thống đường bộ trong khu vực.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS450','CH113','Tất cả các thành phố trực thuộc Trung ương đều có hệ thống đường sắt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS451','CH113','Trong những năm qua, nhiều tuyến đường cao tốc đã được xây dựng và đưa vào vận hành.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS452','CH113','Tất cả các tuyến đường sắt ở nước ta đều có khổ đường nhỏ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS453','CH114','huy động được các nguồn vốn, tập trung đầu tư phát triển.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS454','CH114','nền kinh tế đang phát triển với tốc độ nhanh nên nhu cầu lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS455','CH114','điều kiện tự nhiên thuận lợi để phát triển giao thông đường bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS456','CH114','dân số đông, tăng nhanh nên nhu cầu đi lại ngày càng tăng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS457','CH115','Không có điều kiện thuận lợi để phát triển giao thông đường biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS458','CH115','Các tuyến đường biển ven bờ chủ yếu là theo hướng tây – đông.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS459','CH115','Có nhiều cảng biển và cụm cảng quan trọng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS405','CH102','trung tâm công nghiệp rất lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS460','CH115','Tất cả các thành phố trực thuộc Trung ương đều có cảng biển nước sâu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS461','CH116','huy động được các nguồn vốn lớn từ cả trong và ngoài nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS462','CH116','có chiến lược phát triển táo bạo, nhanh chóng hiện đại hoá cơ sở vật chất.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS463','CH116','có đội ngũ lao động trình độ khoa học kĩ thuật cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS464','CH116','mở rộng thành phần kinh tế tham gia khai thác các chuyến bay trong nước và quốc tế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS465','CH117','chỉ phát triển ở Đồng bằng sông Hồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS466','CH117','đã vận chuyến khí từ thềm lục địa vào đất liền.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS467','CH117','chỉ vận chuyên các loại xăng dầu thành phâm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS468','CH117','chưa gắn với sự phát triển của ngành dầu khí.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS469','CH118','Mạng lưới bưu chính còn chưa rộng khắp, chưa có mặt ở các xã vùng sâu, vùng xa.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS470','CH118','Ngành viễn thông có tốc độ phát triển nhanh vượt bật, đón đầu được những thành tựu kĩ thuật hiện đại.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS471','CH118','Ngành viễn thông chủ yếu là sử dụng kĩ thuật analog lạc hậu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS472','CH118','Mạng điện thoại cố định phát triển mạnh hơn mạng di động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS473','CH119','truyền tin tức một cách nhanh chóng, chính xác và kịp thời.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS474','CH119','thực hiện các mối giao lưu giữa các địa phương trong nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS475','CH119','phát triển văn hoá, KT-XH vùng sâu, vùng xa.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS476','CH119','nâng cao dân trí, đảm bảo an ninh quốc phòng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS477','CH120','Mạng lưới viễn thông quốc tế chưa hội nhập với thế giới qua thông tin vệ tinh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS478','CH120','Ngành viễn thông chưa đón đầu được nhựng thành tựu kĩ thuật hiện đại.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS479','CH120','Internet cùng với các mạng xã hội được người dân sử dụng rộng rãi.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS480','CH120','Chưa có các vệ tinh viễn thông địa tĩnh và hệ thống cáp quang.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS481','CH121','đời sống nhân dân đang dần được ổn định.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS482','CH121','KT-XH đang phát triển mạnh mẽ theo chiều rộng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS483','CH121','sự mở cửa, hội nhập và PT mạnh nền KT thị trường.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS484','CH121','nhu cầu phát triển KT-XH vùng sâu, vùng xa.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS485','CH122','đã thu hút được sự tham gia của nhiều thành phần kinh tế.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS486','CH122','chưa có sự tham gia của các tập đoàn bán lẻ quốc tế lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS487','CH122','phát triển chủ yếu dựa vào các doanh nghiệp Nhà nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS488','CH122','không có hệ thống siêu thị nào do người Việt quản lí.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS489','CH123','theo hướng chú trọng đến các nước XHCN cũ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS490','CH123','theo hướng đa phương hoá, đa dạng hoá.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS491','CH123','nhưng chưa có quan hệ với các nước Tây Âu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS492','CH123','nhưng chưa có quan hệ với các nước Mĩ La tinh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS493','CH124','điều kiện tự nhiên thuận lợi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS494','CH124','mở rộng thị trường và đa dạng hoá sản phẩm.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS495','CH124','nguồn lao động dồi dào, chất lượng cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS496','CH124','cơ sở vật chất - kĩ thuật tốt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS497','CH125','Dân số đông, nhu cầu tiêu dùng cao, trong khi sản xuất chưa phát triển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS498','CH125','kinh tế nước ta phát triển chậm chưa đáp ứng nhu cầu trong nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS499','CH125','sự phục hồi và phát triển của sản xuất và tiêu dùng, đáp ứng yêu cầu xuất khẩu.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS500','CH125','phần lớn dân cư chỉ dùng hàng ngoại nhập, không dùng hàng trong nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS501','CH126','dầu thô, khí đốt, điện.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS502','CH126','xăng dầu thành phẩm, công nghệ phần mềm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS503','CH126','dầu thô, thuỷ sản, hàng may mặc.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS504','CH126','khí đốt, lâm sản, thuỷ sản.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS505','CH127','Tăng cường tuyên truyền, bảo vệ tài nguyên, môi trường du lịch.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS506','CH127','Tập trung tạo ra các sản phẩm thoả mãn nhu cầu của dân cư địa phương.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS507','CH127','Phát triển các cơ sở du lịch theo quy hoạch của Nhà nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS508','CH127','Đẩy mạnh đào tạo nguồn nhân lực du lịch có chất lượng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS509','CH128','Phát triển nhanh nhờ chính sách Đổi mới của Nhà nước.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS510','CH128','Số lượng khách quốc tế rất ổn định hằng năm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS511','CH128','Doanh thu từ du lịch có xu hướng giảm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS512','CH128','Số lượng khách nội địa không nhiều bằng số lượng khách quốc tế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS513','CH129','mặc dù chưa có sân bay quốc tế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS514','CH129','do được thiên nhiên ưu đãi và được đầu tư rất mạnh.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS515','CH129','vì có di sản văn hoá thế giới.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS516','CH129','vì là một di sản thiên nhiên thế giới.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS517','CH130','Quy mô và cơ cấu giá trị xuất nhập khẩu hàng hóa.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS518','CH130','Chuyển dịch cơ cấu giá trị xuất nhập khẩu hàng hóa.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS519','CH130','Tình hình tăng trưởng giá trị xuất nhập khẩu hàng hóa.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS520','CH130','Tốc độ tăng trưởng giá trị xuất nhập khẩu hàng hóa.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS521','CH131','Có diện tích rộng nhất so với các vùng khác trong cả nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS522','CH131','Có số dân đông nhất so với các vùng khác trong cả nước.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS523','CH131','Có sự phân hoá thành hai tiểu vùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS524','CH131','Tiếp giáp với Trung Quốc và Lào.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS525','CH132','có biên giới kéo dài với Trung Quốc và Lào.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS526','CH132','có tất cả các tỉnh giáp biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS527','CH132','nằm ở vị trí trung chuyển giữa miền Bắc và miền Nam.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS528','CH132','giáp Lào và Campuchia.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS529','CH133','mùa đông đến sớm và kết thúc muộn hơn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS530','CH133','mùa đông đến muộn và kết thúc muộn hơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS531','CH133','mùa đông đến sớm và kết thúc sớm hơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS532','CH133','mùa đông đến muộn và kết thúc sớm hơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS533','CH134','vị trí địa lí và ảnh hưởng của dãy Hoàng Liên Sơn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS534','CH134','các dãy núi hướng vòng cung đón gió.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS535','CH134','không giáp biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS536','CH134','địa hình núi cao là chủ yếu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS537','CH135','có nhiều dãy núi cao hướng TB - ĐN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS538','CH135','ảnh hưởng của vị trí và các dãy núi hướng vòng cung.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS539','CH135','có vị trí giáp biển và các đảo ven bờ nhiều.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS540','CH135','các đồng bằng đón gió.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS541','CH136','Có vùng biển không rộng nhưng kín gió.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS542','CH136','Bờ biển khúc khuỷu, nhiều đảo ven bờ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS543','CH136','Nhiều cảnh quan đẹp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS544','CH136','Có mùa đông lạnh nhất cả nước.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS545','CH137','triều cường, xâm nhập mặn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS546','CH137','rét đậm, rét hại.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS547','CH137','cát bay, cát lấn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS548','CH137','sóng thần.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS549','CH138','Khai thác và chế biến lâm sản, trồng lúa.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS550','CH138','Khai thác và chế biến dầu khí, thuỷ điện.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS551','CH138','Khai thác và chế biến bôxit, thuỷ sản.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS552','CH138','Khai thác và chế biến khoáng sản, thuỷ điện.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS553','CH139','than.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS554','CH139','dầu khí.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS555','CH139','vàng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS556','CH139','bôxit.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS557','CH140','phục vụ cho nhu cầu đờỉ sống của nhân dân trong vùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS558','CH140','làm phụ gia cho công nghiệp hoá chất.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS559','CH140','phục vụ cho ngành luyện kim.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS560','CH140','làm nhiên liệu cho các nhà máy NĐ và XK.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS561','CH141','khí hậu nhiệt đới, độ ẩm cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS562','CH141','khí hậu nhiệt đới có mùa đông lạnh.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS563','CH141','khí hậu có sự phân mùa.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS564','CH141','lượng mưa hằng năm lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS565','CH142','cà phê.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS566','CH142','chè.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS567','CH142','cao su.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS568','CH142','hồ tiêu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS569','CH143','đất feralit giàu dinh dưỡng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS570','CH143','khí hậu nhiệt đới trên núi có mùa đông lạnh.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS571','CH143','địa hình đồi thấp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS572','CH143','lượng mưa lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS573','CH144','có các khu vực địa hình thấp, kín gió.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS574','CH144','có mùa đông lạnh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS575','CH144','địa hình cao nên nhiệt độ giảm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS576','CH144','có hai mùa rõ rệt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS577','CH145','mít, xoài, vải.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS578','CH145','mận, đào, lê.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS579','CH145','nhãn, chôm chôm, bưởi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS580','CH145','cam, quýt, sầu riêng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS581','CH146','có diện tích trồng hoa màu lớn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS582','CH146','có nguồn lao động đông đảo.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS583','CH146','có thị trường tiêu thụ lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS584','CH146','có khí hậu thuận lợi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS585','CH147','Góp phần thúc đẩy nhanh sự phát triển kinh tế của vùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS586','CH147','Nâng cao đời sống, thay đổi tập quán sản xuất.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS587','CH147','Bảo vệ an ninh quốc phòng vùng biên giới.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS588','CH147','Ngăn chặn được các thiên tai đến với vùng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS589','CH148','Khai thác và nuôi trồng thuỷ, hải sản.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS590','CH148','Khai thác dầu khí.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS591','CH148','Giao thông vận tải biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS592','CH148','Du lịch biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS593','CH149','diện tích lớn hơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS594','CH149','số dân ít hơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS595','CH149','kinh tế kém phát triển hơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS596','CH149','mùa đông ngắn hơn và đỡ lạnh hơn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS597','CH150','Là vùng đông dân nhất nước ta.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS598','CH150','Có nguồn lao động dồi dào.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS599','CH150','Người lao động có kinh nghiệm và trình độ sản xuất.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS600','CH150','Phần lớn dân số sống ở thành thị.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS601','CH151','Sức ép lớn của dân số.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS602','CH151','Thiên tai còn nhiều.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS603','CH151','Tài nguyên thiên nhiên đang bị suy thoái.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS604','CH151','Cơ sở hạ tầng thấp nhất cả nước.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS605','CH152','bình quân đất canh tác trên đầu người giảm.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS606','CH152','độ màu mỡ của đất giảm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS607','CH152','khí hậu ngày càng khắc nghiệt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS608','CH152','chất lượng nguồn nước giảm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS609','CH153','khí hậu nhiệt đới gió mùa độ ẩm cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS610','CH153','đất phù sa màu mỡ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS611','CH153','vị trí thuận lợi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS612','CH153','thị trường tiêu thụ lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS613','CH154','nhập khẩu lương thực.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS614','CH154','đẩy mạnh thâm canh, thay đổi cơ cấu mùa vụ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS615','CH154','thu hút lực lượng lao động từ các vùng khác tới.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS616','CH154','nhập lương thực từ các vùng khác.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS617','CH155','khả năng mở rộng diện tích hết sức khó khăn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS618','CH155','có nguồn lao động dồi dào.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS619','CH155','khí hậu thuận lợi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS620','CH155','nhu cầu của thị trường tăng cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS621','CH156','Nguồn lao động có trình độ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS622','CH156','Tập trung nhiều trung tâm CN và DV lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS623','CH156','Cơ sở hạ tầng phục vụ cho công nghiệp và dịch vụ tốt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS624','CH156','Giàu tài nguyên khoáng sản và năng lượng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS625','CH157','Cơ cấu kinh tế của vùng không còn phù hợp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS626','CH157','Vùng có nhiều ĐK thuận lợi cho việc chuyển dịch.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS627','CH157','Thúc đẩy sự phát triển KT và giải quyết các vấn đề XH.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS628','CH157','Các vùng khác đã chuyển dịch xong.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS629','CH158','giảm tỉ trọng của khu vực I, tăng tỉ trọng của khu vực II và III.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS630','CH158','giảm tỉ trọng của khu vực II, tăng tỉ trọng của khu vực I và III.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS631','CH158','giảm tỉ trọng của khu vực III, tăng tỉ trọng của khu vực I và II.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS632','CH158','tăng tỉ trọng của khu vực I, giảm tỉ trọng của khu vực II và III.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS633','CH159','giảm tỉ trọng cây công nghiệp; tăng tỉ trọng cây thực phẩm, cây lương thực.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS634','CH159','giảm tỉ trọng cây lương thực; tăng tỉ trọng cây công nghiệp, cây thực phẩm, cây ăn quả.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS635','CH159','tăng tỉ trọng cây lương thực, cây thực phẩm; giảm tỉ trọng cây công nghiệp, cây ăn quả.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS636','CH159','tăng tỉ trọng cây lương thực, cây ăn quả.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS637','CH160','tập trung cho các ngành công nghiệp hiện đại.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS638','CH160','hình thành các ngành công nghiệp trọng điểm.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS639','CH160','tập trung ngành công nghiệp có vốn đầu tư nước ngoài.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS640','CH160','phát triển ngành công nghiệp sử dụng nhiều lao động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS641','CH161','Sầm Sơn, Cửa Lò, Lăng Cô, Thiên cầm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS642','CH161','Sầm Sơn, Cửa Lò, Thiên Cầm, Lăng Cô.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS643','CH161','Sầm Sơn, Lãng Cô, Cửa Lò, Thiên cầm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS644','CH161','Cửa Lò, Sầm Sơn, Lăng Cô, Thiên cầm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS645','CH162','Cố đô Huế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS646','CH162','Phong Nha - Kẻ Bảng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS647','CH162','Nhã nhạc cung đình Huế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS648','CH162','Di tích Mỹ Sơn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS649','CH163','sắt.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS650','CH163','crôm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS651','CH163','bôxit.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS652','CH163','dầu mỏ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS653','CH164','lãnh thổ kéo dài hẹp ngang.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS654','CH164','đồng bằng nhỏ hẹp, một bên là núi, một bên là biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS655','CH164','phát huy được thế mạnh của các khu vực và bảo vệ được tài nguyên.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS656','CH164','hạn chế được sự phân hoá giữa các khu vực.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS657','CH165','Đẩy mạnh khai thác rừng đặc dụng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS658','CH165','trồng rừng ven biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS659','CH165','khai thác thế mạnh của cả trung du, đồng bằng và biển.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS660','CH165','hình thành các vùng chuyên canh kết hợp với công nghiệp chế biến.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS664','CH166','hình thành các đô thị mới ở vùng miền núi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS665','CH167','rừng đặc dụng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS666','CH167','rừng sản xuất.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS667','CH167','rừng phòng hộ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS668','CH167','rừng đầu nguồn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS669','CH168','có vùng núi ở phía tây.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS670','CH168','có vùng đồi trước núi.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS671','CH168','có dải đồng bằng kéo dài.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS672','CH168','có các bãi bồi ven sông.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS673','CH169','Thanh Hoá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS674','CH169','Nghệ An.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS675','CH169','Hà Tĩnh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS676','CH169','Quảng Bình.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS677','CH170','tạo ra sản phẩm mang tính hàng hoá.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS678','CH170','giải quyết được nhiều việc làm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS679','CH170','phát huy được thế mạnh ở tất cả các tỉnh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS680','CH170','tận dụng được thời gian rảnh rỗi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS681','CH171','thiếu nguyên liệu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS682','CH171','xa thị trường.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS683','CH171','thiếu lao động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS684','CH171','thiếu kĩ thuật và vốn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS685','CH172','Có nguồn nguyên liệu tại chỗ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS686','CH172','Có cửa ngõ thông ra biển để mở rộng sự giao lưu với các nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS687','CH172','Giáp với vùng Đồng bằng sông Hồng, có nguồn lao động và thị trường.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS688','CH172','Cơ cơ sở vật chất kĩ thuật tốt phục vụ cho công nghiệp.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS689','CH173','phát triển kinh tế khu vực phía tây.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS690','CH173','phân bố lại dân cư.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS691','CH173','mở rộng liên kết theo hướng đông – tây.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS692','CH173','hình thành mạng lưới đô thị mới.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS693','CH174','làm tăng khả năng vận chuyển của tuyến Bắc - Nam.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS694','CH174','làm tăng khả năng vận chuyển của tuyến Đông - Tây.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS695','CH174','mở rộng giao thương với nước bạn Lào.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS696','CH174','mở rộng giao thương với nước bạn Campuchia.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS697','CH175','Hoàng Sa, Lý Sơn, Phú Quý, Trường Sa.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS698','CH175','Hoàng Sa, Trường Sa, Côn Đảo, Lý Sơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS699','CH175','Lý Sơn, Cồn Cỏ, Phú Quý, Côn Đảo.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS700','CH175','Hoàng Sa, Trường Sa, Phú Quý, Phú Quốc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS701','CH176','tất cả các tỉnh đều có biển.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS702','CH176','có các đồng bằng châu thổ rộng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS703','CH176','vùng biển rộng và thềm lục địa sâu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS704','CH176','vùng trung du trải dài.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS705','CH177','Các đồng bằng của vùng nhỏ, hẹp do bị các nhánh núi ăn ngang ra biển chia cắt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS706','CH177','Tài nguyên khoáng sản phong phú, đặc biệt là các mỏ dầu khí ở thềm lục địa.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS707','CH177','Mang đặc điểm khí hậu của miền Đông Trường Sơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS708','CH177','Các sông có lũ lên nhanh, mùa khô lại rất cạn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS709','CH178','xây dựng các công trình thuỷ lợi.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS710','CH178','trồng rừng ven biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS711','CH178','tăng vụ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS712','CH178','đổi mới giống.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS713','CH179','có nhiều vũng, vịnh thuận lợi xây dựng các cảng nước sâu.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS714','CH179','vị trí tiếp giáp với Campuchia.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS715','CH179','do tiếp giáp với vùng Tây Nguyên rộng lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS716','CH179','có quốc lộ 1 xuyên suốt các tỉnh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS717','CH180','có các ngư trường rộng, đặc biệt là hai ngư trường xa bờ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS718','CH180','tất cả các tỉnh đều giáp biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS719','CH180','bờ biển có các vũng vịnh, đầm phá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS720','CH180','có các dòng biển gần bờ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS721','CH181','cơ khí, chế biến nông – lâm – thủy sản và sản xuất hàng tiêu dùng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS722','CH181','luyện kim, chế biến nông – lâm – thủy sản và sản xuất hàng tiêu dùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS723','CH181','hoá chất, chế biến nông – lâm – thủy sản và sản xuất hàng tiêu dùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS724','CH181','khai thác than, chế biến nông – lâm – thủy sản và sản xuất hàng tiêu dùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS725','CH182','sự đầu tư của Nhà nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS726','CH182','thu hút được sự đầu tư của nước ngoài.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS661','CH166','tạo sự phân hoá giữa các vùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS662','CH166','tạo cơ cấu kinh tế chung và tạo thế liên hoàn giữa các vùng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS663','CH166','tạo sự liên kết với các vùng khác.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS727','CH182','khai thác tốt nguồn lợi hải sản.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS728','CH182','khai thác dầu khí.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS729','CH183','giải quyết tốt vấn đề năng lượng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS730','CH183','giải quyết vấn đề nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS731','CH183','bổ sung nguồn lao động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS732','CH183','xây dựng cơ sở hạ tầng giao thông vận tải.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS733','CH184','Đà Nẵng, Tuy Hoà, Nha Trang, Phan Thiết.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS734','CH184','Quảng Ngãi, Quy Nhơn, Nha Trang.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS735','CH184','Đà Nẵng, Quy Nhơn, Nha Trang, Phan Thiết.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS736','CH184','Nha Trang, Phan Thiết, Phan Rang – Tháp Chàm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS737','CH185','làm tăng vai trò trung chuyển của vùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS738','CH185','đẩy mạnh sự giao lưu giữa các tỉnh trong vùng với TP. Đà Nẵng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS739','CH185','đẩy mạnh sự giao lưu giữa các tỉnh trong vùng với TP. Hồ Chí Minh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS740','CH185','đẩy mạnh sự giao lưu giữa các tỉnh trong vùng với Tây Nguyên.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS741','CH186','góp phần nối Tây Nguyên với các cảng nước sâu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS742','CH186','đẩy mạnh sự giao lưu với vùng Tây Nguyên.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS743','CH186','đẩy mạnh sự giao lưu với khu vực Đông Bắc Thái Lan, Nam Lào.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS744','CH186','đẩy mạnh sự giao lưu giữa các tỉnh trong vùng với TP. Hồ Chí Minh.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS745','CH187','Kon Tum.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS746','CH187','Gia lai.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS747','CH187','Đắk Lắk.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS748','CH187','Đồng Nai.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS749','CH188','Kon Tum.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS750','CH188','Gia Lai.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS751','CH188','Đắk Nông.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS752','CH188','Lâm Đồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS753','CH189','không giáp biển.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS754','CH189','giáp với Campuchia.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS755','CH189','giáp với nhiều vùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS756','CH189','giáp Lào.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS757','CH190','có biên giới kéo dài với Lào và Campuchia.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS758','CH190','giáp với vùng Duyên hải Nam Trung Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS759','CH190','rất gần với TP. Hồ Chí Minh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS760','CH190','có nhiều rừng núi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS761','CH191','than bùn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS762','CH191','bôxit.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS763','CH191','đá quý.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS764','CH191','sắt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS765','CH192','Chăm, Hoa.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS766','CH192','Tày, Nùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS767','CH192','Thái, Mông.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS768','CH192','Bana, Êđê.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS769','CH193','thiếu nước vào mùa khô.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS770','CH193','địa hình phân bậc, khó canh tác.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS771','CH193','khí hậu phân hoá theo độ cao, hạn chế sản xuất hàng hoá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS772','CH193','đất có tầng phong hoá sâu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS773','CH194','đất tơi xốp, tầng phong hoá sâu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS774','CH194','sự phân mùa của khí hậu.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS775','CH194','độ dốc lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS776','CH194','số giờ nắng nhiều.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS777','CH195','có đất badan tập trung thành vùng lớn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS778','CH195','có hai mùa mưa khô rõ rệt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS779','CH195','có nguồn nước ngầm phong phú.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS780','CH195','có độ ẩm quanh năm cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS781','CH196','trên các cao nguyên thấp, kín gió.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS782','CH196','trên các cao nguyên cao, nhiệt độ thấp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS783','CH196','nhiều ở tất cả các tỉnh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS784','CH196','ở những nơi có đất badan.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS785','CH197','có các cao nguyên cao.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS786','CH197','có đất feralit tập trung thành vùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS787','CH197','có mùa đông lạnh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS788','CH197','có nhiệt độ quanh năm cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS789','CH198','quy hoạch lại các vùng chuyên canh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS790','CH198','đa dạng hoá cơ cấu cây công nghiệp.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS791','CH198','Đẩy mạnh khâu chế biến sản phẩm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS792','CH198','tìm thị trường xuất khẩu ổn định.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS793','CH199','không làm thu hẹp diện tích rừng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS794','CH199','đầu tư các nhà máy chế biến.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS795','CH199','xây dựng mạng lưới giao thông.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS796','CH199','tăng cường hợp tác với nước ngoài.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS797','CH200','Mực nước ngầm hạ thấp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS798','CH200','Mất nơi sinh sống của các loài động vật.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS799','CH200','Tăng độ mặn trong đất.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS800','CH200','Mất đi nguồn lợi gỗ quý.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS801','CH201','hạn chế du canh du cư.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS802','CH201','quy hoạch lại khu dân cư.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS803','CH201','giao đất, giao rừng cho người dân.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS001','CH001','là cơ cấu dân số trẻ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS002','CH001','đang biến đổi chậm theo hướng già hoá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS003','CH001','đang biến đổi nhanh theo hướng già hoá.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS004','CH001','là cơ cấu dân số già.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS005','CH002','Đồng bằng sông Hồng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS006','CH002','Đồng bằng sông Cửu Long.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS007','CH002','Duyên hải Nam Trung Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS008','CH002','Đông Nam Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS009','CH003','Đông Bắc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS010','CH003','Tây Bắc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS011','CH003','Bắc Trung Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS012','CH003','Tây Nguyên.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS013','CH004','quy mô dân số giảm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS014','CH004','dân số có xu hướng già hoá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS015','CH004','kết quả của chính sách dân số và kế hoạch hoá gia đình.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS016','CH004','tỉ lệ người trong độ tuổi sinh đẻ giảm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS017','CH005','việc sử dụng lao động.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS018','CH005','mức gia tăng dân số.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS019','CH005','tốc độ đô thị hoá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS020','CH005','quy mô dân số của đất nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS021','CH006','Đông dân, có nhiều thành phân dân tộc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS022','CH006','Dân số tăng nhanh, cơ cấu dân số trẻ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS023','CH006','Mật độ dân số trung bình toàn quốc tăng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS024','CH006','Dân cư phân bố chựa hợp lí.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS025','CH007','mức gia tăng dân số.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS026','CH007','truyền thống sản xuất của các dân tộc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS027','CH007','cơ cấu dân số.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS028','CH007','sử dụng lao động và khai thác tài nguyên.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS029','CH008','Nguồn lao động dồi dào, tăng nhanh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS030','CH008','Đội ngũ công nhân kĩ thuật lành nghề còn thiếu nhiều.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS031','CH008','Chất lượng lao động ngày càng được nâng lên.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS032','CH008','Lực lượng lao động có trình độ cao đông đảo.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS033','CH009','trình độ chuyên môn, kĩ thuật chưa cao.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS034','CH009','thể lực chưa thật tốt.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS035','CH009','trình độ ngoại ngữ yếu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS036','CH009','còn thiếu kĩ năng làm việc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS037','CH010','nguồn lao động chưa thật cần cù, chịu khó.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS038','CH010','tính sáng tạo của người lao động chưa thật cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS039','CH010','người lao động phần lớn còn thiếu kinh nghiệm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS040','CH010','công tác đào tạo lao động chưa đáp ứng được nhu cầu xã hội.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS041','CH011','có chứng chỉ sơ cấp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS042','CH011','trung cấp chuyên nghiệp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS043','CH011','cao đẳng, đại học, trên đại học.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS044','CH011','chưa qua đào tạo.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS045','CH012','Phân bố lại dân cư và nguồn lao động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS046','CH012','Thực hiện tốt chính sách dân số, sức khỏe sinh sản.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS047','CH012','Phát triển kinh tế, chú ý thích đáng ngành dịch vụ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS048','CH012','Đẩy mạnh xuất khẩu lao động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS049','CH013','số người trong độ tuổi quy định có khả năng tham gia lao động lớn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS050','CH013','số người đang làm việc trong các ngành kinh tế lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS051','CH013','người trẻ chuẩn bị tham gia làm việc trong các ngành kinh tế lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS052','CH013','số trẻ em chưa đến tuổi lao động lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS053','CH014','kết quả của quá trình đô thị hoá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS054','CH014','kết quả của công nghiệp hoá, hiện đại hoá.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS055','CH014','có sự phân bố lại dân cư và lao động giữa các vùng trong cả nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS056','CH014','yêu cầu của hội nhập kinh tế quốc tế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS057','CH015','sản xuất nông nghiệp mang tính mùa vụ, hoạt động phi nông nghiệp còn hạn chế.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS058','CH015','tỉ lệ lao động qua đào tạo ở nông thôn thấp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS059','CH015','lực lượng lao động tập trung quá đông ở khu vực nông thôn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS060','CH015','đầu tư khoa học kĩ thuật làm tăng năng suất lao động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS061','CH016','đẩy mạnh công tác đào tạo để nâng cao chất lượng nguồn lao động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS062','CH016','phát triển các ngành công nghiệp và dịch vụ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS063','CH016','phân bố lại lao động trong phạm vi cả nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS064','CH016','đẩy mạnh xuất khẩu lao động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS065','CH017','đa dạng hoá các hoạt động kinh tế ở nông thôn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS066','CH017','phân bố lại lao động trong phạm vi cả nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS067','CH017','xuất khẩu lao động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS068','CH017','chuyển một số nhà máy từ thành thị về nông thôn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS069','CH018','trình độ đô thị hoá thấp.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS070','CH018','tỉ lệ dân thành thị giảm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS071','CH018','phân bố đô thị đều giữa các vùng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS072','CH018','quá trình đô thị hoá diễn ra nhanh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS073','CH019','cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS074','CH019','khá cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS075','CH019','trung bình.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS076','CH019','thấp.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS077','CH020','Số dân thành thị và tỉ lệ dân thành thị đều tăng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS078','CH020','Số dân thành thị tăng nhưng tỉ lệ dân thành thị giảm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS079','CH020','Số dân thành thị giảm nhưng tỉ lệ dân thành thị vẫn tăng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS080','CH020','Số dân thành thị và tỉ lệ dân thành thị đều giảm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS081','CH021','Đồng bằng sông Hồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS082','CH021','Đồng bằng sông Cửu Long.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS083','CH021','Trung du và miền núi Bắc Bộ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS084','CH021','Bắc Trung Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS085','CH022','Đồng bằng sông Hồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS086','CH022','Đông Nam Bộ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS087','CH022','Duyên hải Nam Trung Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS088','CH022','Đồng bằng sông Cửu Long.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS089','CH023','nông nghiệp hiện là ngành kinh tế phát triển nhất.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS090','CH023','điều kiện sống ở nông thôn cao hơn thành thị.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS091','CH023','quá trình đô thị hoá diễn ra chậm.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS092','CH023','có sự di dân từ thành thị về nông thôn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS093','CH024','hạn chế dòng di dân từ nông thôn vào đô thị.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS094','CH024','ngăn chặn lối sống cư dân nông thôn nhích gần lối sống thành thị.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS095','CH024','giảm bớt tốc độ đô thị hoá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS096','CH024','tiến hành đô thị hoá xuất phát từ công nghiệp hoá.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS097','CH025','Quy mô dân số phân theo thành thị và nông thôn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS098','CH025','Tốc độ tăng trưởng số dân thành thị và nông thôn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS099','CH025','Chuyển dịch cơ cấu dân số phân theo thành thị và nông thôn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS100','CH025','Quy mô và cơ cấu dân số phânn theo thành thị và nông thôn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS101','CH026','chỉ cần có tốc độ tăng trưởng GDP cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS102','CH026','chỉ cần có cơ cấu hợp lí giữa các ngành và các thành phần kinh tế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS103','CH026','chỉ cần có cơ cấu hợp lí giữa các vùng lãnh thổ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS104','CH026','cần có nhịp độ phát triển cao; có cơ cấu hợp lí giữa các ngành, các thành phần kinh tế và các vùng lãnh thổ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS105','CH027','Tăng về số lượng nhưng chậm chuyển biến về chất lượng sản phẩm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS106','CH027','Có giá thành sản phẩm hạ, cạnh tranh hiệu quả trên thị trường quốc tế.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS107','CH027','Hiệu quả kinh tế còn thấp, sức cạnh tranh của nền kinh tế còn chưa cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS108','CH027','Tốc độ chuyển dịch cơ cấu kinh tế còn chậm, chưa đảm bảo phát triển bền vững.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS109','CH028','Cả nước đã hình thành các vùng kinh tế trọng điểm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS110','CH028','Các vùng chuyên canh trong nông nghiệp được hình thành.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS111','CH028','Các khu công nghiệp tập trung, khu chế xuất có quy mô lớn ra đời.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS112','CH028','Các khu vực miền núi và cao nguyên trở thành các vùng kinh tế năng động.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS113','CH029','Giảm tỉ trọng các sản phẩm cao cấp, có chất lượng và tăng khả năng cạnh tranh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS114','CH029','Tăng tỉ trọng công nghiệp khai thác, giảm tỉ trọng công nghiệp chế biến.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS115','CH029','Tăng tỉ trọng công nghiệp chế biến, giảm tỉ trọng công nghiệp khai thác.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS116','CH029','Tăng tỉ trọng các loại sản phẩm chất lượng thấp không phù hợp với nhu cầu của thị trường.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS117','CH030','nhiều loại hình dịch vụ mới ra đời như viễn thông, tư vấn đầu tư, chuyển giao công nghệ,...','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS118','CH030','nước ta có điều kiện thuận lợi về vị trí địa lí và tài nguyên thiên nhiên.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS119','CH030','đã huy động được toàn bộ lực lượng lao động có tri thức cao của cả nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS120','CH030','tốc độ tăng trưởng của ngành công nghiệp trong nước suy giảm liên tục.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS121','CH031','kinh tế có vốn đầu tư nước ngoài.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS122','CH031','kinh tế Nhà nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS123','CH031','kinh tế tập thể.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS124','CH031','kinh tế tư nhân.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS125','CH032','kinh tế có vốn đầu tư nước ngoài.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS126','CH032','kinh tế Nhà nước.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS127','CH032','kinh tế ngoài Nhà nước','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS128','CH032','kinh tế tư nhân.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS129','CH033','chiếm tỉ trọng cao nhất trong cơ cấu GDP.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS130','CH033','nắm các ngành và lĩnh vực kinh tế then chốt của quốc gia.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS131','CH033','chi phối hoạt động của tất cả các thành phần kinh tế khác.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS132','CH033','có số lượng doanh nghiệp thành lập mới hằng năm nhiều nhất trên cả nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS133','CH034','kinh tế Nhà nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS134','CH034','kinh tế tập thể.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS135','CH034','kinh tế tư nhân và kinh tế cá thể.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS136','CH034','kinh tế có vốn đầu tư nước ngoài.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS137','CH035','Đồng bằng s.Hồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS138','CH035','Trung du và miền núi BB.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS139','CH035','Đồng bằng s.Cửu Long.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS140','CH035','Đông Nam Bộ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS141','CH036','Cơ cấu tổng sản phẩm trong nước phân theo khu vực kinh tế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS142','CH036','Quy mô tổng sản phẩm trong nước phân theo khu vực kinh tế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS143','CH036','Tốc độ tăng trưởng tổng sản phẩm trong nước phân theo khu vực kinh tế.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS144','CH036','Chuyển dịch cơ cấu tổng sản phẩm trong nước phân theo khu vực kinh tế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS145','CH037','đẩy mạnh thâm canh, tăng năng suất.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS146','CH037','mở rộng diện tích đất trồng cây lương thực.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS147','CH037','đẩy mạnh khai hoang, phục hoá ở miền núi.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS148','CH037','kêu gọi đầu tư nước ngoài vào SXNN.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS149','CH038','tăng diện tích đất canh tác.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS150','CH038','tăng năng suất cây trồng.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS151','CH038','đẩy mạnh khai hoang phục hoá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS152','CH038','tăng số lượng lao động trong ngành trồng lúa.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS153','CH039','có năng suất lúa cao hơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS154','CH039','có diện tích trồng cây lương thực lớn hơn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS155','CH039','có truyền thống trồng cây lương thực lâu đời hơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS156','CH039','có trình độ thâm canh cao hơn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS157','CH040','cói, đay, mía, lạc, đậu tương.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS158','CH040','mía, lạc, đậu tương, chè, thuốc lá…','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS159','CH040','mía, lạc, đậu tương, điều, hồ tiêu...','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS160','CH040','điều, hồ tiêu, dừa, dâu tằm, bông.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS161','CH041','địa hình, đất đai phù hợp.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS162','CH041','cơ sở hạ tầng kĩ thuật hiện đại.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS163','CH041','nguồn lao động dồi dào, kĩ thuật cao.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS164','CH041','thị trường tiêu thụ lớn, ổn định.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS165','CH042','Đông Nam Bộ và Tây Nguyên.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS166','CH042','Đồng bằng sông Cửu Long và Đông Nam Bộ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS167','CH042','Tây Nguyên và Đồng bằng sông Hồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS168','CH042','Đồng bằng sông Cửu Long và Đồng bằng sông Hồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS169','CH043','thị trường được mở rộng, công nghiệp chế biến dần hoàn thiện.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS170','CH043','các khâu trồng và chăm sóc cây công nghiệp đều được tự động hoá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS171','CH043','Nhà nước đã bao tiêu toàn bộ sản phẩm từ cây công nghiệp.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS172','CH043','sản phẩm không bị cạnh tranh trên thị trường quốc tế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS173','CH044','chế độ thuỷ văn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS174','CH044','điều kiện khí hậu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS175','CH044','địa hình đáy biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS176','CH044','nguồn lợi thuỷ sản.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS177','CH045','Cà Mau – Kiên Giang.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS178','CH045','Hải Phòng – Nam Định.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS179','CH045','Thái Bình – Thanh Hoá.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS180','CH045','Quảng Ngãi – Bình Định.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS181','CH046','Nhân dân ta có kinh nghiệm, truyền thống đánh bắt và nuôi trồng thuỷ sản.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS182','CH046','Phương tiện tàu thuyền, ngư cụ vẫn còn lạc hậu, hạn chế đánh bắt xa bờ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS183','CH046','Các dịch vụ thuỷ sản ngày càng phát triển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS184','CH046','Chưa hình thành các cở sở chế biến thuỷ sản.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS185','CH047','Đồng bằng sông Hồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS186','CH047','BắcTrung Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS187','CH047','Đồng bằng sông Cửu Long.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS188','CH047','Duyên hải Nam Trung Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS189','CH048','Phương tiện tàu thuyền, ngư cụ còn lạc hậu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS190','CH048','Các dịch vụ thuỷ sản ngày càng phát triển.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS191','CH048','Chưa hình thành các cơ sở chế biến thuỷ sản.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS192','CH048','Các mặt hàng thủy sản chưa được chấp nhận ở thị trường Hoa Kì.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS193','CH049','chất lượng môi trường ở một số vùng ven biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS194','CH049','nhu cầu đa dạng của thị trường trong nước và quốc tế.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS195','CH049','nhu cầu ngày càng tăng của thị trường.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS196','CH049','nhu cầu ngày càng tăng của thị trường quốc tế.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS197','CH050','các hiện tượng cực đoan của thời tiết, khí hậu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS198','CH050','hệ thống các cảng cá chưa đủ đáp ứng yêu cầu.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS199','CH050','chất lượng môi trường ở một số vùng ven biển.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS200','CH050','nhu cầu đa dạng của thị trường trong nước và quốc tế.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS201','CH051','điều kiện khí hậu ổn định.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS202','CH051','nhiều ngư trường trọng điểm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS203','CH051','nhiều bãi triều, diện tích mặt nước lớn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS204','CH051','vùng biển rộng, thềm lục địa nông.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS205','CH052','khai thác bừa bãi, quá mức.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS206','CH052','sự tàn phá của chiến tranh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS207','CH052','nạn cháy rừng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS208','CH052','du canh, du cư.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS209','CH053','Đồng bằng sông Hồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS210','CH053','Bắc Trung Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS211','CH053','Duyên hải Nam Trung Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS212','CH053','Tây Nguyên.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS213','CH054','Quảng Bình.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS214','CH054','Bình Dương.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS215','CH054','Thái Bình.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS216','CH054','Vĩnh Phúc.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS217','CH055','Cơ cấu số lượng lợn và sản lượng thịt lợn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS218','CH055','Quy mô và cơ cấu số lượng lợn và sản lượng thịt lợn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS219','CH055','Quy mô số lượng lợn và sản lượng thịt lợn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS220','CH055','Sự thay đổi cơ cấu số lượng lợn và sản lượng thịt lợn.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS221','CH056','Nguồn nguyên liệu nhập rất đa dạng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS222','CH056','Nguồn lao động đông đảo, giá rẻ.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS223','CH056','Nguồn vốn đầu tư đồi dào.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS224','CH056','Thị trường tiêu thụ lớn từ Lào và Campuchia.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS225','CH057','đang nổi lên một số ngành công nghiệp trọng điểm.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS226','CH057','đang ưu tiên cho các ngành công nghiệp truyền thống.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS227','CH057','đang tập trung phát triển các ngành công nghiệp nặng đòi hỏi nguồn vốn lớn.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS228','CH057','đang chú ý phát triển các ngành công nghiệp sử dụng nhiều lao động.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS229','CH058','Có thế mạnh lâu dài.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS230','CH058','Đem lại hiệu quả cao về kinh tế – xã hội.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS231','CH058','Có tác động mạnh mẽ đến việc phát triển của các ngành kinh tế khác.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS232','CH058','Có tính truyền thống, không đòi hỏi về trình độ và sự khéo léo.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS233','CH059','công nghiệp chế biến lương thực, thực phẩm.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS234','CH059','công nghiệp luyện kim.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS235','CH059','công nghiệp chế biến gỗ và lâm sản.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS236','CH059','công nghiệp sành sứ và thuỷ tinh.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS237','CH060','Công nghiệp chế biến lương thực, thực phẩm.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS238','CH060','Công nghiệp cơ khí - điện tử.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS239','CH060','Công nghiệp vật liệu xây dựng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS240','CH060','Công nghiệp chế biến gỗ và lâm sản.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS241','CH061','đường lối phát triển CN của Nhà nước.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS242','CH061','sự tác động của thị trường.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS243','CH061','theo xu hướng chung của toàn thế giới.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS244','CH061','tác động của các thiên tai trong thời gian gần đây.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS245','CH062','Đồng bằng sông Hồng.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS246','CH062','Đông Nam Bộ.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS247','CH062','ven biển miền Trung.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS248','CH062','vùng núi.','True');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS249','CH063','tránh tình trạng phát triển phiến diện, một chiều.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS250','CH063','hạn chế các rủi ro do thiên tai gây ra.','False');
Insert into ANSWER_TC (ANS_ID,QUESTION_ID,NAMEANS,IS_CORRECT) values ('AS251','CH063','giảm bớt nguồn vốn đầu tư cho công nghiệp.','False');
REM INSERTING into CHAPTER_TC
SET DEFINE OFF;
Insert into CHAPTER_TC (CHAPTER_ID,CHAPTER_NAME) values ('CT1','Địa lí dân cư');
Insert into CHAPTER_TC (CHAPTER_ID,CHAPTER_NAME) values ('CT2','Một số tiêu chí đánh giá sự phát triển kinh tế');
Insert into CHAPTER_TC (CHAPTER_ID,CHAPTER_NAME) values ('CT3','Địa lí các ngành kinh tế');
Insert into CHAPTER_TC (CHAPTER_ID,CHAPTER_NAME) values ('CT4','Nguồn lực phát triển kinh tế');
REM INSERTING into CREATOR_TC
SET DEFINE OFF;
Insert into CREATOR_TC (CREATOR_ID,CREATOR_NAME) values ('1','Nguyễn Kim Tuyền');
Insert into CREATOR_TC (CREATOR_ID,CREATOR_NAME) values ('2','Hoàng Thị Nga');
REM INSERTING into QUESTION_TC
SET DEFINE OFF;
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH103','Có diện tích bao gồm nhiều tỉnh và thành phố là đặc điểm của','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH104','Loại hình giao thông vận tải mới ra đời ở nước ta là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH105','Các đầu mối giao thông quan trọng nhất ở nước ta xếp theo thứ tự từ Bắc vào Nam là','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH106','Tuyến đường được coi là xương sống của hệ thống đường bộ nước ta là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH107','Để đi bằng đường bộ (đường ô tô) từ Bắc vào Nam, ngoài quốc lộ 1 còn có','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH108','Tuyến đường sắt dài nhất nước ta là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH109','Trong số các tuyến đường sắt sau, tuyến dài nhất là','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH110','Thành phố nào dưới đây hiện nay không có nhà ga đường sắt?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH111','Đầu mối giao thông vận tải đường sắt lớn nhất của nước ta là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH112','Phát biểu nào sau đây chưa đúng?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH113','Ý nào sau đây đúng khi nói về giao thông nước ta hiện nay?','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH114','Trong những năm gần đây, mạng lưới đường bộ nước ta đã được mở rộng và hiện đại hóa, nguyên nhân chủ yếu nhất là do','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH115','Ý nào sau đây đúng khi nói về ngành vận tải đường biển của nước ta?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH116','Ngành hàng không nước ta có bước phát triển rất nhanh chủ yếu nhờ','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH117','Đường ống của nước ta hiện nay','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH118','Ý nào sau đây đúng khi nói về ngành thông tin liên lạc của nước ta hiện nay?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH119','Nhiệm vụ quan trọng nhất của ngành thông tin liên lạc là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH120','Ý nào sau đây đúng khi nói về ngành thông tin liên lạc của nước ta hiện nay?','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH121','Nguyên nhân chủ yếu làm cho ngành GTVT và thông tin liên lạc nước ta có vai trò đặc biệt quan trọng hiện','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH122','Nội thương của nước ta hiện nay','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH123','Hiện nay, thị trường buôn bán của nước ta được mở rộng','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH124','Nhân tố quan trọng nhất khiến cho kim ngạch xuất khẩu của nước ta liên tục tăng trong những năm gần đây là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH125','Kim ngạch nhập khẩu của nước ta trong những năm gần đây tăng khá mạnh là do','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH126','Các mặt hàng có giá trị xuất khẩu cao nhất của nước ta những năm qua là:','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH127','Ý nào dưới đây chưa chính xác khi nói về những BP đồng bộ nhằm phát triển du lịch bền vững ở nước ta?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH128','Ý nào dưới đây là đúng khi nói về ngành du lịch nước ta những năm qua?','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH129','Phú Quốc trở thành một điểm du lịch hấp dẫn','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH130','Căn cứ vào biểu đồ Cơ cấu trị giá hàng xuất - nhập khẩu năm 2007 của nước ta ở Atlat ĐLVN trang 24, mặt','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH131','Ý nào dưới đây không đúng với vùng Trung du và miền núi Bắc Bộ?','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH132','Điều khác biệt về vị trí của vùng Trung du và miền núi Bắc Bộ so với các vùng khác trong cả nước là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH133','So với khu vực Tây Bắc, khu vực Đông Bắc có','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH134','So với khu vực Đông Bắc, khu vực Tây Bắc có mùa đông ngắn hơn là do','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH135','Trung du và miền núi Bắc Bộ là vùng có mùa đông lạnh nhất nước ta là do','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH136','Ý nào là hạn chế trong việc phát triển kinh tế biển của vùng Trung du và miền núi Bắc Bộ?','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH137','Khó khăn về tự nhiên của vùng Trung du và miền núi Bắc Bộ là','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH138','Thế mạnh nào dưới đây là của vùng Trung du và miền núi Bắc Bộ?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH139','Khoáng sản có trữ lượng lớn nhất ở vùng Trung du và miền núi Bắc Bộ là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH140','Nguồn than khai thác của vùng Trung du và miền núi Bắc Bộ chủ yếu','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH141','TD-MNBB có thế mạnh về trồng và chế biến cây CN, cây dược liệu, rau quả cận nhiệt và ôn đới là do','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH142','Cây công nghiệp được coi là thế mạnh của vùng Trung du và miền núi Bắc Bộ là','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH143','Đặc điểm tự nhiên có ảnh hưởng lớn nhất đến việc hình thành vùng chuyên canh chè ở TD- MN Bắc Bộ là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH144','Vùng Tây Bắc nước ta vẫn trồng được cà phê chè là do','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH145','Loại cây ăn quả đặc trưng của vùng Trung du và miền núi Bắc Bộ là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH146','Ngành chăn nuôi lợn của vùng Trung du và miền núi Bắc Bộ phát triển là do','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH147','Ý nào không đúng trong việc phát huy các thế mạnh của vùng Trung du và miền núi Bắc Bộ?','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH148','Ngành kinh tế biển nào dưới đây không xuất hiện ở vùng Trung du và miền núi Bắc Bộ?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH149','So với vùng Trung du và miền núi Bắc Bộ, vùng Đồng bằng sông Hồng có','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH150','Ý nào dưới đây không đúng khi nói về dân số và lao động của vùng Đồng bằng sông Hồng?','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH151','Hạn chế nào dưới đây không phải là của vùng Đồng bằng sông Hồng?','Khó  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH152','Biểu hiện rõ nhất của sức ép dân số lên tài nguyên ở vùng Đồng bằng sông Hồng là','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH153','Yếu tố quan trọng nhất giúp Đồng bằng sông Hồng trở thành vùng sản xuất lương thực lớn ở nước ta là','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH154','Để giải quyết tốt vấn đề lương thực, Đồng bằng sông Hồng cần','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH155','Vùng Đồng bằng sông Hồng phải đẩy mạnh thâm canh, tăng vụ là do','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH156','Nhân tố nào không phải là điều kiện thuận lợi của vùng ĐBSH để thực hiện chuyển dịch cơ cấu kinh tế?','Khó  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH157','Ý nào dưới đây không phải là nguyên nhân để vùng ĐBS.Hồng cần phải chuyển dịch cơ cấu kinh tế?','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH158','Cơ cấu ngành kinh tế của vùng Đồng bằng sông Hồng đang chuyển dịch theo hướng:','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH159','Định hướng chuyển dịch trong cơ cấu ngành trồng trọt của vùng Đồng bằng sông Hồng là:','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH160','Định hướng trong việc chuyển dịch cơ cấu kinh tế công nghiệp của vùng Đồng bằng sông Hồng là','Khó  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH161','Các bãi biển của vùng Bắc Trung Bộ lần lượt từ Bắc vào Nam là','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH162','Di sản thế giới nào không thuộc vùng Bắc Trung Bộ?	.','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH163','Khoáng sản có trữ lượng lớn ở vùng Bắc Trung Bộ là','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH164','Việc hình thành cơ cấu kinh tế nông - lâm - ngư nghiệp ở vùng Bắc Trung Bộ không phải do','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH165','Để khai thác tổng hợp các thế mạnh trong nông nghiệp, vùng Bắc Trung Bộ cần phải','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH166','Việc hình thành cơ cấu kinh tế nông - lâm - ngư nghiệp ở vùng Bắc Trung Bộ góp phần','Khó  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH167','Rừng ven biển ở vùng Bắc Trung Bộ được xếp vào loại','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH168','Bắc Trung Bộ có thế mạnh để chăn nuôi gia súc là do','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH169','Tỉnh trọng điểm nghề cá ở vùng Bắc Trung Bộ hiện nay là','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH170','Việc nuôi thuỷ sản nước lợ và nước mặn đang làm thay đổi cơ cấu kinh tế ở các vùng nông thôn của BTB vì','Khó  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH171','Hạn chế lớn trong phát triển công nghiệp của vùng Bắc Trung Bộ là','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH172','Điều kiện nào dưới đây không đúng với vùng Bắc Trung Bộ trong phát triển công nghiệp?','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH173','Đường Hồ Chí Minh không góp phần cho vùng Bắc Trung Bộ','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH001','Hiện tại, cơ cấu dân số nước ta có đặc điểm','Dễ',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH002','Vùng có mật độ dân số cao nhất nước ta là','Trung bình',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH003','Vùng có mật độ dân số thấp nhất nước ta là','Dễ',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH004','Thời gian qua, mức gia tăng dân số ở nước ta giảm do','Trung bình',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH005','Sự phân bố dân cư chưa hợp lí làm ảnh hưởng rất lớn đến','Khó',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH006','Đặc điểm nào dưới đây hiện không còn đúng với dân số nước ta?','Trung bình',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH007','Phân bố dân cư chưa hợp lí ảnh hưởng rất lớn đến','Dễ',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH008','Nhận định nào dưới đây không đúng với đặc điểm lao động nước ta?','Trung bình',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH009','Hạn chế  lớn  nhất của  nguồn  lao  động  nước  ta  là','Khó',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH010','Chất lượng nguồn lao động nước ta còn nhiều hạn chế, nguyên nhân là','Dễ',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH011','Trong cơ cấu lao động có việc làm ở nước ta phân theo trình độ chuyên môn kĩ thuật, thành phần chiếm tỉ trọng cao nhất là','Trung bình',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH012','Để giải quyết vấn đề việc làm cho người lao động ở nước ta, hướng nào dưới đây đạt hiệu quả cao nhất?','Dễ',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH013','Nguồn lao động nước ta dồi dào, cho thấy','Trung bình',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH014','Cơ cấu sử dụng lao động trong các ngành kinh tế ở nước ta thay đổi, chủ yếu do','Khó',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH015','Nguyên nhân chủ yếu khiến tỉ lệ thiếu việc làm ở nông thôn nước ta còn cao là','Dễ',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH016','Biện pháp chủ yếu để giảm bớt tỉ lệ thất nghiệp ở khu vực thành thị nước ta là','Trung bình',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH017','Biện pháp chủ yếu để giảm bớt tỉ lệ thiếu việc làm ở khu vực nông thôn nước ta là','Dễ',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH018','Đô thị hoá ở nước ta có đặc điểm là','Trung bình',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH019','So với các nước trong khu vực và thế giới, nhìn chung cơ sở hạ tầng của các đô thị nước ta ở vào mức','Khó',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH020','Số dân thành thị và tỉ lệ dân thành thị ở nước ta trong những năm qua có đặc điểm nào dưới đây?','Trung bình',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH021','Vùng có số lượng đô thị nhiều nhất nước ta là','Dễ',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH022','Vùng có số dân đô thị nhiều nhất nước ta là','Trung bình',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH023','Phần lớn dân cư nước ta hiện sống ở nông thôn do','Dễ',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH024','Để giảm bớt ảnh hưởng tiêu cực của đô thị hoá, cần','Trung bình',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH025','Ảnh hưởng lớn nhất của đô thị hoá tới sự phát triển kinh tế là','Dễ',to_date('24-NOV-24','DD-MON-RR'),'1','CT1','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH026','Nền kinh tế Việt Nam muốn tăng trưởng bền vững 	.','Khó  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH027','Ý nào dưới đây không đúng khi nói về chất lượng tăng trưởng nền kinh tế nước ta những năm qua?','Dễ  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH028','Ý nào dưới đây không phù hợp với sự chuyển dịch cơ cấu kinh tế theo lãnh thổ ở nước ta những năm qua?','Trung bình  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH029','Ý nào dưới đây đúng khi nói về sự chuyển dịch trong nội bộ ngành ở khu vực II (công nghiệp - xây dựng)?','Dễ  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH030','Trong những năm qua, các ngành dịch vụ ngày càng đóng góp nhiều hơn cho sự tăng trưởng kinh tế đất nước','Trung bình  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH031','Thành phần kinh tế có vai trò ngày càng quan trọng và tỉ trọng tăng nhanh nhất là','Khó  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH032','Trong cơ cấu GDP phân theo thành phần kinh tế, có tỉ trọng giảm nhưng vẫn luôn giữ vai trò chủ đạo là','Trung bình  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH033','Thành phần kinh tế Nhà nước có vai trò chủ đạo trong nền kinh tế nước ta hiện nay là do','Dễ  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH034','Thành phần kinh tế có số lượng doanh nghiệp thành lập mới hằng năm nhiều nhất là','Trung bình  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH035','Trong quá trình chuyển dịch cơ cấu lãnh thổ kinh tế, vùng phát triển công nghiệp mạnh nhất, chiếm giá trị sản xuất công nghiệp lớn nhất nước ta là','Dễ  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH036','Trong quá trình dịch chuyển cơ cấu lãnh thổ kinh tế, hiện nay vùng có giá trị sản xuất nông, lâm nghiệp và thuỷ sản lớn nhất nước ta là','Dễ  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH037','Để tăng sản lượng lương thực ở nước ta, biện pháp quan trọng nhất là','Khó  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH038','Trong những năm qua, sản lượng lương thực của nước ta tăng lên chủ yếu là do','Trung bình  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH039','Vùng Đồng bằng sông Cửu Long có sản lượng lương thực lớn hơn vùng Đồng bằng sông Hồng là do','Dễ  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH040','Các loại cây công nghiệp thường được trồng ở vùng đồng bằng là:','Trung bình  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH041','Ở nước ta, cây công nghiệp lâu năm được trồng chủ yếu ở miền núi và trung du là do khu vực này có','Dễ  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH042','Các vùng trồng cây ăn quả lớn nhất của nước ta là','Khó  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH043','Một trong những nguyên nhân khiến cây công nghiệp phát triển mạnh ở nước ta trong những năm qua là','Trung bình  ',to_date('24-NOV-24','DD-MON-RR'),'1','CT2','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH044','Yếu tố tự nhiên quan trọng nhất ảnh hưởng đến sự phát triển và phân bố ngành đánh bắt thuỷ sản ở nước ta là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH045','Một trong những ngư trường trọng điểm của nước ta là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH046','Ý nào dưới đây chưa đúng khi nói về điều kiện khai thác và nuôi trồng thuỷ sản hiện nay của nước ta?','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH047','Vùng nuôi tôm lớn nhất của nước ta là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH048','Ý nào dưới đây là đúng khi nói về ngành thuỷ sản của nước ta hiện nay?','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH049','Một trong những yếu tố gây khó khăn cho việc phát triển ngành thuỷ sản ở nước ta trong những năm qua là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH050','Một trong những yếu tố thúc đẩy sự phát triển của ngành thuỷ sản ở nước ta trong những năm qua là','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH051','Đồng bằng sông Cửu Long có sản lượng thuỷ sản nuôi trồng lớn nhất cả nước chủ yếu là do có','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH052','Nguyên nhân quan trọng nhất dẫn đến sự suy thoái tài nguyên rừng của nước ta hiện nay là do','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH053','Nạn chặt phá và cháy rừng những năm qua diễn ra nhiều nhất ở','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH054','Trong các địa phương dưới đây, nơi có tỉ lệ diện tích rừng so với diện tích toàn tỉnh cao nhất là','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH055','Trong việc sử dụng rừng ngập mặn phía tây nam của Đồng bằng sông Cửu Long không nên','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH056','Ý nào dưới đây là lợi thế của nước ta trong phát triển công nghiệp hiện nay?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH057','Một trong những đặc điểm quan trọng của cơ cấu công nghiệp theo ngành ở nước ta là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH058','Ý nào không phải là đặc điểm của ngành công nghiệp trọng điểm ở nước ta hiện nay?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH059','Một trong những ngành công nghiệp trọng điểm của nước ta hiện nay là','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH060','Ngành nào dưới đây không phải là ngành công nghiệp trọng điểm của nước ta hiện nay?','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH061','Cơ cấu ngành của công nghiệp nước ta chuyển dịch không phải do','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH062','Công nghiệp nước ta phát triển chậm, phân bố phân tán, rời rạc ở','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH063','Nước ta cần phải chuyển dịch cơ cấu ngành công nghiệp để','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH064','Hướng nào dưới đây không đặt ra để tiếp tục hoàn thiện cơ cấu ngành công nghiệp ở nước ta?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH065','Vấn đề được đặt ra cấp bách trong phát triển công nghiệp ở nước ta hiện nay là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH066','Hoạt động công nghiệp của nước ta tập trung chủ yếu ở','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH067','Yếu tố đặc biệt quan trọng làm cho các vùng trung du và miền núi của nước ta còn gặp nhiều khó khăn trong phát triển công nghiệp hiện nay là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH068','Cơ cấu công nghiệp phân theo thành phần kinh tế ở nước ta đang chuyển dịch theo hướng','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH069','Việc mở rộng sự tham gia của các thành phần kinh tế vào hoạt động công nghiệp nhằm','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH070','Công nghiệp năng lượng nước ta bao gồm hai phân ngành là:','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH071','Ngành công nghiệp năng lượng được coi là ngành công nghiệp trọng điểm phải đi trước một bước là do','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH072','Than antraxit phân bố chủ yếu ở','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH073','Than nâu phân bố chủ yếu ở','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH074','Than bùn tập trung chủ yếu ở','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH075','Mục đích chủ yếu trong khai thác than ở nước ta không phải để','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH076','Mỏ dầu được khai thác đầu tiên ở nước ta là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH077','Việc khai thác dầu thô ở nước ta hiện nay chủ yếu để','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH078','Khí tự nhiên đang được khai thác ở nước ta nhằm mục đích chính là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH079','Cơ cấu sản lượng điện phân theo nguồn ở nước ta thay đổi từ thuỷ điện sang nhiệt điện chủ yếu là do','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH080','Các nguồn nhiên liệu chủ yếu để sản xuất điện ở nước ta hiện nay là:','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH081','Hệ thống sông có tiềm năng thuỷ điện lớn nhất ở nước ta là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH082','Khó khăn lớn nhất đối với việc khai thác tiềm năng thuỷ điện ở nước ta là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH083','Cơ sở nhiên liệu cho các nhà máy nhiệt điện ở miền Bắc là','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH084','Các nhà máy nhiệt điện chạy bằng than không phân bố ở các tỉnh phía nam chủ yếu là do','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH085','Công nghiệp chế biến lương thực, thực phẩm trở thành ngành công nghiệp trọng điểm của nước ta vì','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH086','Đặc điểm phân bố của ngành công nghiệp chế biến lương thực, thực phẩm ở nước ta là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH087','Công nghiệp chế biến chè ở nước ta phân bố ở vùng','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH088','Công nghiệp chế biến sữa và các sản phẩm từ sữa phân bố ở các đô thị lớn chủ yếu là do','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH089','Hình thức nào dưới đây không phải là hình thức chủ yếu về tổ chức lãnh thổ công nghiệp ở nước ta?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH090','Đặc điểm nào dưới đây không phải của khu công nghiệp ở nước ta?','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH091','Một trong những đặc điểm của khu công nghiệp ở nước ta là','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH092','Hình thức tổ chức lãnh thổ công nghiệp ở nước ta mới được hình thành từ những năm 90 của thế kỉ XX là','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH093','Các khu công nghiệp của nước ta có đặc điểm phân bố là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH094','Nơi nào dưới đây không phải là quan trọng đối với việc phân bố các khu công nghiệp ở nước ta hiện nay?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH095','Trung tâm công nghiệp quan trọng nhất dọc theo Duyên hải miền Trung là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH096','Đặc điểm cơ bản của trung tâm công nghiệp là','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH097','Hình thức trung tâm công nghiệp ở nước ta chưa xuất hiện tại vùng','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH098','Việc phân chia cảc trung tâm công nghiệp ở nước ta thành trung tâm có ý nghĩa quốc gia, trung tâm có ý nghĩa vùng, trung tâm có ý nghĩa địa phương là dựa vào','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH099','Các trung tâm công nghiệp có ý nghĩa quốc gia ở nước ta gồm:','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH100','Trung tâm nào dưới đây không phải là trung tâm công nghiệp lớn của nước ta?','Dễ  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH101','Việc phân chia các trung tâm công nghiệp (TTCN ) ở nước ta thành trung tâm rất lớn, trung tâm lớn, trung tâm trung bình là dựa vào','Khó  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH102','Căn cứ vào giá trị sản xuất, Hà Nội được xếp là','Trung bình  ',to_date('25-NOV-24','DD-MON-RR'),'2','CT3','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH174','Việc làm đường hầm ô tô qua Hoành Sơn và Hải Vân ở vùng Bắc Trung Bộ góp phần','Khó  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH175','Các huyện đảo thuộc vùng Duyên hải Nam Trung Bộ là','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH176','Điểm giống nhau về tự nhiên của các tỉnh vùng Bắc Trung Bộ với vùng Duyên hải Nam Trung Bộ là','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH177','Nhận định nào dưới đây chưa chính xác khi nói về vùng Duyên hải Nam Trung Bộ?','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH178','Để khai thác có hiệu quả đất nông nghiệp ở vùng Duyên hải Nam Trung Bộ, vấn đề đặt ra hàng đầu là','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH179','Vùng Duyên hải Nam Trung Bộ có lợi để phát triển nền kinh tế mở vì','Khó  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH180','Trong nghề cá, Duyên hải Nam Trung Bộ có ưu thế hơn vùng Bắc Trung Bộ là do','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH181','Các ngành công nghiệp chủ yếu của vùng Duyên hải Nam Trung Bộ là:','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH182','Công nghiệp của vùng Duyên hải Nam Trung Bộ đang khởi sắc, phần lớn là do','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH183','Để phát triển công nghiệp, vấn đề cần quan tâm nhất ở vùng Duyên hải Nam Trung Bộ là','Khó  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH184','Chuỗi đô thị tương đối lớn và đang thu hút được nhiều đầu tư nước ngoài của vùng DHNTB là:','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH185','Ở vùng Duyên hải Nam Trung Bộ, việc nâng cấp quốc lộ 1 và đường sắt Bắc - Nam không','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH186','Ở vùng Duyên hải Nam Trung Bộ, việc phát triển các tuyến đường ngang không','Khó  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH187','Tỉnh nào sau đây không thuộc vùng Tây Nguyên?','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH188','Tỉnh nào của Tây Nguyên nằm ở biên giới giữa ba nước: Việt Nam, Lào và Campuchia?','Dễ  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH189','Sự khác biệt của Tây Nguyên với các vùng khác về vị trí là','Trung bình  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH190','Tây Nguyên có vị trí đặc biệt về mặt quốc phòng vì','Khó  ',to_date('26-NOV-24','DD-MON-RR'),'1','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH191','Loại khoáng sản có trữ lượng lớn nhất ở vùng Tây Nguyên là','Dễ  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH192','Tây Nguyên là địa bàn phân bố chính của các dân tộc:','Dễ  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH193','Khó khăn lớn nhất về mặt tự nhiên đối với việc phát triển nông nghiệp của vùng Tây Nguyên là','Trung bình  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH194','Việc làm thuỷ lợi ở vùng Tây Nguyên gặp nhiều khó khăn là do','Dễ  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH195','Điều kiện thuận lợi hàng đầu giúp Tây Nguyên trở thành vùng chuyên canh cây công nghiệp lớn là','Khó  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH196','Ở Tây Nguyên, cao su được trồng','Trung bình  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH197','Tây nguyên có diện tích trồng chè khá lớn là do','Trung bình  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH198','Giải pháp quan trọng nhất để tránh rủi ro trong việc mở rộng các vùng sản xuất cây công nghiệp ở TN là','Dễ  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH199','Khi mở rộng các vùng chuyên canh cây công nghiệp ở Tây Nguyên, điều quan tâm nhất là','Khó  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH200','Việc suy giảm rừng của Tây Nguyên không dẫn tới hậu quả nào sau đây?','Trung bình  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH201','Để bảo vệ rừng ở Tây Nguyên, biện pháp quan trọng hàng đầu là','Khó  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH202','Việc xây dựng các nhà máy thuỷ điện ở Tây Nguyên giảm được rất nhiều chi phí là do','Trung bình  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
Insert into QUESTION_TC (QUESTION_ID,CAUHOI,DOKHO,NGAYTAO,CREATOR_ID,CHAPTER_ID,REVIEWER) values ('CH203','Điểm giống nhau về tiềm năng giữa vùng Tây Nguyên với vùng Trung du và miền núi Bắc Bộ là','Dễ  ',to_date('27-NOV-24','DD-MON-RR'),'2','CT4','3122410090');
REM INSERTING into REVIEWER_TC
SET DEFINE OFF;
Insert into REVIEWER_TC (MANKD,TENNKD,EMAIL,SDT,NGANH) values ('3122410090','Nguyễn Văn Vũ Em','nguyenvanvuem@gmail.com','0123446947','Công nghệ thông tin');
--------------------------------------------------------
--  DDL for Index SYS_C007451
--------------------------------------------------------

  CREATE UNIQUE INDEX "SYS_C007451" ON "ANSWER_TC" ("ANS_ID") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Index SYS_C007437
--------------------------------------------------------

  CREATE UNIQUE INDEX "SYS_C007437" ON "CREATOR_TC" ("CREATOR_ID") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Index SYS_C007444
--------------------------------------------------------

  CREATE UNIQUE INDEX "SYS_C007444" ON "QUESTION_TC" ("QUESTION_ID") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Index SYS_C007496
--------------------------------------------------------

  CREATE UNIQUE INDEX "SYS_C007496" ON "REVIEWER_TC" ("MANKD") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Index SYS_C007497
--------------------------------------------------------

  CREATE UNIQUE INDEX "SYS_C007497" ON "REVIEWER_TC" ("EMAIL") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Index SYS_C007436
--------------------------------------------------------

  CREATE UNIQUE INDEX "SYS_C007436" ON "CHAPTER_TC" ("CHAPTER_ID") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  Constraints for Table ANSWER_TC
--------------------------------------------------------

  ALTER TABLE "ANSWER_TC" ADD CHECK (is_correct IN ('True', 'False')) ENABLE;
  ALTER TABLE "ANSWER_TC" ADD PRIMARY KEY ("ANS_ID")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
--------------------------------------------------------
--  Constraints for Table CREATOR_TC
--------------------------------------------------------

  ALTER TABLE "CREATOR_TC" ADD PRIMARY KEY ("CREATOR_ID")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
--------------------------------------------------------
--  Constraints for Table QUESTION_TC
--------------------------------------------------------

  ALTER TABLE "QUESTION_TC" ADD PRIMARY KEY ("QUESTION_ID")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
--------------------------------------------------------
--  Constraints for Table REVIEWER_TC
--------------------------------------------------------

  ALTER TABLE "REVIEWER_TC" MODIFY ("MANKD" NOT NULL ENABLE);
  ALTER TABLE "REVIEWER_TC" MODIFY ("TENNKD" NOT NULL ENABLE);
  ALTER TABLE "REVIEWER_TC" MODIFY ("EMAIL" NOT NULL ENABLE);
  ALTER TABLE "REVIEWER_TC" ADD PRIMARY KEY ("MANKD")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
  ALTER TABLE "REVIEWER_TC" ADD UNIQUE ("EMAIL")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
--------------------------------------------------------
--  Constraints for Table CHAPTER_TC
--------------------------------------------------------

  ALTER TABLE "CHAPTER_TC" ADD PRIMARY KEY ("CHAPTER_ID")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table ANSWER_TC
--------------------------------------------------------

  ALTER TABLE "ANSWER_TC" ADD FOREIGN KEY ("QUESTION_ID")
	  REFERENCES "QUESTION_TC" ("QUESTION_ID") ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table QUESTION_TC
--------------------------------------------------------

  ALTER TABLE "QUESTION_TC" ADD FOREIGN KEY ("CREATOR_ID")
	  REFERENCES "CREATOR_TC" ("CREATOR_ID") ENABLE;
  ALTER TABLE "QUESTION_TC" ADD FOREIGN KEY ("CHAPTER_ID")
	  REFERENCES "CHAPTER_TC" ("CHAPTER_ID") ENABLE;
  ALTER TABLE "QUESTION_TC" ADD CONSTRAINT "FK_REVIEWER_QUESTIONTC" FOREIGN KEY ("REVIEWER")
	  REFERENCES "REVIEWER_TC" ("MANKD") ON DELETE CASCADE ENABLE;
