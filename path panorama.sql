ID-L5045:~ bekti.nugroho$ cd Documents/DATA_DBA/Documents/DBA_HOMECREDIT/oracle/PANORAMA_ORACLE/panorama
ID-L5045:panorama bekti.nugroho$ pwd
/Users/bekti.nugroho/Documents/DATA_DBA/Documents/DBA_HOMECREDIT/oracle/PANORAMA_ORACLE/panorama


ID-L5045:panorama bekti.nugroho$ java -jar panorama.jar





NOTE : 
panorama for oracle as sme oracle limit user access --> ? menu2 apa yang harus dihindari(lama access) 
config file --> bisa ga kita taro(password hide) passwordnya bisa disimpan 
apakah butuh storage tambahan untuk historical --> menyimpan data apa ? mau lihat data 3 bulan lalu dari mana ? 
panorama.jar apakah menyimpan data? housekeeping historical data --> retentionnya berapa ? coba growthnya berapa tiap bulannya? 
Show users within gradual password rollover interval. 
From DBA_Users and Unified_Audit_Trail --> di menu menu2 apa yg tidak boleh di klik during business hour 
--> ada yang perlu dihindari di bussiness hour Trace files with events from 2025-08-13 14:47 until 2025-08-13 14:54 (from GV$Diag_Trace_File_Contents) 
--> mau check contentnya apa? Maintenance windows from DBA_Autotask_Window_Clients --> explore berguna atau gak? contoh report performance hub --> contoh report performance hub.


java \
  --add-opens=java.base/java.io=ALL-UNNAMED \
  --add-opens=java.base/java.lang=ALL-UNNAMED \
  --add-opens=java.base/java.lang.reflect=ALL-UNNAMED \
  --add-opens=java.base/sun.nio.ch=ALL-UNNAMED \
  --add-exports=jdk.unsupported/sun.misc=ALL-UNNAMED \
  -jar panorama.jar