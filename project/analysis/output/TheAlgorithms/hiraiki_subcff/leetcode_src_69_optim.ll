; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_69.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_2062850470271557034:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7157149864878053137:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3972987012355701959:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1327262682232541746:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8176184100025566951", label %"label_2896944581886906127"
label_8176184100025566951:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_314657098494995557", label %"label_4021141180574908936"
label_2896944581886906127:
  ret i64 %"1"
label_314657098494995557:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4021141180574908936"
label_4021141180574908936:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4006563930185149566:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"mySqrt"(i32 %"x")
{
label_6439989011537980303:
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
  br label %"label_6016418688244969648"
label_6016418688244969648:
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
  br label %"label_1604149999912191533"
label_1604149999912191533:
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
  br label %"label_8129248871831562322"
label_8129248871831562322:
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
  br label %"label_6883725032141723465"
label_6883725032141723465:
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
  br i1 %".37", label %"label_1529867565643876555", label %"label_4258107333005195638"
label_1529867565643876555:
  %"11" = trunc i64 %"ans_-32.0.reload.1" to i32
  store i32 3871316462, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.1", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.1", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.1", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"11", i32* %"start_-12.1.reg2mem"
  br label %"label_13631273189642101"
label_4258107333005195638:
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
  br label %"label_6634293948994459347"
label_6634293948994459347:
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
  br label %"label_8478827036611550327"
label_8478827036611550327:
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
  br i1 %".70", label %"label_8767469221985649314", label %"label_7153261983314264103"
label_8767469221985649314:
  %"22" = trunc i64 %"stack_var_-40.0.reload.2" to i32
  store i32 3871316462, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.2", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.2", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.2", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"22", i32* %"start_-12.1.reg2mem"
  br label %"label_13631273189642101"
label_7153261983314264103:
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
  br label %"label_8243848388951188521"
label_13631273189642101:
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
  br label %"label_1652531138094703435"
label_8243848388951188521:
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
  br label %"label_5370249161064934311"
label_1652531138094703435:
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
  br label %"label_8393538157093761835"
label_5370249161064934311:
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
  %".119" = icmp eq i32 %"stack_var_-52.0.reload.4", 3132777200
  br i1 %".119", label %"label_7663669804588348694", label %"label_8912509216802325657"
label_8393538157093761835:
  ret i32 %"start_-12.0.reload.3"
label_7663669804588348694:
  %"31" = trunc i64 %"stack_var_-40.0.reload.4" to i32
  %"32" = add i32 %"31", 1
  store i32 2858426030, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"32", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.4", i32* %"end_-24.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.4", i32* %"start_-12.1.reg2mem"
  br label %"label_6913657902115002786"
label_6913657902115002786:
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
  br label %"label_3863738670592278166"
label_3863738670592278166:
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
  br label %"label_8912509216802325657"
label_8912509216802325657:
  %"phi.8" = phi  i32 [%"start_-12.0.reload.5", %"label_3863738670592278166"], [%"start_-12.0.reload.4", %"label_5370249161064934311"]
  %"phi.7" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_3863738670592278166"], [%"stack_var_-48.0.reload.4", %"label_5370249161064934311"]
  %"phi.6" = phi  i64 [%"stack_var_-40.0.reload.5", %"label_3863738670592278166"], [%"stack_var_-40.0.reload.4", %"label_5370249161064934311"]
  %"phi.5" = phi  i64 [%"ans_-32.0.reload.5", %"label_3863738670592278166"], [%"ans_-32.0.reload.4", %"label_5370249161064934311"]
  %"phi.4" = phi  i32 [%"end_-24.0.reload.5", %"label_3863738670592278166"], [%"end_-24.0.reload.4", %"label_5370249161064934311"]
  %"phi.3" = phi  i32 [%"start_-20.0.reload.5", %"label_3863738670592278166"], [%"start_-20.0.reload.4", %"label_5370249161064934311"]
  %"phi.2" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_3863738670592278166"], [%"stack_var_-48.0.reload.4", %"label_5370249161064934311"]
  %"phi.1" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_3863738670592278166"], [%"stack_var_-48.0.reload.4", %"label_5370249161064934311"]
  %"phi" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_3863738670592278166"], [%"stack_var_-48.0.reload.4", %"label_5370249161064934311"]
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
  %"43" = select  i1 %"42", i32 1252484546, i32 1470673891
  store i32 %"43", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.3", i32* %"start_-20.1.reg2mem"
  store i32 %"phi.4", i32* %"end_-24.1.reg2mem"
  store i64 %"phi.5", i64* %"ans_-32.1.reg2mem"
  store i64 %"phi.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"phi.7", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.8", i32* %"start_-12.1.reg2mem"
  br label %"label_2085263546111603743"
label_2085263546111603743:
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
  br label %"label_5641684625769573807"
label_5641684625769573807:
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
  %".169" = icmp eq i32 %"stack_var_-52.0.reload.6", 1252484546
  br i1 %".169", label %"label_4558011477392614506", label %"label_7276731389241237485"
label_4558011477392614506:
  %"44" = trunc i64 %"stack_var_-40.0.reload.6" to i32
  %"45" = add i32 %"44", 4294967295
  store i32 1470673891, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.6", i32* %"start_-20.1.reg2mem"
  store i32 %"45", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.6", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.6", i32* %"start_-12.1.reg2mem"
  br label %"label_2970527653068626047"
label_2970527653068626047:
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
  br label %"label_8317230852513559453"
label_8317230852513559453:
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
  br label %"label_7276731389241237485"
label_7276731389241237485:
  %"phi.14" = phi  i32 [%"start_-12.0.reload.7", %"label_8317230852513559453"], [%"start_-12.0.reload.6", %"label_5641684625769573807"]
  %"phi.13" = phi  i64 [%"stack_var_-48.0.reload.7", %"label_8317230852513559453"], [%"stack_var_-48.0.reload.6", %"label_5641684625769573807"]
  %"phi.12" = phi  i64 [%"stack_var_-40.0.reload.7", %"label_8317230852513559453"], [%"stack_var_-40.0.reload.6", %"label_5641684625769573807"]
  %"phi.11" = phi  i64 [%"ans_-32.0.reload.7", %"label_8317230852513559453"], [%"ans_-32.0.reload.6", %"label_5641684625769573807"]
  %"phi.10" = phi  i32 [%"end_-24.0.reload.7", %"label_8317230852513559453"], [%"end_-24.0.reload.6", %"label_5641684625769573807"]
  %"phi.9" = phi  i32 [%"start_-20.0.reload.7", %"label_8317230852513559453"], [%"start_-20.0.reload.6", %"label_5641684625769573807"]
  store i32 167237795, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.9", i32* %"start_-20.1.reg2mem"
  store i32 %"phi.10", i32* %"end_-24.1.reg2mem"
  store i64 %"phi.11", i64* %"ans_-32.1.reg2mem"
  store i64 %"phi.12", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"phi.13", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.14", i32* %"start_-12.1.reg2mem"
  br label %"label_1727487272613124104"
label_1727487272613124104:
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
  br label %"label_6016418688244969648"
}

define i32 @"main"()
{
label_798933487006248070:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

