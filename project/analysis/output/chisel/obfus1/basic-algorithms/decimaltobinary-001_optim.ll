; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/decimaltobinary-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"global_var_40a8" = global i64 0
@"global_var_4068" = global i64 0
@"global_var_4040" = global i64 7512817267700598181
@"global_var_4050" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4088" = global i64 0
@"global_var_2004" = constant [48 x i8] c"Equivalent binary value of decimal number %d: \0a\00"
@"global_var_4080" = global i64 0
@"global_var_2034" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
@"global_var_4070" = global i32 0
@"global_var_4060" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_2189055567966385200:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1040"(i32 %"size")
{
label_7736612337686103504:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1050"(i8* %"nptr")
{
label_7117147393985568334:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_446784501368873578:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1244608515248765835:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_2402097211377988634:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4218669051119931569:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9134060720002834274", label %"label_8798288981479418007"
label_9134060720002834274:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4223841707673263829", label %"label_2299218677733946994"
label_8798288981479418007:
  ret i64 %"1"
label_4223841707673263829:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2299218677733946994"
label_2299218677733946994:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3360667619320906468:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1464313083953736011:
  %"0" = trunc i64 %"argc" to i32
  store i32 %"0", i32* bitcast (i64* @global_var_4098 to i32*)
  %"1" = ptrtoint i8** %"argv" to i64
  store i64 %"1", i64* @"global_var_40a0"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"atoi"(i8* %"5")
  %"7" = call i64 @"OBF_FUNC"(i32 %"6")
  ret i64 0
}

define i64 @"OBF_FUNC"(i32 %"arg1")
{
label_821614891670954382:
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge713.reg2mem" = alloca i32, i32 1
  %"storemerge7.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-428.014.reg2mem" = alloca i32, i32 1
  %"stack_var_-440.015.reg2mem" = alloca i32, i32 1
  %"stack_var_-428.0.lcssa.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv22.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  store i64 %"1", i64* %"0"
  store i64 %"1", i64* @"global_var_4068"
  store i64 0, i64* %"indvars.iv22.reg2mem"
  br label %"label_528732801094172274"
label_528732801094172274:
  %"indvars.iv22.reload" = load i64, i64* %"indvars.iv22.reg2mem"
  %"4" = call i64* @"malloc"(i32 24)
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* @"global_var_4040"
  %"7" = add i64 %"6", 6
  %"8" = mul i64 %"7", %"indvars.iv22.reload"
  %"9" = trunc i64 %"8" to i32
  %"10" = add i64 %"5", 16
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = load i64, i64* @"global_var_4068"
  %"13" = add i64 %"12", 8
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"5", 8
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = load i64, i64* @"global_var_4068"
  store i64 %"18", i64* %"4"
  %"19" = load i64, i64* @"global_var_4068"
  %"20" = add i64 %"19", 8
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"5", i64* %"23"
  %"24" = load i64, i64* @"global_var_4068"
  %"25" = add i64 %"24", 8
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"5", i64* %"26"
  %"indvars.iv.next23" = add i64 %"indvars.iv22.reload", 1
  %"exitcond24" = icmp eq i64 %"indvars.iv.next23", 2
  store i64 %"indvars.iv.next23", i64* %"indvars.iv22.reg2mem"
  br label %"label_5005606696304650825"
label_5005606696304650825:
  %"27" = load i64, i64* @"global_var_4068"
  %"28" = add i64 %"27", 8
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = trunc i64 %"30" to i32
  store i32 %"31", i32* @"global_var_4060"
  %"sext" = mul i64 %"30", 4294967296
  %"32" = ashr i64 %"sext", 32
  %"33" = add i64 %"32", 8
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  %"36" = trunc i64 %"35" to i32
  store i32 %"36", i32* @"global_var_4070"
  %"37" = call i64* @"malloc"(i32 24)
  %"38" = ptrtoint i64* %"37" to i64
  %"39" = add i64 %"38", 16
  %"40" = inttoptr i64 %"39" to i64*
  store i64 %"38", i64* %"40"
  %"41" = add i64 %"38", 8
  %"42" = inttoptr i64 %"41" to i64*
  store i64 %"38", i64* %"42"
  store i64 %"38", i64* @"global_var_4050"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_532313604269499110"
label_532313604269499110:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"43" = call i64* @"malloc"(i32 24)
  %"44" = ptrtoint i64* %"43" to i64
  %"45" = load i64, i64* @"global_var_4040"
  %"46" = add i64 %"45", 18446744073709551606
  %"47" = mul i64 %"46", %"indvars.iv.reload"
  %"48" = trunc i64 %"47" to i32
  %"49" = bitcast i64* %"43" to i32*
  store i32 %"48", i32* %"49"
  %"50" = load i64, i64* @"global_var_4050"
  %"51" = add i64 %"50", 16
  %"52" = inttoptr i64 %"51" to i64*
  %"53" = load i64, i64* %"52"
  %"54" = add i64 %"44", 16
  %"55" = inttoptr i64 %"54" to i64*
  store i64 %"53", i64* %"55"
  %"56" = load i64, i64* @"global_var_4050"
  %"57" = add i64 %"44", 8
  %"58" = inttoptr i64 %"57" to i64*
  store i64 %"56", i64* %"58"
  %"59" = load i64, i64* @"global_var_4050"
  %"60" = add i64 %"59", 16
  %"61" = inttoptr i64 %"60" to i64*
  %"62" = load i64, i64* %"61"
  %"63" = add i64 %"62", 8
  %"64" = inttoptr i64 %"63" to i64*
  store i64 %"44", i64* %"64"
  %"65" = load i64, i64* @"global_var_4050"
  %"66" = add i64 %"65", 16
  %"67" = inttoptr i64 %"66" to i64*
  store i64 %"44", i64* %"67"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 2
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_7200775970416301657"
label_7200775970416301657:
  %"68" = ptrtoint i64* %"stack_var_-8" to i64
  %"69" = load i64, i64* @"global_var_4050"
  %"70" = add i64 %"69", 16
  %"71" = inttoptr i64 %"70" to i64*
  %"72" = load i64, i64* %"71"
  store i64 %"72", i64* @"global_var_4090"
  store i64 %"72", i64* @"global_var_4088"
  %"73" = add i64 %"72", 16
  %"74" = inttoptr i64 %"73" to i64*
  %"75" = load i64, i64* %"74"
  store i64 %"75", i64* @"global_var_4088"
  %"76" = icmp eq i32 %"arg1", 0
  %"77" = icmp eq i1 %"76", 0
  store i32 0, i32* %"stack_var_-428.0.lcssa.reg2mem"
  br i1 %"77", label %"label_3285890349047210857", label %"label_5478731734593125949"
label_3285890349047210857:
  %"stack_var_-428.0.lcssa.reload" = load i32, i32* %"stack_var_-428.0.lcssa.reg2mem"
  %"78" = load i32, i32* @"global_var_4060"
  %"79" = load i32, i32* @"global_var_4070"
  %"80" = icmp eq i32 %"78", %"79"
  %"81" = icmp eq i1 %"80", 0
  br i1 %"81", label %"label_7557960084748428257", label %"label_5734134613342157260"
label_5478731734593125949:
  %"82" = add i64 %"68", 18446744073709551200
  store i32 %"arg1", i32* %"stack_var_-440.015.reg2mem"
  store i32 1, i32* %"stack_var_-428.014.reg2mem"
  br label %"label_2331286640428129460"
label_7557960084748428257:
  %"83" = call i64 @"main"(i64 2, i8** null)
  br label %"label_5734134613342157260"
label_2331286640428129460:
  %"stack_var_-428.014.reload" = load i32, i32* %"stack_var_-428.014.reg2mem"
  %"stack_var_-440.015.reload" = load i32, i32* %"stack_var_-440.015.reg2mem"
  %"84" = sext i32 %"stack_var_-440.015.reload" to i64
  %"85" = zext i64 %"84" to i128
  %"86" = urem i128 %"85", 2
  %"87" = trunc i128 %"86" to i32
  %"88" = sext i32 %"stack_var_-428.014.reload" to i64
  %"89" = mul i64 %"88", 4
  %"90" = add i64 %"82", %"89"
  %"91" = inttoptr i64 %"90" to i32*
  store i32 %"87", i32* %"91"
  %"92" = udiv i128 %"85", 2
  %"93" = trunc i128 %"92" to i32
  %"94" = add i32 %"stack_var_-428.014.reload", 1
  %"95" = icmp eq i32 %"93", 0
  %"96" = icmp eq i1 %"95", 0
  store i32 %"stack_var_-428.014.reload", i32* %"stack_var_-428.0.lcssa.reg2mem"
  store i32 %"93", i32* %"stack_var_-440.015.reg2mem"
  store i32 %"94", i32* %"stack_var_-428.014.reg2mem"
  br i1 %"96", label %"label_2678405688679634579", label %"label_2331286640428129460"
label_5734134613342157260:
  %"97" = sext i32 %"arg1" to i64
  %"98" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @global_var_2004, i64 0, i64 0), i64 %"97")
  %"99" = icmp eq i32 %"stack_var_-428.0.lcssa.reload", 0
  %"100" = icmp slt i32 %"stack_var_-428.0.lcssa.reload", 0
  %"101" = icmp eq i1 %"100", 0
  %"102" = icmp eq i1 %"99", 0
  %"103" = icmp eq i1 %"101", %"102"
  store i32 %"stack_var_-428.0.lcssa.reload", i32* %"storemerge7.lcssa.reg2mem"
  br label %"label_7226089216483698372"
