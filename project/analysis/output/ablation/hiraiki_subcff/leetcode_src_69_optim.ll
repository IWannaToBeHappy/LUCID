; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_5610251603826428478:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6518918450254996230:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6993146357189942640:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3481888137405775651:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8799524676154547847", label %"label_6668662783287835269"
label_8799524676154547847:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_653200352414905034", label %"label_2423125620594047292"
label_6668662783287835269:
  ret i64 %"1"
label_653200352414905034:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2423125620594047292"
label_2423125620594047292:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6867447730525976107:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"mySqrt"(i32 %"x")
{
label_6667628416062631428:
  %"start_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"ans_-32.1.reg2mem" = alloca i64, i32 1
  %"end_-24.1.reg2mem" = alloca i32, i32 1
  %"start_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"start_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"ans_-32.0.reg2mem" = alloca i64, i32 1
  %"end_-24.0.reg2mem" = alloca i32, i32 1
  %"start_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"0" = sext i32 %"x" to i64
  store i32 167237795, i32* %"stack_var_-52.0.reg2mem"
  store i32 0, i32* %"start_-20.0.reg2mem"
  store i32 %"x", i32* %"end_-24.0.reg2mem"
  store i64 0, i64* %"ans_-32.0.reg2mem"
  br label %"label_8841862220312275115"
label_8841862220312275115:
  %"start_-12.0.reload" = load i32, i32* %"start_-12.0.reg2mem"
  %"stack_var_-48.0.reload" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"ans_-32.0.reload" = load i64, i64* %"ans_-32.0.reg2mem"
  %"end_-24.0.reload" = load i32, i32* %"end_-24.0.reg2mem"
  %"start_-20.0.reload" = load i32, i32* %"start_-20.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload", i32* %"start_-12.1.reg2mem"
  br label %"label_3317042489419729094"
label_3317042489419729094:
  %"1" = sub i32 %"start_-20.0.reload", %"end_-24.0.reload"
  %"2" = xor i32 %"end_-24.0.reload", %"start_-20.0.reload"
  %"3" = xor i32 %"1", %"start_-20.0.reload"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp eq i32 %"1", 0
  %"7" = icmp slt i32 %"1", 0
  %"8" = icmp ne i1 %"7", %"5"
  %"9" = or i1 %"6", %"8"
  %"10" = select  i1 %"9", i32 1791106298, i32 1757042405
  store i32 %"10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload", i32* %"start_-12.1.reg2mem"
  br label %"label_7001563827561641201"
label_7001563827561641201:
  %"start_-12.1.reload" = load i32, i32* %"start_-12.1.reg2mem"
  %"stack_var_-48.1.reload" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"ans_-32.1.reload" = load i64, i64* %"ans_-32.1.reg2mem"
  %"end_-24.1.reload" = load i32, i32* %"end_-24.1.reg2mem"
  %"start_-20.1.reload" = load i32, i32* %"start_-20.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"start_-20.1.reload", i32* %"start_-20.0.reg2mem"
  store i32 %"end_-24.1.reload", i32* %"end_-24.0.reg2mem"
  store i64 %"ans_-32.1.reload", i64* %"ans_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"start_-12.1.reload", i32* %"start_-12.0.reg2mem"
  br label %"label_5839393365209252904"
label_5839393365209252904:
  %"start_-12.0.reload.1" = load i32, i32* %"start_-12.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"ans_-32.0.reload.1" = load i64, i64* %"ans_-32.0.reg2mem"
  %"end_-24.0.reload.1" = load i32, i32* %"end_-24.0.reg2mem"
  %"start_-20.0.reload.1" = load i32, i32* %"start_-20.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.1", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.1", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.1", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.1", i32* %"start_-12.1.reg2mem"
  %".37" = icmp eq i32 %"stack_var_-52.0.reload.1", 1757042405
  br i1 %".37", label %"label_2177052239940145119", label %"label_2903129515006793605"
label_2177052239940145119:
  %"11" = trunc i64 %"ans_-32.0.reload.1" to i32
  store i32 3871316462, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.1", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.1", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.1", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"11", i32* %"start_-12.1.reg2mem"
  br label %"label_6015450364423719911"
label_2903129515006793605:
  %"12" = add i32 %"end_-24.0.reload.1", %"start_-20.0.reload.1"
  %"13" = ashr i32 %"12", 31
  %"14" = zext i32 %"12" to i64
  %"15" = zext i32 %"13" to i64
  %"16" = mul i64 %"15", 4294967296
  %"17" = or i64 %"16", %"14"
  %"18" = sdiv i64 %"17", 2
  %"sext" = mul i64 %"18", 4294967296
  %"19" = ashr i64 %"sext", 32
  %"narrow" = mul i64 %"19", %"19"
  %"20" = icmp eq i64 %"narrow", %"0"
  %"21" = select  i1 %"20", i32 4024585030, i32 1931020958
  store i32 %"21", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.1", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.1", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.1", i64* %"ans_-32.1.reg2mem"
  store i64 %"19", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"narrow", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.1", i32* %"start_-12.1.reg2mem"
  br label %"label_6643695657586490184"
label_6643695657586490184:
  %"start_-12.1.reload.1" = load i32, i32* %"start_-12.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"ans_-32.1.reload.1" = load i64, i64* %"ans_-32.1.reg2mem"
  %"end_-24.1.reload.1" = load i32, i32* %"end_-24.1.reg2mem"
  %"start_-20.1.reload.1" = load i32, i32* %"start_-20.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"start_-20.1.reload.1", i32* %"start_-20.0.reg2mem"
  store i32 %"end_-24.1.reload.1", i32* %"end_-24.0.reg2mem"
  store i64 %"ans_-32.1.reload.1", i64* %"ans_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.1", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.1", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"start_-12.1.reload.1", i32* %"start_-12.0.reg2mem"
  br label %"label_6704590417970326578"
label_6704590417970326578:
  %"start_-12.0.reload.2" = load i32, i32* %"start_-12.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"ans_-32.0.reload.2" = load i64, i64* %"ans_-32.0.reg2mem"
  %"end_-24.0.reload.2" = load i32, i32* %"end_-24.0.reg2mem"
  %"start_-20.0.reload.2" = load i32, i32* %"start_-20.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.2", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.2", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.2", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.2", i32* %"start_-12.1.reg2mem"
  %".70" = icmp eq i32 %"stack_var_-52.0.reload.2", 4024585030
  br i1 %".70", label %"label_6531639691534389309", label %"label_2102196597033035850"
label_6531639691534389309:
  %"22" = trunc i64 %"stack_var_-40.0.reload.2" to i32
  store i32 3871316462, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.2", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.2", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.2", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"22", i32* %"start_-12.1.reg2mem"
  br label %"label_6015450364423719911"
label_2102196597033035850:
  %"23" = sub i64 %"stack_var_-48.0.reload.2", %"0"
  %"24" = xor i64 %"stack_var_-48.0.reload.2", %"0"
  %"25" = xor i64 %"23", %"stack_var_-48.0.reload.2"
  %"26" = and i64 %"25", %"24"
  %"27" = icmp slt i64 %"26", 0
  %"28" = icmp slt i64 %"23", 0
  %"29" = icmp eq i1 %"28", %"27"
  %"30" = select  i1 %"29", i32 2858426030, i32 3132777200
  store i32 %"30", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.2", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.2", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.2", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.2", i32* %"start_-12.1.reg2mem"
  br label %"label_4784262934689007375"
label_6015450364423719911:
  %"start_-12.1.reload.2" = load i32, i32* %"start_-12.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"ans_-32.1.reload.2" = load i64, i64* %"ans_-32.1.reg2mem"
  %"end_-24.1.reload.2" = load i32, i32* %"end_-24.1.reg2mem"
  %"start_-20.1.reload.2" = load i32, i32* %"start_-20.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"start_-20.1.reload.2", i32* %"start_-20.0.reg2mem"
  store i32 %"end_-24.1.reload.2", i32* %"end_-24.0.reg2mem"
  store i64 %"ans_-32.1.reload.2", i64* %"ans_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.2", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.2", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"start_-12.1.reload.2", i32* %"start_-12.0.reg2mem"
  br label %"label_5754790257267555617"
label_5754790257267555617:
  %"start_-12.0.reload.3" = load i32, i32* %"start_-12.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"ans_-32.0.reload.3" = load i64, i64* %"ans_-32.0.reg2mem"
  %"end_-24.0.reload.3" = load i32, i32* %"end_-24.0.reg2mem"
  %"start_-20.0.reload.3" = load i32, i32* %"start_-20.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.3", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.3", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.3", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.3", i32* %"start_-12.1.reg2mem"
  br label %"label_5142044699016104527"
label_468351406169618080:
  %"start_-12.0.reload.4" = load i32, i32* %"start_-12.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"ans_-32.0.reload.4" = load i64, i64* %"ans_-32.0.reg2mem"
  %"end_-24.0.reload.4" = load i32, i32* %"end_-24.0.reg2mem"
  %"start_-20.0.reload.4" = load i32, i32* %"start_-20.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.4", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.4", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.4", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.4", i32* %"start_-12.1.reg2mem"
  %".111" = icmp eq i32 %"stack_var_-52.0.reload.4", 2858426030
  br i1 %".111", label %"label_8816035269976490609", label %"label_7739529243981971716"
label_5142044699016104527:
  ret i32 %"start_-12.0.reload.3"
label_8816035269976490609:
  %"31" = sub i64 %"stack_var_-48.0.reload.4", %"0"
  %"32" = xor i64 %"stack_var_-48.0.reload.4", %"0"
  %"33" = xor i64 %"31", %"stack_var_-48.0.reload.4"
  %"34" = and i64 %"33", %"32"
  %"35" = icmp slt i64 %"34", 0
  %"36" = icmp eq i64 %"31", 0
  %"37" = icmp slt i64 %"31", 0
  %"38" = icmp eq i1 %"37", %"35"
  %"39" = icmp eq i1 %"36", 0
  %"40" = icmp eq i1 %"38", %"39"
  %"41" = select  i1 %"40", i32 1252484546, i32 1470673891
  store i32 %"41", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.4", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.4", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.4", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.4", i32* %"start_-12.1.reg2mem"
  br label %"label_6330661721990431902"
label_7739529243981971716:
  %"42" = trunc i64 %"stack_var_-40.0.reload.4" to i32
  %"43" = add i32 %"42", 1
  store i32 2858426030, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"43", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.4", i32* %"end_-24.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.4", i32* %"start_-12.1.reg2mem"
  br label %"label_4784262934689007375"
label_4784262934689007375:
  %"start_-12.1.reload.3" = load i32, i32* %"start_-12.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"ans_-32.1.reload.3" = load i64, i64* %"ans_-32.1.reg2mem"
  %"end_-24.1.reload.3" = load i32, i32* %"end_-24.1.reg2mem"
  %"start_-20.1.reload.3" = load i32, i32* %"start_-20.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"start_-20.1.reload.3", i32* %"start_-20.0.reg2mem"
  store i32 %"end_-24.1.reload.3", i32* %"end_-24.0.reg2mem"
  store i64 %"ans_-32.1.reload.3", i64* %"ans_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.3", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.3", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"start_-12.1.reload.3", i32* %"start_-12.0.reg2mem"
  br label %"label_468351406169618080"
label_8043800176182888557:
  %"start_-12.0.reload.5" = load i32, i32* %"start_-12.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"ans_-32.0.reload.5" = load i64, i64* %"ans_-32.0.reg2mem"
  %"end_-24.0.reload.5" = load i32, i32* %"end_-24.0.reg2mem"
  %"start_-20.0.reload.5" = load i32, i32* %"start_-20.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.5", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.5", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.5", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.5", i32* %"start_-12.1.reg2mem"
  %".145" = icmp eq i32 %"stack_var_-52.0.reload.5", 1252484546
  br i1 %".145", label %"label_3481663004933677519", label %"label_5839640772120957807"
label_3481663004933677519:
  %"44" = trunc i64 %"stack_var_-40.0.reload.5" to i32
  %"45" = add i32 %"44", 4294967295
  store i32 1470673891, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.5", i32* %"start_-20.1.reg2mem"
  store i32 %"45", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.5", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.5", i32* %"start_-12.1.reg2mem"
  br label %"label_6330661721990431902"
label_5839640772120957807:
  store i32 167237795, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.5", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.5", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.5", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.5", i32* %"start_-12.1.reg2mem"
  br label %"label_6501205207075948124"
label_6330661721990431902:
  %"start_-12.1.reload.4" = load i32, i32* %"start_-12.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"ans_-32.1.reload.4" = load i64, i64* %"ans_-32.1.reg2mem"
  %"end_-24.1.reload.4" = load i32, i32* %"end_-24.1.reg2mem"
  %"start_-20.1.reload.4" = load i32, i32* %"start_-20.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"start_-20.1.reload.4", i32* %"start_-20.0.reg2mem"
  store i32 %"end_-24.1.reload.4", i32* %"end_-24.0.reg2mem"
  store i64 %"ans_-32.1.reload.4", i64* %"ans_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.4", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.4", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"start_-12.1.reload.4", i32* %"start_-12.0.reg2mem"
  br label %"label_8043800176182888557"
label_6501205207075948124:
  %"start_-12.1.reload.5" = load i32, i32* %"start_-12.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"ans_-32.1.reload.5" = load i64, i64* %"ans_-32.1.reg2mem"
  %"end_-24.1.reload.5" = load i32, i32* %"end_-24.1.reg2mem"
  %"start_-20.1.reload.5" = load i32, i32* %"start_-20.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"start_-20.1.reload.5", i32* %"start_-20.0.reg2mem"
  store i32 %"end_-24.1.reload.5", i32* %"end_-24.0.reg2mem"
  store i64 %"ans_-32.1.reload.5", i64* %"ans_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.5", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.5", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"start_-12.1.reload.5", i32* %"start_-12.0.reg2mem"
  br label %"label_8841862220312275115"
}

define i32 @"main"()
{
label_6618151574611407437:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

