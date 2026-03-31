; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_1089.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i64* @"function_1030"(i32 %"size")
{
label_2721950867489250845:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_7786088998086396510:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7257573511415101774:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_8126180559004165096:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7357587619129430855:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5687753494765256651", label %"label_682068207204990336"
label_5687753494765256651:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1206255759883591522", label %"label_7966959502407213023"
label_682068207204990336:
  ret i64 %"1"
label_1206255759883591522:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7966959502407213023"
label_7966959502407213023:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9163000867030877287:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"duplicateZeros"(i32* %"arr", i32 %"arrSize")
{
label_8127728046827101754:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"start_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"start_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"arr" to i64
  %"1" = mul i32 %"arrSize", 4
  %"2" = call i64* @"malloc"(i32 %"1")
  %"sext" = mul i64 %"0", 4294967296
  %"3" = ashr i64 %"sext", 32
  %"4" = ptrtoint i64* %"2" to i64
  store i32 3116033439, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"start_-28.0.reg2mem"
  store i32 0, i32* %"i_-24.0.reg2mem"
  br label %"label_6326769046614312235"
label_6326769046614312235:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_2818756156531954863"
label_2818756156531954863:
  %"5" = sub i32 %"i_-24.0.reload", %"arrSize"
  %"6" = xor i32 %"i_-24.0.reload", %"arrSize"
  %"7" = xor i32 %"5", %"i_-24.0.reload"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp eq i1 %"10", %"9"
  %"12" = select  i1 %"11", i32 3371842210, i32 950472538
  store i32 %"12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_1015896899158264119"
label_1015896899158264119:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_4586818656212836554"
label_4586818656212836554:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.1" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-44.0.reload.1", 3371842210
  br i1 %".20", label %"label_5085576848876582225", label %"label_4861851036497919496"
label_5085576848876582225:
  store i32 3160429025, i32* %"stack_var_-44.1.reg2mem"
  store i32 0, i32* %"start_-28.1.reg2mem"
  store i32 0, i32* %"i_-24.1.reg2mem"
  br label %"label_3982494830459019121"
label_4861851036497919496:
  %"13" = sext i32 %"i_-24.0.reload.1" to i64
  %"14" = mul i64 %"13", 4
  %"15" = add i64 %"14", %"3"
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = add i64 %"14", %"4"
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"17", i32* %"19"
  store i32 3489858015, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_77912199577952035"
label_77912199577952035:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.1" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.1", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_8313993614985575426"
label_6349011952905305578:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.2" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_5887850990102516090"
label_8313993614985575426:
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.3" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  br label %"label_3651820573871396247"
label_5887850990102516090:
  %"20" = sub i32 %"start_-28.0.reload.2", %"arrSize"
  %"21" = xor i32 %"start_-28.0.reload.2", %"arrSize"
  %"22" = xor i32 %"20", %"start_-28.0.reload.2"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp eq i1 %"25", %"24"
  %"27" = select  i1 %"26", i32 1526128257, i32 857040620
  store i32 %"27", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_8981485601533254844"
label_3651820573871396247:
  %"28" = add i32 %"i_-24.0.reload.3", 1
  store i32 3116033439, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  store i32 %"28", i32* %"i_-24.1.reg2mem"
  br label %"label_7026559762973511453"
label_8981485601533254844:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.2" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.2", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_3695647231239269266"
label_7026559762973511453:
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.3" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.3", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  br label %"label_6326769046614312235"
label_3695647231239269266:
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.4" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  %".62" = icmp eq i32 %"stack_var_-44.0.reload.4", 857040620
  br i1 %".62", label %"label_8770840002744776820", label %"label_1685040797900880786"
label_8770840002744776820:
  %"29" = sext i32 %"i_-24.0.reload.4" to i64
  %"30" = mul i64 %"29", 4
  %"31" = add i64 %"30", %"4"
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = sext i32 %"start_-28.0.reload.4" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"3"
  %"37" = inttoptr i64 %"36" to i32*
  store i32 %"33", i32* %"37"
  %"38" = load i32, i32* %"32"
  %"39" = icmp eq i32 %"38", 0
  %"40" = select  i1 %"39", i32 3997829370, i32 3186872320
  store i32 %"40", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  br label %"label_5842358595961495600"
label_1685040797900880786:
  ret void
label_3409684430879743704:
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.5" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.5", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  %".73" = icmp eq i32 %"stack_var_-44.0.reload.5", 3186872320
  br i1 %".73", label %"label_1845988738245781398", label %"label_5124685856969130646"
label_1845988738245781398:
  %"41" = add i32 %"i_-24.0.reload.5", 1
  store i32 3713875710, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.5", i32* %"start_-28.1.reg2mem"
  store i32 %"41", i32* %"i_-24.1.reg2mem"
  br label %"label_4075694108551215652"
label_5124685856969130646:
  %"42" = add i32 %"start_-28.0.reload.5", 1
  %"43" = sub i32 %"42", %"arrSize"
  %"44" = xor i32 %"42", %"arrSize"
  %"45" = xor i32 %"43", %"42"
  %"46" = and i32 %"45", %"44"
  %"47" = icmp slt i32 %"46", 0
  %"48" = icmp slt i32 %"43", 0
  %"49" = icmp eq i1 %"48", %"47"
  %"50" = select  i1 %"49", i32 2328686223, i32 46793720
  store i32 %"50", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"42", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  br label %"label_1521529883442045407"
label_4075694108551215652:
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.4" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.4", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  br label %"label_7799794577647071180"
label_7799794577647071180:
  %"i_-24.0.reload.6" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.6" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.6", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  br label %"label_1366826117803488315"
label_484950813669739691:
  %"i_-24.0.reload.7" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.7" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  %".94" = icmp eq i32 %"stack_var_-44.0.reload.7", 2328686223
  br i1 %".94", label %"label_3772875068126669153", label %"label_3004439950729095568"
label_1366826117803488315:
  %"51" = add i32 %"start_-28.0.reload.6", 1
  store i32 3160429025, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"51", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  br label %"label_3982494830459019121"
label_3772875068126669153:
  store i32 3186872320, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  br label %"label_5842358595961495600"
label_3004439950729095568:
  %"52" = sext i32 %"start_-28.0.reload.7" to i64
  %"53" = mul i64 %"52", 4
  %"54" = add i64 %"53", %"3"
  %"55" = inttoptr i64 %"54" to i32*
  store i32 0, i32* %"55"
  store i32 2328686223, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  br label %"label_1521529883442045407"
label_3982494830459019121:
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.5" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.5", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  br label %"label_6349011952905305578"
label_5842358595961495600:
  %"i_-24.1.reload.6" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.6" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.6", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.6", i32* %"i_-24.0.reg2mem"
  br label %"label_3409684430879743704"
label_1521529883442045407:
  %"i_-24.1.reload.7" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.7" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.7", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.7", i32* %"i_-24.0.reg2mem"
  br label %"label_484950813669739691"
}

define i32 @"main"()
{
label_8399313919369300202:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

