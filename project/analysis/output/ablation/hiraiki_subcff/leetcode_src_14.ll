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
  %3 = call i32 @__libc_start_main(i64 5168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @findMaxConsecutiveOnes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-34.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-33.1.reg2mem = alloca i8, !insn.addr !22
  %count_-32.1.reg2mem = alloca i32, !insn.addr !22
  %maxCount_-28.1.reg2mem = alloca i32, !insn.addr !22
  %i_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-34.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-33.0.reg2mem = alloca i8, !insn.addr !22
  %count_-32.0.reg2mem = alloca i32, !insn.addr !22
  %maxCount_-28.0.reg2mem = alloca i32, !insn.addr !22
  %i_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  %sext = mul i64 %0, 4294967296
  %1 = ashr exact i64 %sext, 32
  store i32 291782701, i32* %stack_var_-40.0.reg2mem, !insn.addr !23
  store i32 0, i32* %i_-24.0.reg2mem, !insn.addr !23
  store i32 0, i32* %maxCount_-28.0.reg2mem, !insn.addr !23
  store i32 0, i32* %count_-32.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_115f, !insn.addr !23

dec_label_pc_115f:                                ; preds = %dec_label_pc_1423, %dec_label_pc_1130
  %stack_var_-34.0.reload = load i8, i8* %stack_var_-34.0.reg2mem
  %stack_var_-33.0.reload = load i8, i8* %stack_var_-33.0.reg2mem
  %count_-32.0.reload = load i32, i32* %count_-32.0.reg2mem
  %maxCount_-28.0.reload = load i32, i32* %maxCount_-28.0.reg2mem
  %i_-24.0.reload = load i32, i32* %i_-24.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_1423 [
    i32 -1914915408, label %dec_label_pc_12a2
    i32 -1875312949, label %dec_label_pc_13eb
    i32 -1717598805, label %dec_label_pc_141e
    i32 -997644941, label %dec_label_pc_1312
    i32 -837298916, label %dec_label_pc_138a
    i32 215424183, label %dec_label_pc_13ac
    i32 291782701, label %dec_label_pc_1284
    i32 402643154, label %dec_label_pc_12d3
    i32 687477838, label %dec_label_pc_13cf
    i32 697081362, label %dec_label_pc_12f6
    i32 886860159, label %dec_label_pc_135f
    i32 1169013396, label %dec_label_pc_12b1
    i32 1201509348, label %dec_label_pc_1374
    i32 1394778988, label %dec_label_pc_140f
    i32 1542536687, label %dec_label_pc_1341
  ]

dec_label_pc_1284:                                ; preds = %dec_label_pc_115f
  %2 = sub i32 %i_-24.0.reload, %numsSize, !insn.addr !24
  %3 = xor i32 %i_-24.0.reload, %numsSize, !insn.addr !24
  %4 = xor i32 %2, %i_-24.0.reload, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = icmp slt i32 %5, 0, !insn.addr !24
  %7 = icmp slt i32 %2, 0, !insn.addr !24
  %8 = icmp eq i1 %7, %6, !insn.addr !25
  %9 = select i1 %8, i32 -1717598805, i32 -1914915408, !insn.addr !26
  store i32 %9, i32* %stack_var_-40.1.reg2mem, !insn.addr !27
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !27
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !27
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1423, !insn.addr !27

dec_label_pc_12a2:                                ; preds = %dec_label_pc_115f
  store i32 1169013396, i32* %stack_var_-40.1.reg2mem, !insn.addr !28
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !28
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !28
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1423, !insn.addr !28

dec_label_pc_12b1:                                ; preds = %dec_label_pc_115f
  %10 = sub i32 %i_-24.0.reload, %numsSize, !insn.addr !29
  %11 = xor i32 %i_-24.0.reload, %numsSize, !insn.addr !29
  %12 = xor i32 %10, %i_-24.0.reload, !insn.addr !29
  %13 = and i32 %12, %11, !insn.addr !29
  %14 = icmp slt i32 %13, 0, !insn.addr !29
  %15 = icmp slt i32 %10, 0, !insn.addr !29
  %16 = icmp eq i1 %15, %14, !insn.addr !30
  %17 = select i1 %16, i32 697081362, i32 402643154, !insn.addr !31
  store i32 %17, i32* %stack_var_-40.1.reg2mem, !insn.addr !32
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !32
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !32
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !32
  store i8 0, i8* %stack_var_-33.1.reg2mem, !insn.addr !32
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_1423, !insn.addr !32

dec_label_pc_12d3:                                ; preds = %dec_label_pc_115f
  %18 = sext i32 %i_-24.0.reload to i64, !insn.addr !33
  %19 = mul i64 %18, 4, !insn.addr !34
  %20 = add nsw i64 %19, %1, !insn.addr !34
  %21 = inttoptr i64 %20 to i32*, !insn.addr !34
  %22 = load i32, i32* %21, align 4, !insn.addr !34
  %23 = icmp eq i32 %22, 0, !insn.addr !34
  %24 = icmp eq i1 %23, false, !insn.addr !35
  %25 = zext i1 %24 to i8, !insn.addr !36
  store i32 697081362, i32* %stack_var_-40.1.reg2mem, !insn.addr !37
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !37
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !37
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !37
  store i8 %25, i8* %stack_var_-33.1.reg2mem, !insn.addr !37
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_1423, !insn.addr !37

dec_label_pc_12f6:                                ; preds = %dec_label_pc_115f
  %26 = urem i8 %stack_var_-33.0.reload, 2, !insn.addr !38
  %27 = icmp eq i8 %26, 0, !insn.addr !38
  %28 = icmp eq i1 %27, false, !insn.addr !39
  %29 = select i1 %28, i32 -997644941, i32 1542536687, !insn.addr !40
  store i32 %29, i32* %stack_var_-40.1.reg2mem, !insn.addr !41
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !41
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !41
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1423, !insn.addr !41

dec_label_pc_1312:                                ; preds = %dec_label_pc_115f
  %30 = add i32 %count_-32.0.reload, 1, !insn.addr !42
  %31 = add i32 %i_-24.0.reload, 1, !insn.addr !43
  store i32 1169013396, i32* %stack_var_-40.1.reg2mem, !insn.addr !44
  store i32 %31, i32* %i_-24.1.reg2mem, !insn.addr !44
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !44
  store i32 %30, i32* %count_-32.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1423, !insn.addr !44

dec_label_pc_1341:                                ; preds = %dec_label_pc_115f
  %32 = sub i32 %maxCount_-28.0.reload, %count_-32.0.reload, !insn.addr !45
  %33 = xor i32 %count_-32.0.reload, %maxCount_-28.0.reload, !insn.addr !45
  %34 = xor i32 %32, %maxCount_-28.0.reload, !insn.addr !45
  %35 = and i32 %34, %33, !insn.addr !45
  %36 = icmp slt i32 %35, 0, !insn.addr !45
  %37 = icmp eq i32 %32, 0, !insn.addr !45
  %38 = icmp slt i32 %32, 0, !insn.addr !45
  %39 = icmp ne i1 %38, %36, !insn.addr !46
  %40 = or i1 %37, %39, !insn.addr !46
  %41 = select i1 %40, i32 886860159, i32 1201509348, !insn.addr !47
  store i32 %41, i32* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !48
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !48
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1423, !insn.addr !48

dec_label_pc_135f:                                ; preds = %dec_label_pc_115f
  store i32 1201509348, i32* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !49
  store i32 %count_-32.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !49
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_1423, !insn.addr !49

dec_label_pc_1374:                                ; preds = %dec_label_pc_115f
  store i32 -837298916, i32* %stack_var_-40.1.reg2mem, !insn.addr !50
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !50
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !50
  store i32 0, i32* %count_-32.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1423, !insn.addr !50

dec_label_pc_138a:                                ; preds = %dec_label_pc_115f
  %42 = sub i32 %i_-24.0.reload, %numsSize, !insn.addr !51
  %43 = xor i32 %i_-24.0.reload, %numsSize, !insn.addr !51
  %44 = xor i32 %42, %i_-24.0.reload, !insn.addr !51
  %45 = and i32 %44, %43, !insn.addr !51
  %46 = icmp slt i32 %45, 0, !insn.addr !51
  %47 = icmp slt i32 %42, 0, !insn.addr !51
  %48 = icmp eq i1 %47, %46, !insn.addr !52
  %49 = select i1 %48, i32 687477838, i32 215424183, !insn.addr !53
  store i32 %49, i32* %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !54
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !54
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !54
  store i8 0, i8* %stack_var_-34.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_1423, !insn.addr !54

dec_label_pc_13ac:                                ; preds = %dec_label_pc_115f
  %50 = sext i32 %i_-24.0.reload to i64, !insn.addr !55
  %51 = mul i64 %50, 4, !insn.addr !56
  %52 = add nsw i64 %51, %1, !insn.addr !56
  %53 = inttoptr i64 %52 to i32*, !insn.addr !56
  %54 = load i32, i32* %53, align 4, !insn.addr !56
  %55 = icmp eq i32 %54, 0, !insn.addr !56
  %56 = zext i1 %55 to i8, !insn.addr !57
  store i32 687477838, i32* %stack_var_-40.1.reg2mem, !insn.addr !58
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !58
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !58
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !58
  store i8 %56, i8* %stack_var_-34.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_1423, !insn.addr !58

dec_label_pc_13cf:                                ; preds = %dec_label_pc_115f
  %57 = urem i8 %stack_var_-34.0.reload, 2, !insn.addr !59
  %58 = icmp eq i8 %57, 0, !insn.addr !59
  %59 = icmp eq i1 %58, false, !insn.addr !60
  %60 = select i1 %59, i32 -1875312949, i32 1394778988, !insn.addr !61
  store i32 %60, i32* %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !62
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !62
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_1423, !insn.addr !62

dec_label_pc_13eb:                                ; preds = %dec_label_pc_115f
  %61 = add i32 %i_-24.0.reload, 1, !insn.addr !63
  store i32 -837298916, i32* %stack_var_-40.1.reg2mem, !insn.addr !64
  store i32 %61, i32* %i_-24.1.reg2mem, !insn.addr !64
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !64
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !64
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !64
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_1423, !insn.addr !64

dec_label_pc_140f:                                ; preds = %dec_label_pc_115f
  store i32 291782701, i32* %stack_var_-40.1.reg2mem, !insn.addr !65
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !65
  store i32 %maxCount_-28.0.reload, i32* %maxCount_-28.1.reg2mem, !insn.addr !65
  store i32 %count_-32.0.reload, i32* %count_-32.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_1423, !insn.addr !65

dec_label_pc_141e:                                ; preds = %dec_label_pc_115f
  ret i32 %maxCount_-28.0.reload, !insn.addr !66

dec_label_pc_1423:                                ; preds = %dec_label_pc_115f, %dec_label_pc_140f, %dec_label_pc_13eb, %dec_label_pc_13cf, %dec_label_pc_13ac, %dec_label_pc_138a, %dec_label_pc_1374, %dec_label_pc_135f, %dec_label_pc_1341, %dec_label_pc_1312, %dec_label_pc_12f6, %dec_label_pc_12d3, %dec_label_pc_12b1, %dec_label_pc_12a2, %dec_label_pc_1284
  %stack_var_-34.1.reload = load i8, i8* %stack_var_-34.1.reg2mem
  %stack_var_-33.1.reload = load i8, i8* %stack_var_-33.1.reg2mem
  %count_-32.1.reload = load i32, i32* %count_-32.1.reg2mem
  %maxCount_-28.1.reload = load i32, i32* %maxCount_-28.1.reg2mem
  %i_-24.1.reload = load i32, i32* %i_-24.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !67
  store i32 %i_-24.1.reload, i32* %i_-24.0.reg2mem, !insn.addr !67
  store i32 %maxCount_-28.1.reload, i32* %maxCount_-28.0.reg2mem, !insn.addr !67
  store i32 %count_-32.1.reload, i32* %count_-32.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-33.1.reload, i8* %stack_var_-33.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-34.1.reload, i8* %stack_var_-34.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_115f, !insn.addr !67

; uselistorder directives
  uselistorder i32 %42, { 1, 0 }
  uselistorder i32 %32, { 1, 2, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32 %i_-24.0.reload, { 2, 13, 7, 10, 16, 11, 25, 24, 15, 3, 5, 1, 14, 6, 8, 18, 4, 21, 20, 19, 12, 9, 23, 22, 17, 0 }
  uselistorder i32 %maxCount_-28.0.reload, { 17, 2, 12, 6, 9, 10, 3, 1, 16, 15, 14, 11, 5, 7, 4, 13, 8, 0 }
  uselistorder i32 %count_-32.0.reload, { 2, 11, 6, 9, 10, 4, 13, 1, 16, 15, 14, 5, 7, 3, 12, 8, 0 }
  uselistorder i8 %stack_var_-33.0.reload, { 2, 11, 6, 8, 9, 3, 4, 1, 10, 5, 13, 12, 7, 0 }
  uselistorder i8 %stack_var_-34.0.reload, { 2, 11, 7, 13, 3, 5, 1, 10, 6, 8, 4, 12, 9, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %maxCount_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %count_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-33.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-34.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 3, 14, 8, 11, 12, 4, 6, 2, 13, 7, 9, 5, 15, 10, 1 }
  uselistorder i32* %i_-24.1.reg2mem, { 0, 3, 14, 8, 11, 12, 4, 6, 2, 13, 7, 9, 5, 15, 10, 1 }
  uselistorder i32* %maxCount_-28.1.reg2mem, { 0, 3, 14, 8, 11, 12, 4, 6, 2, 13, 7, 9, 5, 15, 10, 1 }
  uselistorder i32* %count_-32.1.reg2mem, { 0, 3, 14, 8, 11, 12, 4, 6, 2, 13, 7, 9, 5, 15, 10, 1 }
  uselistorder i8* %stack_var_-33.1.reg2mem, { 0, 3, 14, 8, 11, 12, 4, 6, 2, 13, 7, 9, 5, 15, 10, 1 }
  uselistorder i8* %stack_var_-34.1.reg2mem, { 0, 3, 14, 8, 11, 12, 4, 6, 2, 13, 7, 9, 5, 15, 10, 1 }
  uselistorder i1 false, { 1, 2, 3, 0 }
  uselistorder i8 0, { 3, 0, 4, 1, 2 }
  uselistorder i32 1542536687, { 1, 0 }
  uselistorder i32 1394778988, { 1, 0 }
  uselistorder i32 1201509348, { 0, 2, 1 }
  uselistorder i32 886860159, { 1, 0 }
  uselistorder i32 697081362, { 0, 2, 1 }
  uselistorder i32 687477838, { 0, 2, 1 }
  uselistorder i32 402643154, { 1, 0 }
  uselistorder i32 215424183, { 1, 0 }
  uselistorder i32 -837298916, { 1, 0, 2 }
  uselistorder i32 -997644941, { 1, 0 }
  uselistorder i32 -1717598805, { 1, 0 }
  uselistorder i32 -1875312949, { 1, 0 }
  uselistorder i32 -1914915408, { 1, 0 }
  uselistorder i32 291782701, { 0, 2, 1 }
  uselistorder i32 %numsSize, { 0, 5, 2, 3, 1, 4 }
  uselistorder label %dec_label_pc_1423, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1430:
  ret i32 0, !insn.addr !68

; uselistorder directives
  uselistorder i32 0, { 4, 5, 6, 7, 0, 8, 9, 10, 11, 12, 13, 14, 15, 1, 2, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 1, 15, 18, 16, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 14 }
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
!23 = !{i64 4443}
!24 = !{i64 4753}
!25 = !{i64 4756}
!26 = !{i64 4763}
!27 = !{i64 4765}
!28 = !{i64 4780}
!29 = !{i64 4798}
!30 = !{i64 4801}
!31 = !{i64 4808}
!32 = !{i64 4814}
!33 = !{i64 4823}
!34 = !{i64 4827}
!35 = !{i64 4831}
!36 = !{i64 4844}
!37 = !{i64 4849}
!38 = !{i64 4864}
!39 = !{i64 4868}
!40 = !{i64 4875}
!41 = !{i64 4877}
!42 = !{i64 4900}
!43 = !{i64 4908}
!44 = !{i64 4924}
!45 = !{i64 4942}
!46 = !{i64 4945}
!47 = !{i64 4952}
!48 = !{i64 4954}
!49 = !{i64 4975}
!50 = !{i64 4997}
!51 = !{i64 5015}
!52 = !{i64 5018}
!53 = !{i64 5025}
!54 = !{i64 5031}
!55 = !{i64 5040}
!56 = !{i64 5044}
!57 = !{i64 5061}
!58 = !{i64 5066}
!59 = !{i64 5081}
!60 = !{i64 5085}
!61 = !{i64 5092}
!62 = !{i64 5094}
!63 = !{i64 5115}
!64 = !{i64 5130}
!65 = !{i64 5145}
!66 = !{i64 5154}
!67 = !{i64 5155}
!68 = !{i64 5182}
!69 = !{i64 5196}
