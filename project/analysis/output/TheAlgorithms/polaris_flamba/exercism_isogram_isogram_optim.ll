; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_5815259410820575278:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5391798321491452093:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8253532310820928514:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_2757642646357238763:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2816238288957301303:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6341949884060447897", label %"label_81208136378926221"
label_6341949884060447897:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7364209751945625462", label %"label_8672937731926093260"
label_81208136378926221:
  ret i64 %"1"
label_7364209751945625462:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8672937731926093260"
label_8672937731926093260:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3377440411545724479:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"is_isogram"(i64 %"arg1")
{
label_7869433103762997484:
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
  br label %"label_403382333882249940"
label_403382333882249940:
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
  br label %"label_6897437763310246786"
label_6897437763310246786:
  %"2" = icmp ult i32 %"stack_var_-20.0.reload", %"1"
  %"3" = select  i1 %"2", i32 1714636915, i32 1303455736
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"3", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4012362300017118118"
label_4012362300017118118:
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
  br label %"label_9009087930471868583"
label_9009087930471868583:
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
  br i1 %".30", label %"label_7809870834689189287", label %"label_6190470631696394918"
label_7809870834689189287:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.1", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.1", i8* %"stack_var_-26.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_8749481098209159093"
label_6190470631696394918:
  %"4" = zext i32 %"stack_var_-20.0.reload.1" to i64
  %"5" = add i64 %"4", %"arg1"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = load i8, i8* %"6"
  %"8" = sext i8 %"7" to i32
  %"9" = xor i32 %"stack_var_-20.0.reload.1", 4294967294
  %"10" = mul i32 %"9", 4294967266
  %"11" = and i32 %"stack_var_-20.0.reload.1", 4294967294
  %"12" = mul i32 %"11", 4294967236
  %"13" = mul i32 %"stack_var_-20.0.reload.1", 31
  %"14" = add i32 %"13", 4294967237
  %"15" = add i32 %"14", %"12"
  %"16" = add i32 %"15", %"10"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"16", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.1", i8* %"stack_var_-26.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4901090553346616656"
label_2953779802898601670:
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
  br label %"label_1128010821818781989"
label_1128010821818781989:
  %"17" = icmp ult i32 %"stack_var_-24.0.reload.2", %"1"
  %"18" = select  i1 %"17", i32 1649760492, i32 1967513926
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.2", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.2", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_7674746519646015054"
label_7674746519646015054:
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
  br label %"label_7225369961165592095"
label_7225369961165592095:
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
  br i1 %".67", label %"label_2647476469288962579", label %"label_6416480439276032555"
label_2647476469288962579:
  %"19" = zext i32 %"stack_var_-24.0.reload.3" to i64
  %"20" = add i64 %"19", %"arg1"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"sext" = mul i32 %"stack_var_-25.0.reload.3", 16777216
  %"23" = ashr i32 %"sext", 24
  %"24" = sext i8 %"22" to i32
  %"25" = icmp eq i32 %"23", %"24"
  %"26" = select  i1 %"25", i32 1189641421, i32 1350490027
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.3", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.3", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"26", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_6357433966741218576"
label_6416480439276032555:
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.3", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.3", i8* %"stack_var_-26.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_3037805072308210591"
label_6357433966741218576:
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
  br label %"label_3009837406818046082"
label_3037805072308210591:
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
  br label %"label_6851762734824165844"
label_3009837406818046082:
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
  br i1 %".98", label %"label_888964206964622849", label %"label_1452680712834564104"
label_6851762734824165844:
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
  br label %"label_4808900282893607435"
label_888964206964622849:
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.4", i32* %"stack_var_-25.1.reg2mem"
  store i8 0, i8* %"stack_var_-26.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_8749481098209159093"
label_1452680712834564104:
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.4", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.4", i8* %"stack_var_-26.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_6102517812540357221"
label_4808900282893607435:
  %"27" = xor i32 %"stack_var_-20.0.reload.5", 4294967294
  %"28" = urem i32 %"stack_var_-20.0.reload.5", 2
  %"29" = sub i32 0, %"28"
  %"30" = sub i32 %"29", 1
  %"narrow" = mul i32 %"30", 4294967048
  %"31" = mul i32 %"stack_var_-20.0.reload.5", 4294967173
  %"reass.mul" = mul i32 %"27", 4294967172
  %"32" = add i32 %"31", 4294966801
  %"33" = add i32 %"32", %"narrow"
  %"34" = add i32 %"33", %"reass.mul"
  store i32 %"34", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.5", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.5", i8* %"stack_var_-26.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4714534262353660617"
label_8749481098209159093:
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
  br label %"label_5939330126475001826"
label_6102517812540357221:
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
  br label %"label_3383901723322436099"
label_4714534262353660617:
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
  br label %"label_403382333882249940"
label_5939330126475001826:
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
  br label %"label_8887791754747031547"
label_3383901723322436099:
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
  br label %"label_1739294643390238521"
label_8887791754747031547:
  %"35" = urem i8 %"stack_var_-26.0.reload.6", 2
  %"36" = zext i8 %"35" to i64
  ret i64 %"36"
label_1739294643390238521:
  %"37" = xor i32 %"stack_var_-24.0.reload.7", 4294967294
  %"38" = mul i32 %"37", 4294967165
  %"39" = and i32 %"stack_var_-24.0.reload.7", 4294967294
  %"40" = mul i32 %"39", 4294967217
  %"41" = mul i32 %"stack_var_-24.0.reload.7", 4294967245
  %"42" = urem i32 %"stack_var_-24.0.reload.7", 2
  %"narrow3" = mul i32 %"42", 183
  %"43" = add i32 %"41", 4294967035
  %"44" = add i32 %"43", %"38"
  %"45" = add i32 %"44", %"40"
  %"46" = add i32 %"45", %"narrow3"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"46", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.7", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.7", i8* %"stack_var_-26.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4901090553346616656"
label_4901090553346616656:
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
  br label %"label_2953779802898601670"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6582431278885243462:
  ret i64 0
}

define i64 @"function_1400"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_8838659097479595264:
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
  br i1 %"7", label %"label_3970421230545058304", label %"label_2772412775610135110"
label_3970421230545058304:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_2665837566875822806", label %"label_2772412775610135110"
label_2665837566875822806:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4656816606472305829"
label_2772412775610135110:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_4656816606472305829:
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
  br label %"label_4656816606472305829"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

