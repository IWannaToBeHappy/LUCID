; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/project_euler_problem_6_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4070" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4054" = global i64 7329740646414251187
@"global_var_405c" = global i64 -373000349454595404
@"global_var_2004" = constant [4 x i8] c"%u\0a\00"
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -2101257239
@"global_var_4034" = global i32 -1281898270
@"global_var_4040" = global i32 203348962
@"global_var_4044" = global i32 2040913945
@"global_var_4048" = global i32 1318704599
@"global_var_404c" = global i32 -411399979
@"global_var_4050" = global i32 724278378
@"global_var_4058" = global i32 1706588232
@"global_var_4060" = global i32 -86845912
@"global_var_4064" = global i32 -1919379353
@"global_var_4068" = global i32 273447136
define i32 @"function_1030"(i8* %"format", ...)
{
label_7510422040943809168:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5465685496845065699:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3791101851564383524:
  ret i64 ptrtoint (i64* @global_var_4070 to i64)
}

define i64 @"register_tm_clones"()
{
label_4866902200650784477:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3200526018710932516:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4070 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3027042352892996622", label %"label_2754348450942642112"
label_3027042352892996622:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5752151845615576456", label %"label_9127828357958111392"
label_2754348450942642112:
  ret i64 %"1"
label_5752151845615576456:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9127828357958111392"
label_9127828357958111392:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_188150879294585271:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_8630066145094420791:
  %".reg2mem" = alloca i32, i32 1
  %"storemerge5.reg2mem" = alloca i32, i32 1
  %"stack_var_-56" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-56" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"8"
  store i32 0, i32* %"3"
  store i32 0, i32* %"5"
  store i32 1, i32* %"7"
  store i32 1, i32* %"storemerge5.reg2mem"
  br label %"label_2336729993487462209"
label_2336729993487462209:
  %"storemerge5.reload" = load i32, i32* %"storemerge5.reg2mem"
  %"9" = load i32, i32* @"global_var_4050"
  %"10" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"11" = or i32 %"9", %"10"
  %"12" = or i32 %"11", 373159357
  %"13" = mul i32 %"12", 2229671560
  %"14" = add i32 %"13", 1650847096
  %"15" = icmp ult i32 %"14", 2075296170
  store i32 %"storemerge5.reload", i32* %".reg2mem"
  br i1 %"15", label %"label_6112206469117099103", label %"label_3277764094210096490"
label_3277764094210096490:
  %"16" = mul i32 %"storemerge5.reload", %"storemerge5.reload"
  %"17" = load i32, i32* %"3"
  %"18" = add i32 %"17", %"16"
  store i32 %"18", i32* %"3"
  %"19" = load i32, i32* %"7"
  %"20" = load i32, i32* %"5"
  %"21" = add i32 %"20", %"19"
  store i32 %"21", i32* %"5"
  %".pre" = load i32, i32* %"7"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_6112206469117099103"
label_6112206469117099103:
  %".reload" = load i32, i32* %".reg2mem"
  %"22" = mul i32 %".reload", %".reload"
  %"23" = load i32, i32* %"3"
  %"24" = add i32 %"22", %"23"
  store i32 %"24", i32* %"3"
  %"25" = load i32, i32* %"7"
  %"26" = load i32, i32* %"5"
  %"27" = add i32 %"26", %"25"
  store i32 %"27", i32* %"5"
  %"28" = load i32, i32* %"7"
  %"29" = add i32 %"28", 1
  store i32 %"29", i32* %"7"
  %"30" = icmp ult i32 %"29", 101
  %"31" = icmp eq i1 %"30", 0
  %"32" = icmp eq i1 %"31", 0
  store i32 %"29", i32* %"storemerge5.reg2mem"
  br label %"label_5802360993664939918"
label_5802360993664939918:
  %"33" = add i64 %"0", 18446744073709551536
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"5"
  %"36" = mul i32 %"35", %"35"
  %"37" = load i32, i32* %"3"
  %"38" = sub i32 %"36", %"37"
  store i32 %"38", i32* %"34"
  %"39" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %"38")
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

