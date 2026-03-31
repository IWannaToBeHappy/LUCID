; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/project_euler_problem_1_sol3.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_8015512765643531578:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7414219151188052151:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4955201673419085965:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3185938900099820983:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4887816088314040296:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2817183359569774646:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2764036571326205780", label %"label_3497655612254308120"
label_2764036571326205780:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_937950856815116964", label %"label_3124565771898012649"
label_3497655612254308120:
  ret i64 %"1"
label_937950856815116964:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3124565771898012649"
label_3124565771898012649:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4768147076558412223:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_9049225114175495972:
  %"num_-24.1.reg2mem" = alloca i32, i32 1
  %"sum_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"num_-24.0.reg2mem" = alloca i32, i32 1
  %"sum_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  store i32 0, i32* %"n_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"n_-16")
  %"1" = load i32, i32* %"n_-16"
  store i32 3449783046, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"sum_-20.0.reg2mem"
  store i32 0, i32* %"num_-24.0.reg2mem"
  br label %"label_6473853992353847889"
label_6473853992353847889:
  %"num_-24.0.reload" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload", i32* %"num_-24.1.reg2mem"
  br label %"label_1971537956134974478"
label_1971537956134974478:
  %"2" = add i32 %"num_-24.0.reload", 3
  %"3" = sub i32 %"2", %"1"
  %"4" = xor i32 %"2", %"1"
  %"5" = xor i32 %"3", %"2"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 3557142483, i32 4004824163
  store i32 %"10", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"2", i32* %"num_-24.1.reg2mem"
  br label %"label_5673396053528886448"
label_5673396053528886448:
  %"num_-24.1.reload" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload", i32* %"num_-24.0.reg2mem"
  br label %"label_8719506787628037579"
label_8719506787628037579:
  %"num_-24.0.reload.1" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.1" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.1", i32* %"num_-24.1.reg2mem"
  %".21" = icmp eq i32 %"stack_var_-28.0.reload.1", 3557142483
  br i1 %".21", label %"label_7308793249537096984", label %"label_1407244873664531015"
label_7308793249537096984:
  store i32 3887797386, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.1", i32* %"num_-24.1.reg2mem"
  br label %"label_1765521962212932201"
label_1407244873664531015:
  %"11" = add i32 %"num_-24.0.reload.1", %"sum_-20.0.reload.1"
  %"12" = add i32 %"num_-24.0.reload.1", 2
  %"13" = sub i32 %"12", %"1"
  %"14" = xor i32 %"12", %"1"
  %"15" = xor i32 %"13", %"12"
  %"16" = and i32 %"15", %"14"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp slt i32 %"13", 0
  %"19" = icmp eq i1 %"18", %"17"
  %"20" = select  i1 %"19", i32 1066323852, i32 4115122521
  store i32 %"20", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"11", i32* %"sum_-20.1.reg2mem"
  store i32 %"12", i32* %"num_-24.1.reg2mem"
  br label %"label_4643563007017337215"
label_4643563007017337215:
  %"num_-24.1.reload.1" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.1" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.1", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.1", i32* %"num_-24.0.reg2mem"
  br label %"label_6907389830242754447"
label_6907389830242754447:
  %"num_-24.0.reload.2" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.2" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.2", i32* %"num_-24.1.reg2mem"
  %".38" = icmp eq i32 %"stack_var_-28.0.reload.2", 4115122521
  br i1 %".38", label %"label_6413535128570428200", label %"label_5620325052366664082"
label_6413535128570428200:
  %"21" = add i32 %"num_-24.0.reload.2", %"sum_-20.0.reload.2"
  %"22" = add i32 %"num_-24.0.reload.2", 1
  %"23" = sub i32 %"22", %"1"
  %"24" = xor i32 %"22", %"1"
  %"25" = xor i32 %"23", %"22"
  %"26" = and i32 %"25", %"24"
  %"27" = icmp slt i32 %"26", 0
  %"28" = icmp slt i32 %"23", 0
  %"29" = icmp eq i1 %"28", %"27"
  %"30" = select  i1 %"29", i32 198441431, i32 807237409
  store i32 %"30", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"21", i32* %"sum_-20.1.reg2mem"
  store i32 %"22", i32* %"num_-24.1.reg2mem"
  br label %"label_4234556314179631566"
