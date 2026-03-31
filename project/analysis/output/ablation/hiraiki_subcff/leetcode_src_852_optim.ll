; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_2103791136389289676:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2122982530273926504:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2898683628999033155:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7259210889340366966:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9168325542213581573", label %"label_1710942441627004706"
label_9168325542213581573:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3875502638371796916", label %"label_8055127200356070082"
label_1710942441627004706:
  ret i64 %"1"
label_3875502638371796916:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8055127200356070082"
label_8055127200356070082:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6386870679685642889:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"peakIndexInMountainArray"(i32* %"A", i32 %"ASize")
{
label_6014117024882288440:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"high_-36.1.reg2mem" = alloca i32, i32 1
  %"low_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"high_-36.0.reg2mem" = alloca i32, i32 1
  %"low_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"A" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 2625173481, i32* %"stack_var_-44.0.reg2mem"
  store i32 1, i32* %"low_-32.0.reg2mem"
  store i32 %"ASize", i32* %"high_-36.0.reg2mem"
  br label %"label_3302923143304122315"
label_3302923143304122315:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5786093645640765948"
label_5786093645640765948:
  %"2" = sub i32 %"low_-32.0.reload", %"high_-36.0.reload"
  %"3" = xor i32 %"high_-36.0.reload", %"low_-32.0.reload"
  %"4" = xor i32 %"2", %"low_-32.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp eq i32 %"2", 0
  %"8" = icmp slt i32 %"2", 0
  %"9" = icmp ne i1 %"8", %"6"
  %"10" = or i1 %"7", %"9"
  %"11" = select  i1 %"10", i32 2301154225, i32 2363542229
  store i32 %"11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5084007673787936824"
label_5084007673787936824:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3603221901473465944"
label_3603221901473465944:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.1" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.1" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.1", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.1", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".28" = icmp eq i32 %"stack_var_-44.0.reload.1", 2301154225
  br i1 %".28", label %"label_5095219159909059371", label %"label_1247220348802072098"
label_5095219159909059371:
  %"12" = sub i32 %"high_-36.0.reload.1", %"low_-32.0.reload.1"
  %"13" = ashr i32 %"12", 31
  %"14" = zext i32 %"12" to i64
  %"15" = zext i32 %"13" to i64
  %"16" = mul i64 %"15", 4294967296
  %"17" = or i64 %"16", %"14"
  %"18" = sdiv i64 %"17", 2
  %"19" = trunc i64 %"18" to i32
  %"20" = add i32 %"low_-32.0.reload.1", %"19"
  %"21" = add i32 %"20", 4294967295
  %"22" = sext i32 %"21" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"23", %"1"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = sext i32 %"20" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"1"
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = sub i32 %"26", %"31"
  %"33" = xor i32 %"31", %"26"
  %"34" = xor i32 %"32", %"26"
  %"35" = and i32 %"34", %"33"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp slt i32 %"32", 0
  %"38" = icmp eq i1 %"37", %"36"
  %"39" = select  i1 %"38", i32 2968341990, i32 272692685
  store i32 %"39", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.1", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.1", i32* %"high_-36.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4803127888775589968"
label_1247220348802072098:
  store i32 1890652044, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.1", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.1", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4106849357244263787"
label_4803127888775589968:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.1" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.1" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.1", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.1", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4329889046664191440"
label_4329889046664191440:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.2" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.2" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.2", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.2", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".53" = icmp eq i32 %"stack_var_-44.0.reload.2", 272692685
  br i1 %".53", label %"label_5334145388462707709", label %"label_1574071023584269851"
label_5334145388462707709:
  %"40" = sext i32 %"stack_var_-40.0.reload.2" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"41", %"1"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = add i32 %"stack_var_-40.0.reload.2", 1
  %"46" = sext i32 %"45" to i64
  %"47" = mul i64 %"46", 4
  %"48" = add i64 %"47", %"1"
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = load i32, i32* %"49"
  %"51" = sub i32 %"44", %"50"
  %"52" = xor i32 %"50", %"44"
  %"53" = xor i32 %"51", %"44"
  %"54" = and i32 %"53", %"52"
  %"55" = icmp slt i32 %"54", 0
  %"56" = icmp eq i32 %"51", 0
  %"57" = icmp slt i32 %"51", 0
  %"58" = icmp eq i1 %"57", %"55"
  %"59" = icmp eq i1 %"56", 0
  %"60" = icmp eq i1 %"58", %"59"
  %"61" = select  i1 %"60", i32 369540883, i32 2968341990
  store i32 %"61", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.2", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.2", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7008014251303618541"
label_7008014251303618541:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.2" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.2" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.2", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.2", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2339754818563442247"
label_2339754818563442247:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.3" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.3" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.3", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.3", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-44.0.reload.3", 2968341990
  br i1 %".72", label %"label_1574071023584269851", label %"label_5771228795268008652"
label_1574071023584269851:
  %"phi.5" = phi  i32 [%"stack_var_-12.0.reload.3", %"label_2339754818563442247"], [%"stack_var_-12.0.reload.2", %"label_4329889046664191440"]
  %"phi.4" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_2339754818563442247"], [%"stack_var_-40.0.reload.2", %"label_4329889046664191440"]
  %"phi.3" = phi  i32 [%"high_-36.0.reload.3", %"label_2339754818563442247"], [%"high_-36.0.reload.2", %"label_4329889046664191440"]
  %"phi.2" = phi  i32 [%"low_-32.0.reload.3", %"label_2339754818563442247"], [%"low_-32.0.reload.2", %"label_4329889046664191440"]
  %"phi.1" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_2339754818563442247"], [%"stack_var_-40.0.reload.2", %"label_4329889046664191440"]
  %"phi" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_2339754818563442247"], [%"stack_var_-40.0.reload.2", %"label_4329889046664191440"]
  %"62" = add i32 %"phi", 4294967295
  %"63" = sext i32 %"62" to i64
  %"64" = mul i64 %"63", 4
  %"65" = add i64 %"64", %"1"
  %"66" = inttoptr i64 %"65" to i32*
  %"67" = load i32, i32* %"66"
  %"68" = sext i32 %"phi.1" to i64
  %"69" = mul i64 %"68", 4
  %"70" = add i64 %"69", %"1"
  %"71" = inttoptr i64 %"70" to i32*
  %"72" = load i32, i32* %"71"
  %"73" = sub i32 %"67", %"72"
  %"74" = xor i32 %"72", %"67"
  %"75" = xor i32 %"73", %"67"
  %"76" = and i32 %"75", %"74"
  %"77" = icmp slt i32 %"76", 0
  %"78" = icmp slt i32 %"73", 0
  %"79" = icmp eq i1 %"78", %"77"
  %"80" = select  i1 %"79", i32 832341841, i32 472669455
  store i32 %"80", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.2", i32* %"low_-32.1.reg2mem"
  store i32 %"phi.3", i32* %"high_-36.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5122545509809798260"
label_5771228795268008652:
  store i32 1890652044, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.3", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.3", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4106849357244263787"
label_5122545509809798260:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.3" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.3" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.3", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.3", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_394808798630354809"
label_4106849357244263787:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.4" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.4" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.4", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.4", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_311994868845672775"
label_394808798630354809:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.4" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.4" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.4", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.4", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".103" = icmp eq i32 %"stack_var_-44.0.reload.4", 472669455
  br i1 %".103", label %"label_5703802667658138714", label %"label_3536999442837930941"
label_311994868845672775:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.5" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.5" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.5", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.5", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1701512733576647214"
label_5703802667658138714:
  %"81" = sext i32 %"stack_var_-40.0.reload.4" to i64
  %"82" = mul i64 %"81", 4
  %"83" = add i64 %"82", %"1"
  %"84" = inttoptr i64 %"83" to i32*
  %"85" = load i32, i32* %"84"
  %"86" = add i32 %"stack_var_-40.0.reload.4", 1
  %"87" = sext i32 %"86" to i64
  %"88" = mul i64 %"87", 4
  %"89" = add i64 %"88", %"1"
  %"90" = inttoptr i64 %"89" to i32*
  %"91" = load i32, i32* %"90"
  %"92" = sub i32 %"85", %"91"
  %"93" = xor i32 %"91", %"85"
  %"94" = xor i32 %"92", %"85"
  %"95" = and i32 %"94", %"93"
  %"96" = icmp slt i32 %"95", 0
  %"97" = icmp slt i32 %"92", 0
  %"98" = icmp eq i1 %"97", %"96"
  %"99" = select  i1 %"98", i32 832341841, i32 1735314331
  store i32 %"99", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.4", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.4", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2379973042842435318"
label_1701512733576647214:
  ret i32 %"stack_var_-12.0.reload.5"
label_2379973042842435318:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.5" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.5" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.5", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.5", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_1212144812833975381"
label_1212144812833975381:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.6" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.6" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.6", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.6", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  %".129" = icmp eq i32 %"stack_var_-44.0.reload.6", 832341841
  br i1 %".129", label %"label_3536999442837930941", label %"label_3312480758104183307"
label_3536999442837930941:
  %"phi.9" = phi  i32 [%"stack_var_-12.0.reload.6", %"label_1212144812833975381"], [%"stack_var_-12.0.reload.4", %"label_394808798630354809"]
  %"phi.8" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_1212144812833975381"], [%"stack_var_-40.0.reload.4", %"label_394808798630354809"]
  %"phi.7" = phi  i32 [%"low_-32.0.reload.6", %"label_1212144812833975381"], [%"low_-32.0.reload.4", %"label_394808798630354809"]
  %"phi.6" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_1212144812833975381"], [%"stack_var_-40.0.reload.4", %"label_394808798630354809"]
  %"100" = add i32 %"phi.6", 4294967295
  store i32 172858304, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.7", i32* %"low_-32.1.reg2mem"
  store i32 %"100", i32* %"high_-36.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.9", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4613948509422098883"
label_3312480758104183307:
  %"101" = add i32 %"stack_var_-40.0.reload.6", 1
  store i32 172858304, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"101", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.6", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4613948509422098883"
label_4613948509422098883:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.6" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.6" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.6", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.6", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4252406905791230971"
label_4252406905791230971:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.7" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.7" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.7", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.7", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7732525165334634909"
label_7732525165334634909:
  store i32 2039882659, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.7", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.7", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4937079304967767026"
label_4937079304967767026:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.7" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.7" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.7", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.7", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.7", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2100826351022400985"
label_2100826351022400985:
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.8" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.8" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.8", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.8", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5897474014336575238"
label_5897474014336575238:
  store i32 2625173481, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.8", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.8", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_121835506246613569"
label_121835506246613569:
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.8" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.8" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.8", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.8", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.8", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3302923143304122315"
}

define i32 @"main"()
{
label_162080210073204541:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

