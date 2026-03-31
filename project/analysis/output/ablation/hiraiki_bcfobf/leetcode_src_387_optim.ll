; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_387.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -304258072828944744
@"global_var_4044" = global i64 9137305620662268133
@"global_var_404c" = global i64 -5449429293354617253
@"global_var_4064" = global i64 7707405276501898833
@"global_var_407c" = global i64 1491493954155632817
@"global_var_408c" = global i64 -2551048504316395927
@"0" = internal global i32 undef
@"global_var_4038" = global i32 681234307
@"global_var_4040" = global i32 -70840603
@"global_var_4048" = global i32 2127444748
@"global_var_4050" = global i32 -1268794130
@"global_var_4054" = global i32 1853399983
@"global_var_4058" = global i32 -2010679065
@"global_var_405c" = global i32 548416902
@"global_var_4060" = global i32 487114683
@"global_var_4068" = global i32 1794520131
@"global_var_406c" = global i32 -1197143481
@"global_var_4070" = global i32 -833592992
@"global_var_4074" = global i32 -1813232567
@"global_var_4078" = global i32 1159192490
@"global_var_4080" = global i32 347265497
@"global_var_4084" = global i32 -1537973768
@"global_var_4088" = global i32 -1987644618
@"global_var_4090" = global i32 -593962266
@"global_var_4094" = global i32 -1055528773
@"global_var_4098" = global i32 -140346458
@"global_var_409c" = global i32 -915018171
@"global_var_40a0" = global i32 -1422621810
@"global_var_40a4" = global i32 95014291
@"global_var_40a8" = global i32 352025594
@"global_var_40ac" = global i32 -586412424
define i32 @"function_1030"(i8* %"s")
{
label_4529861036048926995:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_4502548986915459831:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2003096219526278365:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4455558952019136529:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
}