label_5620325052366664082:
  store i32 3887797386, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.2", i32* %"num_-24.1.reg2mem"
  br label %"label_1765521962212932201"
label_4234556314179631566:
  %"num_-24.1.reload.2" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.2" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.2", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.2", i32* %"num_-24.0.reg2mem"
  br label %"label_8156813246831315997"
label_8156813246831315997:
  %"num_-24.0.reload.3" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.3" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.3", i32* %"num_-24.1.reg2mem"
  %".55" = icmp eq i32 %"stack_var_-28.0.reload.3", 198441431
  br i1 %".55", label %"label_3125134429087537496", label %"label_6305748742530202925"
label_3125134429087537496:
  store i32 3887797386, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.3", i32* %"num_-24.1.reg2mem"
  br label %"label_1765521962212932201"
label_6305748742530202925:
  %"31" = add i32 %"num_-24.0.reload.3", %"sum_-20.0.reload.3"
  %"32" = add i32 %"num_-24.0.reload.3", 3
  %"33" = sub i32 %"32", %"1"
  %"34" = xor i32 %"32", %"1"
  %"35" = xor i32 %"33", %"32"
  %"36" = and i32 %"35", %"34"
  %"37" = icmp slt i32 %"36", 0
  %"38" = icmp slt i32 %"33", 0
  %"39" = icmp eq i1 %"38", %"37"
  %"40" = select  i1 %"39", i32 990010941, i32 4015296072
  store i32 %"40", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"31", i32* %"sum_-20.1.reg2mem"
  store i32 %"32", i32* %"num_-24.1.reg2mem"
  br label %"label_6917464554111456804"
label_6917464554111456804:
  %"num_-24.1.reload.3" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.3" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.3", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.3", i32* %"num_-24.0.reg2mem"
  br label %"label_7707554846786415318"
label_7707554846786415318:
  %"num_-24.0.reload.4" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.4" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.4", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.4", i32* %"num_-24.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-28.0.reload.4", 4015296072
  br i1 %".72", label %"label_6898396468817855673", label %"label_2111176697086006303"
label_6898396468817855673:
  %"41" = add i32 %"num_-24.0.reload.4", %"sum_-20.0.reload.4"
  %"42" = add i32 %"num_-24.0.reload.4", 1
  %"43" = sub i32 %"42", %"1"
  %"44" = xor i32 %"42", %"1"
  %"45" = xor i32 %"43", %"42"
  %"46" = and i32 %"45", %"44"
  %"47" = icmp slt i32 %"46", 0
  %"48" = icmp slt i32 %"43", 0
  %"49" = icmp eq i1 %"48", %"47"
  %"50" = select  i1 %"49", i32 829606730, i32 2230405635
  store i32 %"50", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"41", i32* %"sum_-20.1.reg2mem"
  store i32 %"42", i32* %"num_-24.1.reg2mem"
  br label %"label_5471921360235103878"
label_2111176697086006303:
  store i32 3887797386, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.4", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.4", i32* %"num_-24.1.reg2mem"
  br label %"label_1765521962212932201"
label_5471921360235103878:
  %"num_-24.1.reload.4" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.4" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.4", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.4", i32* %"num_-24.0.reg2mem"
  br label %"label_3336561633165843513"
label_3336561633165843513:
  %"num_-24.0.reload.5" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.5" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.5", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.5", i32* %"num_-24.1.reg2mem"
  %".89" = icmp eq i32 %"stack_var_-28.0.reload.5", 2230405635
  br i1 %".89", label %"label_2821191348113693236", label %"label_7637228505945132930"
