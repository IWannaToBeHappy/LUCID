; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_1510553339539075608:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4520589082643667185:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3176628096838533364:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7325518210399537519:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2611428032653524816", label %"label_8935306753253367820"
label_2611428032653524816:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2173085616940398398", label %"label_8379110681299823300"
label_8935306753253367820:
  ret i64 %"1"
label_2173085616940398398:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8379110681299823300"
label_8379110681299823300:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3020096426695488738:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"tribonacci"(i32 %"n")
{
label_8592829680727472963:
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
  br label %"label_5466707895070611677"
label_5466707895070611677:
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
  br label %"label_2146433361139281259"
label_2146433361139281259:
  store i32 %"2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_702212164660319808"
label_702212164660319808:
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
  br label %"label_8718164078190902977"
label_8718164078190902977:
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
  br i1 %".33", label %"label_3794480715389593535", label %"label_98631872114752995"
label_3794480715389593535:
  store i32 %"6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.1", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.1", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.1", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2757780786540599325"
label_98631872114752995:
  store i32 2411759021, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.1", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.1", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2255810702074535260"
label_2757780786540599325:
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
  br label %"label_8420029685832039031"
label_8420029685832039031:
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
  br i1 %".62", label %"label_3749799244593143641", label %"label_4739303088968504742"
label_3749799244593143641:
  store i32 %"4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.2", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.2", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.2", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1665601158114736539"
label_4739303088968504742:
  store i32 2411759021, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.2", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.2", i32* %"t2_-28.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2255810702074535260"
label_1665601158114736539:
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
  br label %"label_7785577602495137073"
label_7785577602495137073:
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
  br i1 %".91", label %"label_5958158556689228109", label %"label_8902472729774553126"
label_5958158556689228109:
  store i32 1699144628, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.3", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.3", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.3", i32* %"t0_-12.1.reg2mem"
  store i32 0, i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6418295966544568460"
label_8902472729774553126:
  store i32 2411759021, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.3", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.3", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t2_-28.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2255810702074535260"
label_3294112189035527232:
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
  br label %"label_6380202755668141416"
label_6380202755668141416:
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
  br label %"label_8792299207778103090"
label_8792299207778103090:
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
  br label %"label_2823558932126754689"
label_2823558932126754689:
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
  br i1 %".134", label %"label_537772664269404294", label %"label_6395383557531477591"
label_537772664269404294:
  %"15" = add i32 %"t1_-24.0.reload.5", %"t0_-20.0.reload.5"
  %"16" = add i32 %"15", %"t2_-28.0.reload.5"
  store i32 1011584280, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t1_-24.0.reload.5", i32* %"t0_-20.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t1_-24.1.reg2mem"
  store i32 %"16", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.5", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5544214432221736855"
label_6395383557531477591:
  store i32 2411759021, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.5", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.5", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t2_-28.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2255810702074535260"
label_5544214432221736855:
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
  br label %"label_3009618159299796642"
label_2255810702074535260:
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
  br label %"label_8417748625930627614"
label_3009618159299796642:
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
  br label %"label_4070518670567765129"
label_8417748625930627614:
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
  br label %"label_6536177610477580390"
label_4070518670567765129:
  %"17" = add i32 %"stack_var_-32.0.reload.6", 1
  store i32 1699144628, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.6", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.6", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.6", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.6", i32* %"t0_-12.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6418295966544568460"
label_6536177610477580390:
  ret i32 %"t0_-12.0.reload.7"
label_6418295966544568460:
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
  br label %"label_3294112189035527232"
}

define i32 @"main"()
{
label_3377955889030867187:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

