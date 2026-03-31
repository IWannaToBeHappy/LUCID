; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4440
@"global_var_4030" = global i64 5043
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_7244570567069212337:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4150458117580453416:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6911532772093443638:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2393474266369552172:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4772653120474986080", label %"label_7975880812523120161"
label_4772653120474986080:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6494759290544330596", label %"label_786489563255672027"
label_7975880812523120161:
  ret i64 %"1"
label_6494759290544330596:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_786489563255672027"
label_786489563255672027:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1421354761599182908:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"peakIndexInMountainArray"(i64 %"arg1", i64 %"arg2")
{
label_2395840946992638409:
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
  %"1" = add i64 %"arg1", 4
  store i32 1, i32* %"stack_var_-32.0.reg2mem"
  store i64 %"0", i64* %"stack_var_-36.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_2447579096270758197"
label_2447579096270758197:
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
  br label %"label_446799506859407385"
label_446799506859407385:
  %"2" = trunc i64 %"stack_var_-36.0.reload" to i32
  %"3" = sub i32 %"stack_var_-32.0.reload", %"2"
  %"4" = xor i32 %"stack_var_-32.0.reload", %"2"
  %"5" = xor i32 %"3", %"stack_var_-32.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp eq i32 %"3", 0
  %"9" = icmp slt i32 %"3", 0
  %"10" = icmp ne i1 %"9", %"7"
  %"11" = or i1 %"8", %"10"
  %"12" = select  i1 %"11", i32 1714636915, i32 521595368
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1330591173927807644"
label_1330591173927807644:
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
  br label %"label_4841251277216881715"
label_4841251277216881715:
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
  br i1 %".28", label %"label_4453121264643525561", label %"label_2969060498914077874"
label_4453121264643525561:
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.1", i64* %"stack_var_-36.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7533974050184228852"
label_2969060498914077874:
  %"13" = trunc i64 %"stack_var_-36.0.reload.1" to i32
  %"14" = sub i32 %"13", %"stack_var_-32.0.reload.1"
  %"15" = icmp slt i32 %"14", 0
  %"16" = zext i1 %"15" to i32
  %"17" = add i32 %"14", %"16"
  %"18" = ashr i32 %"17", 1
  %"19" = add i32 %"18", %"stack_var_-32.0.reload.1"
  %"20" = sext i32 %"19" to i64
  %"21" = add i32 %"19", 4294967295
  %"22" = sext i32 %"21" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"23", %"arg1"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = mul i64 %"20", 4
  %"28" = add i64 %"27", %"arg1"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sub i32 %"26", %"30"
  %"32" = xor i32 %"30", %"26"
  %"33" = xor i32 %"31", %"26"
  %"34" = and i32 %"33", %"32"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp slt i32 %"31", 0
  %"37" = icmp eq i1 %"36", %"35"
  %"38" = select  i1 %"37", i32 1189641421, i32 424238335
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.1", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"38", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6534129912739381284"
label_6534129912739381284:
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
  br label %"label_6706897705301375196"
label_6706897705301375196:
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
  br i1 %".53", label %"label_7996856662987592722", label %"label_1903204140643268475"
label_7996856662987592722:
  %"39" = sext i32 %"stack_var_-40.0.reload.2" to i64
  %"40" = mul i64 %"39", 4
  %"41" = add i64 %"40", %"arg1"
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"42"
  %"44" = add i64 %"40", %"1"
  %"45" = inttoptr i64 %"44" to i32*
  %"46" = load i32, i32* %"45"
  %"47" = sub i32 %"43", %"46"
  %"48" = xor i32 %"46", %"43"
  %"49" = xor i32 %"47", %"43"
  %"50" = and i32 %"49", %"48"
  %"51" = icmp slt i32 %"50", 0
  %"52" = icmp eq i32 %"47", 0
  %"53" = icmp slt i32 %"47", 0
  %"54" = icmp eq i1 %"53", %"51"
  %"55" = icmp eq i1 %"52", 0
  %"56" = icmp eq i1 %"54", %"55"
  %"57" = select  i1 %"56", i32 1649760492, i32 1189641421
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.2", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"57", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1209548841842687609"
label_1209548841842687609:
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
  br label %"label_8274502663396787615"
label_8274502663396787615:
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
  br i1 %".72", label %"label_1903204140643268475", label %"label_5309885443758778654"
label_1903204140643268475:
  %"phi.5" = phi  i32 [%"stack_var_-12.0.reload.3", %"label_8274502663396787615"], [%"stack_var_-12.0.reload.2", %"label_6706897705301375196"]
  %"phi.4" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_8274502663396787615"], [%"stack_var_-40.0.reload.2", %"label_6706897705301375196"]
  %"phi.3" = phi  i64 [%"stack_var_-36.0.reload.3", %"label_8274502663396787615"], [%"stack_var_-36.0.reload.2", %"label_6706897705301375196"]
  %"phi.2" = phi  i32 [%"stack_var_-32.0.reload.3", %"label_8274502663396787615"], [%"stack_var_-32.0.reload.2", %"label_6706897705301375196"]
  %"phi.1" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_8274502663396787615"], [%"stack_var_-40.0.reload.2", %"label_6706897705301375196"]
  %"phi" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_8274502663396787615"], [%"stack_var_-40.0.reload.2", %"label_6706897705301375196"]
  %"58" = sext i32 %"phi" to i64
  %"59" = add i32 %"phi.1", 4294967295
  %"60" = sext i32 %"59" to i64
  %"61" = mul i64 %"60", 4
  %"62" = add i64 %"61", %"arg1"
  %"63" = inttoptr i64 %"62" to i32*
  %"64" = load i32, i32* %"63"
  %"65" = mul i64 %"58", 4
  %"66" = add i64 %"65", %"arg1"
  %"67" = inttoptr i64 %"66" to i32*
  %"68" = load i32, i32* %"67"
  %"69" = sub i32 %"64", %"68"
  %"70" = xor i32 %"68", %"64"
  %"71" = xor i32 %"69", %"64"
  %"72" = and i32 %"71", %"70"
  %"73" = icmp slt i32 %"72", 0
  %"74" = icmp slt i32 %"69", 0
  %"75" = icmp eq i1 %"74", %"73"
  %"76" = select  i1 %"75", i32 1967513926, i32 1350490027
  store i32 %"phi.2", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"phi.3", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"76", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5289919646238515109"
label_5309885443758778654:
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.3", i64* %"stack_var_-36.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7533974050184228852"
label_5289919646238515109:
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
  br label %"label_5222116605015019103"
label_7533974050184228852:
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
  br label %"label_5023944865887903681"
label_5222116605015019103:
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
  br i1 %".103", label %"label_6553900040719375165", label %"label_5450672005308120524"
label_5023944865887903681:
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
  br label %"label_4267943389377846895"
label_6553900040719375165:
  %"77" = sext i32 %"stack_var_-40.0.reload.4" to i64
  %"78" = mul i64 %"77", 4
  %"79" = add i64 %"78", %"arg1"
  %"80" = inttoptr i64 %"79" to i32*
  %"81" = load i32, i32* %"80"
  %"82" = add i64 %"78", %"1"
  %"83" = inttoptr i64 %"82" to i32*
  %"84" = load i32, i32* %"83"
  %"85" = sub i32 %"81", %"84"
  %"86" = xor i32 %"84", %"81"
  %"87" = xor i32 %"85", %"81"
  %"88" = and i32 %"87", %"86"
  %"89" = icmp slt i32 %"88", 0
  %"90" = icmp slt i32 %"85", 0
  %"91" = icmp eq i1 %"90", %"89"
  %"92" = select  i1 %"91", i32 1967513926, i32 1102520059
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.4", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"92", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7245245019468002106"
label_4267943389377846895:
  %"93" = zext i32 %"stack_var_-12.0.reload.5" to i64
  ret i64 %"93"
label_7245245019468002106:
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
  br label %"label_7966195972087047999"
label_7966195972087047999:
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
  br i1 %".129", label %"label_2239489481752788822", label %"label_5450672005308120524"
label_2239489481752788822:
  %"94" = add i32 %"stack_var_-40.0.reload.6", 1
  store i32 %"94", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.6", i64* %"stack_var_-36.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_822191730878046771"
label_5450672005308120524:
  %"phi.9" = phi  i32 [%"stack_var_-12.0.reload.6", %"label_7966195972087047999"], [%"stack_var_-12.0.reload.4", %"label_5222116605015019103"]
  %"phi.8" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_7966195972087047999"], [%"stack_var_-40.0.reload.4", %"label_5222116605015019103"]
  %"phi.7" = phi  i32 [%"stack_var_-32.0.reload.6", %"label_7966195972087047999"], [%"stack_var_-32.0.reload.4", %"label_5222116605015019103"]
  %"phi.6" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_7966195972087047999"], [%"stack_var_-40.0.reload.4", %"label_5222116605015019103"]
  %"95" = add i32 %"phi.6", 4294967295
  %"96" = sext i32 %"95" to i64
  store i32 %"phi.7", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"96", i64* %"stack_var_-36.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.9", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_822191730878046771"
label_822191730878046771:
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
  br label %"label_9024391501890991699"
label_9024391501890991699:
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
  br label %"label_6781351513414064680"
label_6781351513414064680:
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.7", i64* %"stack_var_-36.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7649065712880898397"
label_7649065712880898397:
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
  br label %"label_5936190432763277856"
label_5936190432763277856:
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
  br label %"label_2606398656635903041"
label_2606398656635903041:
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.8", i64* %"stack_var_-36.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3343821583634241650"
label_3343821583634241650:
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
  br label %"label_2447579096270758197"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_781599719004734627:
  ret i64 0
}

define i64 @"function_13d0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_397487982031892650:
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
  br i1 %"7", label %"label_3247029919646115069", label %"label_8239534968943905032"
label_3247029919646115069:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7986807196610825959", label %"label_8239534968943905032"
label_7986807196610825959:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_5950525209813511146"
label_8239534968943905032:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_5950525209813511146:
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
  br label %"label_5950525209813511146"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