label_2821191348113693236:
  %"51" = add i32 %"num_-24.0.reload.5", %"sum_-20.0.reload.5"
  %"52" = add i32 %"num_-24.0.reload.5", 2
  %"53" = sub i32 %"52", %"1"
  %"54" = xor i32 %"52", %"1"
  %"55" = xor i32 %"53", %"52"
  %"56" = and i32 %"55", %"54"
  %"57" = icmp slt i32 %"56", 0
  %"58" = icmp slt i32 %"53", 0
  %"59" = icmp eq i1 %"58", %"57"
  %"60" = select  i1 %"59", i32 1022362499, i32 2641066018
  store i32 %"60", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"51", i32* %"sum_-20.1.reg2mem"
  store i32 %"52", i32* %"num_-24.1.reg2mem"
  br label %"label_2435593358881211025"
label_7637228505945132930:
  store i32 3887797386, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.5", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.5", i32* %"num_-24.1.reg2mem"
  br label %"label_1765521962212932201"
label_2435593358881211025:
  %"num_-24.1.reload.5" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.5" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.5", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.5", i32* %"num_-24.0.reg2mem"
  br label %"label_4954005538852437007"
label_4954005538852437007:
  %"num_-24.0.reload.6" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.6" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.6", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.6", i32* %"num_-24.1.reg2mem"
  %".106" = icmp eq i32 %"stack_var_-28.0.reload.6", 2641066018
  br i1 %".106", label %"label_5154497231711353030", label %"label_1464109845059825476"
label_5154497231711353030:
  %"61" = add i32 %"num_-24.0.reload.6", %"sum_-20.0.reload.6"
  %"62" = add i32 %"num_-24.0.reload.6", 3
  %"63" = sub i32 %"62", %"1"
  %"64" = xor i32 %"62", %"1"
  %"65" = xor i32 %"63", %"62"
  %"66" = and i32 %"65", %"64"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp slt i32 %"63", 0
  %"69" = icmp eq i1 %"68", %"67"
  %"70" = select  i1 %"69", i32 2567843060, i32 1805642005
  store i32 %"70", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"61", i32* %"sum_-20.1.reg2mem"
  store i32 %"62", i32* %"num_-24.1.reg2mem"
  br label %"label_7775601414130777755"
label_1464109845059825476:
  store i32 3887797386, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.6", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.6", i32* %"num_-24.1.reg2mem"
  br label %"label_1765521962212932201"
label_7775601414130777755:
  %"num_-24.1.reload.6" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.6" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.6", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.6", i32* %"num_-24.0.reg2mem"
  br label %"label_8056670415219968148"
label_8056670415219968148:
  %"num_-24.0.reload.7" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.7" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.7", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.7", i32* %"num_-24.1.reg2mem"
  %".123" = icmp eq i32 %"stack_var_-28.0.reload.7", 2567843060
  br i1 %".123", label %"label_1550513749713537293", label %"label_2071912957858484303"
label_1550513749713537293:
  store i32 3887797386, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.7", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.7", i32* %"num_-24.1.reg2mem"
  br label %"label_1765521962212932201"
label_2071912957858484303:
  %"71" = add i32 %"num_-24.0.reload.7", %"sum_-20.0.reload.7"
  store i32 3449783046, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"71", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.7", i32* %"num_-24.1.reg2mem"
  br label %"label_2772044895046199684"
label_1765521962212932201:
  %"num_-24.1.reload.7" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.7" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.7", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.7", i32* %"num_-24.0.reg2mem"
  br label %"label_6761068250856015186"
label_2772044895046199684:
  %"num_-24.1.reload.8" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.8" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.8", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.8", i32* %"num_-24.0.reg2mem"
  br label %"label_6473853992353847889"
label_6761068250856015186:
  %"num_-24.0.reload.8" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.8" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.8", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.8", i32* %"num_-24.1.reg2mem"
  br label %"label_2016465584337440432"
label_2016465584337440432:
  %"72" = zext i32 %"sum_-20.0.reload.8" to i64
  %"73" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"72")
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

