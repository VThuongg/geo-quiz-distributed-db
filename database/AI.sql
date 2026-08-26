--------------------------------------------------------
--  File created - Sunday-December-08-2024   
--------------------------------------------------------
--------------------------------------------------------
--  DDL for Table QUESTION_AI
--------------------------------------------------------

  CREATE TABLE "QUESTION_AI" 
   (	"MACAUHOI" NVARCHAR2(10), 
	"CAUHOI" NVARCHAR2(500), 
	"MACHUONG" NVARCHAR2(10), 
	"DOKHO" NVARCHAR2(20), 
	"NGUON" NVARCHAR2(20), 
	"NGAYTAO" DATE, 
	"MANKD" CHAR(10 BYTE)
   ) SEGMENT CREATION IMMEDIATE 
  PCTFREE 10 PCTUSED 40 INITRANS 1 MAXTRANS 255 
 NOCOMPRESS LOGGING
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Table ANSWER_AI
--------------------------------------------------------

  CREATE TABLE "ANSWER_AI" 
   (	"MACAUTRALOI" NVARCHAR2(10), 
	"CAUTRALOI" NVARCHAR2(500), 
	"MACAUHOI" NVARCHAR2(10), 
	"DAPAN" NUMBER(1,0)
   ) SEGMENT CREATION IMMEDIATE 
  PCTFREE 10 PCTUSED 40 INITRANS 1 MAXTRANS 255 
 NOCOMPRESS LOGGING
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Table NGUOIKIEMDUYET_AI
--------------------------------------------------------

  CREATE TABLE "NGUOIKIEMDUYET_AI" 
   (	"MANKD" CHAR(10 BYTE), 
	"TENNKD" VARCHAR2(255 BYTE), 
	"EMAIL" VARCHAR2(255 BYTE), 
	"SODIENTHOAI" VARCHAR2(15 BYTE), 
	"NGANH" VARCHAR2(255 BYTE)
   ) SEGMENT CREATION IMMEDIATE 
  PCTFREE 10 PCTUSED 40 INITRANS 1 MAXTRANS 255 
 NOCOMPRESS LOGGING
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Table CHAPTER_AI
--------------------------------------------------------

  CREATE TABLE "CHAPTER_AI" 
   (	"MACHUONG" NVARCHAR2(10), 
	"TENCHUONG" NVARCHAR2(200)
   ) SEGMENT CREATION IMMEDIATE 
  PCTFREE 10 PCTUSED 40 INITRANS 1 MAXTRANS 255 
 NOCOMPRESS LOGGING
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
REM INSERTING into ANSWER_AI
SET DEFINE OFF;
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('058D','Các ngành công nghiệp chính ở Việt Nam chỉ gồm sản xuất xe máy','58',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('059A','Giảm thiểu ô nhiễm môi trường trong sản xuất công nghiệp cần các biện pháp quản lý chất thải','59',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('059B','Giảm thiểu ô nhiễm môi trường trong sản xuất công nghiệp không cần thiết','59',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('059C','Giảm thiểu ô nhiễm môi trường trong sản xuất công nghiệp chỉ cần giảm sản lượng','59',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('059D','Giảm thiểu ô nhiễm môi trường trong sản xuất công nghiệp chỉ cần tăng xuất khẩu','59',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('060A','Các loại hình dịch vụ quan trọng nhất trong nền kinh tế gồm tài chính, y tế','60',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('060B','Các loại hình dịch vụ quan trọng nhất trong nền kinh tế gồm giải trí, thể thao','60',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('060C','Các loại hình dịch vụ quan trọng nhất không bao gồm giáo dục','60',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('060D','Các loại hình dịch vụ quan trọng nhất chỉ gồm du lịch','60',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('061A','Phát triển du lịch bền vững cần bảo vệ tài nguyên thiên nhiên và di sản văn hóa','61',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('061B','Phát triển du lịch bền vững không cần bảo vệ tài nguyên','61',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('061C','Phát triển du lịch bền vững chỉ cần tăng khách du lịch','61',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('061D','Phát triển du lịch bền vững chỉ cần xây dựng các khu nghỉ dưỡng','61',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('062A','Tăng trưởng xanh là sự phát triển kinh tế bền vững với môi trường','62',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('062B','Tăng trưởng xanh chỉ là phát triển kinh tế','62',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('062C','Tăng trưởng xanh không liên quan đến kinh tế','62',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('062D','Tăng trưởng xanh chỉ là một xu hướng tạm thời','62',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('063A','Các chính sách phát triển bền vững bao gồm giảm phát thải và tăng sử dụng năng lượng tái tạo','63',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('063B','Các chính sách phát triển bền vững không cần thiết','63',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('063C','Các chính sách phát triển bền vững chỉ cần tăng sản lượng kinh tế','63',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('063D','Các chính sách phát triển bền vững không ảnh hưởng đến môi trường','63',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('064A','Các yếu tố ảnh hưởng đến việc sử dụng bản đồ gồm tỷ lệ, ký hiệu và phương hướng','64',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('064B','Các yếu tố ảnh hưởng đến việc sử dụng bản đồ không bao gồm phương hướng','64',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('064C','Các yếu tố ảnh hưởng đến việc sử dụng bản đồ chỉ gồm kích thước','64',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('064D','Các yếu tố ảnh hưởng đến việc sử dụng bản đồ không liên quan đến địa lý','64',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('065A','Trái Đất có ba lớp cấu tạo: lớp vỏ, lớp phủ, lõi','65',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('065B','Trái Đất có hai lớp cấu tạo: lõi và lớp vỏ','65',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('065C','Trái Đất chỉ có một lớp duy nhất','65',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('065D','Trái Đất có bốn lớp cấu tạo: lớp vỏ, lớp phủ, lõi, tầng đối lưu','65',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('066A','Các dạng đất đá hình thành từ magma gồm đá basalt, đá granite','66',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('066B','Các dạng đất đá hình thành từ magma không bao gồm đá basalt','66',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('066C','Các dạng đất đá hình thành từ magma chỉ gồm đá vôi','66',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('066D','Các dạng đất đá hình thành từ magma không liên quan đến magma','66',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('067A','Tầng đối lưu là lớp khí quyển quan trọng nhất trong việc bảo vệ sự sống','67',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('067B','Tầng bình lưu là lớp khí quyển quan trọng nhất trong việc bảo vệ sự sống','67',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('067C','Tầng trung lưu là lớp khí quyển quan trọng nhất trong việc bảo vệ sự sống','67',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('067D','Tầng thượng lưu là lớp khí quyển quan trọng nhất trong việc bảo vệ sự sống','67',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('068A','Nước ngọt là nguồn nước thiết yếu cho sự sống của con người và sinh vật','68',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('068B','Nước ngọt không quan trọng đối với sự sống trên Trái Đất','68',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('068C','Nước ngọt không cần thiết cho các hoạt động hàng ngày','68',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('068D','Nước ngọt chỉ có vai trò trong công nghiệp','68',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('069A','Các hệ sinh thái chính trên Trái Đất gồm rừng nhiệt đới, sa mạc, thảo nguyên','69',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('069B','Các hệ sinh thái chính trên Trái Đất không bao gồm rừng nhiệt đới','69',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('069C','Các hệ sinh thái chính trên Trái Đất chỉ gồm khu vực đô thị','69',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('069D','Các hệ sinh thái chính trên Trái Đất không có ở châu Âu','69',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('070A','Các quy luật tự nhiên ảnh hưởng đến con người gồm khí hậu, địa hình','70',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('070B','Các quy luật tự nhiên không ảnh hưởng đến sự phát triển của con người','70',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('070C','Các quy luật tự nhiên chỉ ảnh hưởng đến động vật','70',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('070D','Các quy luật tự nhiên không liên quan đến phát triển kinh tế','70',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('001A','Bản đồ là công cụ để xác định vị trí địa lý','1',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('001B','Bản đồ là một loại tranh trang trí','1',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('001C','Bản đồ dùng để ghi chép dữ liệu thời tiết','1',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('001D','Bản đồ là một hình thức giải trí','1',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('002A','Ký hiệu trên bản đồ đại diện cho các đối tượng địa lý','2',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('002B','Ký hiệu trên bản đồ chỉ là những hình ảnh ngẫu nhiên','2',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('002C','Ký hiệu trên bản đồ không có quy tắc cụ thể','2',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('002D','Ký hiệu trên bản đồ là các biểu tượng văn hóa','2',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('003A','Tỷ lệ trên bản đồ thể hiện kích thước thu nhỏ của các đối tượng','3',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('003B','Tỷ lệ trên bản đồ là số đo thực tế của các đối tượng','3',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('003C','Tỷ lệ trên bản đồ không quan trọng','3',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('003D','Tỷ lệ trên bản đồ là độ cao của các đối tượng','3',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('004A','Cấu trúc Trái Đất gồm lớp vỏ, lớp phủ, lõi','4',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('004B','Trái Đất chỉ có một lớp duy nhất','4',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('004C','Trái Đất có hai lớp chính: lõi và lớp vỏ','4',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('004D','Trái Đất có ba lớp: khí quyển, thủy quyển, thạch quyển','4',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('005A','Trái Đất xoay quanh Mặt Trời mất 365 ngày','5',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('005B','Trái Đất xoay quanh Mặt Trời mất 30 ngày','5',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('005C','Trái Đất xoay quanh Mặt Trời mất 1 năm','5',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('005D','Trái Đất xoay quanh Mặt Trời mất 24 giờ','5',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('006A','Trái Đất có các mùa khác nhau do trục nghiêng của nó','6',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('006B','Trái Đất có các mùa khác nhau do tốc độ quay thay đổi','6',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('006C','Trái Đất có các mùa khác nhau do sự thay đổi khoảng cách với Mặt Trời','6',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('006D','Trái Đất có các mùa khác nhau do tốc độ quay khác nhau','6',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('007A','Thạch quyển là lớp vỏ cứng của Trái Đất','7',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('007B','Thạch quyển là phần mềm bên trong Trái Đất','7',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('007C','Thạch quyển là một loại khí','7',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('007D','Thạch quyển là một phần của thủy quyển','7',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('008A','Lớp vỏ Trái Đất có độ dày không đồng đều','8',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('008B','Lớp vỏ Trái Đất có độ dày đồng đều khắp nơi','8',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('008C','Lớp vỏ Trái Đất không có ảnh hưởng đến địa hình','8',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('008D','Lớp vỏ Trái Đất không chứa các khoáng sản','8',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('009A','Núi lửa hình thành do sự phun trào của magma từ lớp vỏ Trái Đất','9',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('009B','Núi lửa hình thành do sự sụp đổ của địa tầng','9',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('009C','Núi lửa hình thành do hiện tượng thời tiết','9',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('009D','Núi lửa hình thành do sự di chuyển của các mạch đất','9',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('010A','Khí quyển bảo vệ Trái Đất khỏi tia cực tím','10',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('010B','Khí quyển chỉ có vai trò điều chỉnh nhiệt độ','10',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('010C','Khí quyển không ảnh hưởng đến sự sống','10',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('010D','Khí quyển là phần cứng của Trái Đất','10',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('011A','Khí quyển gồm khí ôxy, nitơ và các khí khác','11',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('011B','Khí quyển chỉ gồm khí ôxy','11',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('011C','Khí quyển gồm khí hydro và heli','11',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('011D','Khí quyển gồm khí cacbon và neon','11',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('012A','Tầng ôzôn hấp thụ và ngăn chặn tia cực tím','12',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('012B','Tầng ôzôn giữ nhiệt độ Trái Đất không đổi','12',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('012C','Tầng ôzôn không có vai trò quan trọng','12',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('012D','Tầng ôzôn tạo ra mưa axit','12',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('013A','Thủy quyển gồm nước biển, nước ngọt và băng đá','13',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('013B','Thủy quyển chỉ gồm nước biển','13',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('013C','Thủy quyển gồm các loại khí','13',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('013D','Thủy quyển chỉ gồm nước ngọt','13',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('014A','Thủy quyển giúp điều hòa nhiệt độ Trái Đất','14',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('014B','Thủy quyển làm tăng nhiệt độ Trái Đất','14',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('014C','Thủy quyển không ảnh hưởng đến khí hậu','14',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('014D','Thủy quyển là nguyên nhân gây ô nhiễm không khí','14',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('015A','Nước ngọt không chứa muối và có thể uống trực tiếp','15',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('015B','Nước ngọt chứa nhiều muối hơn nước biển','15',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('015C','Nước ngọt chỉ có ở đại dương','15',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('015D','Nước ngọt không cần thiết cho sự sống','15',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('016A','Sinh quyển là lớp vỏ sống của Trái Đất','16',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('016B','Sinh quyển là phần vỏ không có sự sống','16',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('016C','Sinh quyển là phần dưới cùng của Trái Đất','16',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('016D','Sinh quyển không ảnh hưởng đến môi trường','16',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('017A','Sinh quyển giúp duy trì sự cân bằng sinh thái','17',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('017B','Sinh quyển gây ra biến đổi khí hậu','17',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('017C','Sinh quyển không liên quan đến môi trường','17',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('017D','Sinh quyển là vùng không có sự sống','17',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('018A','Hệ sinh thái là cộng đồng các sinh vật và môi trường sống của chúng','18',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('018B','Hệ sinh thái chỉ gồm các loài động vật','18',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('018C','Hệ sinh thái không quan trọng đối với môi trường','18',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('018D','Hệ sinh thái là các khu vực tự nhiên','18',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('019A','Quy luật nhiệt độ và độ ẩm ảnh hưởng đến sức khỏe con người','19',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('019B','Quy luật về địa hình ảnh hưởng đến cấu trúc khí quyển','19',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('019C','Quy luật về sinh thái không ảnh hưởng đến con người','19',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('019D','Quy luật về khí hậu không liên quan đến sức khỏe con người','19',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('020A','Vỏ địa lí là tầng vỏ ngoài cùng của Trái Đất','20',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('020B','Vỏ địa lí là phần lõi của Trái Đất','20',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('020C','Vỏ địa lí là phần không có sự sống của Trái Đất','20',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('020D','Vỏ địa lí là phần vỏ cứng nhất của Trái Đất','20',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('021A','Hiểu biết về vỏ địa lí giúp bảo vệ môi trường và phát triển bền vững','21',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('021B','Hiểu biết về vỏ địa lí không liên quan đến phát triển bền vững','21',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('021C','Hiểu biết về vỏ địa lí chỉ cần thiết cho nghiên cứu khoa học','21',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('021D','Hiểu biết về vỏ địa lí không ảnh hưởng đến con người','21',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('022A','Địa lí dân cư nghiên cứu về phân bố dân số và các đặc điểm dân cư','22',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('022B','Địa lí dân cư chỉ nghiên cứu về thành phần dân số','22',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('022C','Địa lí dân cư nghiên cứu về kinh tế và xã hội','22',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('022D','Địa lí dân cư không nghiên cứu về dân số','22',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('023A','Dân số ảnh hưởng đến kinh tế qua việc cung cấp lao động','23',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('023B','Dân số không ảnh hưởng đến phát triển kinh tế','23',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('023C','Dân số chỉ ảnh hưởng đến văn hóa','23',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('023D','Dân số không liên quan đến xã hội','23',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('024A','Quản lý sự gia tăng dân số cần các chính sách phát triển bền vững','24',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('024B','Quản lý sự gia tăng dân số không cần thiết','24',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('024C','Quản lý sự gia tăng dân số chỉ dựa vào luật pháp','24',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('024D','Quản lý sự gia tăng dân số không ảnh hưởng đến kinh tế','24',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('025A','Các nguồn lực kinh tế bao gồm tài nguyên và lao động','25',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('025B','Các nguồn lực kinh tế chỉ gồm tài nguyên','25',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('025C','Các nguồn lực kinh tế không quan trọng với một quốc gia','25',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('025D','Các nguồn lực kinh tế chỉ gồm vốn','25',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('026A','Tiêu chí đánh giá phát triển kinh tế gồm GDP, GNP','26',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('026B','Tiêu chí đánh giá phát triển kinh tế chỉ gồm dân số','26',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('026C','Tiêu chí đánh giá phát triển kinh tế không bao gồm môi trường','26',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('026D','Tiêu chí đánh giá phát triển kinh tế chỉ gồm xuất khẩu','26',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('027A','Nguồn nhân lực cung cấp lực lượng lao động cho nền kinh tế','27',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('027B','Nguồn nhân lực không cần thiết cho phát triển kinh tế','27',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('027C','Nguồn nhân lực chỉ liên quan đến giáo dục','27',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('027D','Nguồn nhân lực không liên quan đến phát triển kinh tế','27',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('028A','Các yếu tố ảnh hưởng đến nông nghiệp gồm khí hậu, đất đai','28',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('028B','Các yếu tố ảnh hưởng đến nông nghiệp chỉ gồm thị trường','28',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('028C','Các yếu tố ảnh hưởng đến nông nghiệp không bao gồm lao động','28',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('028D','Các yếu tố ảnh hưởng đến nông nghiệp chỉ gồm chính sách chính phủ','28',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('029A','Việt Nam có thế mạnh trong nuôi trồng thủy sản','29',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('029B','Việt Nam có thế mạnh trong khai thác dầu mỏ','29',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('029C','Việt Nam không có thế mạnh trong thủy sản','29',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('029D','Việt Nam chỉ có thế mạnh trong sản xuất lúa gạo','29',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('030A','Các loại cây trồng chính ở Việt Nam gồm lúa gạo, cà phê','30',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('030B','Các loại cây trồng chính ở Việt Nam gồm bông vải, ngô','30',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('030C','Các loại cây trồng chính ở Việt Nam không bao gồm cây công nghiệp','30',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('030D','Các loại cây trồng chính ở Việt Nam chỉ gồm cây ăn quả','30',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('031A','Địa lí ngành công nghiệp nghiên cứu về phân bố và phát triển ngành công nghiệp','31',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('031B','Địa lí ngành công nghiệp chỉ nghiên cứu về lao động công nghiệp','31',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('031C','Địa lí ngành công nghiệp không nghiên cứu về ngành công nghiệp','31',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('031D','Địa lí ngành công nghiệp chỉ nghiên cứu về tài nguyên công nghiệp','31',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('032A','Các yếu tố ảnh hưởng đến phân bố ngành công nghiệp gồm tài nguyên và giao thông','32',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('032B','Các yếu tố ảnh hưởng đến phân bố ngành công nghiệp không bao gồm khí hậu','32',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('032C','Các yếu tố ảnh hưởng đến phân bố ngành công nghiệp chỉ gồm vốn','32',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('032D','Các yếu tố ảnh hưởng đến phân bố ngành công nghiệp không bao gồm nhân lực','32',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('033A','Để ngành công nghiệp phát triển bền vững cần các biện pháp bảo vệ môi trường','33',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('033B','Để ngành công nghiệp phát triển bền vững không cần biện pháp nào','33',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('033C','Để ngành công nghiệp phát triển bền vững chỉ cần tăng sản xuất','33',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('033D','Để ngành công nghiệp phát triển bền vững chỉ cần đầu tư vào công nghệ','33',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('034A','Các dịch vụ công cộng bao gồm giáo dục, y tế, giao thông vận tải','34',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('034B','Các dịch vụ công cộng chỉ gồm giải trí','34',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('034C','Các dịch vụ công cộng không quan trọng','34',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('034D','Các dịch vụ công cộng chỉ gồm dịch vụ cá nhân','34',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('035A','Phát triển du lịch bền vững cần bảo tồn di sản văn hóa và thiên nhiên','35',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('035B','Phát triển du lịch bền vững không cần bảo tồn','35',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('035C','Phát triển du lịch bền vững chỉ cần tăng khách du lịch','35',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('035D','Phát triển du lịch bền vững chỉ cần xây dựng các khu nghỉ dưỡng','35',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('036A','Các yếu tố thúc đẩy ngành vận tải và logistics gồm cơ sở hạ tầng và công nghệ','36',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('036B','Các yếu tố thúc đẩy ngành vận tải và logistics chỉ gồm nhân lực','36',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('036C','Các yếu tố thúc đẩy ngành vận tải và logistics không bao gồm công nghệ','36',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('036D','Các yếu tố thúc đẩy ngành vận tải và logistics chỉ gồm cơ sở hạ tầng','36',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('037A','Phát triển bền vững là sự phát triển đáp ứng nhu cầu hiện tại mà không làm hại tương lai','37',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('037B','Phát triển bền vững không cần quan tâm đến môi trường','37',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('037C','Phát triển bền vững chỉ cần quan tâm đến kinh tế','37',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('037D','Phát triển bền vững chỉ là một khái niệm không thực tế','37',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('038A','Tăng trưởng xanh là sự phát triển kinh tế bền vững với môi trường','38',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('038B','Tăng trưởng xanh chỉ là phát triển kinh tế','38',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('038C','Tăng trưởng xanh không liên quan đến kinh tế','38',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('038D','Tăng trưởng xanh chỉ là một xu hướng tạm thời','38',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('039A','Các biện pháp bảo vệ môi trường bao gồm sử dụng năng lượng tái tạo','39',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('039B','Các biện pháp bảo vệ môi trường không cần thiết','39',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('039C','Các biện pháp bảo vệ môi trường chỉ gồm tái chế rác','39',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('039D','Các biện pháp bảo vệ môi trường không ảnh hưởng đến phát triển kinh tế','39',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('040A','Các loại bản đồ chính gồm bản đồ địa hình, bản đồ chính trị','40',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('040B','Các loại bản đồ chính gồm bản đồ kinh tế, bản đồ văn hóa','40',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('040C','Các loại bản đồ chính không liên quan đến địa lý','40',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('040D','Các loại bản đồ chính chỉ gồm bản đồ khí hậu','40',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('041A','Bản đồ địa hình thể hiện địa hình và độ cao của các khu vực','41',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('041B','Bản đồ địa hình chỉ là bản đồ mô tả các tuyến đường','41',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('041C','Bản đồ địa hình chỉ thể hiện các khu vực chính trị','41',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('041D','Bản đồ địa hình không liên quan đến độ cao','41',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('042A','Các yếu tố ảnh hưởng đến khí hậu gồm nhiệt độ, độ ẩm và gió','42',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('042B','Các yếu tố ảnh hưởng đến khí hậu không bao gồm độ ẩm','42',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('042C','Các yếu tố ảnh hưởng đến khí hậu chỉ gồm địa hình','42',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('042D','Các yếu tố ảnh hưởng đến khí hậu không liên quan đến gió','42',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('043A','Thạch quyển di chuyển gây ra động đất và núi lửa','43',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('043B','Thạch quyển không liên quan đến động đất và núi lửa','43',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('043C','Thạch quyển chỉ ảnh hưởng đến núi lửa','43',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('043D','Thạch quyển chỉ ảnh hưởng đến động đất','43',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('044A','Sự di chuyển của các mảng thạch quyển gây ra sự hình thành núi','44',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('044B','Sự di chuyển của các mảng thạch quyển không ảnh hưởng đến địa hình','44',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('044C','Sự di chuyển của các mảng thạch quyển chỉ làm thay đổi khí hậu','44',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('044D','Sự di chuyển của các mảng thạch quyển không có liên quan đến động đất','44',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('045A','Lớp khí quyển chứa hầu hết lượng khí ôxy là tầng đối lưu','45',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('045B','Lớp khí quyển chứa hầu hết lượng khí ôxy là tầng bình lưu','45',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('045C','Lớp khí quyển chứa hầu hết lượng khí ôxy là tầng trung lưu','45',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('045D','Lớp khí quyển chứa hầu hết lượng khí ôxy là tầng thượng lưu','45',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('046A','Biến đổi khí hậu là sự thay đổi kéo dài của nhiệt độ và mô hình thời tiết','46',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('046B','Biến đổi khí hậu chỉ là hiện tượng ngắn hạn','46',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('046C','Biến đổi khí hậu không ảnh hưởng đến môi trường','46',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('046D','Biến đổi khí hậu không liên quan đến hoạt động của con người','46',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('047A','Vòng tuần hoàn nước là quá trình nước di chuyển từ biển lên trời và trở lại','47',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('047B','Vòng tuần hoàn nước là hiện tượng nước chỉ lưu thông trong các sông ngòi','47',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('047C','Vòng tuần hoàn nước không liên quan đến khí hậu','47',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('047D','Vòng tuần hoàn nước không ảnh hưởng đến sự sống trên Trái Đất','47',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('048A','Đại dương giúp điều hòa nhiệt độ và cân bằng khí hậu toàn cầu','48',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('048B','Đại dương không ảnh hưởng đến khí hậu toàn cầu','48',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('048C','Đại dương chỉ là nguồn cung cấp nước ngọt','48',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('048D','Đại dương không có vai trò gì trong hệ sinh thái','48',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('049A','Các biện pháp bảo vệ sinh quyển gồm giảm phát thải và bảo tồn thiên nhiên','49',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('049B','Các biện pháp bảo vệ sinh quyển không cần thiết','49',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('049C','Các biện pháp bảo vệ sinh quyển chỉ cần giảm phát thải','49',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('049D','Các biện pháp bảo vệ sinh quyển không ảnh hưởng đến phát triển kinh tế','49',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('050A','Các khu dự trữ sinh quyển nổi tiếng gồm Vườn quốc gia Yellowstone và Galápagos','50',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('050B','Các khu dự trữ sinh quyển nổi tiếng gồm Sa mạc Sahara và Amazon','50',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('050C','Các khu dự trữ sinh quyển nổi tiếng không có ở châu Âu','50',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('050D','Các khu dự trữ sinh quyển nổi tiếng chỉ có ở châu Á','50',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('051A','Hiện tượng động đất và núi lửa chứng minh sự vận động của vỏ địa lí','51',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('051B','Hiện tượng động đất và núi lửa không liên quan đến vỏ địa lí','51',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('051C','Hiện tượng động đất và núi lửa chỉ là hiện tượng thời tiết','51',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('051D','Hiện tượng động đất và núi lửa không ảnh hưởng đến con người','51',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('052A','Sự phân bố dân cư ảnh hưởng đến phát triển vùng kinh tế','52',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('052B','Sự phân bố dân cư không liên quan đến các vùng kinh tế','52',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('052C','Sự phân bố dân cư không ảnh hưởng đến phát triển kinh tế','52',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('052D','Sự phân bố dân cư chỉ ảnh hưởng đến văn hóa','52',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('053A','Các yếu tố ảnh hưởng đến tỷ lệ sinh và tử bao gồm y tế, giáo dục','53',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('053B','Các yếu tố ảnh hưởng đến tỷ lệ sinh và tử không bao gồm văn hóa','53',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('053C','Các yếu tố ảnh hưởng đến tỷ lệ sinh và tử chỉ gồm luật pháp','53',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('053D','Các yếu tố ảnh hưởng đến tỷ lệ sinh và tử không liên quan đến kinh tế','53',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('054A','Nguồn vốn cung cấp tài chính cho các hoạt động kinh tế','54',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('054B','Nguồn vốn không cần thiết cho phát triển kinh tế','54',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('054C','Nguồn vốn chỉ liên quan đến đầu tư quốc tế','54',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('054D','Nguồn vốn không ảnh hưởng đến tăng trưởng kinh tế','54',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('055A','Các nguồn tài nguyên thiên nhiên quan trọng gồm dầu mỏ, than đá','55',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('055B','Các nguồn tài nguyên thiên nhiên quan trọng gồm vàng, kim cương','55',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('055C','Các nguồn tài nguyên thiên nhiên không bao gồm kim loại','55',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('055D','Các nguồn tài nguyên thiên nhiên không cần thiết','55',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('056A','Các biện pháp phát triển nông nghiệp bền vững gồm kỹ thuật canh tác tiên tiến','56',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('056B','Các biện pháp phát triển nông nghiệp bền vững không cần thiết','56',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('056C','Các biện pháp phát triển nông nghiệp bền vững chỉ gồm tăng sản lượng','56',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('056D','Các biện pháp phát triển nông nghiệp bền vững chỉ gồm tăng diện tích canh tác','56',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('057A','Ngành lâm nghiệp đối mặt với tình trạng khai thác quá mức','57',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('057B','Ngành lâm nghiệp không gặp khó khăn gì','57',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('057C','Ngành lâm nghiệp chỉ gặp khó khăn về kỹ thuật','57',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('057D','Ngành lâm nghiệp chỉ gặp khó khăn về nguồn lao động','57',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('058A','Các ngành công nghiệp chính ở Việt Nam gồm dệt may, điện tử, chế biến thực phẩm','58',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('058B','Các ngành công nghiệp chính ở Việt Nam gồm khai thác mỏ, lâm nghiệp','58',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('058C','Các ngành công nghiệp chính ở Việt Nam không bao gồm chế biến thực phẩm','58',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('071A','Môn Vật lý','71',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('071B','Môn Toán','71',0);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('071C','Cả đáp án A và B đều đúng','71',1);
Insert into ANSWER_AI (MACAUTRALOI,CAUTRALOI,MACAUHOI,DAPAN) values ('071D','Không có đáp án đúng','71',0);
REM INSERTING into CHAPTER_AI
SET DEFINE OFF;
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C1','Sử dụng bản đồ');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C2','Trái Đất');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C3','Thạch quyển');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C4','Khí quyển');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C5','Thủy quyển');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C6','Sinh quyển');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C7','Một số quy luật của vỏ địa lí');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C8','Địa lí dân cư');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C9','Các nguồn lực, một số tiêu chí đánh giá sự phát triển kinh tế');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C10','Địa lí ngành nông nghiệp, lâm nghiệp, thủy sản');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C11','Địa lí ngành công nghiệp');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C12','Địa lí ngành dịch vụ');
Insert into CHAPTER_AI (MACHUONG,TENCHUONG) values ('C13','Phát triển bền vững và tăng trưởng xanh');
REM INSERTING into NGUOIKIEMDUYET_AI
SET DEFINE OFF;
Insert into NGUOIKIEMDUYET_AI (MANKD,TENNKD,EMAIL,SODIENTHOAI,NGANH) values ('3122410408','Vo Thi Thuong','vothithuong@gmail.com','0123456789','Công nghệ thông tin');
REM INSERTING into QUESTION_AI
SET DEFINE OFF;
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('1','Bản đồ là gì và dùng để làm gì?','C1','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('2','Làm thế nào để đọc hiểu các ký hiệu trên bản đồ?','C1','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('3','Tỷ lệ trên bản đồ thể hiện điều gì?','C1','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('4','Cấu trúc của Trái Đất gồm những phần nào?','C2','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('5','Trái Đất xoay quanh Mặt Trời mất bao nhiêu thời gian?','C2','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('6','Lý do gì khiến Trái Đất có các mùa khác nhau?','C2','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('7','Thạch quyển là gì?','C3','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('8','Đặc điểm của lớp vỏ Trái Đất như thế nào?','C3','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('9','Núi lửa hình thành như thế nào?','C3','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('10','Khí quyển có vai trò gì đối với sự sống trên Trái Đất?','C4','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('11','Cấu tạo và thành phần của khí quyển là gì?','C4','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('12','Tại sao tầng ôzôn quan trọng cho sự sống?','C4','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('13','Thủy quyển gồm những thành phần nào?','C5','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('14','Tác động của thủy quyển đến khí hậu như thế nào?','C5','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('15','Sự khác biệt giữa nước ngọt và nước mặn là gì?','C5','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('16','Sinh quyển là gì?','C6','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('17','Vai trò của sinh quyển đối với môi trường sống?','C6','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('18','Hệ sinh thái là gì và tại sao nó quan trọng?','C6','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('19','Các quy luật nào của vỏ địa lí ảnh hưởng đến đời sống con người?','C7','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('20','Vỏ địa lí là gì?','C7','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('21','Tại sao hiểu biết về vỏ địa lí lại quan trọng cho sự phát triển bền vững?','C7','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('22','Địa lí dân cư nghiên cứu về điều gì?','C8','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('23','Tác động của dân số đến kinh tế và xã hội như thế nào?','C8','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('24','Làm thế nào để quản lý sự gia tăng dân số một cách bền vững?','C8','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('25','Các nguồn lực kinh tế quan trọng của một quốc gia là gì?','C9','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('26','Tiêu chí đánh giá sự phát triển kinh tế gồm những gì?','C9','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('27','Tại sao nguồn nhân lực lại quan trọng đối với sự phát triển kinh tế?','C9','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('28','Những yếu tố nào ảnh hưởng đến sự phát triển của nông nghiệp?','C10','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('29','Việt Nam có thế mạnh gì trong ngành thủy sản?','C10','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('30','Các loại cây trồng chính ở Việt Nam là gì?','C10','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('31','Địa lí ngành công nghiệp nghiên cứu về những gì?','C11','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('32','Các yếu tố nào ảnh hưởng đến sự phân bố của các ngành công nghiệp?','C11','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('33','Làm thế nào để các ngành công nghiệp phát triển bền vững hơn?','C11','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('34','Các dịch vụ công cộng là gì và chúng quan trọng như thế nào?','C12','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('35','Làm thế nào để phát triển ngành du lịch một cách bền vững?','C12','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('36','Các yếu tố nào thúc đẩy ngành vận tải và logistics?','C12','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('37','Phát triển bền vững là gì và tại sao nó quan trọng?','C13','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('38','Tăng trưởng xanh là gì và nó giúp ích như thế nào cho sự phát triển kinh tế?','C13','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('39','Các biện pháp nào giúp bảo vệ môi trường trong quá trình phát triển kinh tế?','C13','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('40','Các loại bản đồ chính gồm những gì?','C1','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('41','Sự khác biệt giữa bản đồ địa hình và bản đồ chính trị là gì?','C1','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('42','Các yếu tố ảnh hưởng đến khí hậu của Trái Đất là gì?','C2','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('43','Thạch quyển có ảnh hưởng như thế nào đến động đất và núi lửa?','C3','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('44','Sự di chuyển của các mảng thạch quyển gây ra hiện tượng gì?','C3','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('45','Lớp khí quyển nào chứa hầu hết lượng khí ôxy?','C4','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('46','Biến đổi khí hậu là gì và tại sao nó xảy ra?','C4','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('47','Vòng tuần hoàn nước là gì và nó diễn ra như thế nào?','C5','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('48','Tại sao đại dương quan trọng đối với sự cân bằng khí hậu toàn cầu?','C5','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('49','Các biện pháp bảo vệ và phát triển sinh quyển là gì?','C6','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('50','Các khu dự trữ sinh quyển nổi tiếng trên thế giới là gì?','C6','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('51','Hiện tượng nào chứng minh sự vận động của vỏ địa lí?','C7','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('52','Sự phân bố dân cư ảnh hưởng đến các vùng kinh tế như thế nào?','C8','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('53','Các yếu tố nào ảnh hưởng đến tỷ lệ sinh và tử của một dân số?','C8','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('54','Tại sao nguồn vốn quan trọng đối với sự phát triển kinh tế?','C9','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('55','Các nguồn tài nguyên thiên nhiên nào quan trọng nhất cho một nền kinh tế?','C9','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('56','Các biện pháp nào giúp phát triển ngành nông nghiệp một cách bền vững?','C10','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('57','Những khó khăn nào ngành lâm nghiệp hiện nay đang phải đối mặt?','C10','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('58','Các ngành công nghiệp chính ở Việt Nam là gì?','C11','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('59','Làm thế nào để giảm thiểu ô nhiễm môi trường trong quá trình sản xuất công nghiệp?','C11','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('60','Các loại hình dịch vụ nào đóng vai trò quan trọng nhất trong nền kinh tế?','C12','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('61','Các biện pháp nào giúp phát triển ngành du lịch bền vững?','C12','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('62','Tăng trưởng xanh là gì và tại sao nó lại quan trọng cho sự phát triển bền vững?','C13','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('63','Các chính sách nào hỗ trợ phát triển bền vững ở cấp quốc gia và quốc tế?','C13','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('64','Các yếu tố ảnh hưởng đến việc sử dụng bản đồ là gì?','C1','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('65','Trái Đất có bao nhiêu lớp cấu tạo?','C2','Dễ','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('66','Các dạng đất đá hình thành từ magma là gì?','C3','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('67','Lớp khí quyển nào có vai trò quan trọng nhất trong việc bảo vệ sự sống trên Trái Đất?','C4','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('68','Tại sao nước ngọt lại quan trọng đối với sự sống trên Trái Đất?','C5','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('69','Các hệ sinh thái chính trên Trái Đất là gì?','C6','Khó','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('70','Các quy luật tự nhiên nào ảnh hưởng đến sự phát triển của con người?','C7','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
Insert into QUESTION_AI (MACAUHOI,CAUHOI,MACHUONG,DOKHO,NGUON,NGAYTAO,MANKD) values ('71','Gió ẩm gặp núi, vượt lên cao, nếu ở độ cao 200m, nhiệt độ của không khí trong gió là 30oC thì lên tới độ cao 2000m, nhiệt độ của không khí trong gió sẽ là bao nhiêu?','C4','Trung bình','Copilot',to_date('15-NOV-24','DD-MON-RR'),'3122410408');
--------------------------------------------------------
--  DDL for Index SYS_C007430
--------------------------------------------------------

  CREATE UNIQUE INDEX "SYS_C007430" ON "QUESTION_AI" ("MACAUHOI") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Index SYS_C007432
--------------------------------------------------------

  CREATE UNIQUE INDEX "SYS_C007432" ON "ANSWER_AI" ("MACAUTRALOI") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Index SYS_C007481
--------------------------------------------------------

  CREATE UNIQUE INDEX "SYS_C007481" ON "NGUOIKIEMDUYET_AI" ("MANKD") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Index SYS_C007482
--------------------------------------------------------

  CREATE UNIQUE INDEX "SYS_C007482" ON "NGUOIKIEMDUYET_AI" ("EMAIL") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  DDL for Index SYS_C007429
--------------------------------------------------------

  CREATE UNIQUE INDEX "SYS_C007429" ON "CHAPTER_AI" ("MACHUONG") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  Constraints for Table QUESTION_AI
--------------------------------------------------------

  ALTER TABLE "QUESTION_AI" ADD PRIMARY KEY ("MACAUHOI")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
--------------------------------------------------------
--  Constraints for Table ANSWER_AI
--------------------------------------------------------

  ALTER TABLE "ANSWER_AI" ADD PRIMARY KEY ("MACAUTRALOI")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
--------------------------------------------------------
--  Constraints for Table NGUOIKIEMDUYET_AI
--------------------------------------------------------

  ALTER TABLE "NGUOIKIEMDUYET_AI" MODIFY ("MANKD" NOT NULL ENABLE);
  ALTER TABLE "NGUOIKIEMDUYET_AI" MODIFY ("TENNKD" NOT NULL ENABLE);
  ALTER TABLE "NGUOIKIEMDUYET_AI" MODIFY ("EMAIL" NOT NULL ENABLE);
  ALTER TABLE "NGUOIKIEMDUYET_AI" ADD PRIMARY KEY ("MANKD")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
  ALTER TABLE "NGUOIKIEMDUYET_AI" ADD UNIQUE ("EMAIL")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
--------------------------------------------------------
--  Constraints for Table CHAPTER_AI
--------------------------------------------------------

  ALTER TABLE "CHAPTER_AI" ADD PRIMARY KEY ("MACHUONG")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table QUESTION_AI
--------------------------------------------------------

  ALTER TABLE "QUESTION_AI" ADD CONSTRAINT "FK_QUESTION_AI_MACHUONG" FOREIGN KEY ("MACHUONG")
	  REFERENCES "CHAPTER_AI" ("MACHUONG") ENABLE;
  ALTER TABLE "QUESTION_AI" ADD CONSTRAINT "FK_MANKD" FOREIGN KEY ("MANKD")
	  REFERENCES "NGUOIKIEMDUYET_AI" ("MANKD") ON DELETE CASCADE ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table ANSWER_AI
--------------------------------------------------------

  ALTER TABLE "ANSWER_AI" ADD CONSTRAINT "FK_ANSWER_AI_MACAUHOI" FOREIGN KEY ("MACAUHOI")
	  REFERENCES "QUESTION_AI" ("MACAUHOI") ENABLE;