label_2678405688679634579:
  %"stack_var_-428.0.lcssa.reload.1" = load i32, i32* %"stack_var_-428.0.lcssa.reg2mem"
  %"104" = load i32, i32* @"global_var_4060"
  %"105" = load i32, i32* @"global_var_4070"
  %"106" = icmp eq i32 %"104", %"105"
  %"107" = icmp eq i1 %"106", 0
  br i1 %"107", label %"label_6736030772313577971", label %"label_5797345282102612841"
label_7226089216483698372:
  %"108" = add i64 %"68", 18446744073709551200
  store i32 %"stack_var_-428.0.lcssa.reload", i32* %"storemerge713.reg2mem"
  br label %"label_7317904261019562004"
label_6736030772313577971:
  %"109" = call i64 @"main"(i64 2, i8** null)
  br label %"label_5797345282102612841"
label_7317904261019562004:
  %"storemerge713.reload" = load i32, i32* %"storemerge713.reg2mem"
  %"110" = sext i32 %"storemerge713.reload" to i64
  %"111" = mul i64 %"110", 4
  %"112" = add i64 %"108", %"111"
  %"113" = inttoptr i64 %"112" to i32*
  %"114" = load i32, i32* %"113"
  %"115" = zext i32 %"114" to i64
  %"116" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2034, i64 0, i64 0), i64 %"115")
  %"storemerge7" = add i32 %"storemerge713.reload", 4294967295
  %"117" = icmp eq i32 %"storemerge7", 0
  %"118" = icmp slt i32 %"storemerge7", 0
  %"119" = icmp eq i1 %"118", 0
  %"120" = icmp eq i1 %"117", 0
  %"121" = icmp eq i1 %"119", %"120"
  store i32 %"storemerge7", i32* %"storemerge7.lcssa.reg2mem"
  store i32 %"storemerge7", i32* %"storemerge713.reg2mem"
  br i1 %"121", label %"label_6061518013759383494", label %"label_7317904261019562004"
