; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_434.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4034" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4035" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4039" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_7749900585485284670:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6131367943592398957:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1600693353063578363:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1644912050367724634:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7851494268999573953:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6647851991665814251", label %"label_2431893968902858939"
label_6647851991665814251:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2693448535231874020", label %"label_4761866249641275443"
label_2431893968902858939:
  ret i64 %"1"
label_2693448535231874020:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4761866249641275443"
label_4761866249641275443:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2542231193830560319:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"countSegments"(i64 %"arg1")
{
label_7156862273642979379:
  %".reg2mem" = alloca i8, i32 1
  %"storemerge7.reg2mem" = alloca i32, i32 1
  %"stack_var_-104" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-104" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = add i64 %"0", 18446744073709551520
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"12"
  %"13" = inttoptr i64 %"arg1" to i8*
  %"14" = call i32 @"strlen"(i8* %"13")
  store i32 %"14", i32* %"3"
  store i32 1, i32* %"5"
  store i32 0, i32* %"7"
  store i32 0, i32* %"11"
  %"15" = load i32, i32* %"3"
  %"16" = sub i32 0, %"15"
  %"17" = and i32 %"15", %"16"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp slt i32 %"16", 0
  %"20" = icmp ne i1 %"19", %"18"
  %"21" = icmp eq i1 %"20", 0
  %"22" = icmp eq i1 %"21", 0
  store i32 0, i32* %"storemerge7.reg2mem"
  br i1 %"22", label %"label_3104622101227327256", label %"label_6718360314631066951"
label_6718360314631066951:
  %"storemerge7.reload" = load i32, i32* %"storemerge7.reg2mem"
  %"23" = load i64, i64* %"12"
  %"24" = sext i32 %"storemerge7.reload" to i64
  %"25" = add i64 %"23", %"24"
  %"26" = inttoptr i64 %"25" to i8*
  %"27" = load i8, i8* %"26"
  store i8 %"27", i8* %"9"
  %"28" = load i64, i64* %"12"
  %"29" = load i32, i32* %"11"
  %"30" = sext i32 %"29" to i64
  %"31" = add i64 %"28", %"30"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 32
  %"35" = icmp eq i1 %"34", 0
  %"36" = icmp eq i1 %"35", 0
  %"37" = icmp eq i1 %"36", 0
  store i8 %"27", i8* %".reg2mem"
  br i1 %"37", label %"label_8865984919244416166", label %"label_4203498683897123636"
label_4203498683897123636:
  %"38" = load i32, i32* %"5"
  %"39" = icmp eq i32 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  %"41" = icmp eq i1 %"40", 0
  %"42" = icmp eq i1 %"41", 0
  store i8 %"27", i8* %".reg2mem"
  br label %"label_8865984919244416166"
label_8865984919244416166:
  %".reload" = load i8, i8* %".reg2mem"
  %"43" = icmp eq i8 %".reload", 32
  %"44" = zext i1 %"43" to i32
  store i32 %"44", i32* %"5"
  %"45" = load i32, i32* %"11"
  %"46" = add i32 %"45", 1
  store i32 %"46", i32* %"11"
  %"47" = load i32, i32* %"3"
  %"48" = sub i32 %"46", %"47"
  %"49" = xor i32 %"47", %"46"
  %"50" = xor i32 %"48", %"46"
  %"51" = and i32 %"50", %"49"
  %"52" = icmp slt i32 %"51", 0
  %"53" = icmp slt i32 %"48", 0
  %"54" = icmp ne i1 %"53", %"52"
  %"55" = icmp eq i1 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  store i32 %"46", i32* %"storemerge7.reg2mem"
  br i1 %"56", label %"label_3104622101227327256", label %"label_6718360314631066951"
label_3104622101227327256:
  %"57" = load i32, i32* %"7"
  %"58" = zext i32 %"57" to i64
  ret i64 %"58"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6040815456325846272:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

