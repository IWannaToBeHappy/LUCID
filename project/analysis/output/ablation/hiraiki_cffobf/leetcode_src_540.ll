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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %right_-28.1.reg2mem = alloca i32, !insn.addr !22
  %left_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %right_-28.0.reg2mem = alloca i32, !insn.addr !22
  %left_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1, !insn.addr !23
  %sext = mul i64 %0, 4294967296
  %2 = ashr exact i64 %sext, 32
  store i32 1245257157, i32* %stack_var_-36.0.reg2mem, !insn.addr !24
  store i32 0, i32* %left_-24.0.reg2mem, !insn.addr !24
  store i32 %1, i32* %right_-28.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_115a, !insn.addr !24

dec_label_pc_115a:                                ; preds = %dec_label_pc_1398, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %right_-28.0.reload = load i32, i32* %right_-28.0.reg2mem
  %left_-24.0.reload = load i32, i32* %left_-24.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1398 [
    i32 -2070841120, label %dec_label_pc_1264
    i32 -1171683509, label %dec_label_pc_133d
    i32 -602394758, label %dec_label_pc_129b
    i32 -109014438, label %dec_label_pc_1355
    i32 223501550, label %dec_label_pc_136d
    i32 386667964, label %dec_label_pc_138b
    i32 590902473, label %dec_label_pc_12e6
    i32 670776250, label %dec_label_pc_137c
    i32 814355003, label %dec_label_pc_12fb
    i32 1245257157, label %dec_label_pc_1246
    i32 1359692245, label %dec_label_pc_12ce
    i32 1936382071, label %dec_label_pc_130a
  ]

dec_label_pc_1246:                                ; preds = %dec_label_pc_115a
  %3 = sub i32 %left_-24.0.reload, %right_-28.0.reload, !insn.addr !25
  %4 = xor i32 %right_-28.0.reload, %left_-24.0.reload, !insn.addr !25
  %5 = xor i32 %3, %left_-24.0.reload, !insn.addr !25
  %6 = and i32 %5, %4, !insn.addr !25
  %7 = icmp slt i32 %6, 0, !insn.addr !25
  %8 = icmp slt i32 %3, 0, !insn.addr !25
  %9 = icmp eq i1 %8, %7, !insn.addr !26
  %10 = select i1 %9, i32 386667964, i32 -2070841120, !insn.addr !26
  store i32 %10, i32* %stack_var_-36.1.reg2mem, !insn.addr !27
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !27
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1398, !insn.addr !27

dec_label_pc_1264:                                ; preds = %dec_label_pc_115a
  %11 = add i32 %right_-28.0.reload, %left_-24.0.reload, !insn.addr !28
  %12 = ashr i32 %11, 31, !insn.addr !29
  %13 = zext i32 %11 to i64, !insn.addr !30
  %14 = zext i32 %12 to i64, !insn.addr !30
  %15 = mul i64 %14, 4294967296, !insn.addr !30
  %16 = or i64 %15, %13, !insn.addr !30
  %17 = sdiv i64 %16, 2, !insn.addr !30
  %18 = trunc i64 %17 to i32, !insn.addr !30
  %19 = urem i64 %17, 2, !insn.addr !31
  %20 = mul i64 %17, 4294967296, !insn.addr !31
  %21 = or i64 %20, %19, !insn.addr !31
  %22 = srem i64 %21, 2, !insn.addr !31
  %23 = trunc i64 %22 to i32, !insn.addr !31
  %24 = icmp eq i32 %23, 0, !insn.addr !32
  %25 = select i1 %24, i32 -602394758, i32 1936382071, !insn.addr !33
  store i32 %25, i32* %stack_var_-36.1.reg2mem, !insn.addr !34
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !34
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !34
  store i32 %18, i32* %stack_var_-32.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_1398, !insn.addr !34

