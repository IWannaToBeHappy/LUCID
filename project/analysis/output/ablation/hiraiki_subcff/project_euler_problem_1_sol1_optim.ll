; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_1_sol1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_59212840085041267:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7320532947372980352:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4469337259301294540:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7009536890970081597:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6070493881020186170:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1575597189339691643:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6568982008726711786", label %"label_6903864276634112989"
label_6568982008726711786:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4250120363803430157", label %"label_8991224900965921555"
label_6903864276634112989:
  ret i64 %"1"
label_4250120363803430157:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8991224900965921555"
label_8991224900965921555:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6202048845455893040:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_8801689072391113142:
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"t_-16" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* %"t_-16")
  store i32 1948420956, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_192123337104674153"
label_192123337104674153:
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_407950443171966159"
label_407950443171966159:
  %"2" = load i32, i32* %"t_-16"
  %"3" = add i32 %"2", 4294967295
  store i32 %"3", i32* %"t_-16"
  %"4" = icmp eq i32 %"2", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = select  i1 %"5", i32 3540481867, i32 1115197531
  store i32 %"6", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4643327287583624907"
label_4643327287583624907:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_1449779605082398059"
label_1449779605082398059:
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  %".11" = icmp eq i32 %"stack_var_-44.0.reload.1", 3540481867
  br i1 %".11", label %"label_5362519642510510050", label %"label_6607779756607893403"
label_5362519642510510050:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"8" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  %"9" = load i64, i64* %"stack_var_-24"
  %"10" = add i64 %"9", 18446744073709551615
  %"11" = udiv i64 %"10", 3
  %"12" = mul i64 %"11", 3
  %"13" = add i64 %"11", 1
  %"14" = mul i64 %"12", %"13"
  %"15" = udiv i64 %"14", 2
  %"16" = udiv i64 %"10", 5
  %"17" = and i64 %"16", 5
  %"18" = xor i64 %"17", 5
  %"19" = and i64 %"16", 4611686018427387898
  %"20" = mul i64 %"18", %"19"
  %"21" = or i64 %"16", 5
  %"22" = mul i64 %"21", %"17"
  %"23" = add i64 %"20", %"22"
  %"24" = mul i64 %"16", 2
  %"25" = and i64 %"24", 2
  %"26" = xor i64 %"16", 1
  %"27" = add i64 %"25", %"26"
  %"28" = mul i64 %"23", %"27"
  %"29" = udiv i64 %"28", 2
  %"30" = add i64 %"29", %"15"
  %"31" = udiv i64 %"10", 15
  %"32" = and i64 %"31", 2305843009213693936
  %"33" = urem i64 %"31", 16
  %"34" = xor i64 %"33", 15
  %"35" = mul i64 %"34", %"32"
  %"36" = or i64 %"31", 15
  %"37" = mul i64 %"36", %"33"
  %"38" = add i64 %"35", %"37"
  %"39" = add i64 %"31", 1
  %"40" = sub i64 18446744073709551614, %"31"
  %"41" = and i64 %"38", %"40"
  %"42" = or i64 %"38", %"40"
  %"43" = sub i64 0, %"42"
  %"44" = sub i64 %"43", 1
  %"45" = mul i64 %"41", %"44"
  %"46" = and i64 %"38", %"39"
  %"47" = or i64 %"38", %"39"
  %"48" = mul i64 %"47", %"46"
  %"49" = add i64 %"48", %"45"
  %"50" = udiv i64 %"49", 2
  %"51" = sub i64 0, %"30"
  %"52" = sub i64 %"51", 1
  %"53" = and i64 %"50", %"52"
  %"54" = sub i64 0, %"50"
  %"55" = sub i64 %"54", 1
  %"56" = and i64 %"30", %"55"
  %"57" = sub i64 %"56", %"53"
  %"58" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"57")
  store i32 1948420956, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6887302348332865779"
label_6607779756607893403:
  ret i32 0
label_6887302348332865779:
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_192123337104674153"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

