; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_69.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_3253854828315657364:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5202144636467820425:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8046766120163420191:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_169658937516098967:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6396494079831615962", label %"label_3702488986489372545"
label_6396494079831615962:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3979072317072889320", label %"label_3096481224350235356"
label_3702488986489372545:
  ret i64 %"1"
label_3979072317072889320:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3096481224350235356"
label_3096481224350235356:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7503463482879020472:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"mySqrt"(i32 %"x")
{
label_3362505490624050491:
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
  br label %"label_980042934455099753"
label_980042934455099753:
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
  br label %"label_997899901260379575"
label_997899901260379575:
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
  br label %"label_7535144688366878647"
label_7535144688366878647:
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
  br label %"label_3553859103358826795"
label_3553859103358826795:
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
  br i1 %".37", label %"label_9157054944932313839", label %"label_6714605043620856862"
label_9157054944932313839:
  %"11" = trunc i64 %"ans_-32.0.reload.1" to i32
  store i32 4082347297, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.1", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.1", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.1", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"11", i32* %"start_-12.1.reg2mem"
  br label %"label_6613834395407903959"
label_6714605043620856862:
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
  br label %"label_7615749945699072863"
label_7615749945699072863:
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
  br label %"label_469348302665552472"
label_469348302665552472:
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
  br i1 %".70", label %"label_2426759428354563932", label %"label_4856392991200512325"
label_2426759428354563932:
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
  br label %"label_1727650392927160838"
label_4856392991200512325:
  %"30" = trunc i64 %"stack_var_-40.0.reload.2" to i32
  store i32 4082347297, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.2", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.2", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.2", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"30", i32* %"start_-12.1.reg2mem"
  br label %"label_6613834395407903959"
label_6613834395407903959:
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
  br label %"label_8405806368202138885"
label_7367518234013237928:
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
  %".103" = icmp eq i32 %"stack_var_-52.0.reload.3", 694986481
  br i1 %".103", label %"label_4296463613064909526", label %"label_5844852625021327767"
label_8405806368202138885:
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
  br label %"label_7634310695085826991"
label_4296463613064909526:
  %"31" = trunc i64 %"stack_var_-40.0.reload.3" to i32
  %"32" = add i32 %"31", 1
  store i32 1464439586, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"32", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.3", i32* %"end_-24.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.3", i32* %"start_-12.1.reg2mem"
  br label %"label_1727650392927160838"
label_5844852625021327767:
  %"33" = sub i64 %"stack_var_-48.0.reload.3", %"0"
  %"34" = xor i64 %"stack_var_-48.0.reload.3", %"0"
  %"35" = xor i64 %"33", %"stack_var_-48.0.reload.3"
  %"36" = and i64 %"35", %"34"
  %"37" = icmp slt i64 %"36", 0
  %"38" = icmp eq i64 %"33", 0
  %"39" = icmp slt i64 %"33", 0
  %"40" = icmp eq i1 %"39", %"37"
  %"41" = icmp eq i1 %"38", 0
  %"42" = icmp eq i1 %"40", %"41"
  %"43" = select  i1 %"42", i32 828347633, i32 1107187270
  store i32 %"43", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.3", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.3", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.3", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.3", i32* %"start_-12.1.reg2mem"
  br label %"label_70871262804577081"
label_7634310695085826991:
  ret i32 %"start_-12.0.reload.4"
label_1727650392927160838:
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
  br label %"label_7367518234013237928"
label_7542202171064349759:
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
  %".145" = icmp eq i32 %"stack_var_-52.0.reload.5", 828347633
  br i1 %".145", label %"label_6095454285638327422", label %"label_6922444337096252268"
label_6095454285638327422:
  %"44" = trunc i64 %"stack_var_-40.0.reload.5" to i32
  %"45" = add i32 %"44", 4294967295
  store i32 1107187270, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.5", i32* %"start_-20.1.reg2mem"
  store i32 %"45", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.5", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.5", i32* %"start_-12.1.reg2mem"
  br label %"label_70871262804577081"
label_6922444337096252268:
  store i32 1374341468, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"start_-20.0.reload.5", i32* %"start_-20.1.reg2mem"
  store i32 %"end_-24.0.reload.5", i32* %"end_-24.1.reg2mem"
  store i64 %"ans_-32.0.reload.5", i64* %"ans_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"start_-12.0.reload.5", i32* %"start_-12.1.reg2mem"
  br label %"label_3387396593586253968"
label_70871262804577081:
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
  br label %"label_7542202171064349759"
label_3387396593586253968:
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
  br label %"label_980042934455099753"
}

define i32 @"main"()
{
label_1875673244360994555:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

