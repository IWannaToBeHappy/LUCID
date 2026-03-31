; ModuleID = "/root/project/analysis/output/chisel/obfus1/simple-hash-functions/fnvhash-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [10 x i8] c"You win!\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_5375802884776770777:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3671225269567742254:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8007723623827869326:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5364629853002290651:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_7425890797689816910:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_301154557861697319:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2378886143167776609", label %"label_5315263708257869006"
label_2378886143167776609:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2916458102047286127", label %"label_1358088333512034874"
label_5315263708257869006:
  ret i64 %"1"
label_2916458102047286127:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1358088333512034874"
label_1358088333512034874:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2872127560824547564:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2")
{
label_4388365912004314724:
  %"stack_var_-28.3.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.5.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.4.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.4.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.4.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.32.reg2mem" = alloca i64, i32 1
  %"stack_var_-28.33.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.34.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.2.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = icmp ne i32 %"0", 0
  %"2" = icmp eq i1 %"1", 0
  store i64 %"arg1", i64* %"stack_var_-16.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.reg2mem"
  br i1 %"2", label %"label_4255609179369863669", label %"label_1028967199427859574"
label_4255609179369863669:
  %"3" = inttoptr i64 %"arg1" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = sext i8 %"4" to i32
  %"6" = add i64 %"arg1", 1
  store i64 %"6", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"5", i32* %"stack_var_-28.0.reg2mem"
  store i32 1, i32* %"stack_var_-32.0.reg2mem"
  br label %"label_231063097189829584"
label_1028967199427859574:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"7" = icmp ult i32 %"stack_var_-32.0.reload", %"0"
  %"8" = icmp eq i1 %"7", 0
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4154792385343093406"
label_231063097189829584:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"9" = icmp ult i32 %"stack_var_-32.0.reload.1", %"0"
  %"10" = icmp eq i1 %"9", 0
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5004467434741098844"
label_4154792385343093406:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"11" = icmp ult i32 %"stack_var_-32.1.reload", %"0"
  %"12" = icmp eq i1 %"11", 0
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.2.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.2.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.2.reg2mem"
  br label %"label_4894541410267117861"
label_5004467434741098844:
  %"13" = mul i32 %"stack_var_-28.0.reload.1", 2166136261
  %"14" = inttoptr i64 %"stack_var_-16.0.reload.1" to i8*
  %"15" = load i8, i8* %"14"
  %"16" = sext i8 %"15" to i32
  %"17" = xor i32 %"13", %"16"
  %"18" = add i64 %"stack_var_-16.0.reload.1", 1
  %"19" = add i32 %"stack_var_-32.0.reload.1", 1
  store i64 %"18", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5123408996875448624"
label_4894541410267117861:
  %"stack_var_-32.2.reload" = load i32, i32* %"stack_var_-32.2.reg2mem"
  %"stack_var_-28.2.reload" = load i32, i32* %"stack_var_-28.2.reg2mem"
  %"stack_var_-16.2.reload" = load i64, i64* %"stack_var_-16.2.reg2mem"
  %"20" = icmp ult i32 %"stack_var_-32.2.reload", %"0"
  %"21" = icmp eq i1 %"20", 0
  store i32 %"stack_var_-32.2.reload", i32* %"stack_var_-32.34.reg2mem"
  store i32 %"stack_var_-28.2.reload", i32* %"stack_var_-28.33.reg2mem"
  store i64 %"stack_var_-16.2.reload", i64* %"stack_var_-16.32.reg2mem"
  store i32 %"stack_var_-28.2.reload", i32* %"stack_var_-28.3.lcssa.reg2mem"
  br label %"label_7958278951680076205"
label_5123408996875448624:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"22" = icmp ult i32 %"stack_var_-32.1.reload.1", %"0"
  %"23" = icmp eq i1 %"22", 0
  store i64 %"stack_var_-16.1.reload.1", i64* %"stack_var_-16.2.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.2.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.2.reg2mem"
  br label %"label_939942878251774321"
label_939942878251774321:
  %"24" = mul i32 %"stack_var_-28.1.reload.1", 2166136261
  %"25" = inttoptr i64 %"stack_var_-16.1.reload.1" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = sext i8 %"26" to i32
  %"28" = xor i32 %"24", %"27"
  %"29" = add i64 %"stack_var_-16.1.reload.1", 1
  %"30" = add i32 %"stack_var_-32.1.reload.1", 1
  store i64 %"29", i64* %"stack_var_-16.2.reg2mem"
  store i32 %"28", i32* %"stack_var_-28.2.reg2mem"
  store i32 %"30", i32* %"stack_var_-32.2.reg2mem"
  br label %"label_3478923148666860660"
label_3478923148666860660:
  %"stack_var_-32.2.reload.1" = load i32, i32* %"stack_var_-32.2.reg2mem"
  %"stack_var_-28.2.reload.1" = load i32, i32* %"stack_var_-28.2.reg2mem"
  %"stack_var_-16.2.reload.1" = load i64, i64* %"stack_var_-16.2.reg2mem"
  %"31" = icmp ult i32 %"stack_var_-32.2.reload.1", %"0"
  %"32" = icmp eq i1 %"31", 0
  store i32 %"stack_var_-32.2.reload.1", i32* %"stack_var_-32.34.reg2mem"
  store i32 %"stack_var_-28.2.reload.1", i32* %"stack_var_-28.33.reg2mem"
  store i64 %"stack_var_-16.2.reload.1", i64* %"stack_var_-16.32.reg2mem"
  store i32 %"stack_var_-28.2.reload.1", i32* %"stack_var_-28.3.lcssa.reg2mem"
  br label %"label_8897415833449241488"
label_8897415833449241488:
  %"stack_var_-16.32.reload" = load i64, i64* %"stack_var_-16.32.reg2mem"
  %"stack_var_-28.33.reload" = load i32, i32* %"stack_var_-28.33.reg2mem"
  %"stack_var_-32.34.reload" = load i32, i32* %"stack_var_-32.34.reg2mem"
  %"33" = mul i32 %"stack_var_-28.33.reload", 2166136261
  %"34" = inttoptr i64 %"stack_var_-16.32.reload" to i8*
  %"35" = load i8, i8* %"34"
  %"36" = sext i8 %"35" to i32
  %"37" = xor i32 %"33", %"36"
  %"38" = add i64 %"stack_var_-16.32.reload", 1
  %"39" = add i32 %"stack_var_-32.34.reload", 1
  %"40" = icmp ult i32 %"39", %"0"
  %"41" = icmp eq i1 %"40", 0
  store i64 %"38", i64* %"stack_var_-16.4.reg2mem"
  store i32 %"37", i32* %"stack_var_-28.4.reg2mem"
  store i32 %"39", i32* %"stack_var_-32.4.reg2mem"
  br label %"label_7308725036221908852"
label_7308725036221908852:
  %"42" = mul i32 %"37", 2166136261
  %"43" = inttoptr i64 %"38" to i8*
  %"44" = load i8, i8* %"43"
  %"45" = sext i8 %"44" to i32
  %"46" = xor i32 %"42", %"45"
  %"47" = add i64 %"stack_var_-16.32.reload", 2
  %"48" = add i32 %"stack_var_-32.34.reload", 2
  store i64 %"47", i64* %"stack_var_-16.4.reg2mem"
  store i32 %"46", i32* %"stack_var_-28.4.reg2mem"
  store i32 %"48", i32* %"stack_var_-32.4.reg2mem"
  br label %"label_3636273179028018231"
label_3636273179028018231:
  %"stack_var_-32.4.reload" = load i32, i32* %"stack_var_-32.4.reg2mem"
  %"stack_var_-28.4.reload" = load i32, i32* %"stack_var_-28.4.reg2mem"
  %"stack_var_-16.4.reload" = load i64, i64* %"stack_var_-16.4.reg2mem"
  %"49" = icmp ult i32 %"stack_var_-32.4.reload", %"0"
  %"50" = icmp eq i1 %"49", 0
  store i64 %"stack_var_-16.4.reload", i64* %"stack_var_-16.5.reg2mem"
  store i32 %"stack_var_-28.4.reload", i32* %"stack_var_-28.5.reg2mem"
  store i32 %"stack_var_-32.4.reload", i32* %"stack_var_-32.5.reg2mem"
  br i1 %"50", label %"label_7517776474320537471", label %"label_5402811640341813484"
label_7517776474320537471:
  %"51" = mul i32 %"stack_var_-28.4.reload", 2166136261
  %"52" = inttoptr i64 %"stack_var_-16.4.reload" to i8*
  %"53" = load i8, i8* %"52"
  %"54" = sext i8 %"53" to i32
  %"55" = xor i32 %"51", %"54"
  %"56" = add i64 %"stack_var_-16.4.reload", 1
  %"57" = add i32 %"stack_var_-32.4.reload", 1
  store i64 %"56", i64* %"stack_var_-16.5.reg2mem"
  store i32 %"55", i32* %"stack_var_-28.5.reg2mem"
  store i32 %"57", i32* %"stack_var_-32.5.reg2mem"
  br label %"label_1599112797905396898"
label_5402811640341813484:
  %"stack_var_-32.5.reload" = load i32, i32* %"stack_var_-32.5.reg2mem"
  %"stack_var_-28.5.reload" = load i32, i32* %"stack_var_-28.5.reg2mem"
  %"stack_var_-16.5.reload" = load i64, i64* %"stack_var_-16.5.reg2mem"
  %"58" = icmp ult i32 %"stack_var_-32.5.reload", %"0"
  %"59" = icmp eq i1 %"58", 0
  store i32 %"stack_var_-32.5.reload", i32* %"stack_var_-32.34.reg2mem"
  store i32 %"stack_var_-28.5.reload", i32* %"stack_var_-28.33.reg2mem"
  store i64 %"stack_var_-16.5.reload", i64* %"stack_var_-16.32.reg2mem"
  store i32 %"stack_var_-28.5.reload", i32* %"stack_var_-28.3.lcssa.reg2mem"
  br label %"label_7958278951680076205"
label_1599112797905396898:
  %"stack_var_-32.5.reload.1" = load i32, i32* %"stack_var_-32.5.reg2mem"
  %"stack_var_-28.5.reload.1" = load i32, i32* %"stack_var_-28.5.reg2mem"
  %"stack_var_-16.5.reload.1" = load i64, i64* %"stack_var_-16.5.reg2mem"
  %"60" = icmp ult i32 %"stack_var_-32.5.reload.1", %"0"
  %"61" = icmp eq i1 %"60", 0
  store i32 %"stack_var_-32.5.reload.1", i32* %"stack_var_-32.34.reg2mem"
  store i32 %"stack_var_-28.5.reload.1", i32* %"stack_var_-28.33.reg2mem"
  store i64 %"stack_var_-16.5.reload.1", i64* %"stack_var_-16.32.reg2mem"
  store i32 %"stack_var_-28.5.reload.1", i32* %"stack_var_-28.3.lcssa.reg2mem"
  br label %"label_8897415833449241488"
label_7958278951680076205:
  %"stack_var_-28.3.lcssa.reload" = load i32, i32* %"stack_var_-28.3.lcssa.reg2mem"
  %"62" = zext i32 %"stack_var_-28.3.lcssa.reload" to i64
  ret i64 %"62"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7724858025334363971:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = load i64, i64* %"2"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = call i32 @"strlen"(i8* %"4")
  %"6" = zext i32 %"5" to i64
  %"7" = call i64 @"OBF_FUNC"(i64 %"3", i64 %"6")
  %"8" = trunc i64 %"7" to i32
  %"9" = icmp eq i32 %"8", 3996942804
  %"10" = icmp eq i1 %"9", 0
  br i1 %"10", label %"label_5056793628581450935", label %"label_8426766791947387723"
label_5056793628581450935:
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_8426766791947387723"
label_8426766791947387723:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

