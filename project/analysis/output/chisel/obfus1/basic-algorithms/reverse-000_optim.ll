; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/reverse-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"nptr")
{
label_588253798718528806:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4195391779137849872:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4737283269330466794:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5480233066907605774:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2365770782847308565:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4842581524332067672", label %"label_7157165428332310563"
label_4842581524332067672:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5608324466654674780", label %"label_5314851369620222372"
label_7157165428332310563:
  ret i64 %"1"
label_5608324466654674780:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5314851369620222372"
label_5314851369620222372:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7317316823697033589:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1")
{
label_2347415604196792553:
  %"stack_var_-20.3.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.5.reg2mem" = alloca i64, i32 1
  %"stack_var_-12.38.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.39.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"sext" = mul i64 %"arg1", 4294967296
  %"0" = ashr i64 %"sext", 32
  %"1" = trunc i64 %"0" to i32
  %"2" = icmp eq i32 %"1", 0
  store i32 0, i32* %"stack_var_-20.3.lcssa.reg2mem"
  br i1 %"2", label %"label_2631243277936000683", label %"label_9169968065681069216"
label_2631243277936000683:
  %"3" = ashr i32 %"1", 31
  %"4" = and i64 %"0", 4294967295
  %"5" = zext i32 %"3" to i64
  %"6" = mul i64 %"5", 4294967296
  %"7" = or i64 %"6", %"4"
  %"8" = srem i64 %"7", 10
  %"9" = trunc i64 %"8" to i32
  %"10" = sdiv i64 %"7", 10
  %"sext2" = mul i64 %"10", 4294967296
  %"11" = ashr i64 %"sext2", 32
  %".pre" = trunc i64 %"11" to i32
  %"12" = icmp eq i32 %".pre", 0
  store i32 %"9", i32* %"stack_var_-20.3.lcssa.reg2mem"
  br label %"label_1749861354222153152"
label_1749861354222153152:
  %"13" = ashr i32 %".pre", 31
  %"14" = and i64 %"11", 4294967295
  %"15" = zext i32 %"13" to i64
  %"16" = mul i64 %"15", 4294967296
  %"17" = or i64 %"16", %"14"
  %"18" = srem i64 %"17", 10
  %"19" = trunc i64 %"18" to i32
  %"20" = mul i32 %"9", 10
  %"21" = add i32 %"20", %"19"
  %"22" = sdiv i64 %"17", 10
  %"sext3" = mul i64 %"22", 4294967296
  %"23" = ashr i64 %"sext3", 32
  %".pre10" = trunc i64 %"23" to i32
  %"24" = icmp eq i32 %".pre10", 0
  store i32 %"21", i32* %"stack_var_-20.3.lcssa.reg2mem"
  br label %"label_6811583793449139756"
label_6811583793449139756:
  %"25" = ashr i32 %".pre10", 31
  %"26" = and i64 %"23", 4294967295
  %"27" = zext i32 %"25" to i64
  %"28" = mul i64 %"27", 4294967296
  %"29" = or i64 %"28", %"26"
  %"30" = srem i64 %"29", 10
  %"31" = trunc i64 %"30" to i32
  %"32" = mul i32 %"21", 10
  %"33" = add i32 %"32", %"31"
  %"34" = sdiv i64 %"29", 10
  %"sext4" = mul i64 %"34", 4294967296
  %"35" = ashr i64 %"sext4", 32
  %".pre12" = trunc i64 %"35" to i32
  %"36" = icmp eq i32 %".pre12", 0
  store i32 %".pre12", i32* %".reg2mem"
  store i32 %"33", i32* %"stack_var_-20.39.reg2mem"
  store i64 %"35", i64* %"stack_var_-12.38.reg2mem"
  store i32 %"33", i32* %"stack_var_-20.3.lcssa.reg2mem"
  br i1 %"36", label %"label_4063322612136149150", label %"label_9169968065681069216"
label_4063322612136149150:
  %"stack_var_-12.38.reload" = load i64, i64* %"stack_var_-12.38.reg2mem"
  %"stack_var_-20.39.reload" = load i32, i32* %"stack_var_-20.39.reg2mem"
  %".reload" = load i32, i32* %".reg2mem"
  %"37" = ashr i32 %".reload", 31
  %"38" = and i64 %"stack_var_-12.38.reload", 4294967295
  %"39" = zext i32 %"37" to i64
  %"40" = mul i64 %"39", 4294967296
  %"41" = or i64 %"40", %"38"
  %"42" = srem i64 %"41", 10
  %"43" = trunc i64 %"42" to i32
  %"44" = mul i32 %"stack_var_-20.39.reload", 10
  %"45" = add i32 %"44", %"43"
  %"46" = sdiv i64 %"41", 10
  %"sext5" = mul i64 %"46", 4294967296
  %"47" = ashr i64 %"sext5", 32
  %"48" = trunc i64 %"47" to i32
  %"49" = icmp eq i32 %"48", 0
  store i64 %"47", i64* %"stack_var_-12.5.reg2mem"
  store i32 %"45", i32* %"stack_var_-20.5.reg2mem"
  br label %"label_1193454400837544383"
label_1193454400837544383:
  %"50" = ashr i32 %"48", 31
  %"51" = and i64 %"47", 4294967295
  %"52" = zext i32 %"50" to i64
  %"53" = mul i64 %"52", 4294967296
  %"54" = or i64 %"53", %"51"
  %"55" = srem i64 %"54", 10
  %"56" = trunc i64 %"55" to i32
  %"57" = mul i32 %"45", 10
  %"58" = add i32 %"57", %"56"
  %"59" = sdiv i64 %"54", 10
  %"sext6" = mul i64 %"59", 4294967296
  %"60" = ashr i64 %"sext6", 32
  %".pre14" = trunc i64 %"60" to i32
  %"61" = icmp eq i32 %".pre14", 0
  store i64 %"60", i64* %"stack_var_-12.5.reg2mem"
  store i32 %"58", i32* %"stack_var_-20.5.reg2mem"
  br i1 %"61", label %"label_8241913343428016908", label %"label_1218388136063066116"
label_8241913343428016908:
  %"62" = ashr i32 %".pre14", 31
  %"63" = and i64 %"60", 4294967295
  %"64" = zext i32 %"62" to i64
  %"65" = mul i64 %"64", 4294967296
  %"66" = or i64 %"65", %"63"
  %"67" = srem i64 %"66", 10
  %"68" = trunc i64 %"67" to i32
  %"69" = mul i32 %"58", 10
  %"70" = add i32 %"69", %"68"
  %"71" = sdiv i64 %"66", 10
  %"sext7" = mul i64 %"71", 4294967296
  %"72" = ashr i64 %"sext7", 32
  store i64 %"72", i64* %"stack_var_-12.5.reg2mem"
  store i32 %"70", i32* %"stack_var_-20.5.reg2mem"
  br label %"label_2213918346349141251"
label_1218388136063066116:
  %"stack_var_-20.5.reload" = load i32, i32* %"stack_var_-20.5.reg2mem"
  %"stack_var_-12.5.reload" = load i64, i64* %"stack_var_-12.5.reg2mem"
  %"73" = trunc i64 %"stack_var_-12.5.reload" to i32
  %"74" = icmp eq i32 %"73", 0
  store i32 %"73", i32* %".reg2mem"
  store i32 %"stack_var_-20.5.reload", i32* %"stack_var_-20.39.reg2mem"
  store i64 %"stack_var_-12.5.reload", i64* %"stack_var_-12.38.reg2mem"
  store i32 %"stack_var_-20.5.reload", i32* %"stack_var_-20.3.lcssa.reg2mem"
  br label %"label_9169968065681069216"
label_2213918346349141251:
  %"stack_var_-20.5.reload.1" = load i32, i32* %"stack_var_-20.5.reg2mem"
  %"stack_var_-12.5.reload.1" = load i64, i64* %"stack_var_-12.5.reg2mem"
  %"75" = trunc i64 %"stack_var_-12.5.reload.1" to i32
  %"76" = icmp eq i32 %"75", 0
  store i32 %"75", i32* %".reg2mem"
  store i32 %"stack_var_-20.5.reload.1", i32* %"stack_var_-20.39.reg2mem"
  store i64 %"stack_var_-12.5.reload.1", i64* %"stack_var_-12.38.reg2mem"
  store i32 %"stack_var_-20.5.reload.1", i32* %"stack_var_-20.3.lcssa.reg2mem"
  br i1 %"76", label %"label_4063322612136149150", label %"label_9169968065681069216"
label_9169968065681069216:
  %"stack_var_-20.3.lcssa.reload" = load i32, i32* %"stack_var_-20.3.lcssa.reg2mem"
  %"77" = zext i32 %"stack_var_-20.3.lcssa.reload" to i64
  ret i64 %"77"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8623119410924921464:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = load i64, i64* %"2"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = call i32 @"atoi"(i8* %"4")
  %"6" = zext i32 %"5" to i64
  %"7" = call i64 @"OBF_FUNC"(i64 %"6")
  ret i64 %"7"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

