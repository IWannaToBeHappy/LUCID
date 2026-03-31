; ModuleID = "/root/project/analysis/output/chisel/obfus1/simple-hash-functions/elfhash-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4068" = global i64 0
@"global_var_4040" = global i64 7591370474297715144
@"global_var_4060" = global i64 0
@"global_var_4070" = global i64 0
@"global_var_4050" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4088" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"global_var_40a8" = global i64 0
@"global_var_2004" = constant [10 x i8] c"You win!\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_3899051086364535023:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6997096827152292782:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"size")
{
label_5508948562506651946:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_6047599546699714653:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8688843869555358258:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_7492715292182132847:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4488380127578118639:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7432896809604961342", label %"label_2875380667227746013"
label_7432896809604961342:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_686052121215514992", label %"label_4788801774720662604"
label_2875380667227746013:
  ret i64 %"1"
label_686052121215514992:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4788801774720662604"
label_4788801774720662604:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2337112970546072429:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2")
{
label_1777330579811363968:
  %"stack_var_-24.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.014.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.015.reg2mem" = alloca i32, i32 1
  %"storemerge916.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv21.reg2mem" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  %"2" = add i64 %"1", 16
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  %"4" = add i64 %"1", 8
  %"5" = inttoptr i64 %"4" to i64*
  store i64 %"1", i64* %"5"
  store i64 %"1", i64* @"global_var_4068"
  store i64 0, i64* %"indvars.iv21.reg2mem"
  br label %"label_3493277382102140798"
label_3493277382102140798:
  %"indvars.iv21.reload" = load i64, i64* %"indvars.iv21.reg2mem"
  %"6" = call i64* @"malloc"(i32 24)
  %"7" = ptrtoint i64* %"6" to i64
  %"8" = load i64, i64* @"global_var_4040"
  %"9" = and i64 %"8", 4
  %"10" = or i64 %"8", 4
  %"11" = mul i64 %"9", %"10"
  %"12" = and i64 %"8", 18446744073709551611
  %"13" = xor i64 %"9", 4
  %"14" = mul i64 %"13", %"12"
  %"15" = add i64 %"14", %"11"
  %"16" = mul i64 %"15", %"indvars.iv21.reload"
  %"17" = trunc i64 %"16" to i32
  %"18" = bitcast i64* %"6" to i32*
  store i32 %"17", i32* %"18"
  %"19" = load i64, i64* @"global_var_4068"
  %"20" = add i64 %"19", 16
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"7", 16
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = load i64, i64* @"global_var_4068"
  %"26" = add i64 %"7", 8
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"25", i64* %"27"
  %"28" = load i64, i64* @"global_var_4068"
  %"29" = add i64 %"28", 16
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = add i64 %"31", 8
  %"33" = inttoptr i64 %"32" to i64*
  store i64 %"7", i64* %"33"
  %"34" = load i64, i64* @"global_var_4068"
  %"35" = add i64 %"34", 16
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"7", i64* %"36"
  %"indvars.iv.next22" = add i64 %"indvars.iv21.reload", 1
  %"exitcond23" = icmp eq i64 %"indvars.iv.next22", 4
  store i64 %"indvars.iv.next22", i64* %"indvars.iv21.reg2mem"
  br label %"label_5467743658762187124"
label_5467743658762187124:
  %"37" = load i64, i64* @"global_var_4068"
  %"38" = add i64 %"37", 16
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  store i64 %"40", i64* @"global_var_4060"
  store i64 %"40", i64* @"global_var_4070"
  %"41" = call i64* @"malloc"(i32 24)
  %"42" = ptrtoint i64* %"41" to i64
  %"43" = add i64 %"42", 16
  %"44" = inttoptr i64 %"43" to i64*
  store i64 %"42", i64* %"44"
  %"45" = add i64 %"42", 8
  %"46" = inttoptr i64 %"45" to i64*
  store i64 %"42", i64* %"46"
  store i64 %"42", i64* @"global_var_4050"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_2896246421923193"
label_2896246421923193:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"47" = call i64* @"malloc"(i32 24)
  %"48" = ptrtoint i64* %"47" to i64
  %"49" = load i64, i64* @"global_var_4040"
  %"50" = add i64 %"49", 9
  %"51" = or i64 %"49", 18446744073709551607
  %"52" = xor i64 %"51", 8
  %"53" = add i64 %"50", %"52"
  %"54" = mul i64 %"53", %"indvars.iv.reload"
  %"55" = trunc i64 %"54" to i32
  %"56" = bitcast i64* %"47" to i32*
  store i32 %"55", i32* %"56"
  %"57" = load i64, i64* @"global_var_4050"
  %"58" = add i64 %"57", 16
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  %"61" = add i64 %"48", 16
  %"62" = inttoptr i64 %"61" to i64*
  store i64 %"60", i64* %"62"
  %"63" = load i64, i64* @"global_var_4050"
  %"64" = add i64 %"48", 8
  %"65" = inttoptr i64 %"64" to i64*
  store i64 %"63", i64* %"65"
  %"66" = load i64, i64* @"global_var_4050"
  %"67" = add i64 %"66", 16
  %"68" = inttoptr i64 %"67" to i64*
  %"69" = load i64, i64* %"68"
  %"70" = add i64 %"69", 8
  %"71" = inttoptr i64 %"70" to i64*
  store i64 %"48", i64* %"71"
  %"72" = load i64, i64* @"global_var_4050"
  %"73" = add i64 %"72", 16
  %"74" = inttoptr i64 %"73" to i64*
  store i64 %"48", i64* %"74"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 2
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_8006487999456574929"
label_8006487999456574929:
  %"75" = load i64, i64* @"global_var_4050"
  %"76" = add i64 %"75", 16
  %"77" = inttoptr i64 %"76" to i64*
  %"78" = load i64, i64* %"77"
  store i64 %"78", i64* @"global_var_4090"
  store i64 %"78", i64* @"global_var_4088"
  %"79" = add i64 %"78", 16
  %"80" = inttoptr i64 %"79" to i64*
  %"81" = load i64, i64* %"80"
  store i64 %"81", i64* @"global_var_4088"
  %"82" = trunc i64 %"arg2" to i32
  %"83" = icmp ne i32 %"82", 0
  %"84" = icmp eq i1 %"83", 0
  store i32 0, i32* %"stack_var_-24.0.lcssa.reg2mem"
  br i1 %"84", label %"label_6326289860902499702", label %"label_8746656693506845859"
label_6326289860902499702:
  %"85" = icmp eq i64 %"78", %"81"
  %"86" = icmp eq i1 %"85", 0
  %"87" = load i64, i64* @"global_var_4060"
  %"88" = load i64, i64* @"global_var_4070"
  %"89" = icmp eq i64 %"87", %"88"
  store i32 0, i32* %"storemerge916.reg2mem"
  store i32 0, i32* %"stack_var_-24.015.reg2mem"
  store i64 %"arg1", i64* %"stack_var_-16.014.reg2mem"
  br label %"label_5551186037805952504"
label_5551186037805952504:
  %"stack_var_-16.014.reload" = load i64, i64* %"stack_var_-16.014.reg2mem"
  %"storemerge916.reload" = load i32, i32* %"storemerge916.reg2mem"
  br i1 %"86", label %"label_3614317849717449385", label %"label_8742659264964702120"
label_3614317849717449385:
  %"90" = add i32 %"storemerge916.reload", 1
  %"91" = and i32 %"90", 4
  store i64 %"stack_var_-16.014.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"storemerge916.reload", i32* %"stack_var_-24.2.reg2mem"
  store i32 %"91", i32* %"storemerge8.reg2mem"
  br label %"label_6097711660816666188"
label_8742659264964702120:
  %"stack_var_-24.015.reload" = load i32, i32* %"stack_var_-24.015.reg2mem"
  %"92" = mul i32 %"stack_var_-24.015.reload", 16
  %"93" = inttoptr i64 %"stack_var_-16.014.reload" to i8*
  %"94" = load i8, i8* %"93"
  %"95" = sext i8 %"94" to i32
  %"96" = add i32 %"92", %"95"
  %"97" = and i32 %"96", 4026531840
  store i64 %"stack_var_-16.014.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"97", i32* %"stack_var_-24.2.reg2mem"
  store i32 4, i32* %"storemerge8.reg2mem"
  br i1 %"89", label %"label_6097711660816666188", label %"label_3650530783312650999"
label_3650530783312650999:
  %"98" = udiv i32 %"97", 16777216
  %"stack_var_-24.1" = xor i32 %"98", %"96"
  %"99" = sub i32 0, %"97"
  %"100" = sub i32 %"99", 1
  %"101" = and i32 %"stack_var_-24.1", %"100"
  %"102" = add i64 %"stack_var_-16.014.reload", 1
  %"103" = add i32 %"storemerge916.reload", 1
  store i64 %"102", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"101", i32* %"stack_var_-24.2.reg2mem"
  store i32 %"103", i32* %"storemerge8.reg2mem"
  br label %"label_6097711660816666188"
label_6097711660816666188:
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %"stack_var_-24.2.reload" = load i32, i32* %"stack_var_-24.2.reg2mem"
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"104" = icmp ult i32 %"storemerge8.reload", %"82"
  %"105" = icmp eq i1 %"104", 0
  store i32 %"storemerge8.reload", i32* %"storemerge916.reg2mem"
  store i32 %"stack_var_-24.2.reload", i32* %"stack_var_-24.015.reg2mem"
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.014.reg2mem"
  store i32 %"stack_var_-24.2.reload", i32* %"stack_var_-24.0.lcssa.reg2mem"
  br i1 %"105", label %"label_5551186037805952504", label %"label_8746656693506845859"
label_8746656693506845859:
  %"stack_var_-24.0.lcssa.reload" = load i32, i32* %"stack_var_-24.0.lcssa.reg2mem"
  %"106" = zext i32 %"stack_var_-24.0.lcssa.reload" to i64
  ret i64 %"106"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7903373823860649678:
  %"0" = trunc i64 %"argc" to i32
  store i32 %"0", i32* bitcast (i64* @global_var_4098 to i32*)
  %"1" = ptrtoint i8** %"argv" to i64
  store i64 %"1", i64* @"global_var_40a0"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"strlen"(i8* %"5")
  %"7" = zext i32 %"6" to i64
  %"8" = call i64 @"OBF_FUNC"(i64 %"4", i64 %"7")
  %"9" = trunc i64 %"8" to i32
  %"10" = icmp eq i32 %"9", 184139465
  %"11" = icmp eq i1 %"10", 0
  br i1 %"11", label %"label_5131878728312583146", label %"label_6519777902843594076"
label_5131878728312583146:
  %"12" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_6519777902843594076"
label_6519777902843594076:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

