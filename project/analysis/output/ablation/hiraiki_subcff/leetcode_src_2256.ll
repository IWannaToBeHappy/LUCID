source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5216, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %stack_var_-96.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-80.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-68.1.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-64.1.reg2mem = alloca i32, !insn.addr !22
  %minIndex_-60.1.reg2mem = alloca i32, !insn.addr !22
  %minAverage_-56.1.reg2mem = alloca i64, !insn.addr !22
  %currSum_-48.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %numsSum_-32.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-100.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-68.0.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %minIndex_-60.0.reg2mem = alloca i32, !insn.addr !22
  %minAverage_-56.0.reg2mem = alloca i64, !insn.addr !22
  %currSum_-48.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %numsSum_-32.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i128, i128* %0
  %extract.t = trunc i128 %1 to i64
  %2 = ptrtoint i32* %nums to i64
  %3 = add i32 %numsSize, -393955140
  store i32 -1005468389, i32* %stack_var_-100.0.reg2mem, !insn.addr !23
  store i64 0, i64* %numsSum_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  store i64 %extract.t, i64* %stack_var_-68.0.off0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1159, !insn.addr !23

dec_label_pc_1159:                                ; preds = %dec_label_pc_145b, %dec_label_pc_1130
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  %stack_var_-80.0.reload = load i64, i64* %stack_var_-80.0.reg2mem
  %stack_var_-68.0.off0.reload = load i64, i64* %stack_var_-68.0.off0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %minIndex_-60.0.reload = load i32, i32* %minIndex_-60.0.reg2mem
  %minAverage_-56.0.reload = load i64, i64* %minAverage_-56.0.reg2mem
  %currSum_-48.0.reload = load i64, i64* %currSum_-48.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %numsSum_-32.0.reload = load i64, i64* %numsSum_-32.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem
  switch i32 %stack_var_-100.0.reload, label %dec_label_pc_145b [
    i32 -1638365306, label %dec_label_pc_1263
    i32 -1373813966, label %dec_label_pc_12e3
    i32 -1005468389, label %dec_label_pc_1245
    i32 -925257562, label %dec_label_pc_143e
    i32 -857131939, label %dec_label_pc_13a3
    i32 -346767433, label %dec_label_pc_12b0
    i32 227984682, label %dec_label_pc_1298
    i32 475489990, label %dec_label_pc_1456
    i32 829640554, label %dec_label_pc_1301
    i32 929594127, label %dec_label_pc_142f
    i32 1218071354, label %dec_label_pc_1412
    i32 2031152727, label %dec_label_pc_1362
  ]

dec_label_pc_1245:                                ; preds = %dec_label_pc_1159
  %4 = sub i32 %stack_var_-36.0.reload, %numsSize, !insn.addr !24
  %5 = xor i32 %stack_var_-36.0.reload, %numsSize, !insn.addr !24
  %6 = xor i32 %4, %stack_var_-36.0.reload, !insn.addr !24
  %7 = and i32 %6, %5, !insn.addr !24
  %8 = icmp slt i32 %7, 0, !insn.addr !24
  %9 = icmp slt i32 %4, 0, !insn.addr !24
  %10 = icmp eq i1 %9, %8, !insn.addr !25
  %11 = select i1 %10, i32 -346767433, i32 -1638365306, !insn.addr !25
  store i32 %11, i32* %stack_var_-100.1.reg2mem, !insn.addr !26
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !26
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !26
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !26
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_145b, !insn.addr !26

dec_label_pc_1263:                                ; preds = %dec_label_pc_1159
  %12 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !27
  %13 = mul i64 %12, 4, !insn.addr !28
  %14 = add i64 %13, %2, !insn.addr !28
  %15 = inttoptr i64 %14 to i32*, !insn.addr !28
  %16 = load i32, i32* %15, align 4, !insn.addr !28
  %17 = sext i32 %16 to i64, !insn.addr !28
  %18 = add i64 %numsSum_-32.0.reload, %17
  store i32 227984682, i32* %stack_var_-100.1.reg2mem, !insn.addr !29
  store i64 %18, i64* %numsSum_-32.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !29
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !29
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !29
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !29
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !29
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !29
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_145b, !insn.addr !29

dec_label_pc_1298:                                ; preds = %dec_label_pc_1159
  %19 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !30
  store i32 -1005468389, i32* %stack_var_-100.1.reg2mem, !insn.addr !31
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !31
  store i32 %19, i32* %stack_var_-36.1.reg2mem, !insn.addr !31
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !31
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !31
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !31
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !31
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !31
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_145b, !insn.addr !31

