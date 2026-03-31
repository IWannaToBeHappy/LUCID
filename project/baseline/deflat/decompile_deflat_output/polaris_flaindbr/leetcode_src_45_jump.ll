source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\85\11\00"
@global_var_4040 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4048 = local_unnamed_addr global i32 5541
@global_var_4049 = global i32 21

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i64* @function_1050(i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @malloc(i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 5552, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4050 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @jump(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %merge.reg2mem = alloca i64, !insn.addr !25
  %1 = load i64, i64* %0
  %rcx = alloca i64, align 8
  store i64 %arg4, i64* %rcx, align 8
  %stack_var_-104 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !26
  %3 = load i8*, i8** @global_var_4040, align 8, !insn.addr !27
  %4 = ptrtoint i8* %3 to i64, !insn.addr !27
  %5 = trunc i64 %4 to i8, !insn.addr !28
  %6 = load i8, i8* %3, align 1, !insn.addr !28
  %7 = add i8 %6, %5, !insn.addr !28
  %8 = add i64 %1, 1941504488, !insn.addr !29
  %9 = inttoptr i64 %8 to i8*, !insn.addr !29
  %10 = load i8, i8* %9, align 1, !insn.addr !29
  %11 = add i8 %7, %10, !insn.addr !29
  store i8 %11, i8* %9, align 1, !insn.addr !29
  %12 = add i64 %arg2, -72, !insn.addr !30
  %13 = inttoptr i64 %12 to i64*, !insn.addr !30
  %14 = load i64, i64* %13, align 8, !insn.addr !30
  %15 = icmp eq i64 %14, %2, !insn.addr !30
  br i1 %15, label %dec_label_pc_1327, label %dec_label_pc_1330, !insn.addr !31

dec_label_pc_1327:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1330
  %16 = load i32, i32* @global_var_4048, align 4, !insn.addr !32
  %17 = sext i32 %16 to i64, !insn.addr !32
  ret i64 %17, !insn.addr !32

dec_label_pc_1330:                                ; preds = %dec_label_pc_1160
  %18 = and i64 %4, -256, !insn.addr !28
  %19 = zext i8 %7 to i64, !insn.addr !28
  %20 = or i64 %18, %19, !insn.addr !28
  %21 = inttoptr i64 %20 to i8*, !insn.addr !33
  %22 = load i8, i8* %21, align 1, !insn.addr !33
  %23 = add i8 %22, %7, !insn.addr !33
  %24 = zext i8 %23 to i64, !insn.addr !33
  %25 = or i64 %18, %24, !insn.addr !33
  %26 = bitcast i64* %rcx to i8*
  %27 = load i8, i8* %26, align 8, !insn.addr !34
  %28 = add i8 %27, %23, !insn.addr !34
  %29 = load i64, i64* %rcx, align 8, !insn.addr !34
  %30 = inttoptr i64 %29 to i8*, !insn.addr !34
  store i8 %28, i8* %30, align 1, !insn.addr !34
  %31 = inttoptr i64 %25 to i8*, !insn.addr !35
  %32 = load i8, i8* %31, align 1, !insn.addr !35
  %33 = add i8 %32, %23, !insn.addr !35
  store i8 %33, i8* %31, align 1, !insn.addr !35
  %34 = add i64 %25, 99, !insn.addr !36
  %35 = inttoptr i64 %34 to i8*, !insn.addr !36
  %36 = load i8, i8* %35, align 1, !insn.addr !36
  %37 = load i64, i64* %rcx, align 8, !insn.addr !36
  %38 = trunc i64 %37 to i8, !insn.addr !36
  %39 = add i8 %36, %38, !insn.addr !36
  %40 = xor i8 %39, %36, !insn.addr !36
  %41 = xor i8 %39, %38, !insn.addr !36
  %42 = and i8 %40, %41, !insn.addr !36
  %43 = icmp slt i8 %42, 0, !insn.addr !36
  %44 = icmp slt i8 %39, 0, !insn.addr !36
  store i8 %39, i8* %35, align 1, !insn.addr !36
  %45 = icmp eq i1 %44, %43, !insn.addr !37
  br i1 %45, label %dec_label_pc_1327, label %dec_label_pc_133b, !insn.addr !37

dec_label_pc_133b:                                ; preds = %dec_label_pc_1330
  %46 = trunc i64 %arg1 to i32, !insn.addr !38
  %47 = call i64* @calloc(i32 %46, i32 4), !insn.addr !38
  %arg2.tr = trunc i64 %arg2 to i32
  %48 = mul i32 %arg2.tr, 4, !insn.addr !39
  %49 = call i64* @malloc(i32 %48), !insn.addr !39
  %50 = bitcast i64* %49 to i32*, !insn.addr !40
  store i32 0, i32* %50, align 4, !insn.addr !40
  %51 = load i32, i32* @global_var_4048, align 4, !insn.addr !41
  %52 = icmp eq i32 %51, 0, !insn.addr !42
  %53 = icmp slt i32 %51, 0, !insn.addr !42
  %54 = icmp eq i1 %53, false, !insn.addr !43
  %55 = icmp eq i1 %52, false, !insn.addr !43
  %56 = icmp eq i1 %54, %55, !insn.addr !43
  store i64 1125898167, i64* %merge.reg2mem, !insn.addr !43
  br i1 %56, label %dec_label_pc_1399, label %dec_label_pc_1544, !insn.addr !43

dec_label_pc_1399:                                ; preds = %dec_label_pc_133b
  %57 = call i64* @malloc(i32 %48), !insn.addr !44
  %58 = load i32, i32* @global_var_4048, align 4, !insn.addr !45
  %59 = icmp slt i32 %58, 1, !insn.addr !46
  store i64 635723058, i64* %merge.reg2mem, !insn.addr !46
  br i1 %59, label %dec_label_pc_13e9, label %dec_label_pc_1544, !insn.addr !46

dec_label_pc_13e9:                                ; preds = %dec_label_pc_1399
  %60 = load i32, i32* %50, align 4, !insn.addr !47
  %61 = sext i32 %60 to i64, !insn.addr !48
  %62 = mul i64 %61, 4, !insn.addr !49
  %63 = add i64 %62, %arg1, !insn.addr !49
  %64 = inttoptr i64 %63 to i32*, !insn.addr !49
  %65 = load i32, i32* %64, align 4, !insn.addr !49
  %66 = add i32 %65, %60, !insn.addr !50
  %67 = zext i32 %66 to i64, !insn.addr !50
  %68 = add i64 %arg2, 4294967295, !insn.addr !51
  %69 = and i64 %68, 4294967295, !insn.addr !51
  store i64 1967513926, i64* %rcx, align 8, !insn.addr !52
  %70 = icmp ugt i64 %69, %67, !insn.addr !53
  br i1 %70, label %dec_label_pc_145e, label %dec_label_pc_142d, !insn.addr !53

dec_label_pc_142d:                                ; preds = %dec_label_pc_13e9
  call void @free(i64* %47), !insn.addr !54
  call void @free(i64* nonnull %49), !insn.addr !55
  call void @free(i64* %57), !insn.addr !56
  %71 = load i32, i32* @global_var_4048, align 4, !insn.addr !57
  %72 = sext i32 %71 to i64, !insn.addr !57
  ret i64 %72, !insn.addr !57

dec_label_pc_145e:                                ; preds = %dec_label_pc_13e9
  %73 = load i32, i32* inttoptr (i64 1540383426 to i32*), align 4, !insn.addr !58
  %74 = add i32 %73, 1540383426, !insn.addr !58
  store i32 %74, i32* inttoptr (i64 1540383426 to i32*), align 4, !insn.addr !58
  %75 = load i8, i8* inttoptr (i64 3138229643 to i8*), align 1, !insn.addr !59
  %76 = add i8 %75, 70, !insn.addr !59
  store i8 %76, i8* inttoptr (i64 3138229643 to i8*), align 1, !insn.addr !59
  ret i64 1540383480, !insn.addr !60

dec_label_pc_1544:                                ; preds = %dec_label_pc_133b, %dec_label_pc_1399
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !60

; uselistorder directives
  uselistorder i32 %51, { 1, 0 }
  uselistorder i32 %48, { 1, 0 }
  uselistorder i8 %39, { 2, 3, 0, 1 }
  uselistorder i8 %38, { 1, 0 }
  uselistorder i8 %36, { 1, 0 }
  uselistorder i64 %25, { 1, 0 }
  uselistorder i8 %7, { 0, 2, 1 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64* %rcx, { 2, 1, 0, 3, 4 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder i8* inttoptr (i64 3138229643 to i8*), { 1, 0 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i64 %arg2, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1544, { 1, 0 }
  uselistorder label %dec_label_pc_1327, { 1, 0 }
}

define i64 @function_1469(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1469:
  %0 = alloca i64
  %merge.reg2mem = alloca i64, !insn.addr !61
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !62
  %3 = sext i32 %2 to i64, !insn.addr !62
  %4 = add i64 %1, -68, !insn.addr !63
  %5 = inttoptr i64 %4 to i32*, !insn.addr !63
  %6 = load i32, i32* %5, align 4, !insn.addr !63
  %7 = add i64 %1, -72, !insn.addr !64
  %8 = inttoptr i64 %7 to i32*, !insn.addr !64
  %9 = load i32, i32* %8, align 4, !insn.addr !64
  %10 = add i32 %9, %6, !insn.addr !65
  %11 = zext i32 %10 to i64, !insn.addr !65
  %12 = icmp sgt i64 %3, %11, !insn.addr !66
  store i64 468703135, i64* %merge.reg2mem, !insn.addr !66
  br i1 %12, label %dec_label_pc_14f4, label %dec_label_pc_149a, !insn.addr !66

dec_label_pc_149a:                                ; preds = %dec_label_pc_1469
  %13 = add i64 %1, -32, !insn.addr !67
  %14 = inttoptr i64 %13 to i64*, !insn.addr !67
  %15 = load i64, i64* %14, align 8, !insn.addr !67
  %16 = add i64 %1, -76, !insn.addr !68
  %17 = inttoptr i64 %16 to i32*, !insn.addr !68
  %18 = load i32, i32* %17, align 4, !insn.addr !68
  %19 = sext i32 %18 to i64, !insn.addr !68
  %20 = mul i64 %19, 4, !insn.addr !69
  %21 = add i64 %20, %15, !insn.addr !69
  %22 = inttoptr i64 %21 to i32*, !insn.addr !69
  %23 = load i32, i32* %22, align 4, !insn.addr !69
  %24 = icmp eq i32 %23, 0, !insn.addr !70
  store i64 861021530, i64* %merge.reg2mem, !insn.addr !71
  br i1 %24, label %dec_label_pc_14c0, label %dec_label_pc_14f4, !insn.addr !71

dec_label_pc_14c0:                                ; preds = %dec_label_pc_149a
  %25 = add i64 %1, -56, !insn.addr !72
  %26 = inttoptr i64 %25 to i64*, !insn.addr !72
  %27 = load i64, i64* %26, align 8, !insn.addr !72
  %28 = add i64 %1, -60, !insn.addr !73
  %29 = inttoptr i64 %28 to i32*, !insn.addr !73
  %30 = load i32, i32* %29, align 4, !insn.addr !73
  %31 = sext i32 %30 to i64, !insn.addr !73
  %32 = add i32 %30, 1, !insn.addr !74
  store i32 %32, i32* %29, align 4, !insn.addr !75
  %33 = mul i64 %31, 4, !insn.addr !76
  %34 = add i64 %33, %27, !insn.addr !76
  %35 = inttoptr i64 %34 to i32*, !insn.addr !76
  store i32 %18, i32* %35, align 4, !insn.addr !76
  %36 = load i64, i64* %14, align 8, !insn.addr !77
  %37 = load i32, i32* %17, align 4, !insn.addr !78
  %38 = sext i32 %37 to i64, !insn.addr !78
  %39 = mul i64 %38, 4, !insn.addr !79
  %40 = add i64 %39, %36, !insn.addr !79
  %41 = inttoptr i64 %40 to i32*, !insn.addr !79
  store i32 1, i32* %41, align 4, !insn.addr !79
  %42 = add i64 %1, -80, !insn.addr !80
  %43 = inttoptr i64 %42 to i32*, !insn.addr !80
  store i32 861021530, i32* %43, align 4, !insn.addr !80
  %44 = load i32, i32* @global_var_4048, align 4, !insn.addr !81
  %45 = sext i32 %44 to i64, !insn.addr !81
  ret i64 %45, !insn.addr !81

dec_label_pc_14f4:                                ; preds = %dec_label_pc_1469, %dec_label_pc_149a
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !81

; uselistorder directives
  uselistorder i64 %1, { 6, 4, 5, 2, 3, 1, 0 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_14f4, { 1, 0 }
}

define i64 @function_14f3() local_unnamed_addr {
dec_label_pc_14f3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !82
}

define i64 @function_14f6() local_unnamed_addr {
dec_label_pc_14f6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !83
}

define i64 @function_14fb() local_unnamed_addr {
dec_label_pc_14fb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !84
  %3 = add i32 %2, 1, !insn.addr !85
  %4 = add i64 %1, -76, !insn.addr !86
  %5 = inttoptr i64 %4 to i32*, !insn.addr !86
  store i32 %3, i32* %5, align 4, !insn.addr !86
  %6 = add i64 %1, -80, !insn.addr !87
  %7 = inttoptr i64 %6 to i32*, !insn.addr !87
  store i32 1303455736, i32* %7, align 4, !insn.addr !87
  %8 = load i32, i32* @global_var_4048, align 4, !insn.addr !88
  %9 = sext i32 %8 to i64, !insn.addr !88
  ret i64 %9, !insn.addr !88

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_151b() local_unnamed_addr {
dec_label_pc_151b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !89
}

define i64 @function_151e() local_unnamed_addr {
dec_label_pc_151e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !90
  %3 = inttoptr i64 %2 to i32*, !insn.addr !90
  store i32 ptrtoint (i32* @global_var_4049 to i32), i32* %3, align 4, !insn.addr !90
  %4 = add i64 %1, -80, !insn.addr !91
  %5 = inttoptr i64 %4 to i32*, !insn.addr !91
  store i32 1350490027, i32* %5, align 4, !insn.addr !91
  %6 = load i32, i32* @global_var_4048, align 4, !insn.addr !92
  %7 = sext i32 %6 to i64, !insn.addr !92
  ret i64 %7, !insn.addr !92

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1575() local_unnamed_addr {
dec_label_pc_1575:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !93
}

define i64 @function_1577(i64 %arg1) local_unnamed_addr {
dec_label_pc_1577:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = inttoptr i64 %1 to i64*, !insn.addr !94
  call void @free(i64* %3), !insn.addr !94
  %4 = add i64 %2, -40, !insn.addr !95
  %5 = inttoptr i64 %4 to i64*, !insn.addr !95
  %6 = load i64, i64* %5, align 8, !insn.addr !95
  %7 = inttoptr i64 %6 to i64*, !insn.addr !96
  call void @free(i64* %7), !insn.addr !96
  %8 = add i64 %2, -8, !insn.addr !97
  %9 = inttoptr i64 %8 to i32*, !insn.addr !97
  store i32 -1, i32* %9, align 4, !insn.addr !97
  %10 = add i64 %2, -80, !insn.addr !98
  %11 = inttoptr i64 %10 to i32*, !insn.addr !98
  store i32 2089018456, i32* %11, align 4, !insn.addr !98
  %12 = load i32, i32* @global_var_4048, align 4, !insn.addr !99
  %13 = sext i32 %12 to i64, !insn.addr !99
  ret i64 %13, !insn.addr !100

; uselistorder directives
  uselistorder i64 %2, { 2, 1, 0 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i32* @global_var_4048, { 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder void (i64*)* @free, { 4, 3, 2, 1, 0, 5 }
}

define i64 @function_15a5() local_unnamed_addr {
dec_label_pc_15a5:
  %0 = load i8*, i8** @global_var_4040, align 8, !insn.addr !101
  %1 = ptrtoint i8* %0 to i64, !insn.addr !101
  ret i64 %1, !insn.addr !102

; uselistorder directives
  uselistorder i8** @global_var_4040, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15b0:
  ret i64 0, !insn.addr !103
}

define i64 @function_15c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_15c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !104
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !104
  %.reg2mem = alloca i64, !insn.addr !104
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !105
  %3 = and i64 %1, -256, !insn.addr !105
  %4 = or i64 %3, %2, !insn.addr !105
  %5 = trunc i64 %arg1 to i8, !insn.addr !106
  %6 = icmp eq i8 %5, 0, !insn.addr !106
  %7 = icmp eq i1 %6, false, !insn.addr !107
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !107
  br i1 %7, label %dec_label_pc_1626, label %dec_label_pc_15e6.preheader, !insn.addr !107

dec_label_pc_15e6.preheader:                      ; preds = %dec_label_pc_15c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !108
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !108
  br i1 %9, label %dec_label_pc_1626, label %dec_label_pc_15f4.lr.ph, !insn.addr !108

dec_label_pc_15f4.lr.ph:                          ; preds = %dec_label_pc_15e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !109
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_15f4

dec_label_pc_15f4:                                ; preds = %dec_label_pc_15f4.lr.ph, %dec_label_pc_15f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !110
  %12 = add i64 %11, %arg3, !insn.addr !110
  %13 = inttoptr i64 %12 to i32*, !insn.addr !110
  %14 = load i32, i32* %13, align 4, !insn.addr !110
  %15 = sext i32 %14 to i64, !insn.addr !111
  %16 = mul i64 %15, 4, !insn.addr !112
  %17 = add i64 %16, %arg4, !insn.addr !112
  %18 = inttoptr i64 %17 to i32*, !insn.addr !112
  %19 = load i32, i32* %18, align 4, !insn.addr !112
  %20 = xor i32 %19, %10, !insn.addr !112
  store i32 %20, i32* %18, align 4, !insn.addr !113
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !114
  %22 = sext i32 %21 to i64, !insn.addr !108
  %23 = icmp sgt i64 %8, %22, !insn.addr !108
  store i64 %22, i64* %.reg2mem, !insn.addr !108
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !108
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !108
  br i1 %23, label %dec_label_pc_15f4, label %dec_label_pc_1626, !insn.addr !108

dec_label_pc_1626:                                ; preds = %dec_label_pc_15f4, %dec_label_pc_15e6.preheader, %dec_label_pc_15c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !115

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_15f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1628:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !116

; uselistorder directives
  uselistorder i32 1, { 11, 22, 14, 13, 12, 10, 9, 8, 7, 6, 23, 5, 4, 3, 24, 25, 15, 2, 18, 20, 19, 16, 1, 0, 21, 17 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4452}
!27 = !{i64 4476}
!28 = !{i64 4858}
!29 = !{i64 4860}
!30 = !{i64 4866}
!31 = !{i64 4874}
!32 = !{i64 4903}
!33 = !{i64 4912}
!34 = !{i64 4914}
!35 = !{i64 4916}
!36 = !{i64 4918}
!37 = !{i64 4921}
!38 = !{i64 4928}
!39 = !{i64 4945}
!40 = !{i64 4958}
!41 = !{i64 4978}
!42 = !{i64 4990}
!43 = !{i64 5002}
!44 = !{i64 5025}
!45 = !{i64 5055}
!46 = !{i64 5082}
!47 = !{i64 5105}
!48 = !{i64 5115}
!49 = !{i64 5119}
!50 = !{i64 5131}
!51 = !{i64 5136}
!52 = !{i64 5140}
!53 = !{i64 5150}
!54 = !{i64 5169}
!55 = !{i64 5178}
!56 = !{i64 5187}
!57 = !{i64 5205}
!58 = !{i64 5214}
!59 = !{i64 5216}
!60 = !{i64 5222}
!61 = !{i64 5225}
!62 = !{i64 5227}
!63 = !{i64 5239}
!64 = !{i64 5242}
!65 = !{i64 5245}
!66 = !{i64 5259}
!67 = !{i64 5274}
!68 = !{i64 5278}
!69 = !{i64 5282}
!70 = !{i64 5285}
!71 = !{i64 5297}
!72 = !{i64 5315}
!73 = !{i64 5319}
!74 = !{i64 5325}
!75 = !{i64 5327}
!76 = !{i64 5330}
!77 = !{i64 5333}
!78 = !{i64 5337}
!79 = !{i64 5341}
!80 = !{i64 5348}
!81 = !{i64 5355}
!82 = !{i64 5363}
!83 = !{i64 5366}
!84 = !{i64 5371}
!85 = !{i64 5383}
!86 = !{i64 5385}
!87 = !{i64 5388}
!88 = !{i64 5395}
!89 = !{i64 5403}
!90 = !{i64 5425}
!91 = !{i64 5428}
!92 = !{i64 5435}
!93 = !{i64 5493}
!94 = !{i64 5495}
!95 = !{i64 5500}
!96 = !{i64 5504}
!97 = !{i64 5509}
!98 = !{i64 5516}
!99 = !{i64 5523}
!100 = !{i64 5540}
!101 = !{i64 5541}
!102 = !{i64 5548}
!103 = !{i64 5566}
!104 = !{i64 5568}
!105 = !{i64 5587}
!106 = !{i64 5598}
!107 = !{i64 5600}
!108 = !{i64 5614}
!109 = !{i64 5625}
!110 = !{i64 5639}
!111 = !{i64 5642}
!112 = !{i64 5645}
!113 = !{i64 5651}
!114 = !{i64 5658}
!115 = !{i64 5670}
!116 = !{i64 5684}
