source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_4054 = local_unnamed_addr global i32 5
@global_var_406c = local_unnamed_addr global i32 7
@global_var_40e0 = external local_unnamed_addr global i128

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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1060() local_unnamed_addr {
dec_label_pc_1060:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1070(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 6590, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %4 = add i64 %3, -5, !insn.addr !27
  %5 = ashr i64 %4, 63, !insn.addr !28
  %6 = add i64 %3, 4294967291, !insn.addr !29
  %7 = add i64 %6, %5, !insn.addr !30
  %8 = xor i64 %7, %5, !insn.addr !31
  %9 = and i64 %8, 4294967295, !insn.addr !32
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !32
  %11 = udiv i64 %10, 34359738368, !insn.addr !32
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !33
  %14 = mul i64 %13, 12, !insn.addr !34
  %15 = and i64 %14, 17179869180, !insn.addr !35
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !36
  %18 = load i32, i32* %17, align 4, !insn.addr !36
  %19 = load i32, i32* @global_var_4054, align 4, !insn.addr !37
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 4, !insn.addr !38
  %22 = zext i32 %21 to i64, !insn.addr !39
  %23 = mul i64 %22, 8, !insn.addr !40
  %24 = add i64 %0, -128, !insn.addr !40
  %25 = add i64 %24, %23, !insn.addr !40
  %26 = inttoptr i64 %25 to i64*, !insn.addr !40
  %27 = load i64, i64* %26, align 8, !insn.addr !40
  ret i64 %27, !insn.addr !41
}

define i64 @function_139d() local_unnamed_addr {
dec_label_pc_139d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = sext i32 %4 to i64, !insn.addr !43
  %6 = mul i64 %5, 4, !insn.addr !44
  %7 = add i64 %1, -168, !insn.addr !45
  %8 = inttoptr i64 %7 to i64*, !insn.addr !45
  %9 = load i64, i64* %8, align 8, !insn.addr !45
  %10 = add i64 %6, %9, !insn.addr !46
  %11 = inttoptr i64 %10 to i32*, !insn.addr !47
  store i32 0, i32* %11, align 4, !insn.addr !47
  %12 = load i32, i32* %3, align 4, !insn.addr !48
  %13 = add i32 %12, 1, !insn.addr !48
  store i32 %13, i32* %3, align 4, !insn.addr !48
  %14 = load i128, i128* @global_var_4020, align 8
  %15 = trunc i128 %14 to i64, !insn.addr !49
  %16 = mul i64 %15, 2, !insn.addr !50
  %17 = mul i64 %15, 4, !insn.addr !51
  %18 = ashr i64 %16, 63, !insn.addr !52
  %19 = and i64 %18, %17, !insn.addr !53
  %20 = sub i64 %16, %19, !insn.addr !54
  %21 = and i64 %20, 4294967294, !insn.addr !55
  %22 = mul nuw i64 %21, 3435973837, !insn.addr !55
  %23 = udiv i64 %22, 34359738368, !insn.addr !55
  %24 = mul nsw i64 %23, -10
  %25 = add i64 %24, %20, !insn.addr !56
  %26 = mul i64 %25, 12, !insn.addr !57
  %27 = and i64 %26, 17179869176, !insn.addr !58
  %28 = or i64 %27, 4, !insn.addr !59
  %29 = add i64 %28, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !60
  %30 = inttoptr i64 %29 to i32*, !insn.addr !60
  %31 = load i32, i32* %30, align 4, !insn.addr !60
  %32 = load i32, i32* @global_var_406c, align 4, !insn.addr !61
  %33 = urem i32 %31, %32
  %34 = add i32 %33, -4, !insn.addr !62
  %35 = zext i32 %34 to i64, !insn.addr !63
  %36 = add i64 %1, -136, !insn.addr !64
  %37 = inttoptr i64 %36 to i64*, !insn.addr !64
  store i64 %35, i64* %37, align 8, !insn.addr !64
  %38 = mul i64 %35, 8, !insn.addr !65
  %39 = add i64 %1, -128, !insn.addr !65
  %40 = add i64 %39, %38, !insn.addr !65
  %41 = inttoptr i64 %40 to i64*, !insn.addr !65
  %42 = load i64, i64* %41, align 8, !insn.addr !65
  ret i64 %42, !insn.addr !66

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1456() local_unnamed_addr {
dec_label_pc_1456:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !67
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !68
  %3 = inttoptr i64 %2 to i32*, !insn.addr !68
  %4 = load i32, i32* %3, align 4, !insn.addr !68
  %5 = add i64 %1, -172, !insn.addr !69
  %6 = inttoptr i64 %5 to i32*, !insn.addr !69
  %7 = load i32, i32* %6, align 4, !insn.addr !69
  %8 = icmp slt i32 %4, %7, !insn.addr !70
  %9 = load i128, i128* @global_var_4020, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_146c, label %dec_label_pc_14ed, !insn.addr !70

dec_label_pc_146c:                                ; preds = %dec_label_pc_1456
  %11 = add i64 %10, 4294967289, !insn.addr !71
  %12 = add i64 %10, -7, !insn.addr !72
  %13 = ashr i64 %12, 63, !insn.addr !73
  %14 = xor i64 %13, %11, !insn.addr !74
  %15 = sub i64 %14, %13, !insn.addr !75
  %16 = and i64 %15, 4294967295, !insn.addr !76
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !76
  %18 = udiv i64 %17, 34359738368, !insn.addr !76
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !77
  %21 = mul i64 %20, 12, !insn.addr !78
  %22 = add i64 %21, 4, !insn.addr !79
  %23 = and i64 %22, 17179869180, !insn.addr !80
  %24 = add i64 %23, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !81
  %25 = inttoptr i64 %24 to i32*, !insn.addr !81
  %26 = load i32, i32* %25, align 4, !insn.addr !81
  %27 = load i32, i32* @global_var_406c, align 4, !insn.addr !82
  %28 = urem i32 %26, %27
  %29 = add i32 %28, 7, !insn.addr !83
  %30 = zext i32 %29 to i64, !insn.addr !84
  %31 = add i64 %1, -136
  %32 = inttoptr i64 %31 to i64*
  store i64 %30, i64* %32, align 8, !insn.addr !85
  store i64 %30, i64* %.reg2mem, !insn.addr !86
  br label %dec_label_pc_1565, !insn.addr !86

dec_label_pc_14ed:                                ; preds = %dec_label_pc_1456
  %33 = xor i64 %10, 9, !insn.addr !87
  %34 = mul i64 %10, 2, !insn.addr !88
  %35 = xor i64 %34, 18, !insn.addr !89
  %36 = ashr i64 %10, 63, !insn.addr !90
  %37 = and i64 %35, %36, !insn.addr !91
  %38 = sub i64 %33, %37, !insn.addr !92
  %39 = and i64 %38, 4294967295, !insn.addr !93
  %40 = mul nuw i64 %39, 3435973837, !insn.addr !93
  %41 = udiv i64 %40, 34359738368, !insn.addr !93
  %42 = mul nsw i64 %41, -10
  %43 = add i64 %42, %38, !insn.addr !94
  %44 = mul i64 %43, 12, !insn.addr !95
  %45 = and i64 %44, 17179869180, !insn.addr !96
  %46 = add i64 %45, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !97
  %47 = inttoptr i64 %46 to i32*, !insn.addr !97
  %48 = load i32, i32* %47, align 4, !insn.addr !97
  %49 = load i32, i32* @global_var_4054, align 4, !insn.addr !98
  %50 = urem i32 %48, %49
  %51 = add i32 %50, 8, !insn.addr !99
  %52 = zext i32 %51 to i64, !insn.addr !100
  %53 = add i64 %1, -136
  %54 = inttoptr i64 %53 to i64*
  store i64 %52, i64* %54, align 8, !insn.addr !101
  store i64 %52, i64* %.reg2mem, !insn.addr !101
  br label %dec_label_pc_1565, !insn.addr !101

dec_label_pc_1565:                                ; preds = %dec_label_pc_14ed, %dec_label_pc_146c
  %.reload = load i64, i64* %.reg2mem, !insn.addr !102
  %55 = mul i64 %.reload, 8, !insn.addr !103
  %56 = add i64 %1, -128, !insn.addr !103
  %57 = add i64 %56, %55, !insn.addr !103
  %58 = inttoptr i64 %57 to i64*, !insn.addr !103
  %59 = load i64, i64* %58, align 8, !insn.addr !103
  ret i64 %59, !insn.addr !104

; uselistorder directives
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %10, { 1, 0, 3, 2, 4 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* @global_var_4054, { 1, 0 }
  uselistorder i32 7, { 1, 0 }
  uselistorder i32* @global_var_406c, { 1, 0 }
}

define i64 @function_1576() local_unnamed_addr {
dec_label_pc_1576:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !105
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !106
  %3 = inttoptr i64 %2 to i64*, !insn.addr !106
  %4 = load i64, i64* %3, align 8, !insn.addr !106
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !107
  %6 = icmp eq i64 %4, %5, !insn.addr !107
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !108
  br i1 %6, label %dec_label_pc_19bc, label %dec_label_pc_19b7, !insn.addr !108

dec_label_pc_19b7:                                ; preds = %dec_label_pc_1576
  call void @__stack_chk_fail(), !insn.addr !109
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_19bc, !insn.addr !109

dec_label_pc_19bc:                                ; preds = %dec_label_pc_19b7, %dec_label_pc_1576
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !110
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19be:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !111
  store i32 %1, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !112
  store i64 %0, i64* @global_var_40c8, align 8, !insn.addr !113
  ret i64 0, !insn.addr !114
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1a2c:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !115
  %.pre-phi.reg2mem = alloca i64, !insn.addr !115
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !115
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !115
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !115
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !115
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !115
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !115
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !116
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !117
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1a5b, !insn.addr !118

dec_label_pc_1a5b:                                ; preds = %dec_label_pc_1c23, %dec_label_pc_1a2c
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !119
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !120
  switch i64 %4, label %dec_label_pc_1c2316 [
    i64 1, label %dec_label_pc_1b6a
    i64 0, label %dec_label_pc_1a8d
    i64 2, label %dec_label_pc_1b7b
    i64 3, label %dec_label_pc_1c04
  ]

dec_label_pc_1a8d:                                ; preds = %dec_label_pc_1a5b
  %5 = load i64, i64* @global_var_40c8, align 8, !insn.addr !121
  %6 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !122
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !123
  %13 = icmp eq i64 %12, 0, !insn.addr !124
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !125
  br i1 %13, label %dec_label_pc_1b0b, label %dec_label_pc_1b00.preheader, !insn.addr !125

dec_label_pc_1b00.preheader:                      ; preds = %dec_label_pc_1a8d
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !126
  %15 = icmp eq i8 %14, 0, !insn.addr !127
  %16 = icmp eq i1 %15, false, !insn.addr !128
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !128
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !128
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !128
  br i1 %16, label %dec_label_pc_1af7, label %dec_label_pc_1b0b, !insn.addr !128

dec_label_pc_1af7:                                ; preds = %dec_label_pc_1b00.preheader, %dec_label_pc_1af7
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !129
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !130
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !126
  %20 = icmp eq i8 %19, 0, !insn.addr !127
  %21 = icmp eq i1 %20, false, !insn.addr !128
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !128
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !128
  br i1 %21, label %dec_label_pc_1af7, label %dec_label_pc_1b00.dec_label_pc_1b0b.loopexit_crit_edge, !insn.addr !128

dec_label_pc_1b00.dec_label_pc_1b0b.loopexit_crit_edge: ; preds = %dec_label_pc_1af7
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1b0b

dec_label_pc_1b0b:                                ; preds = %dec_label_pc_1b00.preheader, %dec_label_pc_1b00.dec_label_pc_1b0b.loopexit_crit_edge, %dec_label_pc_1a8d
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !131
  %24 = inttoptr i64 %23 to i8*, !insn.addr !132
  %25 = load i8, i8* %24, align 1, !insn.addr !132
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !133
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !133
  br label %dec_label_pc_1c23, !insn.addr !133

dec_label_pc_1b6a:                                ; preds = %dec_label_pc_1a5b
  %26 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !134
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !135
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !135
  br label %dec_label_pc_1c23, !insn.addr !135

dec_label_pc_1b7b:                                ; preds = %dec_label_pc_1a5b
  %27 = load i64, i64* @global_var_40c8, align 8, !insn.addr !136
  %28 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !137
  %29 = sext i32 %28 to i64, !insn.addr !138
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !139
  %32 = add i64 %31, %27, !insn.addr !140
  %33 = inttoptr i64 %32 to i64*, !insn.addr !141
  %34 = load i64, i64* %33, align 8, !insn.addr !141
  %35 = icmp eq i64 %34, 0, !insn.addr !142
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !143
  br i1 %35, label %dec_label_pc_1bf9, label %dec_label_pc_1bee.preheader, !insn.addr !143

dec_label_pc_1bee.preheader:                      ; preds = %dec_label_pc_1b7b
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !144
  %37 = icmp eq i8 %36, 0, !insn.addr !145
  %38 = icmp eq i1 %37, false, !insn.addr !146
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !146
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !146
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !146
  br i1 %38, label %dec_label_pc_1be5, label %dec_label_pc_1bf9, !insn.addr !146

dec_label_pc_1be5:                                ; preds = %dec_label_pc_1bee.preheader, %dec_label_pc_1be5
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !147
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !148
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !144
  %42 = icmp eq i8 %41, 0, !insn.addr !145
  %43 = icmp eq i1 %42, false, !insn.addr !146
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !146
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !146
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !146
  br i1 %43, label %dec_label_pc_1be5, label %dec_label_pc_1bf9, !insn.addr !146

dec_label_pc_1bf9:                                ; preds = %dec_label_pc_1be5, %dec_label_pc_1bee.preheader, %dec_label_pc_1b7b
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !149
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !149
  br label %dec_label_pc_1c23, !insn.addr !149

dec_label_pc_1c04:                                ; preds = %dec_label_pc_1a5b
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !150
  %45 = call i64 @__asm_rdtsc(), !insn.addr !151
  %46 = mul i64 %45, 4294967296, !insn.addr !152
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !153
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !154
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !154
  br label %dec_label_pc_1c23, !insn.addr !154

dec_label_pc_1c2316:                              ; preds = %dec_label_pc_1a5b
  unreachable

dec_label_pc_1c23:                                ; preds = %dec_label_pc_1c04, %dec_label_pc_1bf9, %dec_label_pc_1b6a, %dec_label_pc_1b0b
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !155
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !156
  %50 = sext i64 %49 to i128, !insn.addr !157
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !157
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !158
  br label %dec_label_pc_1a5b, !insn.addr !159

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64 %12, { 1, 0, 2, 3 }
  uselistorder i64 %3, { 2, 6, 1, 0, 4, 5, 3 }
  uselistorder i64* %storemerge5.in31.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-88.0.off030.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-88.1.off0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64* %storemerge.in28.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.027.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %stack_var_-72.1.off0.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i32 0, { 0, 2, 1, 3, 4 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40e0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 2, 0, 1 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 2, 3, 4, 0, 1 }
  uselistorder i128* @global_var_4020, { 5, 0, 4, 3, 2, 1 }
  uselistorder i64 0, { 11, 0, 1, 12, 6, 10, 4, 2, 13, 5, 3, 14, 7, 8, 9 }
  uselistorder label %dec_label_pc_1be5, { 1, 0 }
  uselistorder label %dec_label_pc_1b0b, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1af7, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c84:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !160

; uselistorder directives
  uselistorder i32 1, { 4, 20, 21, 16, 12, 11, 10, 9, 8, 7, 6, 5, 13, 3, 14, 2, 19, 1, 17, 0, 18, 15 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare %0 @__asm_cpuid(i32) local_unnamed_addr

declare i64 @__asm_rdtsc() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4462}
!25 = !{i64 4485}
!26 = !{i64 4672}
!27 = !{i64 4681}
!28 = !{i64 4685}
!29 = !{i64 4689}
!30 = !{i64 4691}
!31 = !{i64 4711}
!32 = !{i64 4720}
!33 = !{i64 4734}
!34 = !{i64 4744}
!35 = !{i64 4746}
!36 = !{i64 4761}
!37 = !{i64 4764}
!38 = !{i64 4779}
!39 = !{i64 4782}
!40 = !{i64 4798}
!41 = !{i64 5019}
!42 = !{i64 5025}
!43 = !{i64 5031}
!44 = !{i64 5033}
!45 = !{i64 5041}
!46 = !{i64 5048}
!47 = !{i64 5051}
!48 = !{i64 5057}
!49 = !{i64 5064}
!50 = !{i64 5071}
!51 = !{i64 5081}
!52 = !{i64 5098}
!53 = !{i64 5102}
!54 = !{i64 5106}
!55 = !{i64 5115}
!56 = !{i64 5129}
!57 = !{i64 5139}
!58 = !{i64 5142}
!59 = !{i64 5144}
!60 = !{i64 5159}
!61 = !{i64 5162}
!62 = !{i64 5177}
!63 = !{i64 5180}
!64 = !{i64 5182}
!65 = !{i64 5196}
!66 = !{i64 5201}
!67 = !{i64 5206}
!68 = !{i64 5210}
!69 = !{i64 5216}
!70 = !{i64 5222}
!71 = !{i64 5235}
!72 = !{i64 5245}
!73 = !{i64 5249}
!74 = !{i64 5253}
!75 = !{i64 5272}
!76 = !{i64 5281}
!77 = !{i64 5295}
!78 = !{i64 5305}
!79 = !{i64 5308}
!80 = !{i64 5310}
!81 = !{i64 5325}
!82 = !{i64 5328}
!83 = !{i64 5343}
!84 = !{i64 5346}
!85 = !{i64 5348}
!86 = !{i64 5355}
!87 = !{i64 5364}
!88 = !{i64 5376}
!89 = !{i64 5379}
!90 = !{i64 5389}
!91 = !{i64 5393}
!92 = !{i64 5397}
!93 = !{i64 5406}
!94 = !{i64 5420}
!95 = !{i64 5430}
!96 = !{i64 5432}
!97 = !{i64 5447}
!98 = !{i64 5450}
!99 = !{i64 5465}
!100 = !{i64 5468}
!101 = !{i64 5470}
!102 = !{i64 5477}
!103 = !{i64 5484}
!104 = !{i64 5489}
!105 = !{i64 5494}
!106 = !{i64 5499}
!107 = !{i64 5503}
!108 = !{i64 5512}
!109 = !{i64 6583}
!110 = !{i64 6589}
!111 = !{i64 6598}
!112 = !{i64 6664}
!113 = !{i64 6674}
!114 = !{i64 6699}
!115 = !{i64 6700}
!116 = !{i64 6716}
!117 = !{i64 6731}
!118 = !{i64 6739}
!119 = !{i64 6747}
!120 = !{i64 6754}
!121 = !{i64 6804}
!122 = !{i64 6818}
!123 = !{i64 6845}
!124 = !{i64 6848}
!125 = !{i64 6851}
!126 = !{i64 6916}
!127 = !{i64 6919}
!128 = !{i64 6921}
!129 = !{i64 6903}
!130 = !{i64 6907}
!131 = !{i64 6991}
!132 = !{i64 7002}
!133 = !{i64 7013}
!134 = !{i64 7018}
!135 = !{i64 7030}
!136 = !{i64 7042}
!137 = !{i64 7056}
!138 = !{i64 7062}
!139 = !{i64 7076}
!140 = !{i64 7080}
!141 = !{i64 7083}
!142 = !{i64 7086}
!143 = !{i64 7089}
!144 = !{i64 7154}
!145 = !{i64 7157}
!146 = !{i64 7159}
!147 = !{i64 7141}
!148 = !{i64 7145}
!149 = !{i64 7170}
!150 = !{i64 7172}
!151 = !{i64 7174}
!152 = !{i64 7185}
!153 = !{i64 7203}
!154 = !{i64 7202}
!155 = !{i64 7214}
!156 = !{i64 7262}
!157 = !{i64 7265}
!158 = !{i64 7284}
!159 = !{i64 7292}
!160 = !{i64 7312}