dec_label_pc_12b0:                                ; preds = %dec_label_pc_1159
  store i32 -1373813966, i32* %stack_var_-100.1.reg2mem, !insn.addr !32
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !32
  store i64 0, i64* %currSum_-48.1.reg2mem, !insn.addr !32
  store i64 9223372036854775807, i64* %minAverage_-56.1.reg2mem, !insn.addr !32
  store i32 0, i32* %minIndex_-60.1.reg2mem, !insn.addr !32
  store i32 0, i32* %stack_var_-64.1.reg2mem, !insn.addr !32
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !32
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !32
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_145b, !insn.addr !32

dec_label_pc_12e3:                                ; preds = %dec_label_pc_1159
  %20 = sub i32 %stack_var_-64.0.reload, %numsSize, !insn.addr !33
  %21 = xor i32 %stack_var_-64.0.reload, %numsSize, !insn.addr !33
  %22 = xor i32 %20, %stack_var_-64.0.reload, !insn.addr !33
  %23 = and i32 %22, %21, !insn.addr !33
  %24 = icmp slt i32 %23, 0, !insn.addr !33
  %25 = icmp slt i32 %20, 0, !insn.addr !33
  %26 = icmp eq i1 %25, %24, !insn.addr !34
  %27 = select i1 %26, i32 475489990, i32 829640554, !insn.addr !34
  store i32 %27, i32* %stack_var_-100.1.reg2mem, !insn.addr !35
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !35
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !35
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !35
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_145b, !insn.addr !35

dec_label_pc_1301:                                ; preds = %dec_label_pc_1159
  %28 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !36
  %29 = mul i64 %28, 4, !insn.addr !37
  %30 = add i64 %29, %2, !insn.addr !37
  %31 = inttoptr i64 %30 to i32*, !insn.addr !37
  %32 = load i32, i32* %31, align 4, !insn.addr !37
  %33 = sext i32 %32 to i64, !insn.addr !37
  %34 = add i64 %currSum_-48.0.reload, %33, !insn.addr !38
  %35 = sub i32 %3, %stack_var_-64.0.reload, !insn.addr !39
  %36 = add i32 %35, 393955140, !insn.addr !40
  %37 = sub i32 1, %35, !insn.addr !41
  %38 = urem i32 %37, 2, !insn.addr !42
  %39 = and i32 %36, -2, !insn.addr !43
  %40 = sub i32 %39, %38, !insn.addr !44
  %41 = icmp eq i32 %40, 0, !insn.addr !45
  %42 = icmp eq i1 %41, false, !insn.addr !46
  %43 = select i1 %42, i32 2031152727, i32 -857131939, !insn.addr !46
  %extract.t12 = sext i32 %40 to i64
  store i32 %43, i32* %stack_var_-100.1.reg2mem, !insn.addr !47
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !47
  store i64 %34, i64* %currSum_-48.1.reg2mem, !insn.addr !47
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !47
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !47
  store i64 %extract.t12, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !47
  store i64 0, i64* %stack_var_-80.1.reg2mem, !insn.addr !47
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_145b, !insn.addr !47

dec_label_pc_1362:                                ; preds = %dec_label_pc_1159
  %44 = sub i64 %numsSum_-32.0.reload, %currSum_-48.0.reload, !insn.addr !48
  %sext = mul i64 %stack_var_-68.0.off0.reload, 4294967296
  %45 = ashr exact i64 %sext, 32, !insn.addr !49
  %46 = udiv i64 %44, %45
  store i32 -857131939, i32* %stack_var_-100.1.reg2mem, !insn.addr !50
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !50
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !50
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !50
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !50
  store i64 %46, i64* %stack_var_-80.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_145b, !insn.addr !50

dec_label_pc_13a3:                                ; preds = %dec_label_pc_1159
  %47 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !51
  %48 = sext i32 %47 to i64, !insn.addr !52
  %49 = udiv i64 %currSum_-48.0.reload, %48
  %50 = sub i64 154339846, %stack_var_-80.0.reload, !insn.addr !53
  %51 = add i64 %50, %49, !insn.addr !54
  %52 = trunc i64 %51 to i32
  %53 = add i32 %52, -154339846, !insn.addr !55
  %54 = sub i32 154339846, %52, !insn.addr !56
  %55 = icmp slt i32 %54, 0, !insn.addr !56
  %56 = icmp eq i1 %55, false, !insn.addr !57
  %57 = select i1 %56, i32 %54, i32 %53, !insn.addr !57
  %58 = sext i32 %57 to i64, !insn.addr !58
  %59 = sub i64 %58, %minAverage_-56.0.reload, !insn.addr !59
  %60 = xor i64 %minAverage_-56.0.reload, %58, !insn.addr !59
  %61 = xor i64 %59, %58, !insn.addr !59
  %62 = and i64 %61, %60, !insn.addr !59
  %63 = icmp slt i64 %62, 0, !insn.addr !59
  %64 = icmp slt i64 %59, 0, !insn.addr !59
  %65 = icmp eq i1 %64, %63, !insn.addr !60
  %66 = select i1 %65, i32 929594127, i32 1218071354, !insn.addr !60
  store i32 %66, i32* %stack_var_-100.1.reg2mem, !insn.addr !61
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !61
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !61
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !61
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !61
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !61
  store i64 %58, i64* %stack_var_-96.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_145b, !insn.addr !61

