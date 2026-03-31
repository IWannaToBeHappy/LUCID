; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/project_euler_problem_2_so1.ll"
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
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_4044" = global i64 8144458626438889553
@"global_var_404c" = global i64 -6427141530323510481
@"global_var_4054" = global i64 5872301934778041584
@"global_var_406c" = global i64 4221918322172331032
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 1669002118
@"global_var_403c" = global i32 1242366415
@"global_var_4040" = global i32 -32208769
@"global_var_4048" = global i32 1896279544
@"global_var_4050" = global i32 -1496435500
@"global_var_4058" = global i32 1367251839
@"global_var_405c" = global i32 517308422
@"global_var_4060" = global i32 -597360764
@"global_var_4064" = global i32 -602303114
@"global_var_4068" = global i32 281577016
@"global_var_4070" = global i32 982991960
@"global_var_4074" = global i32 -807238212
@"global_var_4078" = global i32 401361584
@"global_var_407c" = global i32 -1596148921
@"global_var_4080" = global i32 1132012974
define i32 @"function_1030"(i8* %"format", ...)
{
label_3100989770806195177:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5333834347980045931:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6759798315666603339:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3643054443459154648:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
}

define i64 @"register_tm_clones"()
{
label_8454561534853678285:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8721988088134888915:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3013260290914417318", label %"label_4811342410740891259"
label_3013260290914417318:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5492431320493734645", label %"label_7894298497954474273"
label_4811342410740891259:
  ret i64 %"1"
label_5492431320493734645:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7894298497954474273"
label_7894298497954474273:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4223166521302740593:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_3191763174182916352:
  %"stack_var_-34.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-33.1.reg2mem" = alloca i8, i32 1
  %"j_-28.1.reg2mem" = alloca i32, i32 1
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"sum_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-34.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-33.0.reg2mem" = alloca i8, i32 1
  %"j_-28.0.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"sum_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  store i32 0, i32* %"n_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"n_-16")
  store i32 1613457609, i32* %"stack_var_-40.0.reg2mem"
  store i32 0, i32* %"sum_-20.0.reg2mem"
  store i32 1, i32* %"i_-24.0.reg2mem"
  store i32 2, i32* %"j_-28.0.reg2mem"
  br label %"label_7354431504179072512"
label_7354431504179072512:
  %"stack_var_-34.0.reload" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_6058635546570509966"
label_6058635546570509966:
  %"1" = load i32, i32* @"global_var_4038"
  %"2" = load i32, i32* @"global_var_403c"
  %"3" = mul i32 %"2", %"1"
  %"4" = xor i32 %"3", 545311010
  %"5" = mul i32 %"4", 3482312884
  %"6" = icmp ult i32 %"5", 1881633705
  %"7" = select  i1 %"6", i32 1233410879, i32 2753861621
  store i32 %"7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_6001150250604144063"
label_1527572857307702362:
  %"stack_var_-34.0.reload.1" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.1" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.1" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.1" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.1", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.1", i8* %"stack_var_-34.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-40.0.reload.1", 1233410879
  br i1 %".27", label %"label_6249678671962007969", label %"label_1475123042907113593"
label_6249678671962007969:
  store i32 2753861621, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.1", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.1", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_6001150250604144063"
label_6001150250604144063:
  %"stack_var_-34.1.reload" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_1527572857307702362"
label_4241155382077469743:
  %"stack_var_-34.0.reload.2" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.2" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.2" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.2" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.2", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.2", i8* %"stack_var_-34.1.reg2mem"
  %".49" = icmp eq i32 %"stack_var_-40.0.reload.2", 2753861621
  br i1 %".49", label %"label_1475123042907113593", label %"label_5701773309324188124"
label_1475123042907113593:
  %"phi.6" = phi  i8 [%"stack_var_-34.0.reload.2", %"label_4241155382077469743"], [%"stack_var_-34.0.reload.1", %"label_1527572857307702362"]
  %"phi.5" = phi  i32 [%"j_-28.0.reload.2", %"label_4241155382077469743"], [%"j_-28.0.reload.1", %"label_1527572857307702362"]
  %"phi.4" = phi  i32 [%"i_-24.0.reload.2", %"label_4241155382077469743"], [%"i_-24.0.reload.1", %"label_1527572857307702362"]
  %"phi.3" = phi  i32 [%"sum_-20.0.reload.2", %"label_4241155382077469743"], [%"sum_-20.0.reload.1", %"label_1527572857307702362"]
  %"phi.2" = phi  i32 [%"j_-28.0.reload.2", %"label_4241155382077469743"], [%"j_-28.0.reload.1", %"label_1527572857307702362"]
  %"phi.1" = phi  i32 [%"j_-28.0.reload.2", %"label_4241155382077469743"], [%"j_-28.0.reload.1", %"label_1527572857307702362"]
  %"phi" = phi  i32 [%"j_-28.0.reload.2", %"label_4241155382077469743"], [%"j_-28.0.reload.1", %"label_1527572857307702362"]
  %"8" = load i32, i32* @"global_var_4040"
  %"9" = load i32, i32* bitcast (i64* @global_var_4044 to i32*)
  %"10" = or i32 %"9", %"8"
  %"11" = add i32 %"10", 2280436742
  %"12" = or i32 %"11", 1402982137
  %"13" = load i32, i32* %"n_-16"
  %"14" = sub i32 %"phi", %"13"
  %"15" = xor i32 %"13", %"phi.1"
  %"16" = xor i32 %"14", %"phi.2"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp eq i32 %"14", 0
  %"20" = icmp slt i32 %"14", 0
  %"21" = icmp ne i1 %"20", %"18"
  %"22" = or i1 %"19", %"21"
  %"23" = zext i1 %"22" to i8
  %"24" = icmp ult i32 %"12", 1708315787
  %"25" = select  i1 %"24", i32 2753861621, i32 722713050
  store i32 %"25", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.3", i32* %"sum_-20.1.reg2mem"
  store i32 %"phi.4", i32* %"i_-24.1.reg2mem"
  store i32 %"phi.5", i32* %"j_-28.1.reg2mem"
  store i8 %"23", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"phi.6", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_7842574564502533157"
label_5701773309324188124:
  %"26" = urem i8 %"stack_var_-33.0.reload.2", 2
  %"27" = icmp eq i8 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = select  i1 %"28", i32 1246170435, i32 3799566736
  store i32 %"29", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.2", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.2", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_7894504020110505259"
label_7842574564502533157:
  %"stack_var_-34.1.reload.1" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.1" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.1" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.1" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.1", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.1", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.1", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.1", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_4241155382077469743"
label_7894504020110505259:
  %"stack_var_-34.1.reload.2" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.2" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.2" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.2" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.2", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.2", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.2", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.2", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_3732304862675992780"
label_3732304862675992780:
  %"stack_var_-34.0.reload.3" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.3" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.3" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.3" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.3", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.3", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.3", i8* %"stack_var_-34.1.reg2mem"
  %".85" = icmp eq i32 %"stack_var_-40.0.reload.3", 3799566736
  br i1 %".85", label %"label_3568997381297317638", label %"label_5694753030569732140"
label_3568997381297317638:
  store i32 1485527815, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.3", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.3", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.3", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_4470935391521991370"
label_5694753030569732140:
  %"30" = load i32, i32* @"global_var_4048"
  %"31" = load i32, i32* bitcast (i64* @global_var_404c to i32*)
  %"32" = and i32 %"31", %"30"
  %"33" = add i32 %"32", 1415740402
  %"34" = xor i32 %"33", 3763132799
  %"35" = add i32 %"34", 3013639568
  %"36" = icmp ult i32 %"35", 2039633841
  %"37" = icmp eq i1 %"36", 0
  %"38" = select  i1 %"37", i32 2201862362, i32 1818412100
  store i32 %"38", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.3", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.3", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.3", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_962157867474319033"
label_4470935391521991370:
  %"stack_var_-34.1.reload.3" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.3" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.3" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.3" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.3", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.3", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.3", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.3", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_7307004179667371382"
label_7307004179667371382:
  %"stack_var_-34.0.reload.4" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.4" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.4" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.4" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.4", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.4", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.4", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.4", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_6818673142380277160"
label_827691123988928581:
  %"stack_var_-34.0.reload.5" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.5" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.5" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.5" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.5", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.5", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  %".121" = icmp eq i32 %"stack_var_-40.0.reload.5", 2201862362
  br i1 %".121", label %"label_7513761117290804809", label %"label_2429270078639981239"
label_7513761117290804809:
  store i32 1818412100, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.5", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.5", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_962157867474319033"
label_2429270078639981239:
  %"39" = urem i32 %"j_-28.0.reload.5", 2
  %"40" = icmp eq i32 %"39", 0
  %"41" = zext i1 %"40" to i8
  store i32 620824548, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.5", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.5", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"41", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2965238697801436805"
label_962157867474319033:
  %"stack_var_-34.1.reload.4" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.4" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.4" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.4" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.4", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.4", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.4", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.4", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_827691123988928581"
label_2965238697801436805:
  %"stack_var_-34.1.reload.5" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.5" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.5" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.5" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.5", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.5", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.5", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.5", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_6203204942758007534"
label_6092714161505833606:
  %"stack_var_-34.0.reload.6" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.6" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.6" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.6" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.6" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.6", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.6", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.6", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.6", i8* %"stack_var_-34.1.reg2mem"
  %".157" = icmp eq i32 %"stack_var_-40.0.reload.6", 2728346085
  br i1 %".157", label %"label_7305206119407462785", label %"label_6818673142380277160"
label_6203204942758007534:
  %"stack_var_-34.0.reload.7" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.7" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.7" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.7" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.7" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.7", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.7", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.7", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_7732504291289464967"
label_7305206119407462785:
  ret i32 0
label_6818673142380277160:
  %"phi.12" = phi  i8 [%"stack_var_-34.0.reload.6", %"label_6092714161505833606"], [%"stack_var_-34.0.reload.4", %"label_7307004179667371382"]
  %"phi.11" = phi  i8 [%"stack_var_-33.0.reload.6", %"label_6092714161505833606"], [%"stack_var_-33.0.reload.4", %"label_7307004179667371382"]
  %"phi.10" = phi  i32 [%"j_-28.0.reload.6", %"label_6092714161505833606"], [%"j_-28.0.reload.4", %"label_7307004179667371382"]
  %"phi.9" = phi  i32 [%"i_-24.0.reload.6", %"label_6092714161505833606"], [%"i_-24.0.reload.4", %"label_7307004179667371382"]
  %"phi.8" = phi  i32 [%"sum_-20.0.reload.6", %"label_6092714161505833606"], [%"sum_-20.0.reload.4", %"label_7307004179667371382"]
  %"phi.7" = phi  i32 [%"sum_-20.0.reload.6", %"label_6092714161505833606"], [%"sum_-20.0.reload.4", %"label_7307004179667371382"]
  %"42" = load i32, i32* @"global_var_4080"
  %"43" = load i32, i32* inttoptr (i64 16516 to i32*)
  %"44" = mul i32 %"42", 1278432834
  %"45" = mul i32 %"44", %"43"
  %"46" = zext i32 %"phi.7" to i64
  %"47" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"46")
  %"48" = icmp eq i32 %"45", 3057275702
  %"49" = select  i1 %"48", i32 1485527815, i32 2728346085
  store i32 %"49", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.8", i32* %"sum_-20.1.reg2mem"
  store i32 %"phi.9", i32* %"i_-24.1.reg2mem"
  store i32 %"phi.10", i32* %"j_-28.1.reg2mem"
  store i8 %"phi.11", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"phi.12", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_1206812116507899678"
