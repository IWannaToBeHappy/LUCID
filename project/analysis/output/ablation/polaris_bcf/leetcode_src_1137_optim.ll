; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4035" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4031" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_4349758793419908390:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4554871550403006676:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_9102786504299212879:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4915909505031564280:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8729535113335708147", label %"label_633138084950642403"
label_8729535113335708147:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5969660452290235129", label %"label_2543402109743498613"
label_633138084950642403:
  ret i64 %"1"
label_5969660452290235129:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2543402109743498613"
label_2543402109743498613:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5398963221768715142:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"tribonacci"(i64 %"arg1")
{
label_978127769134584592:
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = trunc i64 %"arg1" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551568
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551552
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"0", 18446744073709551536
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"1", i32* %"5"
  store i32 0, i32* %"7"
  store i32 1, i32* %"9"
  store i32 1, i32* %"11"
  %"12" = load i32, i32* %"5"
  %"13" = icmp eq i32 %"12", 0
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  br i1 %"15", label %"label_3812417587528497581", label %"label_33255921631605818"
label_3812417587528497581:
  %"16" = icmp eq i32 %"12", 1
  %"17" = icmp eq i1 %"16", 0
  %"18" = icmp eq i1 %"17", 0
  br label %"label_6622644269315800211"
label_33255921631605818:
  %"19" = load i32, i32* %"7"
  store i32 %"19", i32* %"3"
  store i32 %"19", i32* %".reg2mem"
  br label %"label_1085341900313031167"
label_6622644269315800211:
  %"20" = load i32, i32* %"9"
  store i32 %"20", i32* %"3"
  store i32 %"20", i32* %".reg2mem"
  br label %"label_1085341900313031167"
label_1085341900313031167:
  %".reload" = load i32, i32* %".reg2mem"
  %"21" = zext i32 %".reload" to i64
  ret i64 %"21"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4591477800719386914:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

