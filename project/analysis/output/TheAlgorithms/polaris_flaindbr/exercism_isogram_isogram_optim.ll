; ModuleID = "/root/project/analysis/output/ablation/polaris_flaindbr/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4485
@"global_var_4038" = global i64 4981
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_4123438835204908781:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2340380679586921287:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_110931693711224094:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_7485584717219502579:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2770331961107635932:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2126603372682020347", label %"label_4282819194047134234"
label_2126603372682020347:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4571995032489748775", label %"label_594543621362428220"
label_4282819194047134234:
  ret i64 %"1"
label_4571995032489748775:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_594543621362428220"
label_594543621362428220:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8390027870593949840:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"is_isogram"(i64 %"arg1")
{
label_2030654231388191930:
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-26.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-25.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-26.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-25.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"0" = inttoptr i64 %"arg1" to i8*
  %"1" = call i32 @"strlen"(i8* %"0")
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 32, i32* %"stack_var_-25.0.reg2mem"
  store i8 1, i8* %"stack_var_-26.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_1481486051300077409"
label_1481486051300077409:
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_8289224881789311500"
label_8289224881789311500:
  %"2" = icmp ult i32 %"stack_var_-20.0.reload", %"1"
  %"3" = select  i1 %"2", i32 1714636915, i32 1303455736
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"3", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_2377952119121437707"
label_2377952119121437707:
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_2047984064941400710"
label_2047984064941400710:
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.1" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.1" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.1", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.1", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  %".30" = icmp eq i32 %"stack_var_-36.0.reload.1", 1303455736
  br i1 %".30", label %"label_6465006707900928903", label %"label_7080982793706455947"
label_6465006707900928903:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.1", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.1", i8* %"stack_var_-26.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_763256350252380326"
label_7080982793706455947:
  %"4" = zext i32 %"stack_var_-20.0.reload.1" to i64
  %"5" = add i64 %"4", %"arg1"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = load i8, i8* %"6"
  %"8" = sext i8 %"7" to i32
  %"9" = add i32 %"stack_var_-20.0.reload.1", 1
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.1", i8* %"stack_var_-26.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_8642715267289858933"
label_1469767406249464765:
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.2" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.2" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.2", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.2", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_2936127086616141893"
label_2936127086616141893:
  %"10" = icmp ult i32 %"stack_var_-24.0.reload.2", %"1"
  %"11" = select  i1 %"10", i32 1649760492, i32 1967513926
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.2", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.2", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_7246254239579144695"
label_7246254239579144695:
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.1" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.1" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.1", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.1", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_4077741866823590811"
label_4077741866823590811:
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.3" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.3" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.3", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.3", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-36.0.reload.3", 1649760492
  br i1 %".67", label %"label_3947567381843964674", label %"label_4559732997371090675"
label_3947567381843964674:
  %"12" = zext i32 %"stack_var_-24.0.reload.3" to i64
  %"13" = add i64 %"12", %"arg1"
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = load i8, i8* %"14"
  %"sext" = mul i32 %"stack_var_-25.0.reload.3", 16777216
  %"16" = ashr i32 %"sext", 24
  %"17" = sext i8 %"15" to i32
  %"18" = icmp eq i32 %"16", %"17"
  %"19" = select  i1 %"18", i32 1189641421, i32 1350490027
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.3", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.3", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_1831697412899421178"
label_4559732997371090675:
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.3", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.3", i8* %"stack_var_-26.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_524042207207033407"
label_1831697412899421178:
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.2" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.2" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.2", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.2", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_7738563844777512839"
label_524042207207033407:
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.3" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.3" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.3", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.3", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_9139452652460478160"
label_7738563844777512839:
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.4" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.4" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.4", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.4", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  %".98" = icmp eq i32 %"stack_var_-36.0.reload.4", 1189641421
  br i1 %".98", label %"label_3744869961043585307", label %"label_7566229272718961486"
label_9139452652460478160:
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.5" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.5" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.5", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.5", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_2272388274632547317"
label_3744869961043585307:
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.4", i32* %"stack_var_-25.1.reg2mem"
  store i8 0, i8* %"stack_var_-26.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_763256350252380326"
label_7566229272718961486:
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.4", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.4", i8* %"stack_var_-26.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_942246695907872353"
label_2272388274632547317:
  %"20" = add i32 %"stack_var_-20.0.reload.5", 1
  store i32 %"20", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.5", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.5", i8* %"stack_var_-26.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4490412178516318491"
label_763256350252380326:
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.4" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.4" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.4", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.4", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_4354542244071699319"
label_942246695907872353:
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.5" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.5" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.5", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.5", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_2255666887240938078"
label_4490412178516318491:
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.6" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.6" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.6" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.6", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.6", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.6", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_1481486051300077409"
label_4354542244071699319:
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.6" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.6" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.6" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.6", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.6", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_5298347116154147895"
label_2255666887240938078:
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.7" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.7" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.7" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.7", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.7", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_8395452984930977495"
label_5298347116154147895:
  %"21" = urem i8 %"stack_var_-26.0.reload.6", 2
  %"22" = zext i8 %"21" to i64
  ret i64 %"22"
label_8395452984930977495:
  %"23" = add i32 %"stack_var_-24.0.reload.7", 1
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.7", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.7", i8* %"stack_var_-26.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_8642715267289858933"
label_8642715267289858933:
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.7" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.7" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.7" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.7", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.7", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.7", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_1469767406249464765"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6075686148639344949:
  ret i64 0
}

define i64 @"function_1390"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_6095356682039792489:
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
  br i1 %"7", label %"label_1740716543117262516", label %"label_102741077093180967"
label_1740716543117262516:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_3878122520807866955", label %"label_102741077093180967"
label_3878122520807866955:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_2218357107960193091"
label_102741077093180967:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_2218357107960193091:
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
  br label %"label_2218357107960193091"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