label_7732504291289464967:
  %"50" = urem i8 %"stack_var_-34.0.reload.7", 2
  %"51" = icmp eq i8 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = select  i1 %"52", i32 3440876712, i32 2929946754
  store i32 %"53", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.7", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.7", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.7", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2142086404879489847"
label_1206812116507899678:
  %"stack_var_-34.1.reload.6" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.6" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.6" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.6" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.6" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.6", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.6", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.6", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.6", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.6", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_6092714161505833606"
label_5474890599575410539:
  %"stack_var_-34.0.reload.8" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.8" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.8" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.8" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.8" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.8", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.8", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.8", i8* %"stack_var_-34.1.reg2mem"
  %".194" = icmp eq i32 %"stack_var_-40.0.reload.8", 2929946754
  br i1 %".194", label %"label_3073680751828590778", label %"label_3184028966267924417"
label_3073680751828590778:
  store i32 509269734, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.8", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.8", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.8", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_5347552377153583188"
label_3184028966267924417:
  %"54" = load i32, i32* @"global_var_4058"
  %"55" = load i32, i32* @"global_var_405c"
  %"56" = sub i32 %"54", %"55"
  %"57" = mul i32 %"56", 2856317346
  %"58" = add i32 %"57", 3273629621
  %"59" = and i32 %"58", 3229488842
  %"60" = icmp ult i32 %"59", 153395857
  %"61" = select  i1 %"60", i32 560371880, i32 2362122870
  store i32 %"61", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.8", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.8", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.8", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_423247289139278459"
