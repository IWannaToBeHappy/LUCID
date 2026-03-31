; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/project_euler_problem_7_sol.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_7700657486623686231:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1080"(i64* %"ptr")
{
label_2658439680005381649:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1090"()
{
label_1763222407416826854:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10a0"(i8* %"format", ...)
{
label_1617438643189294697:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_10b0"(i32 %"nmemb", i32 %"size")
{
label_4897356686022742735:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_8745186740040758466:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_2852788481116291235:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5158833313679587454:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7827488756295068928", label %"label_7423131952056064646"
label_7827488756295068928:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3171779690543724195", label %"label_115098587932233410"
label_7423131952056064646:
  ret i64 %"1"
label_3171779690543724195:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_115098587932233410"
label_115098587932233410:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2545854106217804880:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8328674525469116744:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"4" = add i64 %"1", 18446744073709551592
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1327"()
{
label_3028935688955181091:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551432
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551424
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = icmp ult i64 %"4", %"7"
  br i1 %"8", label %"label_695897010739971633", label %"label_4300413486316993219"
label_695897010739971633:
  %"9" = add i64 %"1", 18446744073709551416
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = add i64 %"1", 18446744073709551408
  %"12" = inttoptr i64 %"11" to i64*
  %".pre" = load i64, i64* %"10"
  store i64 %".pre", i64* %".reg2mem"
  br label %"label_3393455858739139959"
label_4300413486316993219:
  %"13" = add i64 %"1", 18446744073709551408
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"15", %"4"
  %"17" = inttoptr i64 %"16" to i8*
  store i8 1, i8* %"17"
  %"18" = add i64 %"1", 18446744073709551416
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = load i64, i64* %"3"
  %"22" = add i64 %"21", %"20"
  store i64 %"22", i64* %"3"
  %"23" = call i64 @"function_1327"()
  ret i64 %"23"
label_3393455858739139959:
  %".reload" = load i64, i64* %".reg2mem"
  %"24" = add i64 %".reload", 1
  store i64 %"24", i64* %"10"
  %"25" = load i64, i64* %"6"
  %"26" = icmp ult i64 %"24", %"25"
  %"27" = icmp eq i1 %"26", 0
  br i1 %"27", label %"label_7431687393077654025", label %"label_6265942896638086906"
label_7431687393077654025:
  %"28" = load i64, i64* %"12"
  %"29" = add i64 %"28", %"24"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = icmp eq i1 %"32", 0
  store i64 %"24", i64* %".reg2mem"
  br i1 %"33", label %"label_7796111137965474199", label %"label_3393455858739139959"
label_7796111137965474199:
  %"34" = add i64 %"1", 18446744073709551400
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = add i32 %"36", 1
  store i32 %"37", i32* %"35"
  %"38" = add i64 %"1", 18446744073709551404
  %"39" = inttoptr i64 %"38" to i32*
  %"40" = load i32, i32* %"39"
  %"41" = icmp eq i32 %"37", %"40"
  %"42" = icmp eq i1 %"41", 0
  %"43" = load i64, i64* %"10"
  br i1 %"42", label %"label_3292563703145365785", label %"label_1594701704503071438"
label_3292563703145365785:
  %"44" = trunc i64 %"43" to i32
  %"45" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"44")
  br label %"label_6265942896638086906"
label_1594701704503071438:
  %"46" = mul i64 %"43", 2
  store i64 %"46", i64* %"3"
  %"47" = call i64 @"function_1327"()
  ret i64 %"47"
label_6265942896638086906:
  %"48" = load i64, i64* %"12"
  %"49" = inttoptr i64 %"48" to i64*
  call void @"free"(i64* %"49")
  %"50" = add i64 %"1", 18446744073709551608
  %"51" = inttoptr i64 %"50" to i64*
  %"52" = load i64, i64* %"51"
  %"53" = call i64 @"__readfsqword"(i64 40)
  %"54" = icmp eq i64 %"52", %"53"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"54", label %"label_8975133908863030882", label %"label_2793168320495856632"
label_8975133908863030882:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2793168320495856632"
label_2793168320495856632:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

