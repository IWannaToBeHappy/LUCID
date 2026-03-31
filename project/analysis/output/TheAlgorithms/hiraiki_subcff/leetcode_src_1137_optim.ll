; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_1137.ll"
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
label_8671376291388181254:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1061830702093744919:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3650044562468096417:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7749374271907629281:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9085632367310382014", label %"label_58199646091757110"
label_9085632367310382014:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2027701689421714346", label %"label_956216305430465104"
label_58199646091757110:
  ret i64 %"1"
label_2027701689421714346:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_956216305430465104"
label_956216305430465104:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3926194062245393635:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"tribonacci"(i32 %"n")
{
label_5354792313431619536:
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
  %"0" = icmp eq i32 %"n", 2
  %"1" = select  i1 %"0", i32 937702408, i32 2914246157
  %"2" = icmp eq i32 %"n", 1
  %"3" = select  i1 %"2", i32 4126610889, i32 351323783
  %"4" = add i32 %"n", 4294967294
  %"5" = icmp eq i32 %"n", 0
  %"6" = select  i1 %"5", i32 2531389226, i32 4119864351
  store i32 2710952073, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"t0_-20.0.reg2mem"
  store i32 1, i32* %"t1_-24.0.reg2mem"
  store i32 1, i32* %"t2_-28.0.reg2mem"
  br label %"label_5577107216444299666"
label_5577107216444299666:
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
  br label %"label_6065137831905029867"
label_6065137831905029867:
  store i32 %"6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8359306271173191231"
label_8359306271173191231:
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
  br label %"label_7313752608467918152"
label_7313752608467918152:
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
  %".33" = icmp eq i32 %"stack_var_-44.0.reload.1", 2531389226
  br i1 %".33", label %"label_1551402582484222195", label %"label_3013320161541112152"
label_1551402582484222195:
  store i32 593215381, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.1", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.1", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2413668811885027194"
label_3013320161541112152:
  store i32 %"3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.1", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.1", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.1", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_766090729037699049"
label_766090729037699049:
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
  br label %"label_1152545167494665030"
label_1152545167494665030:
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
  %".62" = icmp eq i32 %"stack_var_-44.0.reload.2", 4126610889
  br i1 %".62", label %"label_6378847738543365446", label %"label_5822189735568071728"
label_6378847738543365446:
  store i32 593215381, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.2", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.2", i32* %"t2_-28.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2413668811885027194"
label_5822189735568071728:
  store i32 %"1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.2", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.2", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.2", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_840453398327938292"
label_840453398327938292:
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
  br label %"label_1132885369666304440"
label_1132885369666304440:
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
  %".91" = icmp eq i32 %"stack_var_-44.0.reload.3", 2914246157
  br i1 %".91", label %"label_8437356913355687803", label %"label_1722698371866631123"
label_8437356913355687803:
  store i32 3211292166, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.3", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.3", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.3", i32* %"t0_-12.1.reg2mem"
  store i32 0, i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2517890831149062208"
label_1722698371866631123:
  store i32 593215381, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.3", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.3", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t2_-28.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2413668811885027194"
label_8370333801463119497:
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
  br label %"label_5233281730291295539"
label_5233281730291295539:
  %"7" = sub i32 %"stack_var_-32.0.reload.4", %"4"
  %"8" = xor i32 %"stack_var_-32.0.reload.4", %"4"
  %"9" = xor i32 %"7", %"stack_var_-32.0.reload.4"
  %"10" = and i32 %"9", %"8"
  %"11" = icmp slt i32 %"10", 0
  %"12" = icmp slt i32 %"7", 0
  %"13" = icmp eq i1 %"12", %"11"
  %"14" = select  i1 %"13", i32 3452943676, i32 783768637
  store i32 %"14", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.4", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.4", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.4", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.4", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3631836929599090781"
label_3631836929599090781:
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
  br label %"label_7569627866811713390"
label_7569627866811713390:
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
  %".134" = icmp eq i32 %"stack_var_-44.0.reload.5", 3452943676
  br i1 %".134", label %"label_5354358160981309465", label %"label_7643536173234114056"
label_5354358160981309465:
  store i32 593215381, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.5", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.5", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t2_-28.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2413668811885027194"
label_7643536173234114056:
  %"15" = add i32 %"t1_-24.0.reload.5", %"t0_-20.0.reload.5"
  %"16" = add i32 %"15", %"t2_-28.0.reload.5"
  store i32 2412468651, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t1_-24.0.reload.5", i32* %"t0_-20.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t1_-24.1.reg2mem"
  store i32 %"16", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.5", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7746330558362684608"
label_2413668811885027194:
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
  br label %"label_84861027398175565"
label_7746330558362684608:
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
  br label %"label_2409272417598996125"
label_84861027398175565:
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
  br label %"label_7509530523741276773"
label_2409272417598996125:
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
  br label %"label_9042496428168234111"
label_7509530523741276773:
  ret i32 %"t0_-12.0.reload.6"
label_9042496428168234111:
  %"17" = add i32 %"stack_var_-32.0.reload.7", 1
  store i32 3211292166, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.7", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.7", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.7", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.7", i32* %"t0_-12.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2517890831149062208"
label_2517890831149062208:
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
  br label %"label_8370333801463119497"
}

define i32 @"main"()
{
label_4601277726238343660:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