label_5347552377153583188:
  %"stack_var_-34.1.reload.7" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.7" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.7" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.7" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.7" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.7", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.7", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.7", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.7", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.7", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.7", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_2605564648814462423"
label_2605564648814462423:
  %"stack_var_-34.0.reload.9" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.9" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.9" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.9" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.9" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.9", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.9", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.9", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.9", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.9", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.9", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_8695937743776699041"
label_2170408290525111300:
  %"stack_var_-34.0.reload.10" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.10" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.10" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.10" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.10" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.10", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.10", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.10", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.10", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.10", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.10", i8* %"stack_var_-34.1.reg2mem"
  %".230" = icmp eq i32 %"stack_var_-40.0.reload.10", 2362122870
  br i1 %".230", label %"label_104153142874598555", label %"label_1024923137879225704"
label_8695937743776699041:
  %"62" = add i32 %"j_-28.0.reload.9", %"i_-24.0.reload.9"
  store i32 1837561270, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.9", i32* %"sum_-20.1.reg2mem"
  store i32 %"j_-28.0.reload.9", i32* %"i_-24.1.reg2mem"
  store i32 %"62", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.9", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.9", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_451526260264701094"
label_104153142874598555:
  %"63" = add i32 %"j_-28.0.reload.10", %"sum_-20.0.reload.10"
  store i32 560371880, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"63", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.10", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.10", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.10", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.10", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_423247289139278459"
