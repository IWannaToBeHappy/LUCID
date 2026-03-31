; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_1529472445523537922:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_945332191806076435:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7723518530608502316:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9132011895182842125:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_332695287699277396", label %"label_2183172540305442689"
label_332695287699277396:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8389096207810965728", label %"label_2544258745551412358"
label_2183172540305442689:
  ret i64 %"1"
label_8389096207810965728:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2544258745551412358"
label_2544258745551412358:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9182541215493103386:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"mySqrt"(i32 %"x")
{
label_5170353773161101526:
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
  store i32 1374341468, i32* %"stack_var_-52.0.reg2mem"
  store i32 0, i32* %"start_-20.0.reg2mem"
  store i32 %"x", i32* %"end_-24.0.reg2mem"
  store i64 0, i64* %"ans_-32.0.reg2mem"
  br label %"label_2384112195687065578"
label_2384112195687065578:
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
  br label %"label_5289110375649669600"
label_5289110375649669600:
  %"1" = sub i32 %"start_-20.0.reload", %"end_-24.0.reload"
  %"2" = xor i32 %"end_-24.0.reload", %"start_-20.0.reload"
  %"3" = xor i32 %"1", %"start_-20.0.reload"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp eq i32 %"1", 0
  %"7" = icmp slt i32 %"1", 0
  %"8" = icmp ne i1 %"7", %"5"
  %"9" = or i1 %"6", %"8"
  %"10" = select  i1 %"9", i32 1435363234, i32 1082362839
  store i32 %"10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload", i32* %"start_-12.1.reg2mem"
  br label %"label_6465516413630328288"
label_6465516413630328288:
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
  br label %"label_7475773021443193395"
label_7475773021443193395:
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
  %".37" = icmp eq i32 %"stack_var_-52.0.reload.1", 1082362839
  br i1 %".37", label %"label_8457965939099082586", label %"label_63753727586223956"
label_8457965939099082586:
  %"11" = trunc i64 %"ans_-32.0.reload.1" to i32
  store i32 4082347297, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.1", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.1", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.1", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"11", i32* %"start_-12.1.reg2mem"
  br label %"label_4239964540142873249"
label_63753727586223956:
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
  %"21" = select  i1 %"20", i32 2946979476, i32 2243899480
  store i32 %"21", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.1", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.1", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.1", i64* %"ans_-32.1.reg2mem"
  store i64 %"19", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"narrow", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.1", i32* %"start_-12.1.reg2mem"
  br label %"label_8954097867719071022"
label_8954097867719071022:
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
  br label %"label_3136062306972039865"
label_3136062306972039865:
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
  %".70" = icmp eq i32 %"stack_var_-52.0.reload.2", 2243899480
  br i1 %".70", label %"label_3135996930609575881", label %"label_8235409809005224258"
label_3135996930609575881:
  %"22" = sub i64 %"stack_var_-48.0.reload.2", %"0"
  %"23" = xor i64 %"stack_var_-48.0.reload.2", %"0"
  %"24" = xor i64 %"22", %"stack_var_-48.0.reload.2"
  %"25" = and i64 %"24", %"23"
  %"26" = icmp slt i64 %"25", 0
  %"27" = icmp slt i64 %"22", 0
  %"28" = icmp eq i1 %"27", %"26"
  %"29" = select  i1 %"28", i32 1464439586, i32 694986481
  store i32 %"29", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.2", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.2", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.2", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.2", i32* %"start_-12.1.reg2mem"
  br label %"label_3600872209961527646"
label_8235409809005224258:
  %"30" = trunc i64 %"stack_var_-40.0.reload.2" to i32
  store i32 4082347297, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.2", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.2", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.2", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"30", i32* %"start_-12.1.reg2mem"
  br label %"label_4239964540142873249"
label_3600872209961527646:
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
  br label %"label_5218786202984576846"
label_4239964540142873249:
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
  br label %"label_3122283503480251094"
label_5218786202984576846:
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
  %".111" = icmp eq i32 %"stack_var_-52.0.reload.3", 694986481
  br i1 %".111", label %"label_4671513909570235083", label %"label_1020641667929908217"
label_3122283503480251094:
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
  br label %"label_2261182801081970970"
label_4671513909570235083:
  %"31" = trunc i64 %"stack_var_-40.0.reload.3" to i32
  %"32" = add i32 %"31", 1
  store i32 1464439586, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"32", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.3", i32* %"end_-24.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.3", i32* %"start_-12.1.reg2mem"
  br label %"label_577743028175110052"
label_2261182801081970970:
  ret i32 %"start_-12.0.reload.4"
label_577743028175110052:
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
  br label %"label_7216716914741121289"
label_7216716914741121289:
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
  br label %"label_1020641667929908217"
label_1020641667929908217:
  %"phi.8" = phi  i32 [%"start_-12.0.reload.5", %"label_7216716914741121289"], [%"start_-12.0.reload.3", %"label_5218786202984576846"]
  %"phi.7" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_7216716914741121289"], [%"stack_var_-48.0.reload.3", %"label_5218786202984576846"]
  %"phi.6" = phi  i64 [%"stack_var_-40.0.reload.5", %"label_7216716914741121289"], [%"stack_var_-40.0.reload.3", %"label_5218786202984576846"]
  %"phi.5" = phi  i64 [%"ans_-32.0.reload.5", %"label_7216716914741121289"], [%"ans_-32.0.reload.3", %"label_5218786202984576846"]
  %"phi.4" = phi  i32 [%"end_-24.0.reload.5", %"label_7216716914741121289"], [%"end_-24.0.reload.3", %"label_5218786202984576846"]
  %"phi.3" = phi  i32 [%"start_-20.0.reload.5", %"label_7216716914741121289"], [%"start_-20.0.reload.3", %"label_5218786202984576846"]
  %"phi.2" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_7216716914741121289"], [%"stack_var_-48.0.reload.3", %"label_5218786202984576846"]
  %"phi.1" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_7216716914741121289"], [%"stack_var_-48.0.reload.3", %"label_5218786202984576846"]
  %"phi" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_7216716914741121289"], [%"stack_var_-48.0.reload.3", %"label_5218786202984576846"]
  %"33" = sub i64 %"phi", %"0"
  %"34" = xor i64 %"phi.1", %"0"
  %"35" = xor i64 %"33", %"phi.2"
  %"36" = and i64 %"35", %"34"
  %"37" = icmp slt i64 %"36", 0
  %"38" = icmp eq i64 %"33", 0
  %"39" = icmp slt i64 %"33", 0
  %"40" = icmp eq i1 %"39", %"37"
  %"41" = icmp eq i1 %"38", 0
  %"42" = icmp eq i1 %"40", %"41"
  %"43" = select  i1 %"42", i32 828347633, i32 1107187270
  store i32 %"43", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.3", i32* %"start_-20.1.reg2mem"
  store i32 %"phi.4", i32* %"end_-24.1.reg2mem"
  store i64 %"phi.5", i64* %"ans_-32.1.reg2mem"
  store i64 %"phi.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"phi.7", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.8", i32* %"start_-12.1.reg2mem"
  br label %"label_2327046312195863687"
label_2327046312195863687:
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
  br label %"label_7862247511551660810"
label_7862247511551660810:
  %"start_-12.0.reload.6" = load i32, i32* %"start_-12.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"ans_-32.0.reload.6" = load i64, i64* %"ans_-32.0.reg2mem"
  %"end_-24.0.reload.6" = load i32, i32* %"end_-24.0.reg2mem"
  %"start_-20.0.reload.6" = load i32, i32* %"start_-20.0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.6", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.6", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.6", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.6", i32* %"start_-12.1.reg2mem"
  %".169" = icmp eq i32 %"stack_var_-52.0.reload.6", 828347633
  br i1 %".169", label %"label_6477465332126314890", label %"label_7549038693724419713"
label_6477465332126314890:
  %"44" = trunc i64 %"stack_var_-40.0.reload.6" to i32
  %"45" = add i32 %"44", 4294967295
  store i32 1107187270, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.6", i32* %"start_-20.1.reg2mem"
  store i32 %"45", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.6", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.6", i32* %"start_-12.1.reg2mem"
  br label %"label_8458413858541640290"
label_8458413858541640290:
  %"start_-12.1.reload.6" = load i32, i32* %"start_-12.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"ans_-32.1.reload.6" = load i64, i64* %"ans_-32.1.reg2mem"
  %"end_-24.1.reload.6" = load i32, i32* %"end_-24.1.reg2mem"
  %"start_-20.1.reload.6" = load i32, i32* %"start_-20.1.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"start_-20.1.reload.6", i32* %"start_-20.0.reg2mem"
  store i32 %"end_-24.1.reload.6", i32* %"end_-24.0.reg2mem"
  store i64 %"ans_-32.1.reload.6", i64* %"ans_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.6", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.6", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"start_-12.1.reload.6", i32* %"start_-12.0.reg2mem"
  br label %"label_4233463134664709743"
label_4233463134664709743:
  %"start_-12.0.reload.7" = load i32, i32* %"start_-12.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"ans_-32.0.reload.7" = load i64, i64* %"ans_-32.0.reg2mem"
  %"end_-24.0.reload.7" = load i32, i32* %"end_-24.0.reg2mem"
  %"start_-20.0.reload.7" = load i32, i32* %"start_-20.0.reg2mem"
  %"stack_var_-52.0.reload.7" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.7", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.7", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.7", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.7", i32* %"start_-12.1.reg2mem"
  br label %"label_7549038693724419713"
label_7549038693724419713:
  %"phi.14" = phi  i32 [%"start_-12.0.reload.7", %"label_4233463134664709743"], [%"start_-12.0.reload.6", %"label_7862247511551660810"]
  %"phi.13" = phi  i64 [%"stack_var_-48.0.reload.7", %"label_4233463134664709743"], [%"stack_var_-48.0.reload.6", %"label_7862247511551660810"]
  %"phi.12" = phi  i64 [%"stack_var_-40.0.reload.7", %"label_4233463134664709743"], [%"stack_var_-40.0.reload.6", %"label_7862247511551660810"]
  %"phi.11" = phi  i64 [%"ans_-32.0.reload.7", %"label_4233463134664709743"], [%"ans_-32.0.reload.6", %"label_7862247511551660810"]
  %"phi.10" = phi  i32 [%"end_-24.0.reload.7", %"label_4233463134664709743"], [%"end_-24.0.reload.6", %"label_7862247511551660810"]
  %"phi.9" = phi  i32 [%"start_-20.0.reload.7", %"label_4233463134664709743"], [%"start_-20.0.reload.6", %"label_7862247511551660810"]
  store i32 1374341468, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.9", i32* %"start_-20.1.reg2mem"
  store i32 %"phi.10", i32* %"end_-24.1.reg2mem"
  store i64 %"phi.11", i64* %"ans_-32.1.reg2mem"
  store i64 %"phi.12", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"phi.13", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.14", i32* %"start_-12.1.reg2mem"
  br label %"label_3795182662540780377"
label_3795182662540780377:
  %"start_-12.1.reload.7" = load i32, i32* %"start_-12.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"ans_-32.1.reload.7" = load i64, i64* %"ans_-32.1.reg2mem"
  %"end_-24.1.reload.7" = load i32, i32* %"end_-24.1.reg2mem"
  %"start_-20.1.reload.7" = load i32, i32* %"start_-20.1.reg2mem"
  %"stack_var_-52.1.reload.7" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.7", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"start_-20.1.reload.7", i32* %"start_-20.0.reg2mem"
  store i32 %"end_-24.1.reload.7", i32* %"end_-24.0.reg2mem"
  store i64 %"ans_-32.1.reload.7", i64* %"ans_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.7", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.7", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"start_-12.1.reload.7", i32* %"start_-12.0.reg2mem"
  br label %"label_2384112195687065578"
}

define i32 @"main"()
{
label_1592242293909612527:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

