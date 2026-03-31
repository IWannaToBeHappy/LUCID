source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 7010295028104804025
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4050 = local_unnamed_addr global i64 -8470881005334903743
@global_var_4054 = local_unnamed_addr global i64 4888383765466931867
@global_var_4068 = local_unnamed_addr global i64 3511591082730089851
@global_var_406c = local_unnamed_addr global i64 -361249513765360260
@global_var_4070 = local_unnamed_addr global i64 535595658816296315
@global_var_4074 = local_unnamed_addr global i64 -6877108304314707607
@global_var_4080 = local_unnamed_addr global i64 -6151560345157332076
@global_var_4084 = local_unnamed_addr global i64 -8038120845964393355
@global_var_4088 = local_unnamed_addr global i64 38170927266192301
@global_var_408c = local_unnamed_addr global i64 2283115459631356993
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1052477832
@global_var_4040 = local_unnamed_addr global i32 1632211503
@global_var_4044 = local_unnamed_addr global i32 -813066603
@global_var_4048 = local_unnamed_addr global i32 1844865541
@global_var_404c = local_unnamed_addr global i32 -1763904728
@global_var_4058 = local_unnamed_addr global i32 1138165538
@global_var_405c = local_unnamed_addr global i32 -1589776203
@global_var_4060 = local_unnamed_addr global i32 170153321
@global_var_4064 = local_unnamed_addr global i32 990096163
@global_var_4078 = local_unnamed_addr global i32 -1601201553
@global_var_407c = local_unnamed_addr global i32 -850783679
@global_var_4090 = local_unnamed_addr global i32 531579242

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  br label %dec_label_pc_1467

dec_label_pc_1467:                                ; preds = %dec_label_pc_1467, %dec_label_pc_1150
  br label %dec_label_pc_1467
}

