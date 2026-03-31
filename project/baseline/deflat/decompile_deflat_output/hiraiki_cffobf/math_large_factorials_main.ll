source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [30 x i8] c"Enter number of test cases : \00"
@global_var_2022 = constant [3 x i8] c"%d\00"
@global_var_2025 = constant [18 x i8] c"Enter a number : \00"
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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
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
  %T_-66028 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i32* nonnull %T_-66028), !insn.addr !25
  br label %dec_label_pc_13ce, !insn.addr !26

dec_label_pc_13ce:                                ; preds = %dec_label_pc_13ce, %dec_label_pc_1150
  br label %dec_label_pc_13ce
}

define i64 @function_13fd() local_unnamed_addr {
dec_label_pc_13fd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  store i64 0, i64* %3, align 8, !insn.addr !27
  %4 = add i64 %1, -66064, !insn.addr !28
  %5 = inttoptr i64 %4 to i64*, !insn.addr !28
  %6 = load i64, i64* %5, align 8, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  store i32 1947549755, i32* %7, align 4, !insn.addr !29
  ret i64 %6, !insn.addr !30

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_141a() local_unnamed_addr {
dec_label_pc_141a:
  ret i64 1642233871, !insn.addr !31
}

define i64 @function_1440() local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !32
  %3 = inttoptr i64 %2 to i64*, !insn.addr !32
  %4 = load i64, i64* %3, align 8, !insn.addr !32
  %5 = mul i64 %4, 4, !insn.addr !33
  %6 = add i64 %1, -66016, !insn.addr !33
  %7 = add i64 %6, %5, !insn.addr !33
  %8 = inttoptr i64 %7 to i32*, !insn.addr !33
  store i32 0, i32* %8, align 4, !insn.addr !33
  %9 = add i64 %1, -66064, !insn.addr !34
  %10 = inttoptr i64 %9 to i64*, !insn.addr !34
  %11 = load i64, i64* %10, align 8, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*, !insn.addr !35
  store i32 1214158627, i32* %12, align 4, !insn.addr !35
  ret i64 %11, !insn.addr !36

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1464() local_unnamed_addr {
dec_label_pc_1464:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !37
  %3 = inttoptr i64 %2 to i64*, !insn.addr !37
  %4 = load i64, i64* %3, align 8, !insn.addr !37
  %5 = add i64 %4, 1, !insn.addr !38
  store i64 %5, i64* %3, align 8, !insn.addr !39
  %6 = add i64 %1, -66064, !insn.addr !40
  %7 = inttoptr i64 %6 to i64*, !insn.addr !40
  %8 = load i64, i64* %7, align 8, !insn.addr !40
  %9 = inttoptr i64 %8 to i32*, !insn.addr !41
  store i32 1947549755, i32* %9, align 4, !insn.addr !41
  ret i64 %8, !insn.addr !42

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1488() local_unnamed_addr {
dec_label_pc_1488:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66012, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  store i32 1, i32* %3, align 4, !insn.addr !43
  %4 = add i64 %1, -66048, !insn.addr !44
  %5 = inttoptr i64 %4 to i32*, !insn.addr !44
  store i32 0, i32* %5, align 4, !insn.addr !44
  %6 = add i64 %1, -66052, !insn.addr !45
  %7 = inttoptr i64 %6 to i32*, !insn.addr !45
  store i32 0, i32* %7, align 4, !insn.addr !45
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !46
  %9 = add i64 %1, -66044, !insn.addr !47
  %10 = inttoptr i64 %9 to i64*, !insn.addr !48
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %10), !insn.addr !48
  %12 = add i64 %1, -66032, !insn.addr !49
  %13 = inttoptr i64 %12 to i64*, !insn.addr !49
  store i64 1, i64* %13, align 8, !insn.addr !49
  %14 = add i64 %1, -66064, !insn.addr !50
  %15 = inttoptr i64 %14 to i64*, !insn.addr !50
  %16 = load i64, i64* %15, align 8, !insn.addr !50
  %17 = inttoptr i64 %16 to i32*, !insn.addr !51
  store i32 1635058242, i32* %17, align 4, !insn.addr !51
  ret i64 %16, !insn.addr !52

; uselistorder directives
  uselistorder i64 %16, { 1, 0 }
  uselistorder i64 %1, { 5, 3, 4, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
}

define i64 @function_14e6() local_unnamed_addr {
dec_label_pc_14e6:
  ret i64 95534467, !insn.addr !53
}

define i64 @function_1512() local_unnamed_addr {
dec_label_pc_1512:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66048, !insn.addr !54
  %3 = inttoptr i64 %2 to i32*, !insn.addr !54
  store i32 0, i32* %3, align 4, !insn.addr !54
  %4 = add i64 %1, -66040, !insn.addr !55
  %5 = inttoptr i64 %4 to i64*, !insn.addr !55
  store i64 0, i64* %5, align 8, !insn.addr !55
  %6 = add i64 %1, -66064, !insn.addr !56
  %7 = inttoptr i64 %6 to i64*, !insn.addr !56
  %8 = load i64, i64* %7, align 8, !insn.addr !56
  %9 = inttoptr i64 %8 to i32*, !insn.addr !57
  store i32 -1754285259, i32* %9, align 4, !insn.addr !57
  ret i64 %8, !insn.addr !58

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1539() local_unnamed_addr {
dec_label_pc_1539:
  ret i64 3868067247, !insn.addr !59
}

define i64 @function_155f() local_unnamed_addr {
dec_label_pc_155f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66040, !insn.addr !60
  %3 = inttoptr i64 %2 to i64*, !insn.addr !60
  %4 = load i64, i64* %3, align 8, !insn.addr !60
  %5 = mul i64 %4, 4, !insn.addr !61
  %6 = add i64 %1, -66016, !insn.addr !61
  %7 = add i64 %5, %6, !insn.addr !61
  %8 = inttoptr i64 %7 to i32*, !insn.addr !61
  %9 = load i32, i32* %8, align 4, !insn.addr !61
  %10 = add i64 %1, -66032, !insn.addr !62
  %11 = inttoptr i64 %10 to i64*, !insn.addr !62
  %12 = load i64, i64* %11, align 8, !insn.addr !62
  %13 = add i64 %1, -66048, !insn.addr !63
  %14 = inttoptr i64 %13 to i32*, !insn.addr !63
  %15 = load i32, i32* %14, align 4, !insn.addr !63
  %16 = trunc i64 %12 to i32
  %17 = mul i32 %9, %16
  %18 = add i32 %17, %15, !insn.addr !64
  store i32 %18, i32* %8, align 4, !insn.addr !65
  %19 = load i64, i64* %3, align 8, !insn.addr !66
  %20 = mul i64 %19, 4, !insn.addr !67
  %21 = add i64 %20, %6, !insn.addr !67
  %22 = inttoptr i64 %21 to i32*, !insn.addr !67
  %23 = load i32, i32* %22, align 4, !insn.addr !67
  %24 = ashr i32 %23, 31, !insn.addr !68
  %25 = zext i32 %23 to i64, !insn.addr !69
  %26 = zext i32 %24 to i64, !insn.addr !69
  %27 = mul i64 %26, 4294967296, !insn.addr !69
  %28 = or i64 %27, %25, !insn.addr !69
  %29 = sdiv i64 %28, 10, !insn.addr !69
  %30 = trunc i64 %29 to i32, !insn.addr !69
  store i32 %30, i32* %14, align 4, !insn.addr !70
  %31 = load i64, i64* %3, align 8, !insn.addr !71
  %32 = mul i64 %31, 4, !insn.addr !72
  %33 = add i64 %32, %6, !insn.addr !72
  %34 = inttoptr i64 %33 to i32*, !insn.addr !72
  %35 = load i32, i32* %34, align 4, !insn.addr !72
  %36 = ashr i32 %35, 31, !insn.addr !73
  %37 = zext i32 %35 to i64, !insn.addr !74
  %38 = zext i32 %36 to i64, !insn.addr !74
  %39 = mul i64 %38, 4294967296, !insn.addr !74
  %40 = or i64 %39, %37, !insn.addr !74
  %41 = srem i64 %40, 10, !insn.addr !74
  %42 = trunc i64 %41 to i32, !insn.addr !74
  store i32 %42, i32* %34, align 4, !insn.addr !75
  %43 = add i64 %1, -66064, !insn.addr !76
  %44 = inttoptr i64 %43 to i64*, !insn.addr !76
  %45 = load i64, i64* %44, align 8, !insn.addr !76
  %46 = inttoptr i64 %45 to i32*, !insn.addr !77
  store i32 -1049258930, i32* %46, align 4, !insn.addr !77
  ret i64 %45, !insn.addr !78

; uselistorder directives
  uselistorder i64 %45, { 1, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_15e2() local_unnamed_addr {
dec_label_pc_15e2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66040, !insn.addr !79
  %3 = inttoptr i64 %2 to i64*, !insn.addr !79
  %4 = load i64, i64* %3, align 8, !insn.addr !79
  %5 = add i64 %4, 1, !insn.addr !80
  store i64 %5, i64* %3, align 8, !insn.addr !81
  %6 = add i64 %1, -66064, !insn.addr !82
  %7 = inttoptr i64 %6 to i64*, !insn.addr !82
  %8 = load i64, i64* %7, align 8, !insn.addr !82
  %9 = inttoptr i64 %8 to i32*, !insn.addr !83
  store i32 -1754285259, i32* %9, align 4, !insn.addr !83
  ret i64 %8, !insn.addr !84

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1606() local_unnamed_addr {
dec_label_pc_1606:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66064, !insn.addr !85
  %3 = inttoptr i64 %2 to i64*, !insn.addr !85
  %4 = load i64, i64* %3, align 8, !insn.addr !85
  %5 = inttoptr i64 %4 to i32*, !insn.addr !86
  store i32 1416981809, i32* %5, align 4, !insn.addr !86
  ret i64 %4, !insn.addr !87

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1618() local_unnamed_addr {
dec_label_pc_1618:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !88
  %3 = inttoptr i64 %2 to i64*, !insn.addr !88
  %4 = load i64, i64* %3, align 8, !insn.addr !88
  %5 = add i64 %4, 1, !insn.addr !89
  store i64 %5, i64* %3, align 8, !insn.addr !90
  %6 = add i64 %1, -66064, !insn.addr !91
  %7 = inttoptr i64 %6 to i64*, !insn.addr !91
  %8 = load i64, i64* %7, align 8, !insn.addr !91
  %9 = inttoptr i64 %8 to i32*, !insn.addr !92
  store i32 1635058242, i32* %9, align 4, !insn.addr !92
  ret i64 %8, !insn.addr !93

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_163c() local_unnamed_addr {
dec_label_pc_163c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !94
  %3 = inttoptr i64 %2 to i64*, !insn.addr !94
  store i64 0, i64* %3, align 8, !insn.addr !94
  %4 = add i64 %1, -66064, !insn.addr !95
  %5 = inttoptr i64 %4 to i64*, !insn.addr !95
  %6 = load i64, i64* %5, align 8, !insn.addr !95
  %7 = inttoptr i64 %6 to i32*, !insn.addr !96
  store i32 579207768, i32* %7, align 4, !insn.addr !96
  ret i64 %6, !insn.addr !97

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1659() local_unnamed_addr {
dec_label_pc_1659:
  ret i64 725208694, !insn.addr !98
}

define i64 @function_167f() local_unnamed_addr {
dec_label_pc_167f:
  ret i64 3976443315, !insn.addr !99
}

define i64 @function_16a9() local_unnamed_addr {
dec_label_pc_16a9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !100
  %3 = inttoptr i64 %2 to i64*, !insn.addr !100
  %4 = load i64, i64* %3, align 8, !insn.addr !100
  %5 = trunc i64 %4 to i32, !insn.addr !101
  %6 = add i64 %1, -66052, !insn.addr !101
  %7 = inttoptr i64 %6 to i32*, !insn.addr !101
  store i32 %5, i32* %7, align 4, !insn.addr !101
  %8 = add i64 %1, -66064, !insn.addr !102
  %9 = inttoptr i64 %8 to i64*, !insn.addr !102
  %10 = load i64, i64* %9, align 8, !insn.addr !102
  %11 = inttoptr i64 %10 to i32*, !insn.addr !103
  store i32 1443005233, i32* %11, align 4, !insn.addr !103
  ret i64 %10, !insn.addr !104

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16c8() local_unnamed_addr {
dec_label_pc_16c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66064, !insn.addr !105
  %3 = inttoptr i64 %2 to i64*, !insn.addr !105
  %4 = load i64, i64* %3, align 8, !insn.addr !105
  %5 = inttoptr i64 %4 to i32*, !insn.addr !106
  store i32 -1821586052, i32* %5, align 4, !insn.addr !106
  ret i64 %4, !insn.addr !107

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_16da() local_unnamed_addr {
dec_label_pc_16da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !108
  %3 = inttoptr i64 %2 to i64*, !insn.addr !108
  %4 = load i64, i64* %3, align 8, !insn.addr !108
  %5 = add i64 %4, 1, !insn.addr !109
  store i64 %5, i64* %3, align 8, !insn.addr !110
  %6 = add i64 %1, -66064, !insn.addr !111
  %7 = inttoptr i64 %6 to i64*, !insn.addr !111
  %8 = load i64, i64* %7, align 8, !insn.addr !111
  %9 = inttoptr i64 %8 to i32*, !insn.addr !112
  store i32 579207768, i32* %9, align 4, !insn.addr !112
  ret i64 %8, !insn.addr !113

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16fe() local_unnamed_addr {
dec_label_pc_16fe:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66052, !insn.addr !114
  %3 = inttoptr i64 %2 to i32*, !insn.addr !114
  %4 = load i32, i32* %3, align 4, !insn.addr !114
  %5 = sext i32 %4 to i64, !insn.addr !114
  %6 = add i64 %1, -66032, !insn.addr !115
  %7 = inttoptr i64 %6 to i64*, !insn.addr !115
  store i64 %5, i64* %7, align 8, !insn.addr !115
  %8 = add i64 %1, -66064, !insn.addr !116
  %9 = inttoptr i64 %8 to i64*, !insn.addr !116
  %10 = load i64, i64* %9, align 8, !insn.addr !116
  %11 = inttoptr i64 %10 to i32*, !insn.addr !117
  store i32 1856000429, i32* %11, align 4, !insn.addr !117
  ret i64 %10, !insn.addr !118

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_171e() local_unnamed_addr {
dec_label_pc_171e:
  ret i64 1430758487, !insn.addr !119
}

define i64 @function_1741() local_unnamed_addr {
dec_label_pc_1741:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !120
  %3 = inttoptr i64 %2 to i64*, !insn.addr !120
  %4 = load i64, i64* %3, align 8, !insn.addr !120
  %5 = mul i64 %4, 4, !insn.addr !121
  %6 = add i64 %1, -66016, !insn.addr !121
  %7 = add i64 %6, %5, !insn.addr !121
  %8 = inttoptr i64 %7 to i32*, !insn.addr !121
  %9 = load i32, i32* %8, align 4, !insn.addr !121
  %10 = zext i32 %9 to i64, !insn.addr !121
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %10), !insn.addr !122
  %12 = add i64 %1, -66064, !insn.addr !123
  %13 = inttoptr i64 %12 to i64*, !insn.addr !123
  %14 = load i64, i64* %13, align 8, !insn.addr !123
  %15 = inttoptr i64 %14 to i32*, !insn.addr !124
  store i32 596590999, i32* %15, align 4, !insn.addr !124
  ret i64 %14, !insn.addr !125

; uselistorder directives
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_176f() local_unnamed_addr {
dec_label_pc_176f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !126
  %3 = inttoptr i64 %2 to i64*, !insn.addr !126
  %4 = load i64, i64* %3, align 8, !insn.addr !126
  %5 = add i64 %4, -1, !insn.addr !127
  store i64 %5, i64* %3, align 8, !insn.addr !128
  %6 = add i64 %1, -66064, !insn.addr !129
  %7 = inttoptr i64 %6 to i64*, !insn.addr !129
  %8 = load i64, i64* %7, align 8, !insn.addr !129
  %9 = inttoptr i64 %8 to i32*, !insn.addr !130
  store i32 1856000429, i32* %9, align 4, !insn.addr !130
  ret i64 %8, !insn.addr !131

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1793() local_unnamed_addr {
dec_label_pc_1793:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8247 to i8*)), !insn.addr !132
  %3 = add i64 %1, -66064, !insn.addr !133
  %4 = inttoptr i64 %3 to i64*, !insn.addr !133
  %5 = load i64, i64* %4, align 8, !insn.addr !133
  %6 = inttoptr i64 %5 to i32*, !insn.addr !134
  store i32 -1970210636, i32* %6, align 4, !insn.addr !134
  ret i64 %5, !insn.addr !135

; uselistorder directives
  uselistorder i64 %5, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 1, 3, 2, 4 }
}

define i64 @function_17b3(i64 %arg1) local_unnamed_addr {
dec_label_pc_17b3:
  ret i64 0, !insn.addr !136

; uselistorder directives
  uselistorder i64 0, { 1, 11, 12, 3, 4, 13, 5, 6, 7, 8, 14, 2, 0, 15, 9, 10 }
}

define i64 @function_17be() local_unnamed_addr {
dec_label_pc_17be:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !137
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !138

; uselistorder directives
  uselistorder i32 1, { 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 23, 4, 3, 2, 1, 21, 0, 22, 20 }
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
!24 = !{i64 4459}
!25 = !{i64 4480}
!26 = !{i64 4502}
!27 = !{i64 5117}
!28 = !{i64 5128}
!29 = !{i64 5135}
!30 = !{i64 5141}
!31 = !{i64 5173}
!32 = !{i64 5184}
!33 = !{i64 5191}
!34 = !{i64 5202}
!35 = !{i64 5209}
!36 = !{i64 5215}
!37 = !{i64 5220}
!38 = !{i64 5227}
!39 = !{i64 5231}
!40 = !{i64 5238}
!41 = !{i64 5245}
!42 = !{i64 5251}
!43 = !{i64 5256}
!44 = !{i64 5266}
!45 = !{i64 5276}
!46 = !{i64 5295}
!47 = !{i64 5307}
!48 = !{i64 5316}
!49 = !{i64 5321}
!50 = !{i64 5332}
!51 = !{i64 5339}
!52 = !{i64 5345}
!53 = !{i64 5383}
!54 = !{i64 5394}
!55 = !{i64 5404}
!56 = !{i64 5415}
!57 = !{i64 5422}
!58 = !{i64 5428}
!59 = !{i64 5460}
!60 = !{i64 5471}
!61 = !{i64 5478}
!62 = !{i64 5486}
!63 = !{i64 5494}
!64 = !{i64 5504}
!65 = !{i64 5513}
!66 = !{i64 5520}
!67 = !{i64 5527}
!68 = !{i64 5539}
!69 = !{i64 5540}
!70 = !{i64 5542}
!71 = !{i64 5548}
!72 = !{i64 5555}
!73 = !{i64 5567}
!74 = !{i64 5568}
!75 = !{i64 5577}
!76 = !{i64 5584}
!77 = !{i64 5591}
!78 = !{i64 5597}
!79 = !{i64 5602}
!80 = !{i64 5609}
!81 = !{i64 5613}
!82 = !{i64 5620}
!83 = !{i64 5627}
!84 = !{i64 5633}
!85 = !{i64 5638}
!86 = !{i64 5645}
!87 = !{i64 5651}
!88 = !{i64 5656}
!89 = !{i64 5663}
!90 = !{i64 5667}
!91 = !{i64 5674}
!92 = !{i64 5681}
!93 = !{i64 5687}
!94 = !{i64 5692}
!95 = !{i64 5703}
!96 = !{i64 5710}
!97 = !{i64 5716}
!98 = !{i64 5748}
!99 = !{i64 5790}
!100 = !{i64 5801}
!101 = !{i64 5808}
!102 = !{i64 5814}
!103 = !{i64 5821}
!104 = !{i64 5827}
!105 = !{i64 5832}
!106 = !{i64 5839}
!107 = !{i64 5845}
!108 = !{i64 5850}
!109 = !{i64 5857}
!110 = !{i64 5861}
!111 = !{i64 5868}
!112 = !{i64 5875}
!113 = !{i64 5881}
!114 = !{i64 5886}
!115 = !{i64 5893}
!116 = !{i64 5900}
!117 = !{i64 5907}
!118 = !{i64 5913}
!119 = !{i64 5942}
!120 = !{i64 5953}
!121 = !{i64 5960}
!122 = !{i64 5976}
!123 = !{i64 5981}
!124 = !{i64 5988}
!125 = !{i64 5994}
!126 = !{i64 5999}
!127 = !{i64 6006}
!128 = !{i64 6010}
!129 = !{i64 6017}
!130 = !{i64 6024}
!131 = !{i64 6030}
!132 = !{i64 6044}
!133 = !{i64 6049}
!134 = !{i64 6056}
!135 = !{i64 6062}
!136 = !{i64 6077}
!137 = !{i64 6078}
!138 = !{i64 6096}
