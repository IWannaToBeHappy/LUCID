; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_434.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
@"global_var_4070" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_405c" = global i64 -4770085867651085752
@"global_var_4064" = global i64 -6753949517459236481
@"0" = internal global i32 undef
@"global_var_4030" = global i32 1003047858
@"global_var_4034" = global i32 -1203011078
@"global_var_4038" = global i32 2066285342
@"global_var_403c" = global i32 458353139
@"global_var_4040" = global i32 -259155822
@"global_var_4044" = global i32 -235054438
@"global_var_4048" = global i32 -134811462
@"global_var_404c" = global i32 1263841481
@"global_var_4050" = global i32 -1050591853
@"global_var_4054" = global i32 1230724359
@"global_var_4058" = global i32 1180951505
@"global_var_4060" = global i32 -1110622163
@"global_var_4068" = global i32 -1572526414
define i32 @"function_1030"(i8* %"s")
{
label_7616909154552095016:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1570117380563243015:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3267478782200658505:
  ret i64 ptrtoint (i64* @global_var_4070 to i64)
}

define i64 @"register_tm_clones"()
{
label_598478142314774385:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3021671872322480259:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4070 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2108063486423888281", label %"label_7393730046028144582"
label_2108063486423888281:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2070370938524097037", label %"label_8346207841002795373"
label_7393730046028144582:
  ret i64 %"1"
label_2070370938524097037:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8346207841002795373"
label_8346207841002795373:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8066219170240271920:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"countSegments"(i8* %"s")
{
label_898963026422252789:
  %".reg2mem" = alloca i8, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-216" = alloca i64, i32 1
  %"stack_var_-120" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4030"
  %"1" = load i32, i32* @"global_var_4034"
  %"2" = sub i32 %"0", %"1"
  %"3" = and i32 %"2", 2449555464
  %"4" = or i32 %"3", 217464818
  %"5" = icmp ult i32 %"4", 2201558083
  store i64* %"stack_var_-120", i64** %"rsp.0.in.reg2mem"
  br i1 %"5", label %"label_763625483263338988", label %"label_7348151797671840482"
label_7348151797671840482:
  %"6" = call i32 @"strlen"(i8* %"s")
  %"7" = bitcast i64* %"stack_var_-216" to i32*
  store i32 0, i32* %"7"
  store i64* %"stack_var_-216", i64** %"rsp.0.in.reg2mem"
  br label %"label_763625483263338988"
label_763625483263338988:
  %"8" = ptrtoint i8* %"s" to i64
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"9" = add i64 %"rsp.0", 18446744073709551600
  %"10" = add i64 %"rsp.0", 18446744073709551584
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"rsp.0", 18446744073709551568
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"rsp.0", 18446744073709551552
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"rsp.0", 18446744073709551536
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = add i64 %"rsp.0", 18446744073709551520
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = inttoptr i64 %"9" to i64*
  store i64 %"8", i64* %"20"
  %"21" = call i32 @"strlen"(i8* %"s")
  store i32 %"21", i32* %"11"
  store i32 1, i32* %"13"
  store i32 0, i32* %"15"
  store i32 0, i32* %"19"
  %"22" = load i32, i32* %"11"
  %"23" = sub i32 0, %"22"
  %"24" = and i32 %"22", %"23"
  %"25" = icmp slt i32 %"24", 0
  %"26" = icmp slt i32 %"23", 0
  %"27" = icmp ne i1 %"26", %"25"
  %"28" = icmp eq i1 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  store i32 0, i32* %"storemerge8.reg2mem"
  br i1 %"29", label %"label_98257752463878111", label %"label_3544691662955699222"
label_3544691662955699222:
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %"30" = load i64, i64* %"20"
  %"31" = sext i32 %"storemerge8.reload" to i64
  %"32" = add i64 %"30", %"31"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  store i8 %"34", i8* %"17"
  %"35" = load i64, i64* %"20"
  %"36" = load i32, i32* %"19"
  %"37" = sext i32 %"36" to i64
  %"38" = add i64 %"35", %"37"
  %"39" = inttoptr i64 %"38" to i8*
  %"40" = load i8, i8* %"39"
  %"41" = icmp eq i8 %"40", 32
  store i8 %"34", i8* %".reg2mem"
  br i1 %"41", label %"label_1883788287677979894", label %"label_6852458931410940228"
label_1883788287677979894:
  %"42" = load i32, i32* %"13"
  %"43" = icmp eq i32 %"42", 0
  store i8 %"34", i8* %".reg2mem"
  br label %"label_6852458931410940228"
label_6852458931410940228:
  %".reload" = load i8, i8* %".reg2mem"
  %"44" = icmp eq i8 %".reload", 32
  %"45" = zext i1 %"44" to i32
  store i32 %"45", i32* %"13"
  %"46" = load i32, i32* %"19"
  %"47" = add i32 %"46", 1
  store i32 %"47", i32* %"19"
  %"48" = load i32, i32* %"11"
  %"49" = sub i32 %"47", %"48"
  %"50" = xor i32 %"48", %"47"
  %"51" = xor i32 %"49", %"47"
  %"52" = and i32 %"51", %"50"
  %"53" = icmp slt i32 %"52", 0
  %"54" = icmp slt i32 %"49", 0
  %"55" = icmp ne i1 %"54", %"53"
  %"56" = icmp eq i1 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  store i32 %"47", i32* %"storemerge8.reg2mem"
  br i1 %"57", label %"label_98257752463878111", label %"label_3544691662955699222"
label_98257752463878111:
  %"58" = load i32, i32* %"15"
  ret i32 %"58"
}

define i32 @"main"()
{
label_964819670362680710:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4060"
  %"2" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"3" = and i32 %"2", %"1"
  %"4" = xor i32 %"3", 1633021838
  %"5" = mul i32 %"4", 1668845033
  %"6" = or i32 %"5", 976355210
  %"7" = icmp ult i32 %"6", 3089219222
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"7", label %"label_8517888132911501633", label %"label_5475517591999422394"
label_5475517591999422394:
  %"8" = add i64 %"0", 18446744073709551600
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  store i64 %"8", i64* %"rsp.0.reg2mem"
  br label %"label_8517888132911501633"
label_8517888132911501633:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"10" = add i64 %"rsp.0.reload", 18446744073709551600
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

