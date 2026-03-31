; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_3b8" = global i32 16
define void @"function_1030"(i64* %"d")
{
label_7809693828341747779:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2550496219359833650:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2891747480105650791:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_804052185262485582:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3592205130576257641", label %"label_5227781727372527729"
label_3592205130576257641:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8034964069961572705", label %"label_7439328044413993362"
label_5227781727372527729:
  ret i64 %"1"
label_8034964069961572705:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7439328044413993362"
label_7439328044413993362:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_754892808237517563:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"peakIndexInMountainArray"(i64 %"arg1", i64 %"arg2")
{
label_8789938953483527411:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"sext" = mul i64 %"arg2", 4294967296
  %"0" = ashr i64 %"sext", 32
  store i32 1, i32* %"stack_var_-32.0.reg2mem"
  store i64 %"0", i64* %"stack_var_-36.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_5158458605482132520"
label_5158458605482132520:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6542907634591762542"
label_6542907634591762542:
  %"1" = trunc i64 %"stack_var_-36.0.reload" to i32
  %"2" = sub i32 %"stack_var_-32.0.reload", %"1"
  %"3" = xor i32 %"stack_var_-32.0.reload", %"1"
  %"4" = xor i32 %"2", %"stack_var_-32.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp eq i32 %"2", 0
  %"8" = icmp slt i32 %"2", 0
  %"9" = icmp ne i1 %"8", %"6"
  %"10" = or i1 %"7", %"9"
  %"11" = select  i1 %"10", i32 1714636915, i32 521595368
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_648902352123418854"
label_648902352123418854:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8687599571108975407"
label_8687599571108975407:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.1", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".28" = icmp eq i32 %"stack_var_-44.0.reload.1", 521595368
  br i1 %".28", label %"label_1050092811477519991", label %"label_464938780678215755"
label_1050092811477519991:
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.1", i64* %"stack_var_-36.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_961393328871864113"
label_464938780678215755:
  %"12" = trunc i64 %"stack_var_-36.0.reload.1" to i32
  %"13" = sub i32 0, %"12"
  %"14" = sub i32 %"13", 1
  %"15" = mul i32 %"14", 4294966485
  %"16" = and i32 %"stack_var_-32.0.reload.1", %"12"
  %"17" = sub i32 0, %"16"
  %"18" = sub i32 %"17", 1
  %"19" = mul i32 %"18", 366
  %"20" = mul i32 %"12", 4294966669
  %"21" = mul i32 %"stack_var_-32.0.reload.1", 182
  %"22" = sub i32 0, %"stack_var_-32.0.reload.1"
  %"23" = sub i32 %"22", 1
  %"24" = xor i32 %"12", %"23"
  %"25" = mul i32 %"24", 183
  %"26" = add i32 %"21", 4294967034
  %"27" = add i32 %"26", %"15"
  %"28" = add i32 %"27", %"20"
  %"29" = add i32 %"28", %"19"
  %"30" = add i32 %"29", %"25"
  %"31" = ashr i32 %"30", 31
  %"32" = zext i32 %"30" to i64
  %"33" = zext i32 %"31" to i64
  %"34" = mul i64 %"33", 4294967296
  %"35" = or i64 %"34", %"32"
  %"36" = sdiv i64 %"35", 2
  %"37" = trunc i64 %"36" to i32
  %"38" = mul i32 %"37", 4294967234
  %"39" = or i32 %"stack_var_-32.0.reload.1", %"37"
  %"40" = sub i32 0, %"39"
  %"41" = sub i32 %"40", 1
  %"42" = mul i32 %"41", 4294967170
  %"43" = xor i32 %"37", %"23"
  %"44" = mul i32 %"43", 63
  %"45" = mul i32 %"stack_var_-32.0.reload.1", 4294967173
  %"46" = mul i32 %"23", 4294967235
  %"47" = add i32 %"45", 4294967172
  %"48" = add i32 %"47", %"46"
  %"49" = add i32 %"48", %"38"
  %"50" = add i32 %"49", %"42"
  %"51" = add i32 %"50", %"44"
  %"52" = or i32 %"51", 1
  %"53" = sub i32 0, %"52"
  %"54" = sub i32 %"53", 1
  %"55" = urem i32 %"51", 2
  %"56" = mul i32 %"51", 69
  %"reass.add" = sub i32 %"54", %"55"
  %"reass.mul" = mul i32 %"reass.add", 68
  %"57" = add i32 %"56", 135
  %"58" = add i32 %"57", %"reass.mul"
  %"59" = sext i32 %"58" to i64
  %"60" = mul i64 %"59", 4
  %"61" = add i64 %"60", %"arg1"
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = load i32, i32* %"62"
  %"64" = sext i32 %"51" to i64
  %"65" = mul i64 %"64", 4
  %"66" = add i64 %"65", %"arg1"
  %"67" = inttoptr i64 %"66" to i32*
  %"68" = load i32, i32* %"67"
  %"69" = sub i32 %"63", %"68"
  %"70" = xor i32 %"68", %"63"
  %"71" = xor i32 %"69", %"63"
  %"72" = and i32 %"71", %"70"
  %"73" = icmp slt i32 %"72", 0
  %"74" = icmp slt i32 %"69", 0
  %"75" = icmp eq i1 %"74", %"73"
  %"76" = select  i1 %"75", i32 1189641421, i32 424238335
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.1", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"76", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"51", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3648473702208565140"
label_3648473702208565140:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.1", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4191397758745739645"
label_4191397758745739645:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.2", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".53" = icmp eq i32 %"stack_var_-44.0.reload.2", 424238335
  br i1 %".53", label %"label_5745675443828079809", label %"label_4737884895864348841"
label_5745675443828079809:
  %"77" = sext i32 %"stack_var_-40.0.reload.2" to i64
  %"78" = mul i64 %"77", 4
  %"79" = add i64 %"78", %"arg1"
  %"80" = inttoptr i64 %"79" to i32*
  %"81" = load i32, i32* %"80"
  %"82" = or i32 %"stack_var_-40.0.reload.2", 1
  %"83" = xor i32 %"82", 4294967294
  %"84" = mul i32 %"83", 260
  %"85" = mul i32 %"stack_var_-40.0.reload.2", 4294967294
  %"86" = sub i32 0, %"82"
  %"87" = sub i32 %"86", 1
  %"88" = mul i32 %"87", 4294967030
  %"89" = xor i32 %"stack_var_-40.0.reload.2", 1
  %"90" = mul i32 %"89", 4294967293
  %"91" = add i32 %"85", 4294967028
  %"92" = add i32 %"91", %"88"
  %"93" = add i32 %"92", %"90"
  %"94" = add i32 %"93", %"84"
  %"95" = sext i32 %"94" to i64
  %"96" = mul i64 %"95", 4
  %"97" = add i64 %"96", %"arg1"
  %"98" = inttoptr i64 %"97" to i32*
  %"99" = load i32, i32* %"98"
  %"100" = sub i32 %"81", %"99"
  %"101" = xor i32 %"99", %"81"
  %"102" = xor i32 %"100", %"81"
  %"103" = and i32 %"102", %"101"
  %"104" = icmp slt i32 %"103", 0
  %"105" = icmp eq i32 %"100", 0
  %"106" = icmp slt i32 %"100", 0
  %"107" = icmp eq i1 %"106", %"104"
  %"108" = icmp eq i1 %"105", 0
  %"109" = icmp eq i1 %"107", %"108"
  %"110" = select  i1 %"109", i32 1649760492, i32 1189641421
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.2", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"110", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3250425559499836155"
label_3250425559499836155:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.2", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3140728231283503231"
label_3140728231283503231:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.3", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-44.0.reload.3", 1189641421
  br i1 %".72", label %"label_4737884895864348841", label %"label_8686223372839142734"
label_4737884895864348841:
  %"phi.8" = phi  i32 [%"stack_var_-12.0.reload.3", %"label_3140728231283503231"], [%"stack_var_-12.0.reload.2", %"label_4191397758745739645"]
  %"phi.7" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_3140728231283503231"], [%"stack_var_-40.0.reload.2", %"label_4191397758745739645"]
  %"phi.6" = phi  i64 [%"stack_var_-36.0.reload.3", %"label_3140728231283503231"], [%"stack_var_-36.0.reload.2", %"label_4191397758745739645"]
  %"phi.5" = phi  i32 [%"stack_var_-32.0.reload.3", %"label_3140728231283503231"], [%"stack_var_-32.0.reload.2", %"label_4191397758745739645"]
  %"phi.4" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_3140728231283503231"], [%"stack_var_-40.0.reload.2", %"label_4191397758745739645"]
  %"phi.3" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_3140728231283503231"], [%"stack_var_-40.0.reload.2", %"label_4191397758745739645"]
  %"phi.2" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_3140728231283503231"], [%"stack_var_-40.0.reload.2", %"label_4191397758745739645"]
  %"phi.1" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_3140728231283503231"], [%"stack_var_-40.0.reload.2", %"label_4191397758745739645"]
  %"phi" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_3140728231283503231"], [%"stack_var_-40.0.reload.2", %"label_4191397758745739645"]
  %"111" = xor i32 %"phi", 1
  %"112" = mul i32 %"111", 69
  %"113" = mul i32 %"phi.1", 4294967215
  %"114" = urem i32 %"phi.2", 2
  %"115" = sub i32 0, %"114"
  %"116" = sub i32 %"115", 1
  %"narrow6" = mul i32 %"116", 4294967132
  %"117" = xor i32 %"phi.3", 4294967294
  %"118" = mul i32 %"117", 4294967283
  %"119" = add i32 %"113", 4294967036
  %"120" = add i32 %"119", %"112"
  %"121" = add i32 %"120", %"narrow6"
  %"122" = add i32 %"121", %"118"
  %"123" = sext i32 %"122" to i64
  %"124" = mul i64 %"123", 4
  %"125" = add i64 %"124", %"arg1"
  %"126" = inttoptr i64 %"125" to i32*
  %"127" = load i32, i32* %"126"
  %"128" = sext i32 %"phi.4" to i64
  %"129" = mul i64 %"128", 4
  %"130" = add i64 %"129", %"arg1"
  %"131" = inttoptr i64 %"130" to i32*
  %"132" = load i32, i32* %"131"
  %"133" = sub i32 %"127", %"132"
  %"134" = xor i32 %"132", %"127"
  %"135" = xor i32 %"133", %"127"
  %"136" = and i32 %"135", %"134"
  %"137" = icmp slt i32 %"136", 0
  %"138" = icmp slt i32 %"133", 0
  %"139" = icmp eq i1 %"138", %"137"
  %"140" = select  i1 %"139", i32 1967513926, i32 1350490027
  store i32 %"phi.5", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"phi.6", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"140", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3829833641956255227"
label_8686223372839142734:
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.3", i64* %"stack_var_-36.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_961393328871864113"
label_3829833641956255227:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.3", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2300402576837403025"
label_961393328871864113:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.4", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7676985451420467848"
label_2300402576837403025:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.4", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".103" = icmp eq i32 %"stack_var_-44.0.reload.4", 1350490027
  br i1 %".103", label %"label_6421382807282936244", label %"label_4691714652034228277"
label_7676985451420467848:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.5", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1961443999402512279"
label_6421382807282936244:
  %"141" = sext i32 %"stack_var_-40.0.reload.4" to i64
  %"142" = mul i64 %"141", 4
  %"143" = add i64 %"142", %"arg1"
  %"144" = inttoptr i64 %"143" to i32*
  %"145" = load i32, i32* %"144"
  %"146" = mul i32 %"stack_var_-40.0.reload.4", 71
  %"147" = xor i32 %"stack_var_-40.0.reload.4", 1
  %"148" = mul i32 %"147", 4294967226
  %"149" = urem i32 %"stack_var_-40.0.reload.4", 2
  %"150" = sub i32 0, %"149"
  %"151" = sub i32 %"150", 1
  %"narrow" = mul i32 %"151", 140
  %"152" = add i32 %"146", add (i32 ptrtoint (i32* @global_var_3b8 to i32), i32 -741)
  %"153" = add i32 %"152", %"148"
  %"154" = add i32 %"153", %"narrow"
  %"155" = sext i32 %"154" to i64
  %"156" = mul i64 %"155", 4
  %"157" = add i64 %"156", %"arg1"
  %"158" = inttoptr i64 %"157" to i32*
  %"159" = load i32, i32* %"158"
  %"160" = sub i32 %"145", %"159"
  %"161" = xor i32 %"159", %"145"
  %"162" = xor i32 %"160", %"145"
  %"163" = and i32 %"162", %"161"
  %"164" = icmp slt i32 %"163", 0
  %"165" = icmp slt i32 %"160", 0
  %"166" = icmp eq i1 %"165", %"164"
  %"167" = select  i1 %"166", i32 1967513926, i32 1102520059
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.4", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"167", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4570906485118639494"
label_1961443999402512279:
  %"168" = zext i32 %"stack_var_-12.0.reload.5" to i64
  ret i64 %"168"
label_4570906485118639494:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.5", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_1249626066403945450"
label_1249626066403945450:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.6", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  %".129" = icmp eq i32 %"stack_var_-44.0.reload.6", 1102520059
  br i1 %".129", label %"label_8390131167569691183", label %"label_4691714652034228277"
label_8390131167569691183:
  %"169" = xor i32 %"stack_var_-40.0.reload.6", 4294967294
  %"170" = mul i32 %"169", 445
  %"171" = mul i32 %"stack_var_-40.0.reload.6", 252
  %"172" = xor i32 %"stack_var_-40.0.reload.6", 1
  %"173" = mul i32 %"172", 194
  %"174" = or i32 %"stack_var_-40.0.reload.6", 4294967294
  %"narrow7" = mul i32 %"174", 4294966794
  %"175" = add i32 %"171", 4294966989
  %"176" = add i32 %"175", %"170"
  %"177" = add i32 %"176", %"173"
  %"178" = add i32 %"177", %"narrow7"
  store i32 %"178", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.6", i64* %"stack_var_-36.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1750031993656978843"
label_4691714652034228277:
  %"phi.13" = phi  i32 [%"stack_var_-12.0.reload.6", %"label_1249626066403945450"], [%"stack_var_-12.0.reload.4", %"label_2300402576837403025"]
  %"phi.12" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_1249626066403945450"], [%"stack_var_-40.0.reload.4", %"label_2300402576837403025"]
  %"phi.11" = phi  i32 [%"stack_var_-32.0.reload.6", %"label_1249626066403945450"], [%"stack_var_-32.0.reload.4", %"label_2300402576837403025"]
  %"phi.10" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_1249626066403945450"], [%"stack_var_-40.0.reload.4", %"label_2300402576837403025"]
  %"phi.9" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_1249626066403945450"], [%"stack_var_-40.0.reload.4", %"label_2300402576837403025"]
  %"179" = zext i32 %"phi.9" to i64
  %"180" = or i32 %"phi.10", 1
  %"181" = mul i32 %"180", 12
  %"182" = zext i32 %"181" to i64
  %"183" = and i64 %"179", 4294967294
  %"184" = mul i64 %"183", 18446744073709551604
  %"185" = add i64 %"179", 4294967253
  %"186" = add i64 %"185", %"182"
  %"187" = add i64 %"186", %"184"
  %"188" = mul i64 %"187", 4294967296
  %"sext8" = add i64 %"188", 128849018880
  %"189" = ashr i64 %"sext8", 32
  store i32 %"phi.11", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"189", i64* %"stack_var_-36.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.12", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.13", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1750031993656978843"
label_1750031993656978843:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.6", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8225826916424022454"
label_8225826916424022454:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.7", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3259851786747705832"
label_3259851786747705832:
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.7", i64* %"stack_var_-36.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6958882262276262046"
label_6958882262276262046:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.7", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.7", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4441629435351571105"
label_4441629435351571105:
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.8" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.8", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1966150399660683764"
label_1966150399660683764:
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.8", i64* %"stack_var_-36.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5074314941853898181"
label_5074314941853898181:
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.8" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.8", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.8", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5158458605482132520"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1274405167499206177:
  ret i64 0
}

define i64 @"function_1540"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_5825643409809880296:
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
  br i1 %"7", label %"label_4585435012169234894", label %"label_3286501115788591798"
label_4585435012169234894:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_1230674232936700916", label %"label_3286501115788591798"
label_1230674232936700916:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_6162681920324444357"
label_6162681920324444357:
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
  br i1 %"23", label %"label_3286501115788591798", label %"label_6162681920324444357"
label_3286501115788591798:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