dec_label_pc_1412:                                ; preds = %dec_label_pc_1159
  store i32 929594127, i32* %stack_var_-100.1.reg2mem, !insn.addr !62
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !62
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-96.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-64.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !62
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_145b, !insn.addr !62

dec_label_pc_142f:                                ; preds = %dec_label_pc_1159
  store i32 -925257562, i32* %stack_var_-100.1.reg2mem, !insn.addr !63
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !63
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !63
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !63
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !63
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_145b, !insn.addr !63

dec_label_pc_143e:                                ; preds = %dec_label_pc_1159
  %67 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !64
  store i32 -1373813966, i32* %stack_var_-100.1.reg2mem, !insn.addr !65
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !65
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !65
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !65
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !65
  store i32 %67, i32* %stack_var_-64.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !65
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_145b, !insn.addr !65

dec_label_pc_1456:                                ; preds = %dec_label_pc_1159
  ret i32 %minIndex_-60.0.reload, !insn.addr !66

dec_label_pc_145b:                                ; preds = %dec_label_pc_1159, %dec_label_pc_143e, %dec_label_pc_142f, %dec_label_pc_1412, %dec_label_pc_13a3, %dec_label_pc_1362, %dec_label_pc_1301, %dec_label_pc_12e3, %dec_label_pc_12b0, %dec_label_pc_1298, %dec_label_pc_1263, %dec_label_pc_1245
  %stack_var_-96.1.reload = load i64, i64* %stack_var_-96.1.reg2mem
  %stack_var_-80.1.reload = load i64, i64* %stack_var_-80.1.reg2mem
  %stack_var_-68.1.off0.reload = load i64, i64* %stack_var_-68.1.off0.reg2mem
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  %minIndex_-60.1.reload = load i32, i32* %minIndex_-60.1.reg2mem
  %minAverage_-56.1.reload = load i64, i64* %minAverage_-56.1.reg2mem
  %currSum_-48.1.reload = load i64, i64* %currSum_-48.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %numsSum_-32.1.reload = load i64, i64* %numsSum_-32.1.reg2mem
  %stack_var_-100.1.reload = load i32, i32* %stack_var_-100.1.reg2mem
  store i32 %stack_var_-100.1.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !67
  store i64 %numsSum_-32.1.reload, i64* %numsSum_-32.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !67
  store i64 %currSum_-48.1.reload, i64* %currSum_-48.0.reg2mem, !insn.addr !67
  store i64 %minAverage_-56.1.reload, i64* %minAverage_-56.0.reg2mem, !insn.addr !67
  store i32 %minIndex_-60.1.reload, i32* %minIndex_-60.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-68.1.off0.reload, i64* %stack_var_-68.0.off0.reg2mem, !insn.addr !67
  store i64 %stack_var_-80.1.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-96.1.reload, i64* %stack_var_-96.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1159, !insn.addr !67

