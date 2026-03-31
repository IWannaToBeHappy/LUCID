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
  %3 = call i32 @__libc_start_main(i64 5104, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  store i32 -678191047, i32* %stack_var_-100.0.reg2mem, !insn.addr !23
  store i64 0, i64* %numsSum_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  store i64 %extract.t, i64* %stack_var_-68.0.off0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1159, !insn.addr !23

dec_label_pc_1159:                                ; preds = %dec_label_pc_13eb, %dec_label_pc_1130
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
  switch i32 %stack_var_-100.0.reload, label %dec_label_pc_13eb [
    i32 -1622030983, label %dec_label_pc_1357
    i32 -1558704023, label %dec_label_pc_1333
    i32 -1369796921, label %dec_label_pc_13bf
    i32 -689906296, label %dec_label_pc_13a2
    i32 -678191047, label %dec_label_pc_1245
    i32 -560785457, label %dec_label_pc_12ef
    i32 -232043046, label %dec_label_pc_12d1
    i32 309453732, label %dec_label_pc_13e6
    i32 1006383867, label %dec_label_pc_1263
    i32 1089776871, label %dec_label_pc_13ce
    i32 1201560563, label %dec_label_pc_129e
    i32 1610521715, label %dec_label_pc_1286
  ]

dec_label_pc_1245:                                ; preds = %dec_label_pc_1159
  %3 = sub i32 %stack_var_-36.0.reload, %numsSize, !insn.addr !24
  %4 = xor i32 %stack_var_-36.0.reload, %numsSize, !insn.addr !24
  %5 = xor i32 %3, %stack_var_-36.0.reload, !insn.addr !24
  %6 = and i32 %5, %4, !insn.addr !24
  %7 = icmp slt i32 %6, 0, !insn.addr !24
  %8 = icmp slt i32 %3, 0, !insn.addr !24
  %9 = icmp eq i1 %8, %7, !insn.addr !25
  %10 = select i1 %9, i32 1201560563, i32 1006383867, !insn.addr !25
  store i32 %10, i32* %stack_var_-100.1.reg2mem, !insn.addr !26
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !26
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !26
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !26
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_13eb, !insn.addr !26

dec_label_pc_1263:                                ; preds = %dec_label_pc_1159
  %11 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !27
  %12 = mul i64 %11, 4, !insn.addr !28
  %13 = add i64 %12, %2, !insn.addr !28
  %14 = inttoptr i64 %13 to i32*, !insn.addr !28
  %15 = load i32, i32* %14, align 4, !insn.addr !28
  %16 = sext i32 %15 to i64, !insn.addr !28
  %17 = add i64 %numsSum_-32.0.reload, %16, !insn.addr !29
  store i32 1610521715, i32* %stack_var_-100.1.reg2mem, !insn.addr !30
  store i64 %17, i64* %numsSum_-32.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !30
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !30
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !30
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_13eb, !insn.addr !30

dec_label_pc_1286:                                ; preds = %dec_label_pc_1159
  %18 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !31
  store i32 -678191047, i32* %stack_var_-100.1.reg2mem, !insn.addr !32
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !32
  store i32 %18, i32* %stack_var_-36.1.reg2mem, !insn.addr !32
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !32
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !32
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !32
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !32
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !32
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_13eb, !insn.addr !32

dec_label_pc_129e:                                ; preds = %dec_label_pc_1159
  store i32 -232043046, i32* %stack_var_-100.1.reg2mem, !insn.addr !33
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i64 0, i64* %currSum_-48.1.reg2mem, !insn.addr !33
  store i64 9223372036854775807, i64* %minAverage_-56.1.reg2mem, !insn.addr !33
  store i32 0, i32* %minIndex_-60.1.reg2mem, !insn.addr !33
  store i32 0, i32* %stack_var_-64.1.reg2mem, !insn.addr !33
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !33
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !33
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_13eb, !insn.addr !33

dec_label_pc_12d1:                                ; preds = %dec_label_pc_1159
  %19 = sub i32 %stack_var_-64.0.reload, %numsSize, !insn.addr !34
  %20 = xor i32 %stack_var_-64.0.reload, %numsSize, !insn.addr !34
  %21 = xor i32 %19, %stack_var_-64.0.reload, !insn.addr !34
  %22 = and i32 %21, %20, !insn.addr !34
  %23 = icmp slt i32 %22, 0, !insn.addr !34
  %24 = icmp slt i32 %19, 0, !insn.addr !34
  %25 = icmp eq i1 %24, %23, !insn.addr !35
  %26 = select i1 %25, i32 309453732, i32 -560785457, !insn.addr !35
  store i32 %26, i32* %stack_var_-100.1.reg2mem, !insn.addr !36
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !36
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !36
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !36
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !36
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !36
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !36
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_13eb, !insn.addr !36

dec_label_pc_12ef:                                ; preds = %dec_label_pc_1159
  %27 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !37
  %28 = mul i64 %27, 4, !insn.addr !38
  %29 = add i64 %28, %2, !insn.addr !38
  %30 = inttoptr i64 %29 to i32*, !insn.addr !38
  %31 = load i32, i32* %30, align 4, !insn.addr !38
  %32 = sext i32 %31 to i64, !insn.addr !38
  %33 = add i64 %currSum_-48.0.reload, %32, !insn.addr !39
  %34 = sub i32 0, %stack_var_-64.0.reload
  %35 = sub i32 %34, 1
  %36 = add i32 %35, %numsSize, !insn.addr !40
  %37 = icmp eq i32 %36, 0, !insn.addr !41
  %38 = icmp eq i1 %37, false, !insn.addr !42
  %39 = select i1 %38, i32 -1558704023, i32 -1622030983, !insn.addr !42
  %extract.t10 = sext i32 %36 to i64
  store i32 %39, i32* %stack_var_-100.1.reg2mem, !insn.addr !43
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i64 %33, i64* %currSum_-48.1.reg2mem, !insn.addr !43
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !43
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !43
  store i64 %extract.t10, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !43
  store i64 0, i64* %stack_var_-80.1.reg2mem, !insn.addr !43
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_13eb, !insn.addr !43

dec_label_pc_1333:                                ; preds = %dec_label_pc_1159
  %40 = sub i64 %numsSum_-32.0.reload, %currSum_-48.0.reload, !insn.addr !44
  %sext = mul i64 %stack_var_-68.0.off0.reload, 4294967296
  %41 = ashr exact i64 %sext, 32, !insn.addr !45
  %42 = udiv i64 %40, %41
  store i32 -1622030983, i32* %stack_var_-100.1.reg2mem, !insn.addr !46
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !46
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !46
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !46
  store i64 %42, i64* %stack_var_-80.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_13eb, !insn.addr !46

dec_label_pc_1357:                                ; preds = %dec_label_pc_1159
  %43 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !47
  %44 = sext i32 %43 to i64, !insn.addr !48
  %45 = udiv i64 %currSum_-48.0.reload, %44
  %46 = sub i64 %45, %stack_var_-80.0.reload, !insn.addr !49
  %47 = trunc i64 %46 to i32, !insn.addr !50
  %48 = sub i32 0, %47, !insn.addr !51
  %49 = icmp slt i32 %48, 0, !insn.addr !51
  %50 = icmp eq i1 %49, false, !insn.addr !52
  %51 = select i1 %50, i32 %48, i32 %47, !insn.addr !52
  %52 = sext i32 %51 to i64, !insn.addr !53
  %53 = sub i64 %52, %minAverage_-56.0.reload, !insn.addr !54
  %54 = xor i64 %minAverage_-56.0.reload, %52, !insn.addr !54
  %55 = xor i64 %53, %52, !insn.addr !54
  %56 = and i64 %55, %54, !insn.addr !54
  %57 = icmp slt i64 %56, 0, !insn.addr !54
  %58 = icmp slt i64 %53, 0, !insn.addr !54
  %59 = icmp eq i1 %58, %57, !insn.addr !55
  %60 = select i1 %59, i32 -1369796921, i32 -689906296, !insn.addr !55
  store i32 %60, i32* %stack_var_-100.1.reg2mem, !insn.addr !56
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !56
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !56
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !56
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !56
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !56
  store i64 %52, i64* %stack_var_-96.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_13eb, !insn.addr !56

dec_label_pc_13a2:                                ; preds = %dec_label_pc_1159
  store i32 -1369796921, i32* %stack_var_-100.1.reg2mem, !insn.addr !57
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !57
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-96.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-64.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !57
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_13eb, !insn.addr !57

dec_label_pc_13bf:                                ; preds = %dec_label_pc_1159
  store i32 1089776871, i32* %stack_var_-100.1.reg2mem, !insn.addr !58
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !58
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !58
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !58
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !58
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !58
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_13eb, !insn.addr !58

dec_label_pc_13ce:                                ; preds = %dec_label_pc_1159
  %61 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !59
  store i32 -232043046, i32* %stack_var_-100.1.reg2mem, !insn.addr !60
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !60
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !60
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !60
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !60
  store i32 %61, i32* %stack_var_-64.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !60
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_13eb, !insn.addr !60

dec_label_pc_13e6:                                ; preds = %dec_label_pc_1159
  ret i32 %minIndex_-60.0.reload, !insn.addr !61

dec_label_pc_13eb:                                ; preds = %dec_label_pc_1159, %dec_label_pc_13ce, %dec_label_pc_13bf, %dec_label_pc_13a2, %dec_label_pc_1357, %dec_label_pc_1333, %dec_label_pc_12ef, %dec_label_pc_12d1, %dec_label_pc_129e, %dec_label_pc_1286, %dec_label_pc_1263, %dec_label_pc_1245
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
  store i32 %stack_var_-100.1.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !62
  store i64 %numsSum_-32.1.reload, i64* %numsSum_-32.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !62
  store i64 %currSum_-48.1.reload, i64* %currSum_-48.0.reg2mem, !insn.addr !62
  store i64 %minAverage_-56.1.reload, i64* %minAverage_-56.0.reg2mem, !insn.addr !62
  store i32 %minIndex_-60.1.reload, i32* %minIndex_-60.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !62
  store i64 %stack_var_-68.1.off0.reload, i64* %stack_var_-68.0.off0.reg2mem, !insn.addr !62
  store i64 %stack_var_-80.1.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !62
  store i64 %stack_var_-96.1.reload, i64* %stack_var_-96.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1159, !insn.addr !62

; uselistorder directives
  uselistorder i64 %53, { 1, 0 }
  uselistorder i64 %52, { 0, 2, 1, 3 }
  uselistorder i32 %19, { 1, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-100.0.reload, { 1, 0 }
  uselistorder i64 %numsSum_-32.0.reload, { 3, 8, 7, 10, 9, 11, 5, 4, 2, 1, 12, 6, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 2, 8, 7, 10, 9, 5, 4, 1, 13, 3, 12, 6, 15, 14, 11, 0 }
  uselistorder i64 %currSum_-48.0.reload, { 2, 7, 6, 9, 12, 8, 10, 11, 4, 1, 3, 5, 0 }
  uselistorder i64 %minAverage_-56.0.reload, { 2, 7, 9, 11, 10, 8, 5, 4, 1, 3, 6, 0 }
  uselistorder i32 %minIndex_-60.0.reload, { 10, 2, 7, 9, 8, 5, 4, 1, 3, 6, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 14, 7, 6, 10, 9, 11, 8, 4, 17, 12, 3, 16, 15, 13, 1, 2, 5, 0 }
  uselistorder i64 %stack_var_-68.0.off0.reload, { 3, 8, 7, 10, 9, 11, 5, 2, 1, 4, 6, 0 }
  uselistorder i64 %stack_var_-80.0.reload, { 3, 8, 7, 9, 10, 5, 2, 1, 4, 6, 0 }
  uselistorder i64 %stack_var_-96.0.reload, { 3, 9, 8, 11, 10, 6, 5, 2, 1, 4, 7, 0 }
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
  uselistorder i32* %stack_var_-100.1.reg2mem, { 0, 4, 10, 9, 12, 11, 7, 6, 3, 2, 5, 8, 1 }
  uselistorder i64* %numsSum_-32.1.reg2mem, { 0, 4, 10, 9, 12, 11, 7, 6, 3, 2, 5, 8, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 4, 10, 9, 12, 11, 7, 6, 3, 2, 5, 8, 1 }
  uselistorder i64* %currSum_-48.1.reg2mem, { 0, 4, 10, 9, 12, 11, 7, 6, 3, 2, 5, 8, 1 }
  uselistorder i64* %minAverage_-56.1.reg2mem, { 0, 4, 10, 9, 12, 11, 7, 6, 3, 2, 5, 8, 1 }
  uselistorder i32* %minIndex_-60.1.reg2mem, { 0, 4, 10, 9, 12, 11, 7, 6, 3, 2, 5, 8, 1 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 4, 10, 9, 12, 11, 7, 6, 3, 2, 5, 8, 1 }
  uselistorder i64* %stack_var_-68.1.off0.reg2mem, { 0, 4, 10, 9, 12, 11, 7, 6, 3, 2, 5, 8, 1 }
  uselistorder i64* %stack_var_-80.1.reg2mem, { 0, 4, 10, 9, 12, 11, 7, 6, 3, 2, 5, 8, 1 }
  uselistorder i64* %stack_var_-96.1.reg2mem, { 0, 4, 10, 9, 12, 11, 7, 6, 3, 2, 5, 8, 1 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i32 1201560563, { 1, 0 }
  uselistorder i32 1006383867, { 1, 0 }
  uselistorder i32 309453732, { 1, 0 }
  uselistorder i32 -232043046, { 1, 0, 2 }
  uselistorder i32 -560785457, { 1, 0 }
  uselistorder i32 -689906296, { 1, 0 }
  uselistorder i32 -1369796921, { 0, 2, 1 }
  uselistorder i32 -1558704023, { 1, 0 }
  uselistorder i32 -1622030983, { 0, 2, 1 }
  uselistorder i64 0, { 9, 10, 0, 1, 2, 7, 4, 3, 8, 5, 6 }
  uselistorder i32 -678191047, { 0, 2, 1 }
  uselistorder i32 %numsSize, { 1, 2, 3, 0, 4 }
  uselistorder label %dec_label_pc_13eb, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13f0:
  ret i32 0, !insn.addr !63

; uselistorder directives
  uselistorder i32 0, { 4, 5, 6, 7, 3, 8, 9, 0, 1, 10, 11, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1400:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 2, 26, 27, 24, 28, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 25, 23 }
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
!29 = !{i64 4719}
!30 = !{i64 4737}
!31 = !{i64 4745}
!32 = !{i64 4761}
!33 = !{i64 4812}
!34 = !{i64 4830}
!35 = !{i64 4833}
!36 = !{i64 4842}
!37 = !{i64 4851}
!38 = !{i64 4855}
!39 = !{i64 4859}
!40 = !{i64 4873}
!41 = !{i64 4897}
!42 = !{i64 4901}
!43 = !{i64 4910}
!44 = !{i64 4919}
!45 = !{i64 4923}
!46 = !{i64 4946}
!47 = !{i64 4958}
!48 = !{i64 4961}
!49 = !{i64 4977}
!50 = !{i64 4981}
!51 = !{i64 4983}
!52 = !{i64 4985}
!53 = !{i64 4988}
!54 = !{i64 5008}
!55 = !{i64 5012}
!56 = !{i64 5021}
!57 = !{i64 5050}
!58 = !{i64 5065}
!59 = !{i64 5073}
!60 = !{i64 5089}
!61 = !{i64 5098}
!62 = !{i64 5099}
!63 = !{i64 5118}
!64 = !{i64 5132}
