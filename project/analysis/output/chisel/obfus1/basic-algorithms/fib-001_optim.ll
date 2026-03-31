; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/fib-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4078" = global i64 0
@"global_var_4038" = global i64 3049530494781625917
@"global_var_4058" = global i64 0
@"global_var_4088" = global i64 0
@"global_var_4048" = global i64 0
@"global_var_4080" = global i64 0
@"global_var_4070" = global i64 0
@"global_var_4068" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"0" = internal global i32 undef
define i64* @"function_1030"(i32 %"size")
{
label_610184777333131067:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1040"(i8* %"nptr")
{
label_1699005588252849676:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2550594635869051820:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4073150213399065594:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_4011398225266835597:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6551936325763235835:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2100164970861294317", label %"label_2325799075384365960"
label_2100164970861294317:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7688682256243365377", label %"label_7760237504657629730"
label_2325799075384365960:
  ret i64 %"1"
label_7688682256243365377:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7760237504657629730"
label_7760237504657629730:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4718438670235430573:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1")
{
label_4764925867074758911:
  %"stack_var_-20.0.lcssa.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.019.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.020.reg2mem" = alloca i32, i32 1
  %"storemerge421.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv13.reg2mem" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  store i64 %"1", i64* %"0"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  store i64 %"1", i64* @"global_var_4078"
  store i64 0, i64* %"indvars.iv13.reg2mem"
  br label %"label_6991673025274016126"
label_6991673025274016126:
  %"indvars.iv13.reload" = load i64, i64* %"indvars.iv13.reg2mem"
  %"4" = call i64* @"malloc"(i32 24)
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* @"global_var_4038"
  %"7" = add i64 %"6", 11
  %"8" = or i64 %"6", 18446744073709551605
  %"9" = xor i64 %"8", 10
  %"10" = add i64 %"7", %"9"
  %"11" = mul i64 %"10", %"indvars.iv13.reload"
  %"12" = trunc i64 %"11" to i32
  %"13" = add i64 %"5", 16
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = load i64, i64* @"global_var_4078"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  store i64 %"17", i64* %"4"
  %"18" = load i64, i64* @"global_var_4078"
  %"19" = add i64 %"5", 8
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = load i64, i64* @"global_var_4078"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = add i64 %"23", 8
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"5", i64* %"25"
  %"26" = load i64, i64* @"global_var_4078"
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"5", i64* %"27"
  %"indvars.iv.next14" = add i64 %"indvars.iv13.reload", 1
  %"exitcond15" = icmp eq i64 %"indvars.iv.next14", 2
  store i64 %"indvars.iv.next14", i64* %"indvars.iv13.reg2mem"
  br label %"label_793003986365398848"
label_793003986365398848:
  %"28" = load i64, i64* @"global_var_4078"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  store i64 %"30", i64* @"global_var_4058"
  store i64 %"30", i64* @"global_var_4088"
  %"31" = call i64* @"malloc"(i32 24)
  %"32" = ptrtoint i64* %"31" to i64
  store i64 %"32", i64* %"31"
  %"33" = add i64 %"32", 16
  %"34" = inttoptr i64 %"33" to i64*
  store i64 %"32", i64* %"34"
  store i64 %"32", i64* @"global_var_4048"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_2497177596764316433"
label_2497177596764316433:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"35" = call i64* @"malloc"(i32 24)
  %"36" = ptrtoint i64* %"35" to i64
  %"37" = load i64, i64* @"global_var_4038"
  %"38" = or i64 %"37", 9
  %"39" = and i64 %"37", 9
  %"40" = sub i64 %"38", %"39"
  %"41" = mul i64 %"40", %"indvars.iv.reload"
  %"42" = trunc i64 %"41" to i32
  %"43" = add i64 %"36", 8
  %"44" = inttoptr i64 %"43" to i32*
  store i32 %"42", i32* %"44"
  %"45" = load i64, i64* @"global_var_4048"
  %"46" = inttoptr i64 %"45" to i64*
  %"47" = load i64, i64* %"46"
  store i64 %"47", i64* %"35"
  %"48" = load i64, i64* @"global_var_4048"
  %"49" = add i64 %"36", 16
  %"50" = inttoptr i64 %"49" to i64*
  store i64 %"48", i64* %"50"
  %"51" = load i64, i64* @"global_var_4048"
  %"52" = inttoptr i64 %"51" to i64*
  %"53" = load i64, i64* %"52"
  %"54" = add i64 %"53", 16
  %"55" = inttoptr i64 %"54" to i64*
  store i64 %"36", i64* %"55"
  %"56" = load i64, i64* @"global_var_4048"
  %"57" = inttoptr i64 %"56" to i64*
  store i64 %"36", i64* %"57"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 2
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_2333619934386126866"
label_2333619934386126866:
  %"58" = load i64, i64* @"global_var_4048"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  store i64 %"60", i64* @"global_var_4080"
  store i64 %"60", i64* @"global_var_4070"
  %"61" = load i64, i64* @"global_var_4068"
  %"62" = load i64, i64* @"global_var_4038"
  %"63" = or i64 %"62", 9
  %"64" = and i64 %"63", %"61"
  %"65" = or i64 %"63", %"61"
  %"66" = mul i64 %"64", %"65"
  %"67" = sub i64 0, %"63"
  %"68" = sub i64 %"67", 1
  %"69" = and i64 %"61", %"68"
  %"70" = sub i64 0, %"61"
  %"71" = sub i64 %"70", 1
  %"72" = and i64 %"63", %"71"
  %"73" = mul i64 %"69", %"72"
  %"74" = add i64 %"66", %"73"
  %"75" = icmp eq i64 %"74", 18446744073709551615
  %"76" = xor i64 %"62", 18446744073709551605
  %"77" = mul i64 %"62", 2
  %"78" = or i64 %"77", 20
  %"79" = add i64 %"78", %"76"
  %"80" = add i64 %"79", 1
  %"81" = and i64 %"80", %"61"
  %"82" = or i64 %"80", %"61"
  %"83" = mul i64 %"81", %"82"
  %"84" = sub i64 18446744073709551614, %"79"
  %"85" = and i64 %"84", %"61"
  %"86" = and i64 %"80", %"71"
  %"87" = mul i64 %"85", %"86"
  %"88" = add i64 %"83", %"87"
  %"89" = or i64 %"88", 1
  %"90" = urem i64 %"88", 2
  %"91" = sub i64 0, %"90"
  %"92" = icmp eq i64 %"89", %"91"
  %"93" = icmp sgt i32 %"arg1", 2
  %"brmerge17" = or i1 %"75", %"93"
  %"brmerge1618" = or i1 %"92", %"brmerge17"
  store i32 3, i32* %"storemerge421.reg2mem"
  store i32 1, i32* %"stack_var_-20.020.reg2mem"
  store i32 1, i32* %"stack_var_-16.019.reg2mem"
  store i64 1, i64* %"stack_var_-20.0.lcssa.reg2mem"
  br i1 %"brmerge1618", label %"label_6622960404376870072", label %"label_1887899769481398603"
label_1887899769481398603:
  %"stack_var_-16.019.reload" = load i32, i32* %"stack_var_-16.019.reg2mem"
  %"stack_var_-20.020.reload" = load i32, i32* %"stack_var_-20.020.reg2mem"
  %"storemerge421.reload" = load i32, i32* %"storemerge421.reg2mem"
  %"94" = add i32 %"stack_var_-20.020.reload", %"stack_var_-16.019.reload"
  %"95" = add i32 %"storemerge421.reload", 1
  %"96" = icmp sle i32 %"95", %"arg1"
  %"brmerge" = or i1 %"75", %"96"
  %"brmerge16" = or i1 %"92", %"brmerge"
  store i32 %"95", i32* %"storemerge421.reg2mem"
  store i32 %"94", i32* %"stack_var_-20.020.reg2mem"
  store i32 %"stack_var_-20.020.reload", i32* %"stack_var_-16.019.reg2mem"
  br i1 %"brmerge16", label %"label_2207325431257029309", label %"label_1887899769481398603"
label_2207325431257029309:
  %"phitmp" = zext i32 %"94" to i64
  store i64 %"phitmp", i64* %"stack_var_-20.0.lcssa.reg2mem"
  br label %"label_6622960404376870072"
label_6622960404376870072:
  %"stack_var_-20.0.lcssa.reload" = load i64, i64* %"stack_var_-20.0.lcssa.reg2mem"
  ret i64 %"stack_var_-20.0.lcssa.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5378946559557619899:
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