; uselistorder directives
  uselistorder i64 %59, { 1, 0 }
  uselistorder i64 %58, { 0, 2, 1, 3 }
  uselistorder i32 %54, { 1, 0 }
  uselistorder i32 %20, { 1, 0 }
  uselistorder i32 %4, { 1, 0 }
  uselistorder i32 %stack_var_-100.0.reload, { 1, 0 }
  uselistorder i64 %numsSum_-32.0.reload, { 8, 3, 2, 7, 1, 11, 4, 10, 6, 5, 12, 9, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 7, 3, 2, 6, 1, 4, 9, 5, 13, 10, 11, 8, 15, 14, 12, 0 }
  uselistorder i64 %currSum_-48.0.reload, { 6, 3, 2, 5, 12, 1, 10, 11, 8, 4, 9, 7, 0 }
  uselistorder i64 %minAverage_-56.0.reload, { 6, 2, 5, 11, 10, 1, 3, 8, 4, 9, 7, 0 }
  uselistorder i32 %minIndex_-60.0.reload, { 10, 6, 2, 5, 1, 3, 8, 4, 9, 7, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 12, 3, 2, 10, 6, 13, 1, 4, 17, 14, 8, 16, 15, 11, 5, 9, 7, 0 }
  uselistorder i64 %stack_var_-68.0.off0.reload, { 7, 3, 2, 6, 1, 11, 9, 5, 4, 10, 8, 0 }
  uselistorder i64 %stack_var_-80.0.reload, { 6, 2, 1, 5, 10, 8, 4, 3, 9, 7, 0 }
  uselistorder i64 %stack_var_-96.0.reload, { 7, 3, 2, 11, 1, 4, 9, 6, 5, 10, 8, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %numsSum_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %currSum_-48.0.reg2mem, { 1, 0 }
  uselistorder i64* %minAverage_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %minIndex_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-68.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.1.reg2mem, { 0, 9, 4, 3, 8, 2, 5, 11, 7, 6, 12, 10, 1 }
  uselistorder i64* %numsSum_-32.1.reg2mem, { 0, 9, 4, 3, 8, 2, 5, 11, 7, 6, 12, 10, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 9, 4, 3, 8, 2, 5, 11, 7, 6, 12, 10, 1 }
  uselistorder i64* %currSum_-48.1.reg2mem, { 0, 9, 4, 3, 8, 2, 5, 11, 7, 6, 12, 10, 1 }
  uselistorder i64* %minAverage_-56.1.reg2mem, { 0, 9, 4, 3, 8, 2, 5, 11, 7, 6, 12, 10, 1 }
  uselistorder i32* %minIndex_-60.1.reg2mem, { 0, 9, 4, 3, 8, 2, 5, 11, 7, 6, 12, 10, 1 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 9, 4, 3, 8, 2, 5, 11, 7, 6, 12, 10, 1 }
  uselistorder i64* %stack_var_-68.1.off0.reg2mem, { 0, 9, 4, 3, 8, 2, 5, 11, 7, 6, 12, 10, 1 }
  uselistorder i64* %stack_var_-80.1.reg2mem, { 0, 9, 4, 3, 8, 2, 5, 11, 7, 6, 12, 10, 1 }
  uselistorder i64* %stack_var_-96.1.reg2mem, { 0, 9, 4, 3, 8, 2, 5, 11, 7, 6, 12, 10, 1 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i32 2031152727, { 1, 0 }
  uselistorder i32 1218071354, { 1, 0 }
  uselistorder i32 929594127, { 0, 2, 1 }
  uselistorder i32 829640554, { 1, 0 }
  uselistorder i32 475489990, { 1, 0 }
  uselistorder i32 -346767433, { 1, 0 }
  uselistorder i32 -857131939, { 0, 2, 1 }
  uselistorder i32 -1373813966, { 1, 0, 2 }
  uselistorder i32 -1638365306, { 1, 0 }
  uselistorder i64 0, { 9, 10, 0, 1, 2, 7, 4, 3, 8, 5, 6 }
  uselistorder i32 -1005468389, { 0, 2, 1 }
  uselistorder i32 %numsSize, { 0, 4, 1, 3, 2 }
  uselistorder label %dec_label_pc_145b, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1460:
  ret i32 0, !insn.addr !68

; uselistorder directives
  uselistorder i32 0, { 3, 4, 5, 6, 7, 0, 1, 8, 9, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1470:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 2, 27, 24, 25, 28, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 26, 23 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4437}
!24 = !{i64 4690}
!25 = !{i64 4693}
!26 = !{i64 4702}
!27 = !{i64 4711}
!28 = !{i64 4715}
!29 = !{i64 4755}
!30 = !{i64 4763}
!31 = !{i64 4779}
!32 = !{i64 4830}
!33 = !{i64 4848}
!34 = !{i64 4851}
!35 = !{i64 4860}
!36 = !{i64 4869}
!37 = !{i64 4873}
!38 = !{i64 4877}
!39 = !{i64 4896}
!40 = !{i64 4898}
!41 = !{i64 4905}
!42 = !{i64 4908}
!43 = !{i64 4919}
!44 = !{i64 4921}
!45 = !{i64 4944}
!46 = !{i64 4948}
!47 = !{i64 4957}
!48 = !{i64 4996}
!49 = !{i64 4999}
!50 = !{i64 5022}
!51 = !{i64 5042}
!52 = !{i64 5044}
!53 = !{i64 5074}
!54 = !{i64 5077}
!55 = !{i64 5093}
!56 = !{i64 5095}
!57 = !{i64 5097}
!58 = !{i64 5100}
!59 = !{i64 5120}
!60 = !{i64 5124}
!61 = !{i64 5133}
!62 = !{i64 5162}
!63 = !{i64 5177}
!64 = !{i64 5185}
!65 = !{i64 5201}
!66 = !{i64 5210}
!67 = !{i64 5211}
!68 = !{i64 5230}
!69 = !{i64 5244}
