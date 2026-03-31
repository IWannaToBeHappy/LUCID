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
  %3 = call i32 @__libc_start_main(i64 5968, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-53.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-54.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-47.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %0 = mul i64 %arg1, 4294967296, !insn.addr !23
  %1 = ashr exact i64 %0, 32, !insn.addr !24
  %2 = trunc i64 %arg2 to i32
  store i32 1098268272, i32* %stack_var_-16.0.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_115f, !insn.addr !25

dec_label_pc_115f:                                ; preds = %dec_label_pc_1712, %dec_label_pc_1130
  %stack_var_-48.0.reload = load i8, i8* %stack_var_-48.0.reg2mem
  %stack_var_-47.0.reload = load i8, i8* %stack_var_-47.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1712 [
    i32 -1719372825, label %dec_label_pc_169a
    i32 -830701122, label %dec_label_pc_1392
    i32 -673330652, label %dec_label_pc_16d5
    i32 -623338549, label %dec_label_pc_15a3
    i32 -490391106, label %dec_label_pc_164d
    i32 938234, label %dec_label_pc_170d
    i32 343020154, label %dec_label_pc_14c8
    i32 458819678, label %dec_label_pc_156d
    i32 648715690, label %dec_label_pc_148a
    i32 792075956, label %dec_label_pc_13f1
    i32 1041470493, label %dec_label_pc_1539
    i32 1098268272, label %dec_label_pc_12f7
    i32 1772021905, label %dec_label_pc_1602
    i32 1918954563, label %dec_label_pc_143d
    i32 2091921862, label %dec_label_pc_135a
  ]

dec_label_pc_12f7:                                ; preds = %dec_label_pc_115f
  %3 = sub i32 %stack_var_-12.0.reload, %2, !insn.addr !26
  %4 = xor i32 %stack_var_-12.0.reload, %2, !insn.addr !27
  %5 = xor i32 %3, %stack_var_-12.0.reload, !insn.addr !28
  %6 = and i32 %5, %4, !insn.addr !29
  %7 = xor i32 %6, %3, !insn.addr !30
  %8 = add i32 %7, 1, !insn.addr !31
  %9 = xor i32 %7, -2147483648, !insn.addr !31
  %10 = and i32 %8, %9, !insn.addr !31
  %11 = icmp slt i32 %10, 0, !insn.addr !31
  %12 = icmp eq i32 %8, 0, !insn.addr !31
  %13 = icmp slt i32 %8, 0, !insn.addr !31
  %14 = icmp eq i1 %13, %11, !insn.addr !32
  %15 = icmp eq i1 %12, false, !insn.addr !32
  %16 = icmp eq i1 %14, %15, !insn.addr !32
  %17 = select i1 %16, i32 938234, i32 2091921862, !insn.addr !32
  store i32 %17, i32* %stack_var_-72.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !33
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !33
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_1712, !insn.addr !33

dec_label_pc_135a:                                ; preds = %dec_label_pc_115f
  store i32 -830701122, i32* %stack_var_-72.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !34
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !34
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_1712, !insn.addr !34

dec_label_pc_1392:                                ; preds = %dec_label_pc_115f
  %18 = sub i32 %stack_var_-12.0.reload, %2, !insn.addr !35
  %19 = xor i32 %stack_var_-12.0.reload, %2, !insn.addr !36
  %20 = xor i32 %18, %stack_var_-12.0.reload, !insn.addr !37
  %21 = and i32 %20, %19, !insn.addr !38
  %22 = xor i32 %21, %18, !insn.addr !39
  %23 = add i32 %22, 1, !insn.addr !40
  %24 = xor i32 %22, -2147483648, !insn.addr !40
  %25 = and i32 %23, %24, !insn.addr !40
  %26 = icmp slt i32 %25, 0, !insn.addr !40
  %27 = icmp eq i32 %23, 0, !insn.addr !40
  %28 = icmp slt i32 %23, 0, !insn.addr !40
  %29 = icmp eq i1 %28, %26, !insn.addr !41
  %30 = icmp eq i1 %27, false, !insn.addr !41
  %31 = icmp eq i1 %29, %30, !insn.addr !41
  %32 = select i1 %31, i32 1918954563, i32 792075956, !insn.addr !41
  store i32 %32, i32* %stack_var_-72.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !42
  store i8 0, i8* %stack_var_-54.0.reg2mem, !insn.addr !42
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_1712, !insn.addr !42

dec_label_pc_13f1:                                ; preds = %dec_label_pc_115f
  %33 = sext i32 %stack_var_-12.0.reload to i64, !insn.addr !43
  %34 = mul i64 %33, 4, !insn.addr !44
  %35 = add nsw i64 %34, %1, !insn.addr !45
  %36 = inttoptr i64 %35 to i32*, !insn.addr !46
  %37 = load i32, i32* %36, align 4, !insn.addr !46
  %38 = icmp eq i32 %37, 0, !insn.addr !46
  %39 = icmp eq i1 %38, false, !insn.addr !47
  %40 = zext i1 %39 to i8, !insn.addr !48
  store i32 1918954563, i32* %stack_var_-72.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !49
  store i8 %40, i8* %stack_var_-54.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1712, !insn.addr !49

dec_label_pc_143d:                                ; preds = %dec_label_pc_115f
  %41 = urem i8 %stack_var_-47.0.reload, 2, !insn.addr !50
  %42 = icmp eq i8 %41, 0, !insn.addr !51
  %43 = select i1 %42, i32 343020154, i32 648715690, !insn.addr !52
  store i32 %43, i32* %stack_var_-72.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !53
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !53
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1712, !insn.addr !53

dec_label_pc_148a:                                ; preds = %dec_label_pc_115f
  %44 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !54
  %45 = add i32 %stack_var_-12.0.reload, 1, !insn.addr !55
  store i32 -830701122, i32* %stack_var_-72.0.reg2mem, !insn.addr !56
  store i32 %45, i32* %stack_var_-68.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !56
  store i32 %44, i32* %stack_var_-60.0.reg2mem, !insn.addr !56
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !56
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1712, !insn.addr !56

dec_label_pc_14c8:                                ; preds = %dec_label_pc_115f
  %46 = sub i32 %stack_var_-8.0.reload, %stack_var_-4.0.reload, !insn.addr !57
  %47 = xor i32 %stack_var_-4.0.reload, %stack_var_-8.0.reload, !insn.addr !58
  %48 = xor i32 %46, %stack_var_-8.0.reload, !insn.addr !59
  %49 = and i32 %48, %47, !insn.addr !60
  %50 = icmp eq i32 %46, 0, !insn.addr !61
  %51 = xor i32 %49, %46, !insn.addr !62
  %52 = icmp slt i32 %51, 0, !insn.addr !63
  %53 = or i1 %50, %52
  %54 = icmp eq i1 %53, false, !insn.addr !64
  %55 = icmp eq i1 %54, false, !insn.addr !65
  %56 = select i1 %55, i32 1041470493, i32 458819678, !insn.addr !65
  store i32 %56, i32* %stack_var_-72.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_1712, !insn.addr !66

dec_label_pc_1539:                                ; preds = %dec_label_pc_115f
  store i32 458819678, i32* %stack_var_-72.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1712, !insn.addr !67

dec_label_pc_156d:                                ; preds = %dec_label_pc_115f
  store i32 -623338549, i32* %stack_var_-72.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !68
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !68
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !68
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_1712, !insn.addr !68

dec_label_pc_15a3:                                ; preds = %dec_label_pc_115f
  %57 = sub i32 %stack_var_-12.0.reload, %2, !insn.addr !69
  %58 = xor i32 %stack_var_-12.0.reload, %2, !insn.addr !70
  %59 = xor i32 %57, %stack_var_-12.0.reload, !insn.addr !71
  %60 = and i32 %59, %58, !insn.addr !72
  %61 = xor i32 %60, %57, !insn.addr !73
  %62 = add i32 %61, 1, !insn.addr !74
  %63 = xor i32 %61, -2147483648, !insn.addr !74
  %64 = and i32 %62, %63, !insn.addr !74
  %65 = icmp slt i32 %64, 0, !insn.addr !74
  %66 = icmp eq i32 %62, 0, !insn.addr !74
  %67 = icmp slt i32 %62, 0, !insn.addr !74
  %68 = icmp eq i1 %67, %65, !insn.addr !75
  %69 = icmp eq i1 %66, false, !insn.addr !75
  %70 = icmp eq i1 %68, %69, !insn.addr !75
  %71 = select i1 %70, i32 -490391106, i32 1772021905, !insn.addr !75
  store i32 %71, i32* %stack_var_-72.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !76
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !76
  store i8 0, i8* %stack_var_-53.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1712, !insn.addr !76

dec_label_pc_1602:                                ; preds = %dec_label_pc_115f
  %72 = sext i32 %stack_var_-12.0.reload to i64, !insn.addr !77
  %73 = mul i64 %72, 4, !insn.addr !78
  %74 = add nsw i64 %73, %1, !insn.addr !79
  %75 = inttoptr i64 %74 to i32*, !insn.addr !80
  %76 = load i32, i32* %75, align 4, !insn.addr !80
  %77 = icmp eq i32 %76, 0, !insn.addr !80
  %78 = zext i1 %77 to i8, !insn.addr !81
  store i32 -490391106, i32* %stack_var_-72.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !82
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !82
  store i8 %78, i8* %stack_var_-53.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1712, !insn.addr !82

dec_label_pc_164d:                                ; preds = %dec_label_pc_115f
  %79 = urem i8 %stack_var_-48.0.reload, 2, !insn.addr !83
  %80 = icmp eq i8 %79, 0, !insn.addr !84
  %81 = select i1 %80, i32 -673330652, i32 -1719372825, !insn.addr !85
  store i32 %81, i32* %stack_var_-72.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !86
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !86
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_1712, !insn.addr !86

dec_label_pc_169a:                                ; preds = %dec_label_pc_115f
  %82 = add i32 %stack_var_-12.0.reload, 1, !insn.addr !87
  store i32 -623338549, i32* %stack_var_-72.0.reg2mem, !insn.addr !88
  store i32 %82, i32* %stack_var_-68.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1712, !insn.addr !88

dec_label_pc_16d5:                                ; preds = %dec_label_pc_115f
  store i32 1098268272, i32* %stack_var_-72.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1712, !insn.addr !89

dec_label_pc_170d:                                ; preds = %dec_label_pc_115f
  %83 = zext i32 %stack_var_-8.0.reload to i64, !insn.addr !90
  ret i64 %83, !insn.addr !91

dec_label_pc_1712:                                ; preds = %dec_label_pc_115f, %dec_label_pc_16d5, %dec_label_pc_169a, %dec_label_pc_164d, %dec_label_pc_1602, %dec_label_pc_15a3, %dec_label_pc_156d, %dec_label_pc_1539, %dec_label_pc_14c8, %dec_label_pc_148a, %dec_label_pc_143d, %dec_label_pc_13f1, %dec_label_pc_1392, %dec_label_pc_135a, %dec_label_pc_12f7
  %stack_var_-53.0.reload = load i8, i8* %stack_var_-53.0.reg2mem
  %stack_var_-54.0.reload = load i8, i8* %stack_var_-54.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-47.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-48.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_115f, !insn.addr !92

; uselistorder directives
  uselistorder i32 %62, { 2, 1, 0 }
  uselistorder i32 %61, { 1, 0 }
  uselistorder i32 %46, { 0, 2, 1 }
  uselistorder i32 %23, { 2, 1, 0 }
  uselistorder i32 %22, { 1, 0 }
  uselistorder i32 %8, { 2, 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 11, 13, 9, 3, 19, 10, 23, 22, 15, 7, 5, 8, 16, 2, 6, 17, 12, 25, 24, 14, 1, 4, 21, 20, 18, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 17, 11, 13, 9, 3, 10, 7, 8, 16, 15, 14, 6, 2, 5, 12, 1, 4, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 10, 12, 8, 3, 9, 5, 13, 7, 16, 14, 15, 2, 6, 11, 1, 4, 0 }
  uselistorder i8 %stack_var_-47.0.reload, { 11, 12, 9, 3, 10, 7, 5, 8, 6, 2, 13, 1, 4, 0 }
  uselistorder i8 %stack_var_-48.0.reload, { 10, 12, 9, 13, 7, 4, 8, 6, 2, 5, 11, 1, 3, 0 }
  uselistorder i32 %2, { 1, 4, 0, 3, 2, 5 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-47.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 13, 15, 11, 4, 12, 9, 6, 10, 8, 3, 7, 14, 2, 5, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 13, 15, 11, 4, 12, 9, 6, 10, 8, 3, 7, 14, 2, 5, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 13, 15, 11, 4, 12, 9, 6, 10, 8, 3, 7, 14, 2, 5, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 13, 15, 11, 4, 12, 9, 6, 10, 8, 3, 7, 14, 2, 5, 1 }
  uselistorder i8* %stack_var_-54.0.reg2mem, { 0, 13, 15, 11, 4, 12, 9, 6, 10, 8, 3, 7, 14, 2, 5, 1 }
  uselistorder i8* %stack_var_-53.0.reg2mem, { 0, 13, 15, 11, 4, 12, 9, 6, 10, 8, 3, 7, 14, 2, 5, 1 }
  uselistorder i8 0, { 2, 0, 3, 1, 4 }
  uselistorder i1 false, { 1, 2, 0, 3, 4, 5, 6 }
  uselistorder i32 -2147483648, { 1, 0, 2 }
  uselistorder i32 2091921862, { 1, 0 }
  uselistorder i32 1918954563, { 0, 2, 1 }
  uselistorder i32 1772021905, { 1, 0 }
  uselistorder i32 1041470493, { 1, 0 }
  uselistorder i32 792075956, { 1, 0 }
  uselistorder i32 648715690, { 1, 0 }
  uselistorder i32 458819678, { 0, 2, 1 }
  uselistorder i32 343020154, { 1, 0 }
  uselistorder i32 938234, { 1, 0 }
  uselistorder i32 -490391106, { 0, 2, 1 }
  uselistorder i32 -623338549, { 1, 0, 2 }
  uselistorder i32 -673330652, { 1, 0 }
  uselistorder i32 -830701122, { 1, 0, 2 }
  uselistorder i32 -1719372825, { 1, 0 }
  uselistorder i32 0, { 4, 5, 6, 7, 0, 8, 9, 10, 11, 12, 13, 14, 15, 16, 1, 2, 3 }
  uselistorder i32 1098268272, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1712, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1750:
  ret i64 0, !insn.addr !93

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1754:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !94

; uselistorder directives
  uselistorder i32 1, { 1, 19, 16, 20, 21, 15, 17, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 18, 14 }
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
!23 = !{i64 4407}
!24 = !{i64 4411}
!25 = !{i64 4443}
!26 = !{i64 4883}
!27 = !{i64 4889}
!28 = !{i64 4895}
!29 = !{i64 4898}
!30 = !{i64 4901}
!31 = !{i64 4916}
!32 = !{i64 4920}
!33 = !{i64 4949}
!34 = !{i64 5005}
!35 = !{i64 5033}
!36 = !{i64 5039}
!37 = !{i64 5045}
!38 = !{i64 5048}
!39 = !{i64 5051}
!40 = !{i64 5065}
!41 = !{i64 5069}
!42 = !{i64 5100}
!43 = !{i64 5126}
!44 = !{i64 5129}
!45 = !{i64 5133}
!46 = !{i64 5136}
!47 = !{i64 5139}
!48 = !{i64 5168}
!49 = !{i64 5176}
!50 = !{i64 5204}
!51 = !{i64 5220}
!52 = !{i64 5224}
!53 = !{i64 5253}
!54 = !{i64 5278}
!55 = !{i64 5281}
!56 = !{i64 5315}
!57 = !{i64 5343}
!58 = !{i64 5349}
!59 = !{i64 5355}
!60 = !{i64 5358}
!61 = !{i64 5361}
!62 = !{i64 5369}
!63 = !{i64 5372}
!64 = !{i64 5395}
!65 = !{i64 5399}
!66 = !{i64 5428}
!67 = !{i64 5480}
!68 = !{i64 5534}
!69 = !{i64 5562}
!70 = !{i64 5568}
!71 = !{i64 5574}
!72 = !{i64 5577}
!73 = !{i64 5580}
!74 = !{i64 5594}
!75 = !{i64 5598}
!76 = !{i64 5629}
!77 = !{i64 5655}
!78 = !{i64 5658}
!79 = !{i64 5662}
!80 = !{i64 5665}
!81 = !{i64 5700}
!82 = !{i64 5704}
!83 = !{i64 5732}
!84 = !{i64 5748}
!85 = !{i64 5752}
!86 = !{i64 5781}
!87 = !{i64 5806}
!88 = !{i64 5840}
!89 = !{i64 5896}
!90 = !{i64 5901}
!91 = !{i64 5905}
!92 = !{i64 5956}
!93 = !{i64 5970}
!94 = !{i64 5984}
