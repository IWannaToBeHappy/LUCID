; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_389.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4039" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_409d" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_348656669631965594:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3546926744667490366:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6783731841970189363:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_752094331352864437:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1143851527968428836:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1443219041977829952", label %"label_7879350322824936705"
label_1443219041977829952:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3024270386836224654", label %"label_2023281356846277554"
label_7879350322824936705:
  ret i64 %"1"
label_3024270386836224654:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2023281356846277554"
label_2023281356846277554:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5492175452677813541:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findTheDifference"(i64 %"arg1", i64 %"arg2")
{
label_7093481162108254764:
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551536
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"9"
  %"10" = inttoptr i64 %"2" to i64*
  store i64 %"arg2", i64* %"10"
  store i32 0, i32* %"4"
  store i32 0, i32* %"6"
  store i32 0, i32* %"8"
  %"11" = load i64, i64* %"9"
  %"12" = inttoptr i64 %"11" to i8*
  %"13" = call i32 @"strlen"(i8* %"12")
  %"14" = icmp ne i32 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  br i1 %"15", label %"label_8199258544413411090", label %"label_6705051692915950416"
label_8199258544413411090:
  %"16" = load i64, i64* %"9"
  %"17" = load i32, i32* %"8"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"16", %"18"
  %"20" = inttoptr i64 %"19" to i8*
  %"21" = load i8, i8* %"20"
  %"22" = sext i8 %"21" to i32
  %"23" = load i32, i32* %"4"
  %"24" = add i32 %"23", %"22"
  store i32 %"24", i32* %"4"
  %"25" = load i32, i32* %"8"
  %"26" = add i32 %"25", 1
  store i32 %"26", i32* %"8"
  %"27" = load i64, i64* %"9"
  %"28" = inttoptr i64 %"27" to i8*
  %"29" = call i32 @"strlen"(i8* %"28")
  %"30" = icmp ult i32 %"26", %"29"
  %"31" = icmp eq i1 %"30", 0
  br i1 %"31", label %"label_8199258544413411090", label %"label_6705051692915950416"
label_6705051692915950416:
  store i32 0, i32* %"8"
  %"32" = load i64, i64* %"10"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = call i32 @"strlen"(i8* %"33")
  %"35" = icmp ne i32 %"34", 0
  %"36" = icmp eq i1 %"35", 0
  %"37" = icmp eq i1 %"36", 0
  br i1 %"37", label %"label_6864816127236398173", label %"label_4573356849971895022"
label_4573356849971895022:
  %"38" = load i64, i64* %"10"
  %"39" = load i32, i32* %"8"
  %"40" = sext i32 %"39" to i64
  %"41" = add i64 %"38", %"40"
  %"42" = inttoptr i64 %"41" to i8*
  %"43" = load i8, i8* %"42"
  %"44" = sext i8 %"43" to i32
  %"45" = load i32, i32* %"6"
  %"46" = add i32 %"45", %"44"
  store i32 %"46", i32* %"6"
  %"47" = load i32, i32* %"8"
  %"48" = add i32 %"47", 1
  store i32 %"48", i32* %"8"
  %"49" = load i64, i64* %"10"
  %"50" = inttoptr i64 %"49" to i8*
  %"51" = call i32 @"strlen"(i8* %"50")
  %"52" = icmp ult i32 %"48", %"51"
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  br i1 %"54", label %"label_6864816127236398173", label %"label_4573356849971895022"
label_6864816127236398173:
  %"55" = load i32, i32* %"6"
  %"56" = load i32, i32* %"4"
  %"57" = sub i32 %"55", %"56"
  %"58" = zext i32 %"57" to i64
  %"sext" = mul i64 %"58", 72057594037927936
  %"59" = ashr i64 %"sext", 56
  ret i64 %"59"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_288085583786981273:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

