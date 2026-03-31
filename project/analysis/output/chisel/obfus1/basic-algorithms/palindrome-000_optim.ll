; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/palindrome-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4078" = global i64 0
@"global_var_4038" = global i64 7769326330914741806
@"global_var_4058" = global i64 0
@"global_var_4088" = global i64 0
@"global_var_4050" = global i64 0
@"global_var_4080" = global i64 0
@"global_var_4070" = global i64 0
@"global_var_4068" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"0" = internal global i32 undef
define i64* @"function_1030"(i32 %"size")
{
label_2566994301245112538:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1040"(i8* %"nptr")
{
label_5736488041620798404:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6102976540275495935:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_22000931165213805:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_2425659235224921560:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7826021116409140456:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5936096384172501707", label %"label_971672767527182807"
label_5936096384172501707:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7471441321615442133", label %"label_4112272725269577703"
label_971672767527182807:
  ret i64 %"1"
label_7471441321615442133:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4112272725269577703"
label_4112272725269577703:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5384987034365167517:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1")
{
label_1013978576476174662:
  %"0" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.08.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.09.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv14.reg2mem" = alloca i64, i32 1
  %"1" = load i32, i32* %"0"
  %"2" = call i64* @"malloc"(i32 24)
  %"3" = ptrtoint i64* %"2" to i64
  store i64 %"3", i64* %"2"
  %"4" = add i64 %"3", 8
  %"5" = inttoptr i64 %"4" to i64*
  store i64 %"3", i64* %"5"
  store i64 %"3", i64* @"global_var_4078"
  store i64 0, i64* %"indvars.iv14.reg2mem"
  br label %"label_1489130615632793349"
label_1489130615632793349:
  %"indvars.iv14.reload" = load i64, i64* %"indvars.iv14.reg2mem"
  %"6" = call i64* @"malloc"(i32 24)
  %"7" = ptrtoint i64* %"6" to i64
  %"8" = load i64, i64* @"global_var_4038"
  %"9" = mul i64 %"8", 2
  %"10" = or i64 %"9", 18446744073709551612
  %"11" = sub i64 0, %"10"
  %"12" = sub i64 %"11", 1
  %"13" = add i64 %"8", 18446744073709551614
  %"14" = add i64 %"13", %"12"
  %"15" = mul i64 %"14", %"indvars.iv14.reload"
  %"16" = trunc i64 %"15" to i32
  %"17" = add i64 %"7", 16
  %"18" = inttoptr i64 %"17" to i32*
  store i32 %"16", i32* %"18"
  %"19" = load i64, i64* @"global_var_4078"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  store i64 %"21", i64* %"6"
  %"22" = load i64, i64* @"global_var_4078"
  %"23" = add i64 %"7", 8
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = load i64, i64* @"global_var_4078"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = add i64 %"27", 8
  %"29" = inttoptr i64 %"28" to i64*
  store i64 %"7", i64* %"29"
  %"30" = load i64, i64* @"global_var_4078"
  %"31" = inttoptr i64 %"30" to i64*
  store i64 %"7", i64* %"31"
  %"indvars.iv.next15" = add i64 %"indvars.iv14.reload", 1
  %"exitcond16" = icmp eq i64 %"indvars.iv.next15", 2
  store i64 %"indvars.iv.next15", i64* %"indvars.iv14.reg2mem"
  br label %"label_7116245965376193885"
label_7116245965376193885:
  %"32" = load i64, i64* @"global_var_4078"
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  store i64 %"34", i64* @"global_var_4058"
  store i64 %"34", i64* @"global_var_4088"
  %"35" = call i64* @"malloc"(i32 24)
  %"36" = ptrtoint i64* %"35" to i64
  %"37" = add i64 %"36", 8
  %"38" = inttoptr i64 %"37" to i64*
  store i64 %"36", i64* %"38"
  %"39" = add i64 %"36", 16
  %"40" = inttoptr i64 %"39" to i64*
  store i64 %"36", i64* %"40"
  store i64 %"36", i64* @"global_var_4050"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_8328647117996051891"
label_8328647117996051891:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"41" = call i64* @"malloc"(i32 24)
  %"42" = ptrtoint i64* %"41" to i64
  %"43" = load i64, i64* @"global_var_4038"
  %"44" = urem i64 %"43", 4
  %"45" = or i64 %"43", 3
  %"46" = mul i64 %"44", %"45"
  %"47" = and i64 %"43", 18446744073709551612
  %"48" = xor i64 %"44", 3
  %"49" = mul i64 %"48", %"47"
  %"50" = add i64 %"49", %"46"
  %"51" = mul i64 %"50", %"indvars.iv.reload"
  %"52" = trunc i64 %"51" to i32
  %"53" = bitcast i64* %"41" to i32*
  store i32 %"52", i32* %"53"
  %"54" = load i64, i64* @"global_var_4050"
  %"55" = add i64 %"54", 8
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = load i64, i64* %"56"
  %"58" = add i64 %"42", 8
  %"59" = inttoptr i64 %"58" to i64*
  store i64 %"57", i64* %"59"
  %"60" = load i64, i64* @"global_var_4050"
  %"61" = add i64 %"42", 16
  %"62" = inttoptr i64 %"61" to i64*
  store i64 %"60", i64* %"62"
  %"63" = load i64, i64* @"global_var_4050"
  %"64" = add i64 %"63", 8
  %"65" = inttoptr i64 %"64" to i64*
  %"66" = load i64, i64* %"65"
  %"67" = add i64 %"66", 16
  %"68" = inttoptr i64 %"67" to i64*
  store i64 %"42", i64* %"68"
  %"69" = load i64, i64* @"global_var_4050"
  %"70" = add i64 %"69", 8
  %"71" = inttoptr i64 %"70" to i64*
  store i64 %"42", i64* %"71"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 4
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_3619889619208645514"
label_3619889619208645514:
  %"72" = load i64, i64* @"global_var_4050"
  %"73" = add i64 %"72", 8
  %"74" = inttoptr i64 %"73" to i64*
  %"75" = load i64, i64* %"74"
  store i64 %"75", i64* @"global_var_4080"
  store i64 %"75", i64* @"global_var_4070"
  %"76" = add i64 %"75", 8
  %"77" = inttoptr i64 %"76" to i64*
  %"78" = load i64, i64* %"77"
  store i64 %"78", i64* @"global_var_4070"
  %"79" = load i64, i64* @"global_var_4058"
  %"80" = load i64, i64* @"global_var_4088"
  %"81" = icmp eq i64 %"79", %"80"
  %"82" = icmp eq i1 %"81", 0
  %"83" = icmp eq i32 %"arg1", 0
  %"or.cond" = or i1 %"83", %"82"
  store i32 %"arg1", i32* %"stack_var_-28.09.reg2mem"
  store i32 0, i32* %"stack_var_-20.08.reg2mem"
  store i32 0, i32* %"stack_var_-20.1.reg2mem"
  br i1 %"or.cond", label %"label_2536391656573640593", label %"label_5802648029962833625"
label_2536391656573640593:
  %"stack_var_-20.08.reload" = load i32, i32* %"stack_var_-20.08.reg2mem"
  %"stack_var_-28.09.reload" = load i32, i32* %"stack_var_-28.09.reg2mem"
  %"84" = ashr i32 %"stack_var_-28.09.reload", 31
  %"85" = zext i32 %"stack_var_-28.09.reload" to i64
  %"86" = zext i32 %"84" to i64
  %"87" = mul i64 %"86", 4294967296
  %"88" = or i64 %"87", %"85"
  %"89" = srem i64 %"88", 10
  %"90" = trunc i64 %"89" to i32
  %"91" = mul i32 %"stack_var_-20.08.reload", 10
  %"92" = add i32 %"91", %"90"
  %"93" = sdiv i64 %"88", 10
  %"94" = trunc i64 %"93" to i32
  %"95" = icmp eq i32 %"94", 0
  store i32 %"94", i32* %"stack_var_-28.09.reg2mem"
  store i32 %"92", i32* %"stack_var_-20.08.reg2mem"
  store i32 %"92", i32* %"stack_var_-20.1.reg2mem"
  br i1 %"95", label %"label_2536391656573640593", label %"label_3754164201299030028"
label_5802648029962833625:
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"96" = icmp eq i32 %"stack_var_-20.1.reload", %"arg1"
  %"97" = icmp eq i1 %"96", 0
  store i64 0, i64* %"stack_var_-12.0.reg2mem"
  br label %"label_8171738303025715282"
label_3754164201299030028:
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"98" = icmp eq i32 %"stack_var_-20.1.reload.1", %"arg1"
  %"99" = icmp eq i1 %"98", 0
  store i64 0, i64* %"stack_var_-12.0.reg2mem"
  br i1 %"99", label %"label_8171738303025715282", label %"label_8592735749386673334"
label_8171738303025715282:
  %"100" = load i64, i64* @"global_var_4068"
  %"101" = load i64, i64* @"global_var_4038"
  %"102" = xor i64 %"101", 8
  %"103" = mul i64 %"101", 2
  %"104" = and i64 %"103", 16
  %"105" = add i64 %"104", %"102"
  %"106" = and i64 %"105", %"100"
  %"107" = or i64 %"105", %"100"
  %"108" = mul i64 %"106", %"107"
  %"109" = sub i64 0, %"105"
  %"110" = sub i64 %"109", 1
  %"111" = and i64 %"100", %"110"
  %"112" = sub i64 0, %"100"
  %"113" = sub i64 %"112", 1
  %"114" = and i64 %"105", %"113"
  %"115" = mul i64 %"111", %"114"
  %"116" = add i64 %"108", %"115"
  %"117" = mul i64 %"116", 2
  %"118" = or i64 %"117", 2
  %"119" = xor i64 %"116", 1
  %"120" = icmp eq i64 %"118", %"119"
  %"121" = zext i32 %"1" to i64
  %"phitmp" = select  i1 %"120", i64 %"121", i64 1
  store i64 %"phitmp", i64* %"stack_var_-12.0.reg2mem"
  br label %"label_8592735749386673334"
label_8592735749386673334:
  %"stack_var_-12.0.reload" = load i64, i64* %"stack_var_-12.0.reg2mem"
  ret i64 %"stack_var_-12.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8441239619637115558:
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

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