label_5797345282102612841:
  %"122" = sext i32 %"arg1" to i64
  %"123" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @global_var_2004, i64 0, i64 0), i64 %"122")
  %"124" = icmp eq i32 %"stack_var_-428.0.lcssa.reload.1", 0
  %"125" = icmp slt i32 %"stack_var_-428.0.lcssa.reload.1", 0
  %"126" = icmp eq i1 %"125", 0
  %"127" = icmp eq i1 %"124", 0
  %"128" = icmp eq i1 %"126", %"127"
  store i32 %"stack_var_-428.0.lcssa.reload.1", i32* %"storemerge7.lcssa.reg2mem"
  br label %"label_6061518013759383494"
label_6061518013759383494:
  %"129" = load i64, i64* @"global_var_4080"
  %"130" = load i64, i64* @"global_var_4040"
  %"131" = xor i64 %"130", 4
  %"132" = mul i64 %"130", 2
  %"133" = and i64 %"132", 8
  %"134" = add i64 %"133", %"131"
  %"135" = and i64 %"134", %"129"
  %"136" = or i64 %"134", %"129"
  %"137" = mul i64 %"135", %"136"
  %"138" = sub i64 0, %"134"
  %"139" = sub i64 %"138", 1
  %"140" = and i64 %"129", %"139"
  %"141" = sub i64 0, %"129"
  %"142" = sub i64 %"141", 1
  %"143" = and i64 %"134", %"142"
  %"144" = mul i64 %"143", 18446744073709551615
  %"145" = mul i64 %"144", %"140"
  %"146" = icmp eq i64 %"137", %"145"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"146", label %"label_882384514299875156", label %"label_3700852647644849877"
label_882384514299875156:
  %"storemerge7.lcssa.reload" = load i32, i32* %"storemerge7.lcssa.reg2mem"
  %"147" = call i64 @"OBF_FUNC"(i32 %"storemerge7.lcssa.reload")
  store i64 %"147", i64* %"rax.0.reg2mem"
  br label %"label_3700852647644849877"
label_3700852647644849877:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"malloc"(i32 %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

