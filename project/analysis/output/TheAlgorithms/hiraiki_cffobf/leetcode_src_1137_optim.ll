; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_1162761246851758239:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5160046735253225356:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_33045691109670222:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5401120394406730844:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_351196572943371762", label %"label_3000660306046176590"
label_351196572943371762:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4445909943607367337", label %"label_2941084110697094346"
label_3000660306046176590:
  ret i64 %"1"
label_4445909943607367337:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2941084110697094346"
label_2941084110697094346:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5889335715658323353:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"tribonacci"(i32 %"n")
{
label_6692187987873261154:
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"t0_-12.1.reg2mem" = alloca i32, i32 1
  %"t2_-28.1.reg2mem" = alloca i32, i32 1
  %"t1_-24.1.reg2mem" = alloca i32, i32 1
  %"t0_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"t0_-12.0.reg2mem" = alloca i32, i32 1
  %"t2_-28.0.reg2mem" = alloca i32, i32 1
  %"t1_-24.0.reg2mem" = alloca i32, i32 1
  %"t0_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"0" = add i32 %"n", 4294967294
  %"1" = icmp eq i32 %"n", 0
  %"2" = select  i1 %"1", i32 1768175449, i32 2202164755
  %"3" = icmp eq i32 %"n", 2
  %"4" = select  i1 %"3", i32 2864828853, i32 2864827933
  %"5" = icmp eq i32 %"n", 1
  %"6" = select  i1 %"5", i32 3338712792, i32 2511795844
  store i32 3047686653, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"t0_-20.0.reg2mem"
  store i32 1, i32* %"t1_-24.0.reg2mem"
  store i32 1, i32* %"t2_-28.0.reg2mem"
  br label %"label_5615453613391599859"
label_5615453613391599859:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2383658312541451112"
label_2383658312541451112:
  store i32 %"2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3534968209410363020"
label_3534968209410363020:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_8058985140670851603"
label_8058985140670851603:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.1" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.1" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.1" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.1" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.1", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.1", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.1", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".33" = icmp eq i32 %"stack_var_-44.0.reload.1", 2202164755
  br i1 %".33", label %"label_8682627172888816432", label %"label_5470234418202666033"
label_8682627172888816432:
  store i32 %"6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.1", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.1", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.1", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7092475567480374710"
label_5470234418202666033:
  store i32 2411759021, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.1", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.1", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5487735080290625304"
label_7092475567480374710:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.1" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.1" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.1" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.1" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.1", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.1", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.1", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.1", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4334572209748724908"
label_4334572209748724908:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.2" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.2" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.2" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.2" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.2", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.2", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.2", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".62" = icmp eq i32 %"stack_var_-44.0.reload.2", 2511795844
  br i1 %".62", label %"label_386601683294212693", label %"label_3016181557918041519"
label_386601683294212693:
  store i32 %"4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.2", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.2", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.2", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_532296049437910831"
label_3016181557918041519:
  store i32 2411759021, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.2", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.2", i32* %"t2_-28.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5487735080290625304"
label_532296049437910831:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.2" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.2" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.2" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.2" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.2", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.2", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.2", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.2", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4555083750907482922"
label_4555083750907482922:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.3" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.3" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.3" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.3" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.3", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.3", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.3", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  %".91" = icmp eq i32 %"stack_var_-44.0.reload.3", 2864827933
  br i1 %".91", label %"label_1446617580335397542", label %"label_8804306978917581213"
label_1446617580335397542:
  store i32 1699144628, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.3", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.3", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.3", i32* %"t0_-12.1.reg2mem"
  store i32 0, i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1001672778811633582"
label_8804306978917581213:
  store i32 2411759021, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.3", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.3", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t2_-28.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5487735080290625304"
label_6919101881231537032:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.4" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.4" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.4" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.4" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.4", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.4", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.4", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.4", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4700055643022420118"
label_4700055643022420118:
  %"7" = sub i32 %"stack_var_-32.0.reload.4", %"0"
  %"8" = xor i32 %"stack_var_-32.0.reload.4", %"0"
  %"9" = xor i32 %"7", %"stack_var_-32.0.reload.4"
  %"10" = and i32 %"9", %"8"
  %"11" = icmp slt i32 %"10", 0
  %"12" = icmp slt i32 %"7", 0
  %"13" = icmp eq i1 %"12", %"11"
  %"14" = select  i1 %"13", i32 3418056432, i32 2358810929
  store i32 %"14", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.4", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.4", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.4", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.4", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_9156436643943693477"
label_9156436643943693477:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.3" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.3" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.3" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.3" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.3", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.3", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.3", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.3", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_6293775029009754633"
label_6293775029009754633:
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.5" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.5" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.5" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.5" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.5", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.5", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.5", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  %".134" = icmp eq i32 %"stack_var_-44.0.reload.5", 2358810929
  br i1 %".134", label %"label_6387155922975460239", label %"label_3517034586640547106"
label_6387155922975460239:
  %"15" = add i32 %"t1_-24.0.reload.5", %"t0_-20.0.reload.5"
  %"16" = add i32 %"15", %"t2_-28.0.reload.5"
  store i32 1011584280, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t1_-24.0.reload.5", i32* %"t0_-20.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t1_-24.1.reg2mem"
  store i32 %"16", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.5", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5990479253072703860"
label_3517034586640547106:
  store i32 2411759021, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.5", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.5", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t2_-28.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5487735080290625304"
label_5990479253072703860:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.4" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.4" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.4" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.4" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.4", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.4", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.4", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.4", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_8579885933475704338"
label_5487735080290625304:
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.5" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.5" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.5" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.5" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.5", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.5", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.5", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.5", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_9038683260373012032"
label_8579885933475704338:
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.6" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.6" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.6" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.6" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.6", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.6", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.6", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.6", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4578013683040401694"
label_9038683260373012032:
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.7" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.7" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.7" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.7" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.7", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.7", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.7", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.7", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2395925190790746474"
label_4578013683040401694:
  %"17" = add i32 %"stack_var_-32.0.reload.6", 1
  store i32 1699144628, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.6", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.6", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.6", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.6", i32* %"t0_-12.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1001672778811633582"
label_2395925190790746474:
  ret i32 %"t0_-12.0.reload.7"
label_1001672778811633582:
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.6" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.6" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.6" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.6" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.6", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.6", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.6", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.6", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_6919101881231537032"
}

define i32 @"main"()
{
label_8807720055580300351:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

