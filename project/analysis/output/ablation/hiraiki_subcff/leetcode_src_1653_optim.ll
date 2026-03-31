; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_1653.ll"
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
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_105279490831872419:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_490941123816925206:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5286087715141389456:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_3847915142467848622:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3482758214685938995:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5825082677703920136", label %"label_8501540654305614087"
label_5825082677703920136:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1873075335763233640", label %"label_8549026201113375072"
label_8501540654305614087:
  ret i64 %"1"
label_1873075335763233640:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8549026201113375072"
label_8549026201113375072:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5792934091668427529:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumDeletions"(i8* %"s")
{
label_4899358558301834188:
  %"0" = alloca i64, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"newAStateValue_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"bStateValue_-28.1.reg2mem" = alloca i32, i32 1
  %"aStateValue_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"newAStateValue_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"bStateValue_-28.0.reg2mem" = alloca i32, i32 1
  %"aStateValue_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = ptrtoint i8* %"s" to i64
  %"3" = call i32 @"strlen"(i8* %"s")
  %"4" = trunc i64 %"1" to i8
  %"5" = icmp eq i8 %"4", 98
  %"6" = zext i1 %"5" to i32
  %"sext" = mul i64 %"2", 4294967296
  %"7" = ashr i64 %"sext", 32
  store i32 629847796, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"6", i32* %"aStateValue_-24.0.reg2mem"
  store i32 0, i32* %"bStateValue_-28.0.reg2mem"
  store i32 1, i32* %"stack_var_-40.0.reg2mem"
  br label %"label_5725815786805118611"
label_5725815786805118611:
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_1780891905406763926"
label_1780891905406763926:
  %"8" = sub i32 %"stack_var_-40.0.reload", %"3"
  %"9" = xor i32 %"stack_var_-40.0.reload", %"3"
  %"10" = xor i32 %"8", %"stack_var_-40.0.reload"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 2666543306, i32 385134023
  store i32 %"15", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_4840049094243243373"
label_4840049094243243373:
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_5312786201601777051"
label_5312786201601777051:
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.1" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.1" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.1" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.1", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.1", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.1", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  %".37" = icmp eq i32 %"stack_var_-52.0.reload.1", 2666543306
  br i1 %".37", label %"label_8263928113355500959", label %"label_3462837357591573143"
label_8263928113355500959:
  %"16" = sub i32 %"aStateValue_-24.0.reload.1", %"bStateValue_-28.0.reload.1"
  %"17" = xor i32 %"bStateValue_-28.0.reload.1", %"aStateValue_-24.0.reload.1"
  %"18" = xor i32 %"16", %"aStateValue_-24.0.reload.1"
  %"19" = and i32 %"18", %"17"
  %"20" = icmp slt i32 %"19", 0
  %"21" = icmp slt i32 %"16", 0
  %"22" = icmp eq i1 %"21", %"20"
  %"23" = select  i1 %"22", i32 2291120892, i32 4091651893
  store i32 %"23", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.1", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.1", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.1", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_1871735210565715034"
label_3462837357591573143:
  %"24" = sext i32 %"stack_var_-40.0.reload.1" to i64
  %"25" = add i64 %"7", %"24"
  %"26" = inttoptr i64 %"25" to i8*
  %"27" = load i8, i8* %"26"
  %"28" = icmp eq i8 %"27", 98
  %"29" = zext i1 %"28" to i32
  %"30" = add i32 %"aStateValue_-24.0.reload.1", %"29"
  %"31" = icmp eq i8 %"27", 97
  %"32" = zext i1 %"31" to i32
  %"33" = add i32 %"bStateValue_-28.0.reload.1", %"32"
  %"34" = sub i32 %"aStateValue_-24.0.reload.1", %"33"
  %"35" = xor i32 %"33", %"aStateValue_-24.0.reload.1"
  %"36" = xor i32 %"34", %"aStateValue_-24.0.reload.1"
  %"37" = and i32 %"36", %"35"
  %"38" = icmp slt i32 %"37", 0
  %"39" = icmp slt i32 %"34", 0
  %"40" = icmp eq i1 %"39", %"38"
  %"41" = select  i1 %"40", i32 4215573036, i32 1201503192
  store i32 %"41", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.1", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.1", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"30", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_8594888171495866206"
label_1871735210565715034:
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.1" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.1" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.1" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.1", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.1", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.1", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_6578376447619284881"
label_8594888171495866206:
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.2" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.2" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.2" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.2", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.2", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.2", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_8584466172082707942"
label_6578376447619284881:
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.2" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.2" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.2" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.2", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  %".78" = icmp eq i32 %"stack_var_-52.0.reload.2", 2291120892
  br i1 %".78", label %"label_322360712695825098", label %"label_8688008102316163496"
label_8584466172082707942:
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.3" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.3" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.3" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.3", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  %".87" = icmp eq i32 %"stack_var_-52.0.reload.3", 4215573036
  br i1 %".87", label %"label_9163016697560538945", label %"label_7319415810917669982"
label_322360712695825098:
  store i32 1000738685, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.2", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_3206789227557166185"
label_8688008102316163496:
  store i32 1000738685, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.2", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_3206789227557166185"
label_9163016697560538945:
  %"42" = sext i32 %"stack_var_-40.0.reload.3" to i64
  %"43" = add i64 %"7", %"42"
  %"44" = inttoptr i64 %"43" to i8*
  %"45" = load i8, i8* %"44"
  %"46" = icmp eq i8 %"45", 97
  %"47" = zext i1 %"46" to i32
  %"48" = add i32 %"bStateValue_-28.0.reload.3", %"47"
  store i32 306583185, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.3", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"48", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_6996792949715834728"
label_7319415810917669982:
  store i32 306583185, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.3", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_6996792949715834728"
label_3206789227557166185:
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.3" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.3" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.3" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.3", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.3", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.3", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_17441795570765544"
label_6996792949715834728:
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.4" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.4" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.4" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.4", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.4", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.4", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_8935431662181773857"
label_17441795570765544:
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.4" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.4" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.4" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.4", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.4", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.4", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_7925383304945369181"
label_8935431662181773857:
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.5" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.5" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.5" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.5", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.5", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.5", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_5417988298914242545"
label_7925383304945369181:
  ret i32 %"stack_var_-48.0.reload.4"
label_5417988298914242545:
  store i32 3586880591, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.5", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.5", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_2473181649806484599"
label_2473181649806484599:
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.5" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.5" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.5" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.5", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.5", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.5", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_3948797402147482082"
label_3948797402147482082:
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.6" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.6" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.6" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.6", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.6", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.6", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_8013046163373136077"
label_8013046163373136077:
  %"49" = add i32 %"stack_var_-40.0.reload.6", 1
  store i32 629847796, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.6", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.6", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.6", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_1951533212974044518"
label_1951533212974044518:
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.6" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.6" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.6" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.6", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.6", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.6", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_5725815786805118611"
}

define i32 @"main"()
{
label_7239716438033938104:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