define i64 @function_14a6(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  %5 = inttoptr i64 %4 to i32*, !insn.addr !25
  %6 = load i32, i32* %5, align 4, !insn.addr !25
  %7 = mul i32 %6, %6, !insn.addr !26
  %8 = add i64 %1, -16, !insn.addr !27
  %9 = inttoptr i64 %8 to i64*, !insn.addr !27
  %10 = load i64, i64* %9, align 8, !insn.addr !27
  %11 = inttoptr i64 %10 to i32*, !insn.addr !28
  %12 = load i32, i32* %11, align 4, !insn.addr !28
  %13 = sub i32 %7, %12, !insn.addr !28
  %14 = xor i32 %12, %7, !insn.addr !28
  %15 = xor i32 %13, %7, !insn.addr !28
  %16 = and i32 %15, %14, !insn.addr !28
  %17 = icmp slt i32 %16, 0, !insn.addr !28
  %18 = icmp eq i32 %13, 0, !insn.addr !28
  %19 = icmp slt i32 %13, 0, !insn.addr !28
  %20 = icmp ne i1 %19, %17, !insn.addr !29
  %21 = or i1 %18, %20, !insn.addr !29
  %22 = zext i1 %21 to i8, !insn.addr !30
  %23 = add i64 %1, -33, !insn.addr !31
  %24 = inttoptr i64 %23 to i8*, !insn.addr !31
  store i8 %22, i8* %24, align 1, !insn.addr !31
  ret i64 3898319110, !insn.addr !32

; uselistorder directives
  uselistorder i32 %13, { 1, 2, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_14fb() local_unnamed_addr {
dec_label_pc_14fb:
  ret i64 1884945077, !insn.addr !33
}

define i64 @function_1517() local_unnamed_addr {
dec_label_pc_1517:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = inttoptr i64 %4 to i32*, !insn.addr !35
  store i32 -570473080, i32* %5, align 4, !insn.addr !35
  ret i64 %4, !insn.addr !36

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1526() local_unnamed_addr {
dec_label_pc_1526:
  ret i64 4040878769, !insn.addr !37
}

define i64 @function_154e(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_154e:
  ret i64 941012499, !insn.addr !38
}

define i64 @function_158d(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_158d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !39
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !40
  %4 = udiv i32 %2, %3
  %5 = add i32 %4, 1041064714, !insn.addr !41
  %6 = or i32 %5, -1076530393, !insn.addr !42
  %7 = add i64 %1, -60, !insn.addr !43
  %8 = inttoptr i64 %7 to i32*, !insn.addr !43
  store i32 %6, i32* %8, align 4, !insn.addr !43
  %9 = add i64 %1, -32, !insn.addr !44
  %10 = inttoptr i64 %9 to i64*, !insn.addr !44
  %11 = load i64, i64* %10, align 8, !insn.addr !44
  %12 = inttoptr i64 %11 to i32*, !insn.addr !45
  %13 = load i32, i32* %12, align 4, !insn.addr !45
  %14 = add i64 %1, -24, !insn.addr !46
  %15 = inttoptr i64 %14 to i64*, !insn.addr !46
  %16 = load i64, i64* %15, align 8, !insn.addr !46
  %17 = inttoptr i64 %16 to i32*, !insn.addr !47
  store i32 %13, i32* %17, align 4, !insn.addr !47
  %18 = load i64, i64* %10, align 8, !insn.addr !48
  %19 = inttoptr i64 %18 to i32*, !insn.addr !49
  %20 = load i32, i32* %19, align 4, !insn.addr !49
  %21 = add i64 %1, -16, !insn.addr !50
  %22 = inttoptr i64 %21 to i64*, !insn.addr !50
  %23 = load i64, i64* %22, align 8, !insn.addr !50
  %24 = inttoptr i64 %23 to i32*, !insn.addr !51
  %25 = load i32, i32* %24, align 4, !insn.addr !51
  %26 = ashr i32 %25, 31, !insn.addr !52
  %27 = zext i32 %25 to i64, !insn.addr !53
  %28 = zext i32 %26 to i64, !insn.addr !53
  %29 = mul i64 %28, 4294967296, !insn.addr !53
  %30 = or i64 %29, %27, !insn.addr !53
  %31 = zext i32 %20 to i64, !insn.addr !53
  %32 = sdiv i64 %30, %31, !insn.addr !53
  %33 = trunc i64 %32 to i32, !insn.addr !53
  store i32 %33, i32* %24, align 4, !insn.addr !54
  ret i64 941012499, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 3, 1, 2, 0 }
}

define i64 @function_15f1() local_unnamed_addr {
dec_label_pc_15f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !56
  %3 = inttoptr i64 %2 to i64*, !insn.addr !56
  %4 = load i64, i64* %3, align 8, !insn.addr !56
  %5 = inttoptr i64 %4 to i32*, !insn.addr !57
  store i32 -570473080, i32* %5, align 4, !insn.addr !57
  ret i64 %4, !insn.addr !58

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1600() local_unnamed_addr {
dec_label_pc_1600:
  ret i64 3243439797, !insn.addr !59
}

define i64 @function_163c() local_unnamed_addr {
dec_label_pc_163c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !60
  %3 = inttoptr i64 %2 to i64*, !insn.addr !60
  %4 = load i64, i64* %3, align 8, !insn.addr !60
  %5 = inttoptr i64 %4 to i32*, !insn.addr !61
  %6 = load i32, i32* %5, align 4, !insn.addr !61
  %7 = add i32 %6, 1, !insn.addr !62
  store i32 %7, i32* %5, align 4, !insn.addr !63
  ret i64 3243439797, !insn.addr !64
}

define i64 @function_1687() local_unnamed_addr {
dec_label_pc_1687:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !65
  %3 = inttoptr i64 %2 to i64*, !insn.addr !65
  %4 = load i64, i64* %3, align 8, !insn.addr !65
  %5 = inttoptr i64 %4 to i32*, !insn.addr !66
  store i32 -1992005823, i32* %5, align 4, !insn.addr !66
  ret i64 %4, !insn.addr !67

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1696(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1696:
  ret i64 1366806517, !insn.addr !68
}

define i64 @function_16d2(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_16d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !69
  %3 = inttoptr i64 %2 to i64*, !insn.addr !69
  %4 = load i64, i64* %3, align 8, !insn.addr !69
  %5 = inttoptr i64 %4 to i32*, !insn.addr !70
  %6 = load i32, i32* %5, align 4, !insn.addr !70
  %7 = add i32 %6, -1, !insn.addr !70
  %8 = sub i32 0, %6
  %9 = and i32 %6, %8, !insn.addr !70
  %10 = icmp slt i32 %9, 0, !insn.addr !70
  %11 = icmp eq i32 %7, 0, !insn.addr !70
  %12 = icmp slt i32 %7, 0, !insn.addr !70
  %13 = icmp eq i1 %12, %10, !insn.addr !71
  %14 = icmp eq i1 %11, false, !insn.addr !71
  %15 = icmp eq i1 %13, %14, !insn.addr !71
  %16 = zext i1 %15 to i8, !insn.addr !72
  %17 = add i64 %1, -34, !insn.addr !73
  %18 = inttoptr i64 %17 to i8*, !insn.addr !73
  store i8 %16, i8* %18, align 1, !insn.addr !73
  ret i64 3456819192, !insn.addr !74

; uselistorder directives
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %6, { 1, 0, 2 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 0, 4, 5, 6 }
}

define i64 @function_171d() local_unnamed_addr {
dec_label_pc_171d:
  ret i64 2094804845, !insn.addr !75
}

define i64 @function_1739() local_unnamed_addr {
dec_label_pc_1739:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !76
  %3 = inttoptr i64 %2 to i64*, !insn.addr !76
  %4 = load i64, i64* %3, align 8, !insn.addr !76
  %5 = inttoptr i64 %4 to i32*, !insn.addr !77
  %6 = load i32, i32* %5, align 4, !insn.addr !77
  %7 = add i64 %1, -24, !insn.addr !78
  %8 = inttoptr i64 %7 to i64*, !insn.addr !78
  %9 = load i64, i64* %8, align 8, !insn.addr !78
  %10 = inttoptr i64 %9 to i32*, !insn.addr !79
  store i32 %6, i32* %10, align 4, !insn.addr !79
  %11 = add i64 %1, -48, !insn.addr !80
  %12 = inttoptr i64 %11 to i64*, !insn.addr !80
  %13 = load i64, i64* %12, align 8, !insn.addr !80
  %14 = inttoptr i64 %13 to i32*, !insn.addr !81
  store i32 -1583074328, i32* %14, align 4, !insn.addr !81
  ret i64 %13, !insn.addr !82

; uselistorder directives
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1754() local_unnamed_addr {
dec_label_pc_1754:
  ret i64 2492944008, !insn.addr !83
}

define i64 @function_1790() local_unnamed_addr {
dec_label_pc_1790:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4090, align 4, !insn.addr !84
  %3 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !85
  %4 = or i32 %2, %3, !insn.addr !85
  %5 = or i32 %4, -1157685506, !insn.addr !86
  %6 = add nsw i32 %5, 792250942, !insn.addr !87
  %7 = add i64 %1, -64, !insn.addr !88
  %8 = inttoptr i64 %7 to i32*, !insn.addr !88
  store i32 %6, i32* %8, align 4, !insn.addr !88
  %9 = add i64 %1, -24, !insn.addr !89
  %10 = inttoptr i64 %9 to i64*, !insn.addr !89
  %11 = load i64, i64* %10, align 8, !insn.addr !89
  %12 = inttoptr i64 %11 to i32*, !insn.addr !90
  %13 = load i32, i32* %12, align 4, !insn.addr !90
  %14 = zext i32 %13 to i64, !insn.addr !90
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %14), !insn.addr !91
  ret i64 804868717, !insn.addr !92

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17e3() local_unnamed_addr {
dec_label_pc_17e3:
  ret i64 0, !insn.addr !93
}

define i64 @function_17ea() local_unnamed_addr {
dec_label_pc_17ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %2 = add i64 %1, -80, !insn.addr !94
  %3 = inttoptr i64 %2 to i64*, !insn.addr !94
  %4 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !94
  store i64 %4, i64* %3, align 8, !insn.addr !94
  %5 = add i64 %1, -72, !insn.addr !95
  %6 = inttoptr i64 %5 to i64*, !insn.addr !95
  %7 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !95
  store i64 %7, i64* %6, align 8, !insn.addr !95
  store i64 0, i64* %stack_var_-32, align 8, !insn.addr !96
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-32), !insn.addr !97
  %9 = load i64, i64* %3, align 8, !insn.addr !98
  %10 = load i64, i64* %6, align 8, !insn.addr !99
  %11 = inttoptr i64 %9 to i32*, !insn.addr !100
  store i32 1, i32* %11, align 4, !insn.addr !100
  %12 = inttoptr i64 %10 to i32*, !insn.addr !101
  store i32 2, i32* %12, align 4, !insn.addr !101
  %13 = add i64 %1, -48, !insn.addr !102
  %14 = inttoptr i64 %13 to i64*, !insn.addr !102
  %15 = load i64, i64* %14, align 8, !insn.addr !102
  %16 = inttoptr i64 %15 to i32*, !insn.addr !103
  store i32 -1576029224, i32* %16, align 4, !insn.addr !103
  ret i64 %15, !insn.addr !104

; uselistorder directives
  uselistorder i64 %15, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1857() local_unnamed_addr {
dec_label_pc_1857:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !105
  %3 = inttoptr i64 %2 to i64*, !insn.addr !105
  %4 = load i64, i64* %3, align 8, !insn.addr !105
  %5 = inttoptr i64 %4 to i32*, !insn.addr !106
  store i32 -396648186, i32* %5, align 4, !insn.addr !106
  ret i64 %4, !insn.addr !107

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1866() local_unnamed_addr {
dec_label_pc_1866:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !108
  %3 = inttoptr i64 %2 to i64*, !insn.addr !108
  %4 = load i64, i64* %3, align 8, !insn.addr !108
  %5 = inttoptr i64 %4 to i32*, !insn.addr !109
  %6 = load i32, i32* %5, align 4, !insn.addr !109
  %7 = add i64 %1, -24, !insn.addr !110
  %8 = inttoptr i64 %7 to i64*, !insn.addr !110
  %9 = load i64, i64* %8, align 8, !insn.addr !110
  %10 = inttoptr i64 %9 to i32*, !insn.addr !111
  store i32 %6, i32* %10, align 4, !insn.addr !111
  %11 = load i64, i64* %3, align 8, !insn.addr !112
  %12 = inttoptr i64 %11 to i32*, !insn.addr !113
  %13 = load i32, i32* %12, align 4, !insn.addr !113
  %14 = add i64 %1, -16, !insn.addr !114
  %15 = inttoptr i64 %14 to i64*, !insn.addr !114
  %16 = load i64, i64* %15, align 8, !insn.addr !114
  %17 = inttoptr i64 %16 to i32*, !insn.addr !115
  %18 = load i32, i32* %17, align 4, !insn.addr !115
  %19 = ashr i32 %18, 31, !insn.addr !116
  %20 = zext i32 %18 to i64, !insn.addr !117
  %21 = zext i32 %19 to i64, !insn.addr !117
  %22 = mul i64 %21, 4294967296, !insn.addr !117
  %23 = or i64 %22, %20, !insn.addr !117
  %24 = zext i32 %13 to i64, !insn.addr !117
  %25 = sdiv i64 %23, %24, !insn.addr !117
  %26 = trunc i64 %25 to i32, !insn.addr !117
  store i32 %26, i32* %17, align 4, !insn.addr !118
  %27 = add i64 %1, -48, !insn.addr !119
  %28 = inttoptr i64 %27 to i64*, !insn.addr !119
  %29 = load i64, i64* %28, align 8, !insn.addr !119
  %30 = inttoptr i64 %29 to i32*, !insn.addr !120
  store i32 593066211, i32* %30, align 4, !insn.addr !120
  ret i64 %29, !insn.addr !121

; uselistorder directives
  uselistorder i64 %29, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1898() local_unnamed_addr {
dec_label_pc_1898:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !122
  %3 = inttoptr i64 %2 to i64*, !insn.addr !122
  %4 = load i64, i64* %3, align 8, !insn.addr !122
  %5 = inttoptr i64 %4 to i32*, !insn.addr !123
  %6 = load i32, i32* %5, align 4, !insn.addr !123
  %7 = add i32 %6, 1, !insn.addr !124
  store i32 %7, i32* %5, align 4, !insn.addr !125
  %8 = add i64 %1, -48, !insn.addr !126
  %9 = inttoptr i64 %8 to i64*, !insn.addr !126
  %10 = load i64, i64* %9, align 8, !insn.addr !126
  %11 = inttoptr i64 %10 to i32*, !insn.addr !127
  store i32 191210222, i32* %11, align 4, !insn.addr !127
  ret i64 %10, !insn.addr !128

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18b6() local_unnamed_addr {
dec_label_pc_18b6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !129
  %3 = inttoptr i64 %2 to i64*, !insn.addr !129
  %4 = load i64, i64* %3, align 8, !insn.addr !129
  %5 = inttoptr i64 %4 to i32*, !insn.addr !130
  store i32 1366806517, i32* %5, align 4, !insn.addr !130
  ret i64 %4, !insn.addr !131

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18c5() local_unnamed_addr {
dec_label_pc_18c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !132
  %3 = inttoptr i64 %2 to i64*, !insn.addr !132
  %4 = load i64, i64* %3, align 8, !insn.addr !132
  %5 = inttoptr i64 %4 to i32*, !insn.addr !133
  %6 = load i32, i32* %5, align 4, !insn.addr !133
  %7 = zext i32 %6 to i64, !insn.addr !133
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %7), !insn.addr !134
  %9 = add i64 %1, -48, !insn.addr !135
  %10 = inttoptr i64 %9 to i64*, !insn.addr !135
  %11 = load i64, i64* %10, align 8, !insn.addr !135
  ret i64 %11, !insn.addr !136

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 3, 4, 5, 1, 6, 7, 10, 2, 0, 11, 8, 9 }
}

define i64 @function_18e3() local_unnamed_addr {
dec_label_pc_18e3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !137
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !138

; uselistorder directives
  uselistorder i32 1, { 17, 16, 15, 14, 23, 13, 12, 11, 24, 21, 20, 19, 10, 9, 8, 7, 6, 25, 5, 4, 3, 2, 1, 0, 22, 18 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 5314}
!25 = !{i64 5318}
!26 = !{i64 5324}
!27 = !{i64 5327}
!28 = !{i64 5331}
!29 = !{i64 5333}
!30 = !{i64 5336}
!31 = !{i64 5338}
!32 = !{i64 5363}
!33 = !{i64 5391}
!34 = !{i64 5399}
!35 = !{i64 5403}
!36 = !{i64 5409}
!37 = !{i64 5446}
!38 = !{i64 5509}
!39 = !{i64 5517}
!40 = !{i64 5525}
!41 = !{i64 5531}
!42 = !{i64 5541}
!43 = !{i64 5546}
!44 = !{i64 5549}
!45 = !{i64 5553}
!46 = !{i64 5555}
!47 = !{i64 5559}
!48 = !{i64 5561}
!49 = !{i64 5565}
!50 = !{i64 5567}
!51 = !{i64 5571}
!52 = !{i64 5573}
!53 = !{i64 5574}
!54 = !{i64 5585}
!55 = !{i64 5609}
!56 = !{i64 5617}
!57 = !{i64 5621}
!58 = !{i64 5627}
!59 = !{i64 5684}
!60 = !{i64 5722}
!61 = !{i64 5726}
!62 = !{i64 5728}
!63 = !{i64 5735}
!64 = !{i64 5759}
!65 = !{i64 5767}
!66 = !{i64 5771}
!67 = !{i64 5777}
!68 = !{i64 5834}
!69 = !{i64 5872}
!70 = !{i64 5876}
!71 = !{i64 5879}
!72 = !{i64 5882}
!73 = !{i64 5884}
!74 = !{i64 5909}
!75 = !{i64 5937}
!76 = !{i64 5945}
!77 = !{i64 5949}
!78 = !{i64 5951}
!79 = !{i64 5955}
!80 = !{i64 5957}
!81 = !{i64 5961}
!82 = !{i64 5967}
!83 = !{i64 6024}
!84 = !{i64 6032}
!85 = !{i64 6038}
!86 = !{i64 6049}
!87 = !{i64 6054}
!88 = !{i64 6059}
!89 = !{i64 6062}
!90 = !{i64 6066}
!91 = !{i64 6077}
!92 = !{i64 6107}
!93 = !{i64 6121}
!94 = !{i64 6149}
!95 = !{i64 6163}
!96 = !{i64 6176}
!97 = !{i64 6191}
!98 = !{i64 6196}
!99 = !{i64 6200}
!100 = !{i64 6204}
!101 = !{i64 6210}
!102 = !{i64 6216}
!103 = !{i64 6220}
!104 = !{i64 6226}
!105 = !{i64 6231}
!106 = !{i64 6235}
!107 = !{i64 6241}
!108 = !{i64 6246}
!109 = !{i64 6250}
!110 = !{i64 6252}
!111 = !{i64 6256}
!112 = !{i64 6258}
!113 = !{i64 6262}
!114 = !{i64 6264}
!115 = !{i64 6268}
!116 = !{i64 6270}
!117 = !{i64 6271}
!118 = !{i64 6279}
!119 = !{i64 6281}
!120 = !{i64 6285}
!121 = !{i64 6291}
!122 = !{i64 6296}
!123 = !{i64 6300}
!124 = !{i64 6302}
!125 = !{i64 6309}
!126 = !{i64 6311}
!127 = !{i64 6315}
!128 = !{i64 6321}
!129 = !{i64 6326}
!130 = !{i64 6330}
!131 = !{i64 6336}
!132 = !{i64 6341}
!133 = !{i64 6345}
!134 = !{i64 6356}
!135 = !{i64 6361}
!136 = !{i64 6365}
!137 = !{i64 6371}
!138 = !{i64 6388}
