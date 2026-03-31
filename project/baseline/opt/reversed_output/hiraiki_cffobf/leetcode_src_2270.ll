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
  %3 = call i32 @__libc_start_main(i64 5536, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-136.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = add i32 %0, -1, !insn.addr !23
  store i64 0, i64* %stack_var_-16.0.reg2mem, !insn.addr !24
  store i32 729492270, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_115b, !insn.addr !24

dec_label_pc_115b:                                ; preds = %dec_label_pc_1564, %dec_label_pc_1130
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-88.0.reload = load i64, i64* %stack_var_-88.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-136.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-124.0.reg2mem
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1564 [
    i32 -1705504387, label %dec_label_pc_1427
    i32 -254293189, label %dec_label_pc_155b
    i32 -99462850, label %dec_label_pc_12fb
    i32 318820830, label %dec_label_pc_151c
    i32 588138166, label %dec_label_pc_134c
    i32 729492270, label %dec_label_pc_1294
    i32 932621811, label %dec_label_pc_14e0
    i32 1046005831, label %dec_label_pc_14a1
    i32 1592576695, label %dec_label_pc_138b
    i32 1988494684, label %dec_label_pc_13c0
  ]

dec_label_pc_1294:                                ; preds = %dec_label_pc_115b
  %2 = sub i32 %stack_var_-4.0.reload, %0, !insn.addr !25
  %3 = xor i32 %stack_var_-4.0.reload, %0, !insn.addr !26
  %4 = xor i32 %2, %stack_var_-4.0.reload, !insn.addr !27
  %5 = and i32 %4, %3, !insn.addr !28
  %6 = xor i32 %5, %2, !insn.addr !29
  %7 = add i32 %6, 1, !insn.addr !30
  %8 = xor i32 %6, -2147483648, !insn.addr !30
  %9 = and i32 %7, %8, !insn.addr !30
  %10 = icmp slt i32 %9, 0, !insn.addr !30
  %11 = icmp eq i32 %7, 0, !insn.addr !30
  %12 = icmp slt i32 %7, 0, !insn.addr !30
  %13 = icmp eq i1 %12, %10, !insn.addr !31
  %14 = icmp eq i1 %11, false, !insn.addr !31
  %15 = icmp eq i1 %13, %14, !insn.addr !31
  %16 = select i1 %15, i32 1592576695, i32 -99462850, !insn.addr !31
  store i32 %16, i32* %stack_var_-140.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_1564, !insn.addr !32

dec_label_pc_12fb:                                ; preds = %dec_label_pc_115b
  %17 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !33
  %18 = mul i64 %17, 4, !insn.addr !34
  %19 = add i64 %18, %arg1, !insn.addr !35
  %20 = inttoptr i64 %19 to i32*, !insn.addr !36
  %21 = load i32, i32* %20, align 4, !insn.addr !36
  %22 = sext i32 %21 to i64, !insn.addr !36
  %23 = add i64 %stack_var_-16.0.reload, %22, !insn.addr !37
  store i32 588138166, i32* %stack_var_-140.0.reg2mem, !insn.addr !38
  store i64 %23, i64* %stack_var_-136.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1564, !insn.addr !38

dec_label_pc_134c:                                ; preds = %dec_label_pc_115b
  %24 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !39
  store i32 729492270, i32* %stack_var_-140.0.reg2mem, !insn.addr !40
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !40
  store i32 %24, i32* %stack_var_-124.0.reg2mem, !insn.addr !40
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1564, !insn.addr !40

dec_label_pc_138b:                                ; preds = %dec_label_pc_115b
  store i32 1988494684, i32* %stack_var_-140.0.reg2mem, !insn.addr !41
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !41
  store i64 0, i64* %stack_var_-120.0.reg2mem, !insn.addr !41
  store i32 0, i32* %stack_var_-108.0.reg2mem, !insn.addr !41
  store i32 0, i32* %stack_var_-104.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1564, !insn.addr !41

dec_label_pc_13c0:                                ; preds = %dec_label_pc_115b
  %25 = sub i32 %stack_var_-96.0.reload, %1, !insn.addr !42
  %26 = xor i32 %stack_var_-96.0.reload, %1, !insn.addr !43
  %27 = xor i32 %25, %stack_var_-96.0.reload, !insn.addr !44
  %28 = and i32 %27, %26, !insn.addr !45
  %29 = xor i32 %28, %25, !insn.addr !46
  %30 = add i32 %29, 1, !insn.addr !47
  %31 = xor i32 %29, -2147483648, !insn.addr !47
  %32 = and i32 %30, %31, !insn.addr !47
  %33 = icmp slt i32 %32, 0, !insn.addr !47
  %34 = icmp eq i32 %30, 0, !insn.addr !47
  %35 = icmp slt i32 %30, 0, !insn.addr !47
  %36 = icmp eq i1 %35, %33, !insn.addr !48
  %37 = icmp eq i1 %34, false, !insn.addr !48
  %38 = icmp eq i1 %36, %37, !insn.addr !48
  %39 = select i1 %38, i32 -254293189, i32 -1705504387, !insn.addr !48
  store i32 %39, i32* %stack_var_-140.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1564, !insn.addr !49

dec_label_pc_1427:                                ; preds = %dec_label_pc_115b
  %40 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !50
  %41 = mul i64 %40, 4, !insn.addr !51
  %42 = add i64 %41, %arg1, !insn.addr !52
  %43 = inttoptr i64 %42 to i32*, !insn.addr !53
  %44 = load i32, i32* %43, align 4, !insn.addr !53
  %45 = sext i32 %44 to i64, !insn.addr !53
  %46 = add i64 %stack_var_-88.0.reload, %45, !insn.addr !54
  %47 = sub i64 %stack_var_-16.0.reload, %46, !insn.addr !55
  %48 = sub i64 %46, %47, !insn.addr !56
  %49 = xor i64 %47, %46, !insn.addr !57
  %50 = xor i64 %48, %46, !insn.addr !58
  %51 = and i64 %50, %49, !insn.addr !59
  %52 = xor i64 %51, %48, !insn.addr !60
  %53 = add i64 %52, 1, !insn.addr !61
  %54 = xor i64 %52, -9223372036854775808, !insn.addr !61
  %55 = and i64 %53, %54, !insn.addr !61
  %56 = icmp slt i64 %55, 0, !insn.addr !61
  %57 = icmp eq i64 %53, 0, !insn.addr !61
  %58 = icmp slt i64 %53, 0, !insn.addr !61
  %59 = icmp eq i1 %58, %56, !insn.addr !62
  %60 = icmp eq i1 %57, false, !insn.addr !62
  %61 = icmp eq i1 %59, %60, !insn.addr !62
  %62 = select i1 %61, i32 1046005831, i32 932621811, !insn.addr !62
  store i32 %62, i32* %stack_var_-140.0.reg2mem, !insn.addr !63
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !63
  store i64 %46, i64* %stack_var_-120.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1564, !insn.addr !63

dec_label_pc_14a1:                                ; preds = %dec_label_pc_115b
  %63 = add i32 %stack_var_-92.0.reload, 1, !insn.addr !64
  store i32 932621811, i32* %stack_var_-140.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !65
  store i32 %63, i32* %stack_var_-108.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_1564, !insn.addr !65

dec_label_pc_14e0:                                ; preds = %dec_label_pc_115b
  store i32 318820830, i32* %stack_var_-140.0.reg2mem, !insn.addr !66
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !66
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_1564, !insn.addr !66

dec_label_pc_151c:                                ; preds = %dec_label_pc_115b
  %64 = add i32 %stack_var_-96.0.reload, 1, !insn.addr !67
  store i32 1988494684, i32* %stack_var_-140.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !68
  store i32 %64, i32* %stack_var_-104.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_1564, !insn.addr !68

dec_label_pc_155b:                                ; preds = %dec_label_pc_115b
  %65 = zext i32 %stack_var_-92.0.reload to i64, !insn.addr !69
  ret i64 %65, !insn.addr !70

dec_label_pc_1564:                                ; preds = %dec_label_pc_115b, %dec_label_pc_151c, %dec_label_pc_14e0, %dec_label_pc_14a1, %dec_label_pc_1427, %dec_label_pc_13c0, %dec_label_pc_138b, %dec_label_pc_134c, %dec_label_pc_12fb, %dec_label_pc_1294
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %stack_var_-136.0.reload = load i64, i64* %stack_var_-136.0.reg2mem
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  store i64 %stack_var_-136.0.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_115b, !insn.addr !71

; uselistorder directives
  uselistorder i64 %53, { 2, 1, 0 }
  uselistorder i64 %52, { 1, 0 }
  uselistorder i32 %30, { 2, 1, 0 }
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32 %7, { 2, 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i64 %stack_var_-16.0.reload, { 7, 4, 3, 8, 9, 1, 2, 6, 10, 5, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 6, 4, 3, 8, 1, 2, 10, 7, 9, 5, 13, 12, 11, 0 }
  uselistorder i64 %stack_var_-88.0.reload, { 6, 3, 2, 8, 1, 5, 7, 4, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 9, 5, 2, 8, 7, 1, 4, 6, 3, 0 }
  uselistorder i32 %stack_var_-96.0.reload, { 9, 3, 2, 7, 8, 1, 12, 11, 10, 5, 6, 4, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 0, 8, 5, 4, 10, 2, 3, 7, 9, 6, 1 }
  uselistorder i64* %stack_var_-136.0.reg2mem, { 0, 8, 5, 4, 10, 2, 3, 7, 9, 6, 1 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 0, 8, 5, 4, 10, 2, 3, 7, 9, 6, 1 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 0, 8, 5, 4, 10, 2, 3, 7, 9, 6, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 8, 5, 4, 10, 2, 3, 7, 9, 6, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 8, 5, 4, 10, 2, 3, 7, 9, 6, 1 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 1988494684, { 1, 0, 2 }
  uselistorder i32 1592576695, { 1, 0 }
  uselistorder i32 1046005831, { 1, 0 }
  uselistorder i32 932621811, { 0, 2, 1 }
  uselistorder i32 -99462850, { 1, 0 }
  uselistorder i32 -254293189, { 1, 0 }
  uselistorder i32 -1705504387, { 1, 0 }
  uselistorder i32 0, { 3, 4, 5, 0, 1, 6, 7, 8, 2 }
  uselistorder i32 729492270, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1564, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15a0:
  ret i64 0, !insn.addr !72

; uselistorder directives
  uselistorder i64 0, { 3, 7, 8, 9, 0, 1, 10, 4, 2, 11, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73

; uselistorder directives
  uselistorder i32 1, { 1, 18, 19, 16, 20, 15, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 14 }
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
!23 = !{i64 4413}
!24 = !{i64 4439}
!25 = !{i64 4786}
!26 = !{i64 4792}
!27 = !{i64 4798}
!28 = !{i64 4801}
!29 = !{i64 4804}
!30 = !{i64 4819}
!31 = !{i64 4823}
!32 = !{i64 4854}
!33 = !{i64 4886}
!34 = !{i64 4889}
!35 = !{i64 4893}
!36 = !{i64 4896}
!37 = !{i64 4899}
!38 = !{i64 4935}
!39 = !{i64 4962}
!40 = !{i64 4998}
!41 = !{i64 5051}
!42 = !{i64 5086}
!43 = !{i64 5092}
!44 = !{i64 5098}
!45 = !{i64 5101}
!46 = !{i64 5104}
!47 = !{i64 5119}
!48 = !{i64 5123}
!49 = !{i64 5154}
!50 = !{i64 5186}
!51 = !{i64 5189}
!52 = !{i64 5193}
!53 = !{i64 5196}
!54 = !{i64 5199}
!55 = !{i64 5205}
!56 = !{i64 5211}
!57 = !{i64 5214}
!58 = !{i64 5220}
!59 = !{i64 5223}
!60 = !{i64 5226}
!61 = !{i64 5241}
!62 = !{i64 5245}
!63 = !{i64 5276}
!64 = !{i64 5303}
!65 = !{i64 5339}
!66 = !{i64 5399}
!67 = !{i64 5426}
!68 = !{i64 5462}
!69 = !{i64 5467}
!70 = !{i64 5475}
!71 = !{i64 5529}
!72 = !{i64 5538}
!73 = !{i64 5552}