dec_label_pc_129b:                                ; preds = %dec_label_pc_115a
  %26 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !35
  %27 = mul i64 %26, 4, !insn.addr !36
  %28 = add nsw i64 %27, %2, !insn.addr !36
  %29 = inttoptr i64 %28 to i32*, !insn.addr !36
  %30 = load i32, i32* %29, align 4, !insn.addr !36
  %31 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !37
  %32 = sext i32 %31 to i64, !insn.addr !38
  %33 = mul i64 %32, 4, !insn.addr !39
  %34 = add nsw i64 %33, %2, !insn.addr !39
  %35 = inttoptr i64 %34 to i32*, !insn.addr !39
  %36 = load i32, i32* %35, align 4, !insn.addr !39
  %37 = icmp eq i32 %30, %36, !insn.addr !39
  %38 = select i1 %37, i32 1359692245, i32 590902473, !insn.addr !40
  store i32 %38, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !41
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1398, !insn.addr !41

dec_label_pc_12ce:                                ; preds = %dec_label_pc_115a
  %39 = add i32 %stack_var_-32.0.reload, 2, !insn.addr !42
  store i32 814355003, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %39, i32* %left_-24.1.reg2mem, !insn.addr !43
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1398, !insn.addr !43

dec_label_pc_12e6:                                ; preds = %dec_label_pc_115a
  store i32 814355003, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-32.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1398, !insn.addr !44

dec_label_pc_12fb:                                ; preds = %dec_label_pc_115a
  store i32 670776250, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !45
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1398, !insn.addr !45

dec_label_pc_130a:                                ; preds = %dec_label_pc_115a
  %40 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !46
  %41 = mul i64 %40, 4, !insn.addr !47
  %42 = add nsw i64 %41, %2, !insn.addr !47
  %43 = inttoptr i64 %42 to i32*, !insn.addr !47
  %44 = load i32, i32* %43, align 4, !insn.addr !47
  %45 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !48
  %46 = sext i32 %45 to i64, !insn.addr !49
  %47 = mul i64 %46, 4, !insn.addr !50
  %48 = add nsw i64 %47, %2, !insn.addr !50
  %49 = inttoptr i64 %48 to i32*, !insn.addr !50
  %50 = load i32, i32* %49, align 4, !insn.addr !50
  %51 = icmp eq i32 %44, %50, !insn.addr !50
  %52 = select i1 %51, i32 -1171683509, i32 -109014438, !insn.addr !51
  store i32 %52, i32* %stack_var_-36.1.reg2mem, !insn.addr !52
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !52
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1398, !insn.addr !52

dec_label_pc_133d:                                ; preds = %dec_label_pc_115a
  %53 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !53
  store i32 223501550, i32* %stack_var_-36.1.reg2mem, !insn.addr !54
  store i32 %53, i32* %left_-24.1.reg2mem, !insn.addr !54
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_1398, !insn.addr !54

dec_label_pc_1355:                                ; preds = %dec_label_pc_115a
  %54 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !55
  store i32 223501550, i32* %stack_var_-36.1.reg2mem, !insn.addr !56
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !56
  store i32 %54, i32* %right_-28.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1398, !insn.addr !56

dec_label_pc_136d:                                ; preds = %dec_label_pc_115a
  store i32 670776250, i32* %stack_var_-36.1.reg2mem, !insn.addr !57
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !57
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_1398, !insn.addr !57

dec_label_pc_137c:                                ; preds = %dec_label_pc_115a
  store i32 1245257157, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !58
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_1398, !insn.addr !58

dec_label_pc_138b:                                ; preds = %dec_label_pc_115a
  %55 = sext i32 %left_-24.0.reload to i64, !insn.addr !59
  %56 = mul i64 %55, 4, !insn.addr !60
  %57 = add nsw i64 %56, %2, !insn.addr !60
  %58 = inttoptr i64 %57 to i32*, !insn.addr !60
  %59 = load i32, i32* %58, align 4, !insn.addr !60
  ret i32 %59, !insn.addr !61

