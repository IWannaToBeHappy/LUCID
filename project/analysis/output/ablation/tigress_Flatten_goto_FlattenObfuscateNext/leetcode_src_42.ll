source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1080(i64* %ptr) local_unnamed_addr {
dec_label_pc_1080:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10a0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_10b0(i32 %size) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i64* @malloc(i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 6077, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11a9:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !28
  %4 = mul i64 %3, 2, !insn.addr !29
  %5 = mul i64 %3, 4, !insn.addr !30
  %6 = ashr i64 %4, 63, !insn.addr !31
  %7 = and i64 %6, %5, !insn.addr !32
  %8 = sub i64 %4, %7, !insn.addr !33
  %9 = and i64 %8, 4294967294, !insn.addr !34
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !34
  %11 = udiv i64 %10, 34359738368, !insn.addr !34
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !35
  %14 = mul i64 %13, 12, !insn.addr !36
  %15 = and i64 %14, 17179869176, !insn.addr !37
  %16 = or i64 %15, 4, !insn.addr !38
  %17 = add i64 %16, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !39
  %18 = inttoptr i64 %17 to i32*, !insn.addr !39
  %19 = load i32, i32* %18, align 4, !insn.addr !39
  %20 = load i32, i32* @global_var_406c, align 4, !insn.addr !40
  %21 = urem i32 %19, %20
  %22 = add i32 %21, 22, !insn.addr !41
  %23 = zext i32 %22 to i64, !insn.addr !42
  %24 = mul i64 %23, 8, !insn.addr !43
  %25 = add i64 %0, -256, !insn.addr !43
  %26 = add i64 %25, %24, !insn.addr !43
  %27 = inttoptr i64 %26 to i64*, !insn.addr !43
  %28 = load i64, i64* %27, align 8, !insn.addr !43
  ret i64 %28, !insn.addr !44
}

define i64 @function_13dd() local_unnamed_addr {
dec_label_pc_13dd:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !45
  %.reg2mem = alloca i32, !insn.addr !45
  %.pre-phi11.reg2mem = alloca i64, !insn.addr !45
  %.pre-phi13.reg2mem = alloca i64, !insn.addr !45
  %storemerge.reg2mem = alloca i32, !insn.addr !45
  %1 = load i64, i64* %0
  %2 = add i64 %1, -296, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = sext i32 %4 to i64, !insn.addr !47
  %6 = mul i64 %5, 4, !insn.addr !48
  %7 = add i64 %1, -328, !insn.addr !49
  %8 = inttoptr i64 %7 to i64*, !insn.addr !49
  %9 = load i64, i64* %8, align 8, !insn.addr !49
  %10 = add i64 %6, %9, !insn.addr !50
  %11 = inttoptr i64 %10 to i32*, !insn.addr !51
  %12 = load i32, i32* %11, align 4, !insn.addr !51
  %13 = add i64 %1, -292, !insn.addr !52
  %14 = inttoptr i64 %13 to i32*, !insn.addr !52
  %15 = load i32, i32* %14, align 4, !insn.addr !52
  %16 = sub i32 %15, %12, !insn.addr !53
  %17 = add i64 %1, -288, !insn.addr !54
  %18 = inttoptr i64 %17 to i32*, !insn.addr !54
  %19 = add i64 %1, -300, !insn.addr !55
  %20 = inttoptr i64 %19 to i32*
  %21 = add i64 %1, -332, !insn.addr !56
  %22 = inttoptr i64 %21 to i32*, !insn.addr !56
  %23 = add i64 %1, -304
  %24 = inttoptr i64 %23 to i32*
  %25 = add i64 %1, -280
  %26 = inttoptr i64 %25 to i64*
  %27 = add i64 %1, -284
  %28 = inttoptr i64 %27 to i32*
  store i32 %16, i32* %storemerge.reg2mem, !insn.addr !57
  br label %dec_label_pc_15e5, !insn.addr !57

dec_label_pc_147a:                                ; preds = %dec_label_pc_16c2
  store i32 %64, i32* %14, align 4, !insn.addr !58
  %29 = call i64 @function_13dd(), !insn.addr !59
  ret i64 %29, !insn.addr !59

dec_label_pc_14a6:                                ; preds = %dec_label_pc_170a
  store i32 %75, i32* %24, align 4, !insn.addr !60
  %.pre = load i32, i32* %3, align 4
  %.pre9 = sext i32 %.pre to i64, !insn.addr !61
  %.pre10 = mul i64 %.pre9, 4, !insn.addr !62
  %.pre12 = sext i32 %75 to i64, !insn.addr !63
  store i64 %.pre12, i64* %.pre-phi13.reg2mem, !insn.addr !64
  store i64 %.pre10, i64* %.pre-phi11.reg2mem, !insn.addr !64
  store i32 %75, i32* %.reg2mem, !insn.addr !64
  br label %dec_label_pc_1691, !insn.addr !64

dec_label_pc_153a:                                ; preds = %dec_label_pc_15e5
  %30 = load i64, i64* %26, align 8, !insn.addr !65
  %31 = inttoptr i64 %30 to i64*, !insn.addr !66
  call void @free(i64* %31), !insn.addr !66
  %32 = load i32, i32* %20, align 4, !insn.addr !67
  %33 = zext i32 %32 to i64, !insn.addr !67
  %34 = add i64 %1, -8, !insn.addr !68
  %35 = inttoptr i64 %34 to i64*, !insn.addr !68
  %36 = load i64, i64* %35, align 8, !insn.addr !68
  %37 = call i64 @__readfsqword(i64 40), !insn.addr !69
  %38 = icmp eq i64 %36, %37, !insn.addr !69
  store i64 %33, i64* %rax.0.reg2mem, !insn.addr !70
  br i1 %38, label %dec_label_pc_17bb, label %dec_label_pc_17b6, !insn.addr !70

dec_label_pc_15e5:                                ; preds = %dec_label_pc_1691, %dec_label_pc_13dd
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %18, align 4
  %39 = load i32, i32* %20, align 4, !insn.addr !55
  %40 = add i32 %39, %storemerge.reload, !insn.addr !55
  store i32 %40, i32* %20, align 4, !insn.addr !55
  %41 = load i32, i32* %3, align 4, !insn.addr !71
  %42 = add i32 %41, 1, !insn.addr !71
  store i32 %42, i32* %3, align 4, !insn.addr !71
  %43 = load i32, i32* %22, align 4, !insn.addr !56
  %44 = icmp slt i32 %42, %43, !insn.addr !72
  br i1 %44, label %dec_label_pc_170a, label %dec_label_pc_153a, !insn.addr !72

dec_label_pc_1691:                                ; preds = %dec_label_pc_170a, %dec_label_pc_14a6
  %.reload = load i32, i32* %.reg2mem, !insn.addr !73
  %.pre-phi11.reload = load i64, i64* %.pre-phi11.reg2mem
  %.pre-phi13.reload = load i64, i64* %.pre-phi13.reg2mem
  %45 = load i64, i64* %26, align 8, !insn.addr !74
  %46 = add i64 %45, %.pre-phi11.reload, !insn.addr !75
  %47 = inttoptr i64 %46 to i32*, !insn.addr !76
  %48 = load i32, i32* %47, align 4, !insn.addr !76
  %49 = zext i32 %48 to i64, !insn.addr !76
  %50 = icmp slt i64 %.pre-phi13.reload, %49, !insn.addr !63
  %storemerge1 = select i1 %50, i32 %.reload, i32 %48
  store i32 %storemerge1, i32* %28, align 4
  %51 = load i32, i32* %3, align 4, !insn.addr !77
  %52 = sext i32 %51 to i64, !insn.addr !78
  %53 = mul i64 %52, 4, !insn.addr !79
  %54 = load i64, i64* %8, align 8, !insn.addr !80
  %55 = add i64 %53, %54, !insn.addr !81
  %56 = inttoptr i64 %55 to i32*, !insn.addr !82
  %57 = load i32, i32* %56, align 4, !insn.addr !82
  %58 = sub i32 %storemerge1, %57, !insn.addr !83
  %59 = icmp slt i32 %58, 0, !insn.addr !84
  %60 = icmp eq i1 %59, false, !insn.addr !85
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !85
  br i1 %60, label %dec_label_pc_16c2, label %dec_label_pc_15e5, !insn.addr !85

dec_label_pc_16c2:                                ; preds = %dec_label_pc_1691
  %61 = load i64, i64* %26, align 8, !insn.addr !86
  %62 = add i64 %61, %53, !insn.addr !87
  %63 = inttoptr i64 %62 to i32*, !insn.addr !88
  %64 = load i32, i32* %63, align 4, !insn.addr !88
  %65 = zext i32 %64 to i64, !insn.addr !88
  %66 = load i32, i32* %24, align 4, !insn.addr !89
  %67 = sext i32 %66 to i64, !insn.addr !90
  %68 = icmp slt i64 %67, %65, !insn.addr !90
  br i1 %68, label %dec_label_pc_16ef, label %dec_label_pc_147a, !insn.addr !90

dec_label_pc_16ef:                                ; preds = %dec_label_pc_16c2
  store i32 %66, i32* %14, align 4, !insn.addr !91
  %69 = call i64 @function_13dd(), !insn.addr !92
  ret i64 %69, !insn.addr !92

dec_label_pc_170a:                                ; preds = %dec_label_pc_15e5
  %70 = sext i32 %42 to i64
  %71 = mul i64 %70, 4
  %72 = load i64, i64* %8, align 8, !insn.addr !93
  %73 = add i64 %72, %71, !insn.addr !94
  %74 = inttoptr i64 %73 to i32*, !insn.addr !95
  %75 = load i32, i32* %74, align 4, !insn.addr !95
  %76 = zext i32 %75 to i64, !insn.addr !95
  %77 = load i32, i32* %24, align 4, !insn.addr !96
  %78 = sext i32 %77 to i64
  %79 = icmp sgt i64 %78, %76, !insn.addr !97
  store i64 %78, i64* %.pre-phi13.reg2mem, !insn.addr !97
  store i64 %71, i64* %.pre-phi11.reg2mem, !insn.addr !97
  store i32 %77, i32* %.reg2mem, !insn.addr !97
  br i1 %79, label %dec_label_pc_1691, label %dec_label_pc_14a6, !insn.addr !97

dec_label_pc_17b6:                                ; preds = %dec_label_pc_153a
  call void @__stack_chk_fail(), !insn.addr !98
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_17bb, !insn.addr !98

dec_label_pc_17bb:                                ; preds = %dec_label_pc_17b6, %dec_label_pc_153a
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !99

; uselistorder directives
  uselistorder i32 %75, { 3, 2, 1, 0 }
  uselistorder i32 %64, { 1, 0 }
  uselistorder i64 %53, { 1, 0 }
  uselistorder i32 %42, { 1, 0, 2 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64* %26, { 0, 2, 1 }
  uselistorder i32* %24, { 2, 0, 1 }
  uselistorder i32* %20, { 1, 2, 0 }
  uselistorder i64* %8, { 1, 0, 2 }
  uselistorder i32* %3, { 1, 3, 2, 0, 4 }
  uselistorder i64 %1, { 7, 8, 9, 5, 6, 4, 1, 0, 2, 3 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.pre-phi13.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.pre-phi11.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 ()* @function_13dd, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17bd:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !100
  store i32 %1, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !101
  store i64 %0, i64* @global_var_40c8, align 8, !insn.addr !102
  ret i64 0, !insn.addr !103
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_182b:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !104
  %.pre-phi.reg2mem = alloca i64, !insn.addr !104
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !104
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !104
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !104
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !104
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !104
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !104
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !105
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !106
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_185a, !insn.addr !107

dec_label_pc_185a:                                ; preds = %dec_label_pc_1a22, %dec_label_pc_182b
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !108
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !109
  switch i64 %4, label %dec_label_pc_1a2216 [
    i64 1, label %dec_label_pc_1969
    i64 0, label %dec_label_pc_188c
    i64 2, label %dec_label_pc_197a
    i64 3, label %dec_label_pc_1a03
  ]

dec_label_pc_188c:                                ; preds = %dec_label_pc_185a
  %5 = load i64, i64* @global_var_40c8, align 8, !insn.addr !110
  %6 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !111
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !112
  %13 = icmp eq i64 %12, 0, !insn.addr !113
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !114
  br i1 %13, label %dec_label_pc_190a, label %dec_label_pc_18ff.preheader, !insn.addr !114

dec_label_pc_18ff.preheader:                      ; preds = %dec_label_pc_188c
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !115
  %15 = icmp eq i8 %14, 0, !insn.addr !116
  %16 = icmp eq i1 %15, false, !insn.addr !117
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !117
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !117
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !117
  br i1 %16, label %dec_label_pc_18f6, label %dec_label_pc_190a, !insn.addr !117

dec_label_pc_18f6:                                ; preds = %dec_label_pc_18ff.preheader, %dec_label_pc_18f6
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !118
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !119
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !115
  %20 = icmp eq i8 %19, 0, !insn.addr !116
  %21 = icmp eq i1 %20, false, !insn.addr !117
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !117
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !117
  br i1 %21, label %dec_label_pc_18f6, label %dec_label_pc_18ff.dec_label_pc_190a.loopexit_crit_edge, !insn.addr !117

dec_label_pc_18ff.dec_label_pc_190a.loopexit_crit_edge: ; preds = %dec_label_pc_18f6
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_190a

dec_label_pc_190a:                                ; preds = %dec_label_pc_18ff.preheader, %dec_label_pc_18ff.dec_label_pc_190a.loopexit_crit_edge, %dec_label_pc_188c
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !120
  %24 = inttoptr i64 %23 to i8*, !insn.addr !121
  %25 = load i8, i8* %24, align 1, !insn.addr !121
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !122
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !122
  br label %dec_label_pc_1a22, !insn.addr !122

dec_label_pc_1969:                                ; preds = %dec_label_pc_185a
  %26 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !123
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !124
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !124
  br label %dec_label_pc_1a22, !insn.addr !124

dec_label_pc_197a:                                ; preds = %dec_label_pc_185a
  %27 = load i64, i64* @global_var_40c8, align 8, !insn.addr !125
  %28 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !126
  %29 = sext i32 %28 to i64, !insn.addr !127
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !128
  %32 = add i64 %31, %27, !insn.addr !129
  %33 = inttoptr i64 %32 to i64*, !insn.addr !130
  %34 = load i64, i64* %33, align 8, !insn.addr !130
  %35 = icmp eq i64 %34, 0, !insn.addr !131
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !132
  br i1 %35, label %dec_label_pc_19f8, label %dec_label_pc_19ed.preheader, !insn.addr !132

dec_label_pc_19ed.preheader:                      ; preds = %dec_label_pc_197a
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !133
  %37 = icmp eq i8 %36, 0, !insn.addr !134
  %38 = icmp eq i1 %37, false, !insn.addr !135
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !135
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !135
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !135
  br i1 %38, label %dec_label_pc_19e4, label %dec_label_pc_19f8, !insn.addr !135

dec_label_pc_19e4:                                ; preds = %dec_label_pc_19ed.preheader, %dec_label_pc_19e4
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !136
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !137
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !133
  %42 = icmp eq i8 %41, 0, !insn.addr !134
  %43 = icmp eq i1 %42, false, !insn.addr !135
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !135
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !135
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !135
  br i1 %43, label %dec_label_pc_19e4, label %dec_label_pc_19f8, !insn.addr !135

dec_label_pc_19f8:                                ; preds = %dec_label_pc_19e4, %dec_label_pc_19ed.preheader, %dec_label_pc_197a
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !138
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !138
  br label %dec_label_pc_1a22, !insn.addr !138

dec_label_pc_1a03:                                ; preds = %dec_label_pc_185a
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !139
  %45 = call i64 @__asm_rdtsc(), !insn.addr !140
  %46 = mul i64 %45, 4294967296, !insn.addr !141
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !142
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !143
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !143
  br label %dec_label_pc_1a22, !insn.addr !143

dec_label_pc_1a2216:                              ; preds = %dec_label_pc_185a
  unreachable

dec_label_pc_1a22:                                ; preds = %dec_label_pc_1a03, %dec_label_pc_19f8, %dec_label_pc_1969, %dec_label_pc_190a
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !144
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !145
  %50 = sext i64 %49 to i128, !insn.addr !146
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !146
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !147
  br label %dec_label_pc_185a, !insn.addr !148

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
  uselistorder i32 0, { 0, 2, 1, 3, 4, 5 }
  uselistorder i1 false, { 3, 1, 4, 0, 2, 5 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40e0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 5, 0, 1, 2, 3, 6, 4 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder i64 0, { 10, 0, 1, 11, 5, 9, 3, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder label %dec_label_pc_19e4, { 1, 0 }
  uselistorder label %dec_label_pc_190a, { 1, 0, 2 }
  uselistorder label %dec_label_pc_18f6, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a80:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !149

; uselistorder directives
  uselistorder i32 1, { 2, 21, 22, 17, 10, 9, 8, 7, 6, 5, 4, 3, 20, 15, 14, 13, 12, 11, 1, 18, 0, 19, 16 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4526}
!27 = !{i64 4549}
!28 = !{i64 4942}
!29 = !{i64 4949}
!30 = !{i64 4959}
!31 = !{i64 4976}
!32 = !{i64 4980}
!33 = !{i64 4984}
!34 = !{i64 4993}
!35 = !{i64 5007}
!36 = !{i64 5017}
!37 = !{i64 5020}
!38 = !{i64 5022}
!39 = !{i64 5037}
!40 = !{i64 5040}
!41 = !{i64 5055}
!42 = !{i64 5058}
!43 = !{i64 5074}
!44 = !{i64 5083}
!45 = !{i64 5085}
!46 = !{i64 5089}
!47 = !{i64 5095}
!48 = !{i64 5097}
!49 = !{i64 5105}
!50 = !{i64 5112}
!51 = !{i64 5115}
!52 = !{i64 5117}
!53 = !{i64 5123}
!54 = !{i64 5127}
!55 = !{i64 5615}
!56 = !{i64 5886}
!57 = !{i64 5133}
!58 = !{i64 5275}
!59 = !{i64 5281}
!60 = !{i64 5319}
!61 = !{i64 5787}
!62 = !{i64 5789}
!63 = !{i64 5815}
!64 = !{i64 5325}
!65 = !{i64 5439}
!66 = !{i64 5449}
!67 = !{i64 5142}
!68 = !{i64 5148}
!69 = !{i64 5152}
!70 = !{i64 5161}
!71 = !{i64 5621}
!72 = !{i64 5892}
!73 = !{i64 5809}
!74 = !{i64 5797}
!75 = !{i64 5804}
!76 = !{i64 5807}
!77 = !{i64 5334}
!78 = !{i64 5340}
!79 = !{i64 5342}
!80 = !{i64 5350}
!81 = !{i64 5357}
!82 = !{i64 5360}
!83 = !{i64 5368}
!84 = !{i64 5372}
!85 = !{i64 5374}
!86 = !{i64 5847}
!87 = !{i64 5854}
!88 = !{i64 5857}
!89 = !{i64 5859}
!90 = !{i64 5865}
!91 = !{i64 5664}
!92 = !{i64 5670}
!93 = !{i64 5405}
!94 = !{i64 5412}
!95 = !{i64 5415}
!96 = !{i64 5417}
!97 = !{i64 5423}
!98 = !{i64 6070}
!99 = !{i64 6076}
!100 = !{i64 6085}
!101 = !{i64 6151}
!102 = !{i64 6161}
!103 = !{i64 6186}
!104 = !{i64 6187}
!105 = !{i64 6203}
!106 = !{i64 6218}
!107 = !{i64 6226}
!108 = !{i64 6234}
!109 = !{i64 6241}
!110 = !{i64 6291}
!111 = !{i64 6305}
!112 = !{i64 6332}
!113 = !{i64 6335}
!114 = !{i64 6338}
!115 = !{i64 6403}
!116 = !{i64 6406}
!117 = !{i64 6408}
!118 = !{i64 6390}
!119 = !{i64 6394}
!120 = !{i64 6478}
!121 = !{i64 6489}
!122 = !{i64 6500}
!123 = !{i64 6505}
!124 = !{i64 6517}
!125 = !{i64 6529}
!126 = !{i64 6543}
!127 = !{i64 6549}
!128 = !{i64 6563}
!129 = !{i64 6567}
!130 = !{i64 6570}
!131 = !{i64 6573}
!132 = !{i64 6576}
!133 = !{i64 6641}
!134 = !{i64 6644}
!135 = !{i64 6646}
!136 = !{i64 6628}
!137 = !{i64 6632}
!138 = !{i64 6657}
!139 = !{i64 6659}
!140 = !{i64 6661}
!141 = !{i64 6672}
!142 = !{i64 6690}
!143 = !{i64 6689}
!144 = !{i64 6701}
!145 = !{i64 6749}
!146 = !{i64 6752}
!147 = !{i64 6771}
!148 = !{i64 6779}
!149 = !{i64 6796}