define i64 @"register_tm_clones"()
{
label_672467050370154261:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4703070000477347442:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3694004066555178272", label %"label_5404988077488677649"
label_3694004066555178272:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9024125769366187932", label %"label_1903844435283674869"
label_5404988077488677649:
  ret i64 %"1"
label_9024125769366187932:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1903844435283674869"
label_1903844435283674869:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4788035607705948834:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"firstUniqChar"(i8* %"s")
{
label_162048867127145691:
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"i_-36.21.reg2mem" = alloca i32, i32 1
  %"i_-36.1.reg2mem" = alloca i32, i32 1
  %"i_-36.03.reg2mem" = alloca i32, i32 1
  %"0" = call i64* @"calloc"(i32 256, i32 4)
  %"1" = call i32 @"strlen"(i8* %"s")
  %"2" = icmp ne i32 %"1", 0
  %"3" = icmp eq i1 %"2", 0
  %".pre" = ptrtoint i64* %"0" to i64
  %".pre5" = ptrtoint i8* %"s" to i64
  store i32 0, i32* %"i_-36.03.reg2mem"
  br i1 %"3", label %"label_2915870966752293018", label %"label_5206268344914389230"
label_4314426156237044810:
  %"i_-36.1.reload" = load i32, i32* %"i_-36.1.reg2mem"
  %"4" = add i32 %"i_-36.1.reload", 1
  store i32 %"4", i32* %"i_-36.1.reg2mem"
  br i1 %"22", label %"label_4160805189802772914", label %"label_4314426156237044810"
label_4160805189802772914:
  %"5" = call i32 @"strlen"(i8* %"s")
  %"6" = icmp ult i32 %"4", %"5"
  %"7" = icmp eq i1 %"6", 0
  store i32 %"4", i32* %"i_-36.03.reg2mem"
  br i1 %"7", label %"label_2915870966752293018", label %"label_5206268344914389230"
label_2915870966752293018:
  %"i_-36.03.reload" = load i32, i32* %"i_-36.03.reg2mem"
  %"8" = sext i32 %"i_-36.03.reload" to i64
  %"9" = add i64 %"8", %".pre5"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = sext i8 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"13", %".pre"
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = add i32 %"16", 1
  store i32 %"17", i32* %"15"
  %"18" = load i32, i32* @"global_var_4040"
  %"19" = load i32, i32* bitcast (i64* @global_var_4044 to i32*)
  %"20" = or i32 %"19", %"18"
  %"21" = mul i32 %"20", 1338001911
  %"22" = icmp eq i32 %"21", 1148716069
  store i32 %"i_-36.03.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_4314426156237044810"
label_5206268344914389230:
  %"23" = call i32 @"strlen"(i8* %"s")
  %"24" = icmp ne i32 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  store i32 0, i32* %"i_-36.21.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.0.reg2mem"
  br i1 %"26", label %"label_3574154577851957628", label %"label_3917051836530459315"
label_3917051836530459315:
  %"i_-36.21.reload" = load i32, i32* %"i_-36.21.reg2mem"
  %"27" = sext i32 %"i_-36.21.reload" to i64
  %"28" = add i64 %"27", %".pre5"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = sext i8 %"30" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"32", %".pre"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = icmp eq i32 %"35", 1
  %"37" = icmp eq i1 %"36", 0
  store i32 %"i_-36.21.reload", i32* %"stack_var_-12.0.reg2mem"
  br i1 %"37", label %"label_3574154577851957628", label %"label_2513809317778307030"
label_3574154577851957628:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"38" = load i32, i32* @"global_var_4098"
  %"39" = load i32, i32* @"global_var_409c"
  %"40" = add i32 %"39", %"38"
  %"41" = and i32 %"40", 629211169
  %"42" = mul i32 %"41", 871801620
  %"43" = icmp ult i32 %"42", 3261051113
  br i1 %"43", label %"label_2748400268649637947", label %"label_2760189858716690172"
label_2513809317778307030:
  %"44" = load i32, i32* @"global_var_4078"
  %"45" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"46" = xor i32 %"45", %"44"
  %"47" = add i32 %"46", 2003937126
  %"48" = xor i32 %"47", 2394901902
  %"49" = mul i32 %"48", 821918854
  %"50" = icmp eq i32 %"49", 448282964
  br i1 %"50", label %"label_8774475119706683318", label %"label_6220554576661778425"
label_2748400268649637947:
  %"51" = load i32, i32* @"global_var_40a0"
  %"52" = load i32, i32* @"global_var_40a4"
  %"53" = mul i32 %"52", %"51"
  %"54" = add i32 %"53", 1125564718
  %"55" = xor i32 %"54", 2910720634
  %"56" = icmp ult i32 %"55", 2138496858
  br i1 %"56", label %"label_3767972960407589677", label %"label_2760189858716690172"
label_8774475119706683318:
  %"57" = load i32, i32* @"global_var_4080"
  %"58" = load i32, i32* @"global_var_4084"
  %"59" = mul i32 %"58", %"57"
  %"60" = or i32 %"59", 921261805
  %"61" = add i32 %"60", 164610614
  %"62" = icmp ult i32 %"61", 2633601807
  br i1 %"62", label %"label_6220554576661778425", label %"label_3393297076336301718"
label_3767972960407589677:
  ret i32 %"stack_var_-12.0.reload"
label_2760189858716690172:
  br label %"label_2748400268649637947"
label_6220554576661778425:
  br label %"label_8774475119706683318"
label_3393297076336301718:
  %"63" = add i32 %"i_-36.21.reload", 1
  %"64" = call i32 @"strlen"(i8* %"s")
  %"65" = icmp ult i32 %"63", %"64"
  %"66" = icmp eq i1 %"65", 0
  %"67" = icmp eq i1 %"66", 0
  store i32 %"63", i32* %"i_-36.21.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3917051836530459315"
}

define i32 @"main"()
{
label_7764811771874713569:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

