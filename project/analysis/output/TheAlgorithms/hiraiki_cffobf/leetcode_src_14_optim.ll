; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_8845936048642240238:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4589134144816854600:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2355925219595056609:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3217547460610477610:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_376900688080256878", label %"label_4483671539958548584"
label_376900688080256878:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_967911782320083691", label %"label_782488827334585707"
label_4483671539958548584:
  ret i64 %"1"
label_967911782320083691:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_782488827334585707"
label_782488827334585707:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4111641438482421469:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMaxConsecutiveOnes"(i32* %"nums", i32 %"numsSize")
{
label_5812077866061689755:
  %"stack_var_-34.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-33.1.reg2mem" = alloca i8, i32 1
  %"count_-32.1.reg2mem" = alloca i32, i32 1
  %"maxCount_-28.1.reg2mem" = alloca i32, i32 1
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-34.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-33.0.reg2mem" = alloca i8, i32 1
  %"count_-32.0.reg2mem" = alloca i32, i32 1
  %"maxCount_-28.0.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 1098268272, i32* %"stack_var_-40.0.reg2mem"
  store i32 0, i32* %"i_-24.0.reg2mem"
  store i32 0, i32* %"maxCount_-28.0.reg2mem"
  store i32 0, i32* %"count_-32.0.reg2mem"
  br label %"label_4641337304010485103"
label_4641337304010485103:
  %"stack_var_-34.0.reload" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_6980636637252338709"
label_6980636637252338709:
  %"2" = sub i32 %"i_-24.0.reload", %"numsSize"
  %"3" = xor i32 %"i_-24.0.reload", %"numsSize"
  %"4" = xor i32 %"2", %"i_-24.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 938234, i32 2091921862
  store i32 %"9", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_8823638925481990358"
label_8823638925481990358:
  %"stack_var_-34.1.reload" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_531970189030767651"
label_531970189030767651:
  %"stack_var_-34.0.reload.1" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.1" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.1" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.1" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.1", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.1", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.1", i8* %"stack_var_-34.1.reg2mem"
  %".33" = icmp eq i32 %"stack_var_-40.0.reload.1", 938234
  br i1 %".33", label %"label_573986741938378192", label %"label_8326935796885614624"
label_573986741938378192:
  ret i32 %"maxCount_-28.0.reload.1"
label_8326935796885614624:
  store i32 3464266174, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.1", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.1", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.1", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_7849030173769201312"
label_4214381206209089353:
  %"stack_var_-34.0.reload.2" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.2" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.2" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.2" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.2", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.2", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.2", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.2", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_6361989427229825536"
label_6361989427229825536:
  %"10" = sub i32 %"i_-24.0.reload.2", %"numsSize"
  %"11" = xor i32 %"i_-24.0.reload.2", %"numsSize"
  %"12" = xor i32 %"10", %"i_-24.0.reload.2"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 1918954563, i32 792075956
  store i32 %"17", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.2", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.2", i32* %"count_-32.1.reg2mem"
  store i8 0, i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.2", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_7439139588883860648"
label_7439139588883860648:
  %"stack_var_-34.1.reload.1" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.1" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.1" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.1" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.1", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.1", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.1", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.1", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_7971220515798491145"
label_7971220515798491145:
  %"stack_var_-34.0.reload.3" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.3" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.3" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.3" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.3", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.3", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.3", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.3", i8* %"stack_var_-34.1.reg2mem"
  %".70" = icmp eq i32 %"stack_var_-40.0.reload.3", 792075956
  br i1 %".70", label %"label_1931914877001396529", label %"label_4027777754445010049"
label_1931914877001396529:
  %"18" = sext i32 %"i_-24.0.reload.3" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"1"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = icmp eq i32 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  %"25" = zext i1 %"24" to i8
  store i32 1918954563, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.3", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.3", i32* %"count_-32.1.reg2mem"
  store i8 %"25", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.3", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2496358179194318347"
label_2496358179194318347:
  %"stack_var_-34.1.reload.2" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.2" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.2" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.2" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.2", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.2", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.2", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.2", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_6679233509451730207"
label_6679233509451730207:
  %"stack_var_-34.0.reload.4" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.4" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.4" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.4" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.4", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.4", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.4", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.4", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_4027777754445010049"
label_4027777754445010049:
  %"phi.5" = phi  i8 [%"stack_var_-34.0.reload.4", %"label_6679233509451730207"], [%"stack_var_-34.0.reload.3", %"label_7971220515798491145"]
  %"phi.4" = phi  i8 [%"stack_var_-33.0.reload.4", %"label_6679233509451730207"], [%"stack_var_-33.0.reload.3", %"label_7971220515798491145"]
  %"phi.3" = phi  i32 [%"count_-32.0.reload.4", %"label_6679233509451730207"], [%"count_-32.0.reload.3", %"label_7971220515798491145"]
  %"phi.2" = phi  i32 [%"maxCount_-28.0.reload.4", %"label_6679233509451730207"], [%"maxCount_-28.0.reload.3", %"label_7971220515798491145"]
  %"phi.1" = phi  i32 [%"i_-24.0.reload.4", %"label_6679233509451730207"], [%"i_-24.0.reload.3", %"label_7971220515798491145"]
  %"phi" = phi  i8 [%"stack_var_-33.0.reload.4", %"label_6679233509451730207"], [%"stack_var_-33.0.reload.3", %"label_7971220515798491145"]
  %"26" = urem i8 %"phi", 2
  %"27" = icmp eq i8 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = select  i1 %"28", i32 648715690, i32 343020154
  store i32 %"29", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.1", i32* %"i_-24.1.reg2mem"
  store i32 %"phi.2", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"phi.3", i32* %"count_-32.1.reg2mem"
  store i8 %"phi.4", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"phi.5", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_3450538600949800120"
label_3450538600949800120:
  %"stack_var_-34.1.reload.3" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.3" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.3" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.3" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.3", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.3", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.3", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.3", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_935462023771001289"
label_935462023771001289:
  %"stack_var_-34.0.reload.5" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.5" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.5" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.5" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.5", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.5", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  %".113" = icmp eq i32 %"stack_var_-40.0.reload.5", 343020154
  br i1 %".113", label %"label_6868402790982402097", label %"label_4209362795991181693"
label_6868402790982402097:
  %"30" = sub i32 %"maxCount_-28.0.reload.5", %"count_-32.0.reload.5"
  %"31" = xor i32 %"count_-32.0.reload.5", %"maxCount_-28.0.reload.5"
  %"32" = xor i32 %"30", %"maxCount_-28.0.reload.5"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp eq i32 %"30", 0
  %"36" = icmp slt i32 %"30", 0
  %"37" = icmp ne i1 %"36", %"34"
  %"38" = or i1 %"35", %"37"
  %"39" = select  i1 %"38", i32 1041470493, i32 458819678
  store i32 %"39", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.5", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.5", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_7237380855221685986"
label_4209362795991181693:
  %"40" = add i32 %"count_-32.0.reload.5", 1
  %"41" = add i32 %"i_-24.0.reload.5", 1
  store i32 3464266174, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"41", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.5", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"40", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_7849030173769201312"
label_7237380855221685986:
  %"stack_var_-34.1.reload.4" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.4" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.4" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.4" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.4", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.4", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.4", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.4", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_2821236335413684300"
label_7849030173769201312:
  %"stack_var_-34.1.reload.5" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.5" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.5" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.5" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.5", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.5", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.5", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.5", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_4214381206209089353"
label_2821236335413684300:
  %"stack_var_-34.0.reload.6" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.6" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.6" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.6" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.6" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.6", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.6", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.6", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.6", i8* %"stack_var_-34.1.reg2mem"
  %".149" = icmp eq i32 %"stack_var_-40.0.reload.6", 1041470493
  br i1 %".149", label %"label_1952567660876683185", label %"label_5429806586892866480"
label_1952567660876683185:
  store i32 458819678, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"count_-32.0.reload.6", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.6", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.6", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.6", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_5288590057793889048"
label_5288590057793889048:
  %"stack_var_-34.1.reload.6" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.6" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.6" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.6" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.6" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.6", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.6", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.6", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.6", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.6", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_5390160093798501134"
label_5390160093798501134:
  %"stack_var_-34.0.reload.7" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.7" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.7" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.7" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.7" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.7", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.7", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.7", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_5429806586892866480"
label_5429806586892866480:
  %"phi.9" = phi  i8 [%"stack_var_-34.0.reload.7", %"label_5390160093798501134"], [%"stack_var_-34.0.reload.6", %"label_2821236335413684300"]
  %"phi.8" = phi  i8 [%"stack_var_-33.0.reload.7", %"label_5390160093798501134"], [%"stack_var_-33.0.reload.6", %"label_2821236335413684300"]
  %"phi.7" = phi  i32 [%"maxCount_-28.0.reload.7", %"label_5390160093798501134"], [%"maxCount_-28.0.reload.6", %"label_2821236335413684300"]
  %"phi.6" = phi  i32 [%"i_-24.0.reload.7", %"label_5390160093798501134"], [%"i_-24.0.reload.6", %"label_2821236335413684300"]
  store i32 3671628747, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.6", i32* %"i_-24.1.reg2mem"
  store i32 %"phi.7", i32* %"maxCount_-28.1.reg2mem"
  store i32 0, i32* %"count_-32.1.reg2mem"
  store i8 %"phi.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"phi.9", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_6238192327308718301"
label_1642938902377423213:
  %"stack_var_-34.0.reload.8" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.8" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.8" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.8" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.8" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.8", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.8", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.8", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_4524051774749583786"
label_4524051774749583786:
  %"42" = sub i32 %"i_-24.0.reload.8", %"numsSize"
  %"43" = xor i32 %"i_-24.0.reload.8", %"numsSize"
  %"44" = xor i32 %"42", %"i_-24.0.reload.8"
  %"45" = and i32 %"44", %"43"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp slt i32 %"42", 0
  %"48" = icmp eq i1 %"47", %"46"
  %"49" = select  i1 %"48", i32 3804576190, i32 1772021905
  store i32 %"49", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.8", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.8", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 0, i8* %"stack_var_-34.1.reg2mem"
  br label %"label_1100917035826596543"
label_1100917035826596543:
  %"stack_var_-34.1.reload.7" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.7" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.7" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.7" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.7" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.7", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.7", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.7", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.7", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.7", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.7", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_8057595229996619462"
label_8057595229996619462:
  %"stack_var_-34.0.reload.9" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.9" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.9" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.9" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.9" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.9", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.9", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.9", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.9", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.9", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.9", i8* %"stack_var_-34.1.reg2mem"
  %".206" = icmp eq i32 %"stack_var_-40.0.reload.9", 1772021905
  br i1 %".206", label %"label_1623363803347209790", label %"label_5524899744194428353"
label_1623363803347209790:
  %"50" = sext i32 %"i_-24.0.reload.9" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"1"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = icmp eq i32 %"54", 0
  %"56" = zext i1 %"55" to i8
  store i32 3804576190, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.9", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.9", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.9", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.9", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"56", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2326935216890754440"
label_2326935216890754440:
  %"stack_var_-34.1.reload.8" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.8" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.8" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.8" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.8" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.8", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.8", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.8", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.8", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.8", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.8", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_4321102500599168890"
label_4321102500599168890:
  %"stack_var_-34.0.reload.10" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.10" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.10" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.10" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.10" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.10", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.10", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.10", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.10", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.10", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.10", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_5524899744194428353"
label_5524899744194428353:
  %"phi.15" = phi  i8 [%"stack_var_-34.0.reload.10", %"label_4321102500599168890"], [%"stack_var_-34.0.reload.9", %"label_8057595229996619462"]
  %"phi.14" = phi  i8 [%"stack_var_-33.0.reload.10", %"label_4321102500599168890"], [%"stack_var_-33.0.reload.9", %"label_8057595229996619462"]
  %"phi.13" = phi  i32 [%"count_-32.0.reload.10", %"label_4321102500599168890"], [%"count_-32.0.reload.9", %"label_8057595229996619462"]
  %"phi.12" = phi  i32 [%"maxCount_-28.0.reload.10", %"label_4321102500599168890"], [%"maxCount_-28.0.reload.9", %"label_8057595229996619462"]
  %"phi.11" = phi  i32 [%"i_-24.0.reload.10", %"label_4321102500599168890"], [%"i_-24.0.reload.9", %"label_8057595229996619462"]
  %"phi.10" = phi  i8 [%"stack_var_-34.0.reload.10", %"label_4321102500599168890"], [%"stack_var_-34.0.reload.9", %"label_8057595229996619462"]
  %"57" = urem i8 %"phi.10", 2
  %"58" = icmp eq i8 %"57", 0
  %"59" = icmp eq i1 %"58", 0
  %"60" = select  i1 %"59", i32 2575594471, i32 3621636644
  store i32 %"60", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.11", i32* %"i_-24.1.reg2mem"
  store i32 %"phi.12", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"phi.13", i32* %"count_-32.1.reg2mem"
  store i8 %"phi.14", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"phi.15", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_5412247837718284928"
label_5412247837718284928:
  %"stack_var_-34.1.reload.9" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.9" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.9" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.9" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.9" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.9", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.9", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.9", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.9", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.9", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.9", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_3677571921415447683"
label_3677571921415447683:
  %"stack_var_-34.0.reload.11" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.11" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.11" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.11" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.11" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.11" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.11", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.11", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.11", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.11", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.11", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.11", i8* %"stack_var_-34.1.reg2mem"
  %".249" = icmp eq i32 %"stack_var_-40.0.reload.11", 2575594471
  br i1 %".249", label %"label_4063163891217978997", label %"label_1166019444938879772"
label_4063163891217978997:
  %"61" = add i32 %"i_-24.0.reload.11", 1
  store i32 3671628747, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"61", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.11", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.11", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.11", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.11", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_6238192327308718301"
label_1166019444938879772:
  store i32 1098268272, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.11", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.11", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.11", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.11", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.11", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_7119097414285737559"
label_6238192327308718301:
  %"stack_var_-34.1.reload.10" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.10" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.10" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.10" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.10" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.10" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.10", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.10", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.10", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.10", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.10", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.10", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_1642938902377423213"
label_7119097414285737559:
  %"stack_var_-34.1.reload.11" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.11" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.11" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.11" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.11" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.11" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.11", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.11", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.11", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.11", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.11", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.11", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_4641337304010485103"
}

define i32 @"main"()
{
label_628302389265654791:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