label_1024923137879225704:
  %"64" = add i32 %"j_-28.0.reload.10", %"sum_-20.0.reload.10"
  store i32 1498644895, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"64", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.10", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.10", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.10", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.10", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_1900298118740655744"
label_451526260264701094:
  %"stack_var_-34.1.reload.8" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.8" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.8" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.8" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.8" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.8", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.8", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.8", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.8", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.8", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.8", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_5801080793428470501"
label_423247289139278459:
  %"stack_var_-34.1.reload.9" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.9" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.9" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.9" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.9" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.9", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.9", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.9", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.9", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.9", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.9", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_2170408290525111300"
label_1900298118740655744:
  %"stack_var_-34.1.reload.10" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.10" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.10" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.10" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.10" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.10" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.10", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.10", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.10", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.10", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.10", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.10", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_532766544437990189"
label_5801080793428470501:
  %"stack_var_-34.0.reload.11" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.11" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.11" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.11" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.11" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.11" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.11", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.11", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.11", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.11", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.11", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.11", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_4734972078310889423"
label_532766544437990189:
  %"stack_var_-34.0.reload.12" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.12" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"j_-28.0.reload.12" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.12" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.12" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-40.0.reload.12" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.12", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.12", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.12", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.12", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.12", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.12", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_6266080029358053839"
label_4734972078310889423:
  store i32 1613457609, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.11", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.11", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.11", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.11", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.11", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_8460698055548740696"
label_6266080029358053839:
  store i32 2929946754, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum_-20.0.reload.12", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.12", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.12", i32* %"j_-28.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.12", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.12", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2142086404879489847"
label_8460698055548740696:
  %"stack_var_-34.1.reload.11" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.11" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.11" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.11" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.11" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.11" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.11", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.11", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.11", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.11", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.11", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.11", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_7354431504179072512"
label_2142086404879489847:
  %"stack_var_-34.1.reload.12" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.12" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"j_-28.1.reload.12" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.12" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.12" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-40.1.reload.12" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.12", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum_-20.1.reload.12", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.12", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.12", i32* %"j_-28.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.12", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.12", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_5474890599575410539"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