dec_label_pc_1398:                                ; preds = %dec_label_pc_115a, %dec_label_pc_137c, %dec_label_pc_136d, %dec_label_pc_1355, %dec_label_pc_133d, %dec_label_pc_130a, %dec_label_pc_12fb, %dec_label_pc_12e6, %dec_label_pc_12ce, %dec_label_pc_129b, %dec_label_pc_1264, %dec_label_pc_1246
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %right_-28.1.reload = load i32, i32* %right_-28.1.reg2mem
  %left_-24.1.reload = load i32, i32* %left_-24.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !62
  store i32 %left_-24.1.reload, i32* %left_-24.0.reg2mem, !insn.addr !62
  store i32 %right_-28.1.reload, i32* %right_-28.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_115a, !insn.addr !62

; uselistorder directives
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %left_-24.0.reload, { 14, 4, 6, 7, 1, 3, 5, 8, 9, 13, 2, 12, 11, 10, 0 }
  uselistorder i32 %right_-28.0.reload, { 5, 6, 8, 1, 4, 2, 7, 9, 12, 3, 11, 10, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 5, 7, 8, 15, 10, 12, 1, 17, 18, 4, 6, 11, 2, 16, 9, 13, 14, 3, 0 }
  uselistorder i64 %2, { 2, 3, 4, 0, 1 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %left_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %right_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 6, 8, 9, 11, 2, 5, 7, 3, 10, 12, 4, 1 }
  uselistorder i32* %left_-24.1.reg2mem, { 0, 6, 8, 9, 11, 2, 5, 7, 3, 10, 12, 4, 1 }
  uselistorder i32* %right_-28.1.reg2mem, { 0, 6, 8, 9, 11, 2, 5, 7, 3, 10, 12, 4, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 6, 8, 9, 11, 2, 5, 7, 3, 10, 12, 4, 1 }
  uselistorder i64 2, { 1, 0, 2 }
  uselistorder i32 1936382071, { 1, 0 }
  uselistorder i32 1359692245, { 1, 0 }
  uselistorder i32 814355003, { 1, 0, 2 }
  uselistorder i32 670776250, { 1, 0, 2 }
  uselistorder i32 590902473, { 1, 0 }
  uselistorder i32 386667964, { 1, 0 }
  uselistorder i32 -109014438, { 1, 0 }
  uselistorder i32 -602394758, { 1, 0 }
  uselistorder i32 -1171683509, { 1, 0 }
  uselistorder i32 -2070841120, { 1, 0 }
  uselistorder i32 1245257157, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1398, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13a0:
  ret i32 0, !insn.addr !63

; uselistorder directives
  uselistorder i32 0, { 1, 2, 3, 4, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 9, 8, 7, 6, 5, 4, 3, 2, 0, 11, 10 }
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
!23 = !{i64 4421}
!24 = !{i64 4438}
!25 = !{i64 4691}
!26 = !{i64 4694}
!27 = !{i64 4703}
!28 = !{i64 4711}
!29 = !{i64 4719}
!30 = !{i64 4720}
!31 = !{i64 4734}
!32 = !{i64 4746}
!33 = !{i64 4749}
!34 = !{i64 4758}
!35 = !{i64 4767}
!36 = !{i64 4771}
!37 = !{i64 4781}
!38 = !{i64 4784}
!39 = !{i64 4797}
!40 = !{i64 4800}
!41 = !{i64 4809}
!42 = !{i64 4817}
!43 = !{i64 4833}
!44 = !{i64 4854}
!45 = !{i64 4869}
!46 = !{i64 4878}
!47 = !{i64 4882}
!48 = !{i64 4892}
!49 = !{i64 4895}
!50 = !{i64 4908}
!51 = !{i64 4911}
!52 = !{i64 4920}
!53 = !{i64 4928}
!54 = !{i64 4944}
!55 = !{i64 4952}
!56 = !{i64 4968}
!57 = !{i64 4983}
!58 = !{i64 4998}
!59 = !{i64 5007}
!60 = !{i64 5011}
!61 = !{i64 5015}
!62 = !{i64 5016}
!63 = !{i64 5038}
!64 = !{i64 5052}
