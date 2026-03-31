source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_10ff = local_unnamed_addr constant i64 -919525654481
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32* inttoptr (i64 4468 to i32*)
@1 = internal constant [3 x i8] c"\AD\16\00"
@global_var_4030 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4031 = global i32 22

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
  %3 = call i32 @__libc_start_main(i64 5824, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = load i64, i64* %0
  %stack_var_-120 = alloca i64, align 8
  %4 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !22
  %5 = load i32*, i32** @global_var_4028, align 8, !insn.addr !23
  %6 = ptrtoint i32* %5 to i64, !insn.addr !23
  %7 = load i32, i32* %5, align 4, !insn.addr !24
  %8 = trunc i64 %6 to i32, !insn.addr !24
  %9 = add i32 %7, %8, !insn.addr !24
  store i32 %9, i32* %5, align 4, !insn.addr !24
  %10 = add i64 %2, 1941504488, !insn.addr !25
  %11 = inttoptr i64 %10 to i8*, !insn.addr !25
  %12 = load i8, i8* %11, align 1, !insn.addr !25
  %13 = trunc i64 %6 to i8, !insn.addr !25
  %14 = add i8 %12, %13, !insn.addr !25
  store i8 %14, i8* %11, align 1, !insn.addr !25
  %15 = add i64 %arg2, -72, !insn.addr !26
  %16 = inttoptr i64 %15 to i64*, !insn.addr !26
  %17 = load i64, i64* %16, align 8, !insn.addr !26
  %18 = icmp eq i64 %17, %4, !insn.addr !26
  br i1 %18, label %dec_label_pc_137a, label %dec_label_pc_1391, !insn.addr !27

dec_label_pc_137a:                                ; preds = %dec_label_pc_1130
  %19 = load i8*, i8** @global_var_4030, align 8, !insn.addr !28
  %20 = ptrtoint i8* %19 to i64, !insn.addr !28
  ret i64 %20, !insn.addr !28

dec_label_pc_1391:                                ; preds = %dec_label_pc_1130
  %21 = load i32, i32* %5, align 4, !insn.addr !29
  %22 = add i32 %21, %8, !insn.addr !29
  %23 = zext i32 %22 to i64, !insn.addr !29
  %24 = add nsw i64 %23, -117, !insn.addr !30
  %25 = inttoptr i64 %24 to i8*, !insn.addr !30
  %26 = load i8, i8* %25, align 1, !insn.addr !30
  %27 = trunc i64 %3 to i8
  %28 = add i8 %27, -1, !insn.addr !30
  %29 = add i8 %28, %26, !insn.addr !30
  store i8 %29, i8* %25, align 1, !insn.addr !30
  %30 = add i64 %1, 1300842505, !insn.addr !31
  %31 = inttoptr i64 %30 to i8*, !insn.addr !31
  %32 = load i8, i8* %31, align 1, !insn.addr !31
  %33 = udiv i8 %32, 2, !insn.addr !31
  %34 = shl i8 %32, 7, !insn.addr !31
  %35 = or i8 %33, %34, !insn.addr !31
  store i8 %35, i8* %31, align 1, !insn.addr !31
  ret i64 %23, !insn.addr !31

; uselistorder directives
  uselistorder i8 %32, { 1, 0 }
  uselistorder i64 %23, { 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64* %0, { 2, 1, 0 }
}

define i64 @function_139e() local_unnamed_addr {
dec_label_pc_139e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = load i64, i64* %0
  %4 = load i64, i64* %0
  %stack_var_0 = alloca i64, align 8
  %5 = add i64 %3, -56, !insn.addr !32
  %6 = inttoptr i64 %5 to i64*, !insn.addr !32
  %7 = ptrtoint i64* %stack_var_0 to i64, !insn.addr !32
  store i64 %7, i64* %6, align 8, !insn.addr !32
  %8 = add i64 %3, -16, !insn.addr !33
  %9 = inttoptr i64 %8 to i64*, !insn.addr !33
  %10 = load i64, i64* %9, align 8, !insn.addr !33
  %11 = mul i64 %4, 4, !insn.addr !34
  %12 = mul i64 %11, %10, !insn.addr !35
  %13 = add i64 %12, 15, !insn.addr !35
  %14 = and i64 %13, -16, !insn.addr !36
  %15 = sub i64 %7, %14, !insn.addr !37
  %16 = add i64 %3, -8, !insn.addr !38
  %17 = inttoptr i64 %16 to i64*, !insn.addr !38
  store i64 %15, i64* %17, align 8, !insn.addr !38
  %18 = add i64 %3, -64, !insn.addr !39
  %19 = inttoptr i64 %18 to i64*, !insn.addr !39
  %20 = load i64, i64* %9, align 8, !insn.addr !40
  %21 = add i64 %3, -72, !insn.addr !41
  %22 = inttoptr i64 %21 to i64*, !insn.addr !41
  store i64 %20, i64* %22, align 8, !insn.addr !41
  %23 = add i64 %3, -76, !insn.addr !42
  %24 = inttoptr i64 %23 to i32*, !insn.addr !42
  store i32 0, i32* %24, align 4, !insn.addr !42
  %25 = add i64 %3, -84, !insn.addr !43
  %26 = inttoptr i64 %25 to i32*, !insn.addr !43
  store i32 1649760492, i32* %26, align 4, !insn.addr !43
  %27 = load i8*, i8** @global_var_4030, align 8, !insn.addr !44
  %28 = ptrtoint i8* %27 to i64, !insn.addr !44
  %29 = add i64 %3, -36, !insn.addr !45
  %30 = inttoptr i64 %29 to i32*, !insn.addr !45
  %31 = load i32, i32* %30, align 4, !insn.addr !45
  %32 = zext i32 %31 to i64, !insn.addr !45
  %33 = icmp slt i64 %28, %32, !insn.addr !46
  br i1 %33, label %dec_label_pc_140d, label %dec_label_pc_1404, !insn.addr !46

dec_label_pc_1404:                                ; preds = %dec_label_pc_139e
  %34 = call i64 @function_1665(), !insn.addr !47
  ret i64 %34, !insn.addr !47

dec_label_pc_140d:                                ; preds = %dec_label_pc_139e
  %35 = add i64 %3, -80, !insn.addr !48
  %36 = inttoptr i64 %35 to i32*, !insn.addr !48
  store i32 0, i32* %36, align 4, !insn.addr !48
  store i32 1350490027, i32* %26, align 4, !insn.addr !49
  %37 = load i8*, i8** @global_var_4030, align 8, !insn.addr !50
  %38 = ptrtoint i8* %37 to i64, !insn.addr !50
  %39 = add i64 %3, -48, !insn.addr !51
  %40 = inttoptr i64 %39 to i64*, !insn.addr !51
  %41 = load i64, i64* %40, align 8, !insn.addr !51
  %42 = inttoptr i64 %41 to i32*, !insn.addr !52
  %43 = load i32, i32* %42, align 4, !insn.addr !52
  %44 = zext i32 %43 to i64, !insn.addr !52
  %45 = icmp slt i64 %38, %44, !insn.addr !53
  br i1 %45, label %dec_label_pc_1448, label %dec_label_pc_143f, !insn.addr !53

dec_label_pc_143f:                                ; preds = %dec_label_pc_140d
  %46 = call i64 @function_163d(), !insn.addr !54
  ret i64 %46, !insn.addr !54

dec_label_pc_1448:                                ; preds = %dec_label_pc_140d
  %47 = add i64 %3, -32, !insn.addr !55
  %48 = inttoptr i64 %47 to i64*, !insn.addr !55
  %49 = load i64, i64* %48, align 8, !insn.addr !55
  %50 = load i32, i32* %24, align 4, !insn.addr !56
  %51 = sext i32 %50 to i64, !insn.addr !56
  %52 = mul i64 %51, 8, !insn.addr !57
  %53 = add i64 %52, %49, !insn.addr !57
  %54 = inttoptr i64 %53 to i64*, !insn.addr !57
  %55 = load i64, i64* %54, align 8, !insn.addr !57
  %56 = load i32, i32* %36, align 4, !insn.addr !58
  %57 = sext i32 %56 to i64, !insn.addr !58
  %58 = mul i64 %57, 4, !insn.addr !59
  %59 = add i64 %58, %55, !insn.addr !59
  %60 = inttoptr i64 %59 to i32*, !insn.addr !59
  %61 = load i32, i32* %60, align 4, !insn.addr !59
  %62 = icmp eq i32 %61, 0, !insn.addr !60
  %63 = icmp eq i1 %62, false, !insn.addr !61
  br i1 %63, label %dec_label_pc_1476, label %dec_label_pc_146d, !insn.addr !61

dec_label_pc_146d:                                ; preds = %dec_label_pc_1448
  %64 = call i64 @function_14a5(i64 %1, i64 %2, i64 %14, i64 1967513926), !insn.addr !62
  ret i64 %64, !insn.addr !62

dec_label_pc_1476:                                ; preds = %dec_label_pc_1448
  %65 = load i64, i64* %9, align 8, !insn.addr !63
  %66 = load i64, i64* %17, align 8, !insn.addr !64
  %67 = mul i64 %51, 4, !insn.addr !65
  %68 = mul i64 %67, %65, !insn.addr !66
  %69 = add i64 %68, %58, !insn.addr !66
  %70 = add i64 %69, %66, !insn.addr !67
  %71 = inttoptr i64 %70 to i32*, !insn.addr !67
  store i32 0, i32* %71, align 4, !insn.addr !67
  store i32 1656478042, i32* %26, align 4, !insn.addr !68
  %72 = load i8*, i8** @global_var_4030, align 8, !insn.addr !69
  %73 = ptrtoint i8* %72 to i64, !insn.addr !69
  ret i64 %73, !insn.addr !69

; uselistorder directives
  uselistorder i64 %58, { 1, 0 }
  uselistorder i64 %3, { 9, 10, 7, 8, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64* %0, { 3, 2, 1, 0 }
}

define i64 @function_14a4(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = trunc i64 %arg3 to i16, !insn.addr !70
  %3 = call i32 @__asm_insd(i16 %2), !insn.addr !70
  %4 = inttoptr i64 %arg1 to i32*, !insn.addr !70
  store i32 %3, i32* %4, align 4, !insn.addr !70
  ret i64 %1, !insn.addr !70
}

define i64 @function_14a5(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_14a5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32
  %4 = mul i32 %3, 2, !insn.addr !71
  %5 = inttoptr i64 %2 to i32*, !insn.addr !71
  store i32 %4, i32* %5, align 4, !insn.addr !71
  %6 = add i64 %1, 670611904, !insn.addr !72
  %7 = inttoptr i64 %6 to i8*, !insn.addr !72
  %8 = load i8, i8* %7, align 1, !insn.addr !72
  %9 = trunc i64 %2 to i8, !insn.addr !72
  %10 = add i8 %8, %9, !insn.addr !72
  %11 = icmp eq i8 %10, 0, !insn.addr !72
  store i8 %10, i8* %7, align 1, !insn.addr !72
  br i1 %11, label %dec_label_pc_14c3, label %dec_label_pc_14ba, !insn.addr !73

dec_label_pc_14ba:                                ; preds = %dec_label_pc_14a5
  %12 = and i64 %arg4, -256, !insn.addr !74
  %13 = or i64 %12, 77, !insn.addr !74
  %14 = call i64 @function_14f8(i64 %arg1, i64 %arg2, i64 %arg3, i64 %13), !insn.addr !75
  ret i64 %14, !insn.addr !75

dec_label_pc_14c3:                                ; preds = %dec_label_pc_14a5
  %15 = add i64 %1, -80, !insn.addr !76
  %16 = inttoptr i64 %15 to i32*, !insn.addr !76
  %17 = load i32, i32* %16, align 4, !insn.addr !76
  %18 = icmp eq i32 %17, 0, !insn.addr !77
  br i1 %18, label %dec_label_pc_14e1, label %dec_label_pc_14d8, !insn.addr !78

dec_label_pc_14d8:                                ; preds = %dec_label_pc_14c3
  %19 = call i64 @function_14f8(i64 %arg1, i64 %arg2, i64 %arg3, i64 521595368), !insn.addr !79
  ret i64 %19, !insn.addr !79

dec_label_pc_14e1:                                ; preds = %dec_label_pc_14c3
  %20 = add i64 %1, -84, !insn.addr !80
  %21 = inttoptr i64 %20 to i32*, !insn.addr !80
  store i32 2089018456, i32* %21, align 4, !insn.addr !80
  %22 = add i64 %1, -96, !insn.addr !81
  %23 = inttoptr i64 %22 to i32*, !insn.addr !81
  store i32 1, i32* %23, align 4, !insn.addr !81
  %24 = load i8*, i8** @global_var_4030, align 8, !insn.addr !82
  %25 = ptrtoint i8* %24 to i64, !insn.addr !82
  ret i64 %25, !insn.addr !82

; uselistorder directives
  uselistorder i64 %2, { 2, 0, 1 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i64 (i64, i64, i64, i64)* @function_14f8, { 1, 0 }
  uselistorder i64 %arg3, { 1, 0 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
}

define i64 @function_14f7(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14f7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = trunc i64 %arg3 to i16, !insn.addr !83
  %3 = call i8 @__asm_in(i16 %2), !insn.addr !83
  %4 = sext i8 %3 to i64, !insn.addr !83
  %5 = and i64 %1, -256, !insn.addr !83
  %6 = or i64 %5, %4, !insn.addr !83
  ret i64 %6, !insn.addr !83
}

define i64 @function_14f8(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_14f8:
  %0 = alloca i64
  %1 = alloca i32
  %2 = load i64, i64* %0
  %3 = load i64, i64* %0
  %4 = load i64, i64* %0
  %5 = load i32, i32* %1
  %6 = load i64, i64* %0
  %7 = trunc i64 %4 to i8
  %8 = mul i8 %7, 2, !insn.addr !84
  %9 = inttoptr i64 %4 to i8*, !insn.addr !84
  store i8 %8, i8* %9, align 1, !insn.addr !84
  %10 = add i64 %3, 626702784, !insn.addr !85
  %11 = inttoptr i64 %10 to i8*, !insn.addr !85
  %12 = load i8, i8* %11, align 1, !insn.addr !85
  %13 = add i8 %12, %7, !insn.addr !85
  store i8 %13, i8* %11, align 1, !insn.addr !85
  %14 = trunc i64 %arg1 to i32, !insn.addr !86
  %15 = add i64 %4, 233665123, !insn.addr !86
  %16 = inttoptr i64 %15 to i32*, !insn.addr !86
  %17 = load i32, i32* %16, align 4, !insn.addr !86
  %18 = icmp eq i32 %17, %14, !insn.addr !86
  br i1 %18, label %dec_label_pc_1516, label %dec_label_pc_152d, !insn.addr !87

dec_label_pc_1516:                                ; preds = %dec_label_pc_14f8
  %19 = add i64 %3, -84, !insn.addr !88
  %20 = inttoptr i64 %19 to i32*, !insn.addr !88
  store i32 468703135, i32* %20, align 4, !insn.addr !88
  %21 = add i64 %3, -88, !insn.addr !89
  %22 = inttoptr i64 %21 to i32*, !insn.addr !89
  store i32 0, i32* %22, align 4, !insn.addr !89
  %23 = load i8*, i8** @global_var_4030, align 8, !insn.addr !90
  %24 = ptrtoint i8* %23 to i64, !insn.addr !90
  ret i64 %24, !insn.addr !90

dec_label_pc_152d:                                ; preds = %dec_label_pc_14f8
  store i8 %8, i8* %9, align 1, !insn.addr !91
  %25 = icmp eq i32 %5, 0, !insn.addr !92
  br i1 %25, label %dec_label_pc_1583, label %dec_label_pc_159a, !insn.addr !93

dec_label_pc_1583:                                ; preds = %dec_label_pc_152d
  %26 = load i8*, i8** @global_var_4030, align 8, !insn.addr !94
  %27 = ptrtoint i8* %26 to i64, !insn.addr !94
  ret i64 %27, !insn.addr !94

dec_label_pc_159a:                                ; preds = %dec_label_pc_152d
  %28 = load i8, i8* inttoptr (i64 635723058 to i8*), align 2, !insn.addr !95
  %29 = add i8 %28, 50, !insn.addr !95
  store i8 %29, i8* inttoptr (i64 635723058 to i8*), align 2, !insn.addr !95
  %30 = load i8, i8* inttoptr (i64 5463388657 to i8*), align 1, !insn.addr !96
  %31 = udiv i64 %arg3, 256, !insn.addr !96
  %32 = trunc i64 %31 to i8, !insn.addr !96
  %33 = add i8 %30, %32, !insn.addr !96
  store i8 %33, i8* inttoptr (i64 5463388657 to i8*), align 1, !insn.addr !96
  %34 = sext i32 %5 to i64, !insn.addr !97
  %35 = trunc i64 %arg3 to i32, !insn.addr !98
  %reass.mul = mul i64 %34, 4
  %36 = add i64 %reass.mul, %6, !insn.addr !98
  %37 = inttoptr i64 %36 to i32*, !insn.addr !98
  store i32 %35, i32* %37, align 4, !insn.addr !98
  %38 = load i8*, i8** @global_var_4030, align 8, !insn.addr !99
  %39 = ptrtoint i8* %38 to i64, !insn.addr !99
  %40 = mul i64 %2, 2, !insn.addr !100
  %41 = add i64 %arg3, 218467144, !insn.addr !100
  %42 = add i64 %41, %40, !insn.addr !100
  %43 = inttoptr i64 %42 to i32*, !insn.addr !100
  %44 = trunc i64 %39 to i8, !insn.addr !101
  %45 = load i8, i8* %38, align 1, !insn.addr !101
  %46 = sub i8 %44, %45, !insn.addr !101
  %47 = zext i8 %46 to i64, !insn.addr !101
  %48 = and i64 %39, -256, !insn.addr !101
  %49 = or i64 %48, %47, !insn.addr !101
  ret i64 %49, !insn.addr !102

; uselistorder directives
  uselistorder i8 %8, { 1, 0 }
  uselistorder i8 %7, { 1, 0 }
  uselistorder i64 %4, { 2, 1, 0 }
  uselistorder i64 %3, { 2, 1, 0 }
  uselistorder i64* %0, { 3, 2, 1, 0 }
  uselistorder i8* inttoptr (i64 5463388657 to i8*), { 1, 0 }
  uselistorder i64 %arg3, { 1, 2, 0 }
}

define i64 @function_163d() local_unnamed_addr {
dec_label_pc_163d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !103
}

define i64 @function_1640() local_unnamed_addr {
dec_label_pc_1640:
  %0 = call i64 @function_482d339f(), !insn.addr !104
  ret i64 %0, !insn.addr !104
}

define i64 @function_1645() local_unnamed_addr {
dec_label_pc_1645:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -76, !insn.addr !105
  %3 = inttoptr i64 %2 to i32*, !insn.addr !105
  store i32 ptrtoint (i32* @global_var_4031 to i32), i32* %3, align 4, !insn.addr !105
  %4 = add i64 %1, -84, !insn.addr !106
  %5 = inttoptr i64 %4 to i32*, !insn.addr !106
  store i32 1649760492, i32* %5, align 4, !insn.addr !106
  %6 = load i8*, i8** @global_var_4030, align 8, !insn.addr !107
  %7 = ptrtoint i8* %6 to i64, !insn.addr !107
  ret i64 %7, !insn.addr !107

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1665() local_unnamed_addr {
dec_label_pc_1665:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !108
}

define i64 @function_1668() local_unnamed_addr {
dec_label_pc_1668:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = mul i64 %2, 4294967296, !insn.addr !109
  %sext = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !110
  %5 = add i64 %1, -16, !insn.addr !111
  %6 = inttoptr i64 %5 to i64*, !insn.addr !111
  %7 = load i64, i64* %6, align 8, !insn.addr !111
  %8 = add i64 %1, -8, !insn.addr !112
  %9 = inttoptr i64 %8 to i64*, !insn.addr !112
  %10 = load i64, i64* %9, align 8, !insn.addr !112
  %11 = mul i64 %4, %7, !insn.addr !113
  %12 = add i64 %1, -48, !insn.addr !114
  %13 = inttoptr i64 %12 to i64*, !insn.addr !114
  %14 = load i64, i64* %13, align 8, !insn.addr !114
  %15 = inttoptr i64 %14 to i32*, !insn.addr !115
  %16 = load i32, i32* %15, align 4, !insn.addr !115
  %17 = add i32 %16, -1, !insn.addr !116
  %18 = sext i32 %17 to i64, !insn.addr !117
  %reass.add = add i64 %11, %18
  %reass.mul = mul i64 %reass.add, 4
  %19 = add i64 %reass.mul, %10, !insn.addr !118
  %20 = inttoptr i64 %19 to i32*, !insn.addr !118
  %21 = load i32, i32* %20, align 4, !insn.addr !118
  %22 = add i64 %1, -24, !insn.addr !119
  %23 = inttoptr i64 %22 to i32*, !insn.addr !119
  store i32 %21, i32* %23, align 4, !insn.addr !119
  %24 = add i64 %1, -84, !insn.addr !120
  %25 = inttoptr i64 %24 to i32*, !insn.addr !120
  store i32 2038664370, i32* %25, align 4, !insn.addr !120
  %26 = load i8*, i8** @global_var_4030, align 8, !insn.addr !121
  %27 = ptrtoint i8* %26 to i64, !insn.addr !121
  ret i64 %27, !insn.addr !122

; uselistorder directives
  uselistorder i64 %1, { 4, 1, 2, 3, 0 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i8** @global_var_4030, { 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_16ad() local_unnamed_addr {
dec_label_pc_16ad:
  %0 = load i32*, i32** @global_var_4028, align 8, !insn.addr !123
  %1 = ptrtoint i32* %0 to i64, !insn.addr !123
  ret i64 %1, !insn.addr !124

; uselistorder directives
  uselistorder i32** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16c0:
  ret i64 0, !insn.addr !125
}

define i64 @function_16d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_16d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !126
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !126
  %.reg2mem = alloca i64, !insn.addr !126
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !127
  %3 = and i64 %1, -256, !insn.addr !127
  %4 = or i64 %3, %2, !insn.addr !127
  %5 = trunc i64 %arg1 to i8, !insn.addr !128
  %6 = icmp eq i8 %5, 0, !insn.addr !128
  %7 = icmp eq i1 %6, false, !insn.addr !129
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !129
  br i1 %7, label %dec_label_pc_1736, label %dec_label_pc_16f6.preheader, !insn.addr !129

dec_label_pc_16f6.preheader:                      ; preds = %dec_label_pc_16d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !130
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !130
  br i1 %9, label %dec_label_pc_1736, label %dec_label_pc_1704.lr.ph, !insn.addr !130

dec_label_pc_1704.lr.ph:                          ; preds = %dec_label_pc_16f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !131
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1704

dec_label_pc_1704:                                ; preds = %dec_label_pc_1704.lr.ph, %dec_label_pc_1704
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !132
  %12 = add i64 %11, %arg3, !insn.addr !132
  %13 = inttoptr i64 %12 to i32*, !insn.addr !132
  %14 = load i32, i32* %13, align 4, !insn.addr !132
  %15 = sext i32 %14 to i64, !insn.addr !133
  %16 = mul i64 %15, 4, !insn.addr !134
  %17 = add i64 %16, %arg4, !insn.addr !134
  %18 = inttoptr i64 %17 to i32*, !insn.addr !134
  %19 = load i32, i32* %18, align 4, !insn.addr !134
  %20 = xor i32 %19, %10, !insn.addr !134
  store i32 %20, i32* %18, align 4, !insn.addr !135
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !136
  %22 = sext i32 %21 to i64, !insn.addr !130
  %23 = icmp sgt i64 %8, %22, !insn.addr !130
  store i64 %22, i64* %.reg2mem, !insn.addr !130
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !130
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !130
  br i1 %23, label %dec_label_pc_1704, label %dec_label_pc_1736, !insn.addr !130

dec_label_pc_1736:                                ; preds = %dec_label_pc_1704, %dec_label_pc_16f6.preheader, %dec_label_pc_16d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !137

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 -256, { 0, 2, 1, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1704, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1738:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !138
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

define i64 @function_482d339f() local_unnamed_addr {
dec_label_pc_482d339f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1

; uselistorder directives
  uselistorder i32 1, { 13, 12, 22, 17, 16, 15, 11, 10, 9, 8, 7, 14, 6, 5, 23, 4, 3, 19, 2, 20, 1, 0, 21, 18 }
}

declare i64 @__asm_hlt() local_unnamed_addr

declare i32 @__asm_insd(i16) local_unnamed_addr

declare i8 @__asm_in(i16) local_unnamed_addr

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
!22 = !{i64 4404}
!23 = !{i64 4459}
!24 = !{i64 4955}
!25 = !{i64 4957}
!26 = !{i64 4963}
!27 = !{i64 4971}
!28 = !{i64 5000}
!29 = !{i64 5009}
!30 = !{i64 5011}
!31 = !{i64 5014}
!32 = !{i64 5025}
!33 = !{i64 5029}
!34 = !{i64 5036}
!35 = !{i64 5040}
!36 = !{i64 5048}
!37 = !{i64 5055}
!38 = !{i64 5061}
!39 = !{i64 5065}
!40 = !{i64 5069}
!41 = !{i64 5073}
!42 = !{i64 5077}
!43 = !{i64 5084}
!44 = !{i64 5091}
!45 = !{i64 5103}
!46 = !{i64 5118}
!47 = !{i64 5124}
!48 = !{i64 5133}
!49 = !{i64 5140}
!50 = !{i64 5147}
!51 = !{i64 5159}
!52 = !{i64 5163}
!53 = !{i64 5177}
!54 = !{i64 5183}
!55 = !{i64 5192}
!56 = !{i64 5196}
!57 = !{i64 5200}
!58 = !{i64 5204}
!59 = !{i64 5208}
!60 = !{i64 5211}
!61 = !{i64 5223}
!62 = !{i64 5229}
!63 = !{i64 5242}
!64 = !{i64 5250}
!65 = !{i64 5246}
!66 = !{i64 5254}
!67 = !{i64 5262}
!68 = !{i64 5269}
!69 = !{i64 5276}
!70 = !{i64 5284}
!71 = !{i64 5285}
!72 = !{i64 5287}
!73 = !{i64 5300}
!74 = !{i64 5293}
!75 = !{i64 5306}
!76 = !{i64 5315}
!77 = !{i64 5318}
!78 = !{i64 5330}
!79 = !{i64 5336}
!80 = !{i64 5345}
!81 = !{i64 5352}
!82 = !{i64 5359}
!83 = !{i64 5367}
!84 = !{i64 5368}
!85 = !{i64 5370}
!86 = !{i64 5377}
!87 = !{i64 5383}
!88 = !{i64 5398}
!89 = !{i64 5405}
!90 = !{i64 5412}
!91 = !{i64 5421}
!92 = !{i64 5480}
!93 = !{i64 5492}
!94 = !{i64 5521}
!95 = !{i64 5530}
!96 = !{i64 5532}
!97 = !{i64 5630}
!98 = !{i64 5634}
!99 = !{i64 5644}
!100 = !{i64 5657}
!101 = !{i64 5664}
!102 = !{i64 5668}
!103 = !{i64 5693}
!104 = !{i64 5696}
!105 = !{i64 5714}
!106 = !{i64 5717}
!107 = !{i64 5724}
!108 = !{i64 5733}
!109 = !{i64 5736}
!110 = !{i64 5738}
!111 = !{i64 5741}
!112 = !{i64 5749}
!113 = !{i64 5753}
!114 = !{i64 5757}
!115 = !{i64 5761}
!116 = !{i64 5763}
!117 = !{i64 5765}
!118 = !{i64 5768}
!119 = !{i64 5771}
!120 = !{i64 5781}
!121 = !{i64 5788}
!122 = !{i64 5804}
!123 = !{i64 5805}
!124 = !{i64 5812}
!125 = !{i64 5838}
!126 = !{i64 5840}
!127 = !{i64 5859}
!128 = !{i64 5870}
!129 = !{i64 5872}
!130 = !{i64 5886}
!131 = !{i64 5897}
!132 = !{i64 5911}
!133 = !{i64 5914}
!134 = !{i64 5917}
!135 = !{i64 5923}
!136 = !{i64 5930}
!137 = !{i64 5942}
!138 = !{i64 5956}
