; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/fib-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"global_var_4078" = global i64 0
@"global_var_4038" = global i64 8393033680963489730
@"global_var_4058" = global i64 0
@"global_var_4088" = global i64 0
@"global_var_4048" = global i64 0
@"global_var_4080" = global i64 0
@"global_var_4070" = global i64 0
@"global_var_4068" = global i64 0
@"0" = internal global i32 undef
define i64* @"function_1030"(i32 %"size")
{
label_985091558185330825:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1040"(i8* %"nptr")
{
label_5200483926493497715:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4434756656392208406:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_805265875049999774:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_2554954127174785651:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4336139652437279432:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1800823752816177057", label %"label_2385173224124331835"
label_1800823752816177057:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7964323757991083669", label %"label_6945962152872464171"
label_2385173224124331835:
  ret i64 %"1"
label_7964323757991083669:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6945962152872464171"
label_6945962152872464171:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1263793286937075626:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1418975310563712883:
  %"0" = trunc i64 %"argc" to i32
  store i32 %"0", i32* bitcast (i64* @global_var_4090 to i32*)
  %"1" = ptrtoint i8** %"argv" to i64
  store i64 %"1", i64* @"global_var_4098"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"atoi"(i8* %"5")
  %"7" = call i64 @"OBF_FUNC"(i32 %"6")
  %"8" = and i64 %"7", 4294967295
  ret i64 %"8"
}

define i64 @"OBF_FUNC"(i32 %"arg1")
{
label_695938605977590148:
  %"stack_var_-24.0.lcssa.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.019.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.020.reg2mem" = alloca i32, i32 1
  %"storemerge421.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv15.reg2mem" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  store i64 %"1", i64* %"0"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  store i64 %"1", i64* @"global_var_4078"
  store i64 0, i64* %"indvars.iv15.reg2mem"
  br label %"label_8004958971156488677"
label_8004958971156488677:
  %"indvars.iv15.reload" = load i64, i64* %"indvars.iv15.reg2mem"
  %"4" = call i64* @"malloc"(i32 24)
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* @"global_var_4038"
  %"7" = xor i64 %"6", 7
  %"8" = mul i64 %"6", 2
  %"9" = and i64 %"8", 14
  %"10" = xor i64 %"9", 14
  %"11" = sub i64 %"7", %"10"
  %"12" = mul i64 %"11", %"indvars.iv15.reload"
  %"13" = trunc i64 %"12" to i32
  %"14" = add i64 %"5", 16
  %"15" = inttoptr i64 %"14" to i32*
  store i32 %"13", i32* %"15"
  %"16" = load i64, i64* @"global_var_4078"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  store i64 %"18", i64* %"4"
  %"19" = load i64, i64* @"global_var_4078"
  %"20" = add i64 %"5", 8
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"19", i64* %"21"
  %"22" = load i64, i64* @"global_var_4078"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = add i64 %"24", 8
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"5", i64* %"26"
  %"27" = load i64, i64* @"global_var_4078"
  %"28" = inttoptr i64 %"27" to i64*
  store i64 %"5", i64* %"28"
  %"indvars.iv.next16" = add i64 %"indvars.iv15.reload", 1
  %"exitcond17" = icmp eq i64 %"indvars.iv.next16", 3
  store i64 %"indvars.iv.next16", i64* %"indvars.iv15.reg2mem"
  br label %"label_3931006511833828757"
label_3931006511833828757:
  %"29" = load i64, i64* @"global_var_4078"
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  store i64 %"31", i64* @"global_var_4058"
  store i64 %"31", i64* @"global_var_4088"
  %"32" = call i64* @"malloc"(i32 24)
  %"33" = ptrtoint i64* %"32" to i64
  %"34" = add i64 %"33", 8
  %"35" = inttoptr i64 %"34" to i64*
  store i64 %"33", i64* %"35"
  %"36" = add i64 %"33", 16
  %"37" = inttoptr i64 %"36" to i64*
  store i64 %"33", i64* %"37"
  store i64 %"33", i64* @"global_var_4048"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_8868597349339195654"
label_8868597349339195654:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"38" = call i64* @"malloc"(i32 24)
  %"39" = ptrtoint i64* %"38" to i64
  %"40" = load i64, i64* @"global_var_4038"
  %"41" = and i64 %"40", 8
  %"42" = or i64 %"40", 8
  %"43" = mul i64 %"41", %"42"
  %"44" = and i64 %"40", 18446744073709551607
  %"45" = xor i64 %"41", 8
  %"46" = mul i64 %"45", %"44"
  %"47" = add i64 %"46", %"43"
  %"48" = mul i64 %"47", %"indvars.iv.reload"
  %"49" = trunc i64 %"48" to i32
  %"50" = bitcast i64* %"38" to i32*
  store i32 %"49", i32* %"50"
  %"51" = load i64, i64* @"global_var_4048"
  %"52" = add i64 %"51", 8
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  %"55" = add i64 %"39", 8
  %"56" = inttoptr i64 %"55" to i64*
  store i64 %"54", i64* %"56"
  %"57" = load i64, i64* @"global_var_4048"
  %"58" = add i64 %"39", 16
  %"59" = inttoptr i64 %"58" to i64*
  store i64 %"57", i64* %"59"
  %"60" = load i64, i64* @"global_var_4048"
  %"61" = add i64 %"60", 8
  %"62" = inttoptr i64 %"61" to i64*
  %"63" = load i64, i64* %"62"
  %"64" = add i64 %"63", 16
  %"65" = inttoptr i64 %"64" to i64*
  store i64 %"39", i64* %"65"
  %"66" = load i64, i64* @"global_var_4048"
  %"67" = add i64 %"66", 8
  %"68" = inttoptr i64 %"67" to i64*
  store i64 %"39", i64* %"68"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 2
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_8868597349339195654"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

