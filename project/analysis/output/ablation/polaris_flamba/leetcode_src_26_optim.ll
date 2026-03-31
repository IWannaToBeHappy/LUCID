; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_26.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_3367190249884688057:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1506806395664471550:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_4073374404083740298:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8326454324004289286:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8799908538880506222", label %"label_6976690187194045267"
label_8799908538880506222:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2668363812795633446", label %"label_1405716193038796602"
label_6976690187194045267:
  ret i64 %"1"
label_2668363812795633446:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1405716193038796602"
label_1405716193038796602:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_21891637753197541:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"removeDuplicates"(i64 %"arg1", i64 %"arg2")
{
label_901676715503489262:
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 1, i32* %"stack_var_-28.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3114193351782358816"
label_3114193351782358816:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5190744509976816588"
label_5190744509976816588:
  %"1" = sub i32 %"stack_var_-28.0.reload", %"0"
  %"2" = xor i32 %"stack_var_-28.0.reload", %"0"
  %"3" = xor i32 %"1", %"stack_var_-28.0.reload"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp slt i32 %"1", 0
  %"7" = icmp eq i1 %"6", %"5"
  %"8" = select  i1 %"7", i32 1102520059, i32 1714636915
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5442020394627106741"
label_5442020394627106741:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2416429095472524154"
label_2416429095472524154:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-32.0.reload.1", 1102520059
  br i1 %".20", label %"label_3396386450109753893", label %"label_5784011101927475772"
label_3396386450109753893:
  %"9" = mul i32 %"0", 4294967267
  %"10" = add i32 %"9", 4294967266
  %"11" = mul i32 %"stack_var_-24.0.reload.1", 4294967265
  %"12" = and i32 %"stack_var_-24.0.reload.1", %"0"
  %"13" = mul i32 %"12", 168
  %"14" = or i32 %"stack_var_-24.0.reload.1", %"0"
  %"15" = sub i32 0, %"14"
  %"16" = sub i32 %"15", 1
  %"17" = mul i32 %"16", 108
  %"18" = sub i32 0, %"stack_var_-24.0.reload.1"
  %"19" = sub i32 %"18", 1
  %"20" = xor i32 %"19", %"0"
  %"21" = mul i32 %"20", 4294967158
  %"22" = add i32 %"10", %"11"
  %"23" = add i32 %"22", %"21"
  %"24" = add i32 %"23", %"13"
  %"25" = add i32 %"24", %"17"
  %"26" = zext i32 %"25" to i64
  ret i64 %"26"
label_5784011101927475772:
  %"27" = sext i32 %"stack_var_-28.0.reload.1" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"arg1"
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = or i32 %"stack_var_-28.0.reload.1", 4294967294
  %"narrow" = mul i32 %"32", 4294966968
  %"33" = sub i32 0, %"stack_var_-28.0.reload.1"
  %"34" = sub i32 %"33", 1
  %"35" = mul i32 %"34", 37
  %"36" = mul i32 %"stack_var_-28.0.reload.1", 202
  %"37" = xor i32 %"stack_var_-28.0.reload.1", 4294967294
  %"38" = mul i32 %"37", 164
  %"39" = add i32 %"35", 4294967004
  %"40" = add i32 %"39", %"36"
  %"41" = add i32 %"40", %"narrow"
  %"42" = add i32 %"41", %"38"
  %"43" = sext i32 %"42" to i64
  %"44" = mul i64 %"43", 4
  %"45" = add i64 %"44", %"arg1"
  %"46" = inttoptr i64 %"45" to i32*
  %"47" = load i32, i32* %"46"
  %"48" = icmp eq i32 %"31", %"47"
  %"49" = select  i1 %"48", i32 424238335, i32 1649760492
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5485539767554288711"
label_5485539767554288711:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5145191265709775234"
label_5145191265709775234:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".34" = icmp eq i32 %"stack_var_-32.0.reload.2", 424238335
  br i1 %".34", label %"label_114943016979547238", label %"label_8711138151240521047"
label_114943016979547238:
  %"50" = or i32 %"stack_var_-24.0.reload.2", 1
  %"51" = xor i32 %"50", 4294967294
  %"52" = mul i32 %"51", 87
  %"53" = urem i32 %"stack_var_-24.0.reload.2", 2
  %"narrow4" = mul i32 %"53", 141
  %"54" = xor i32 %"stack_var_-24.0.reload.2", 4294967294
  %"55" = mul i32 %"54", 4294967182
  %"56" = mul i32 %"stack_var_-24.0.reload.2", 4294967270
  %"57" = add i32 %"56", 4294967156
  %"58" = add i32 %"57", %"narrow4"
  %"59" = add i32 %"58", %"55"
  %"60" = add i32 %"59", %"52"
  store i32 %"60", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5537354215597454772"
label_8711138151240521047:
  %"61" = sext i32 %"stack_var_-28.0.reload.2" to i64
  %"62" = mul i64 %"61", 4
  %"63" = add i64 %"62", %"arg1"
  %"64" = inttoptr i64 %"63" to i32*
  %"65" = load i32, i32* %"64"
  %"66" = mul i32 %"stack_var_-24.0.reload.2", 4294966848
  %"67" = xor i32 %"stack_var_-28.0.reload.2", %"stack_var_-24.0.reload.2"
  %"68" = mul i32 %"67", 173
  %"69" = sub i32 0, %"stack_var_-24.0.reload.2"
  %"70" = sub i32 %"69", 1
  %"71" = mul i32 %"70", 4294966676
  %"72" = mul i32 %"stack_var_-28.0.reload.2", 4294967124
  %"73" = or i32 %"stack_var_-28.0.reload.2", %"70"
  %"74" = mul i32 %"73", 346
  %"75" = add i32 %"66", 4294967022
  %"76" = add i32 %"75", %"71"
  %"77" = add i32 %"76", %"72"
  %"78" = add i32 %"77", %"68"
  %"79" = add i32 %"78", %"74"
  %"80" = sext i32 %"79" to i64
  %"81" = mul i64 %"80", 4
  %"82" = add i64 %"81", %"arg1"
  %"83" = inttoptr i64 %"82" to i32*
  store i32 %"65", i32* %"83"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5537354215597454772"
label_5537354215597454772:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4084367791550413884"
label_4084367791550413884:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6676851535763664977"
label_6676851535763664977:
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-32.1.reg2mem"
  br label %"label_105644266845544611"
label_105644266845544611:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4832210883891462286"
label_4832210883891462286:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4561325900278269446"
label_4561325900278269446:
  %"84" = or i32 %"stack_var_-28.0.reload.4", 4294967294
  %"narrow2" = mul i32 %"84", 4294966958
  %"85" = xor i32 %"stack_var_-28.0.reload.4", 1
  %"86" = mul i32 %"85", 4294967115
  %"87" = mul i32 %"stack_var_-28.0.reload.4", 158
  %"88" = or i32 %"stack_var_-28.0.reload.4", 1
  %"89" = mul i32 %"88", 24
  %"90" = add i32 %"87", 4294966778
  %"91" = add i32 %"90", %"86"
  %"92" = add i32 %"91", %"narrow2"
  %"93" = add i32 %"92", %"89"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"93", i32* %"stack_var_-28.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4125252212979513034"
label_4125252212979513034:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3114193351782358816"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3088365196384225840:
  ret i64 0
}

define i64 @"function_13b0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_546293241837631915:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_9038272907511414698", label %"label_1367580241801696336"
label_9038272907511414698:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7797814101927758037", label %"label_1367580241801696336"
label_7797814101927758037:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_497925581012526485"
label_497925581012526485:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_1367580241801696336", label %"label_497925581012526485"
label_1367580241801696336:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

