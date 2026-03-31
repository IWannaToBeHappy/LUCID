; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/project_euler_problem_3_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_8580015051477578464:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1601250153795631472:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1377133310041845524:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_9120594718088658226:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1706053815795234086:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8808939026938853045:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1691900878174166771", label %"label_4331788026766049093"
label_1691900878174166771:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8459957744405205535", label %"label_5282005834257577684"
label_4331788026766049093:
  ret i64 %"1"
label_8459957744405205535:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5282005834257577684"
label_5282005834257577684:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1174195345634007832:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_4229158661754097764:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"prime_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"prime_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  store i32 0, i32* %"n_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"n_-16")
  store i32 577417296, i32* %"stack_var_-28.0.reg2mem"
  store i32 1, i32* %"prime_-20.0.reg2mem"
  store i32 2, i32* %"i_-24.0.reg2mem"
  br label %"label_454816385111105992"
label_454816385111105992:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_4159529977026292353"
label_4159529977026292353:
  %"1" = mul i32 %"i_-24.0.reload", %"i_-24.0.reload"
  %"2" = load i32, i32* %"n_-16"
  %"3" = sub i32 %"1", %"2"
  %"4" = xor i32 %"2", %"1"
  %"5" = xor i32 %"3", %"1"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp eq i32 %"3", 0
  %"9" = icmp slt i32 %"3", 0
  %"10" = icmp ne i1 %"9", %"7"
  %"11" = or i1 %"8", %"10"
  %"12" = select  i1 %"11", i32 3250371614, i32 1994071427
  store i32 %"12", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_5212839157664919663"
label_5212839157664919663:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_523336921791012657"
label_523336921791012657:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.1" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.1", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".21" = icmp eq i32 %"stack_var_-28.0.reload.1", 3250371614
  br i1 %".21", label %"label_5506864247042395532", label %"label_8883444211461042920"
label_5506864247042395532:
  store i32 2407832300, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.1", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_4167466666795279249"
label_8883444211461042920:
  %"13" = load i32, i32* %"n_-16"
  %"14" = add i32 %"13", 4294967295
  %"15" = sub i32 0, %"13"
  %"16" = and i32 %"13", %"15"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp eq i32 %"14", 0
  %"19" = icmp slt i32 %"14", 0
  %"20" = icmp eq i1 %"19", %"17"
  %"21" = icmp eq i1 %"18", 0
  %"22" = icmp eq i1 %"20", %"21"
  %"23" = select  i1 %"22", i32 1848497303, i32 2079994036
  store i32 %"23", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.1", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_561829157650006722"
label_561829157650006722:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.1" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.1", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_3857476563314329966"
label_1337139072139231065:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.2" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.2", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_6630298995508718058"
label_3857476563314329966:
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.3" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.3", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  %".42" = icmp eq i32 %"stack_var_-28.0.reload.3", 1848497303
  br i1 %".42", label %"label_7769512501603908293", label %"label_8151145822905084977"
label_6630298995508718058:
  %"24" = load i32, i32* %"n_-16"
  %"25" = ashr i32 %"24", 31
  %"26" = zext i32 %"24" to i64
  %"27" = zext i32 %"25" to i64
  %"28" = mul i64 %"27", 4294967296
  %"29" = or i64 %"28", %"26"
  %"30" = zext i32 %"i_-24.0.reload.2" to i64
  %"31" = srem i64 %"29", %"30"
  %"32" = trunc i64 %"31" to i32
  %"33" = icmp eq i32 %"32", 0
  %"34" = select  i1 %"33", i32 3816099479, i32 2018187242
  store i32 %"34", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.2", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_1187568508679453204"
label_7769512501603908293:
  %"35" = load i32, i32* %"n_-16"
  store i32 2079994036, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"35", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  br label %"label_3755131093103019861"
label_1187568508679453204:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.2" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.2", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_3066660620341856328"
label_3755131093103019861:
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.3" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.3", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  br label %"label_1442149032960387821"
label_3066660620341856328:
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.4" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.4", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  %".63" = icmp eq i32 %"stack_var_-28.0.reload.4", 3816099479
  br i1 %".63", label %"label_5615376745752660119", label %"label_8460248707433981437"
label_1442149032960387821:
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.5" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.5", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  br label %"label_8151145822905084977"
label_5615376745752660119:
  %"36" = load i32, i32* %"n_-16"
  %"37" = ashr i32 %"36", 31
  %"38" = zext i32 %"36" to i64
  %"39" = zext i32 %"37" to i64
  %"40" = mul i64 %"39", 4294967296
  %"41" = or i64 %"40", %"38"
  %"42" = zext i32 %"i_-24.0.reload.4" to i64
  %"43" = sdiv i64 %"41", %"42"
  %"44" = trunc i64 %"43" to i32
  store i32 %"44", i32* %"n_-16"
  store i32 2407832300, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  br label %"label_4167466666795279249"
label_8460248707433981437:
  %"45" = add i32 %"i_-24.0.reload.4", 1
  store i32 577417296, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.4", i32* %"prime_-20.1.reg2mem"
  store i32 %"45", i32* %"i_-24.1.reg2mem"
  br label %"label_1022014260091916697"
label_8151145822905084977:
  %"phi" = phi  i32 [%"prime_-20.0.reload.5", %"label_1442149032960387821"], [%"prime_-20.0.reload.3", %"label_3857476563314329966"]
  %"46" = zext i32 %"phi" to i64
  %"47" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"46")
  ret i32 0
label_4167466666795279249:
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.4" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.4", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  br label %"label_1337139072139231065"
label_1022014260091916697:
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.5" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.5", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  br label %"label_454816385111105992"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

