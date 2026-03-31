source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [30 x i8] c"Enter number of test cases : \00"
@global_var_202e = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [18 x i8] c"Enter a number : \00"
@0 = external global i32
@global_var_2037 = external constant i8*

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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i128
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-96.0.off0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-88.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-80.0.off0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %1 = load i128, i128* %0
  %2 = load i128, i128* %0
  %stack_var_-66040 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %4 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  %5 = ptrtoint i64* %stack_var_-66040 to i64, !insn.addr !27
  %extract.t = trunc i128 %1 to i64
  %extract.t14 = trunc i128 %2 to i64
  %phitmp = mul i64 %extract.t14, 4
  %phitmp16 = mul i64 %extract.t, 4
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !28
  store i64 %phitmp, i64* %stack_var_-80.0.off0.reg2mem, !insn.addr !28
  store i64 %phitmp16, i64* %stack_var_-96.0.off0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1194, !insn.addr !28

dec_label_pc_1194:                                ; preds = %dec_label_pc_1ab5, %dec_label_pc_1150
  %stack_var_-88.0.reload = load i64, i64* %stack_var_-88.0.reg2mem
  %stack_var_-80.0.off0.reload = load i64, i64* %stack_var_-80.0.off0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem
  store i32 424238335, i32* %stack_var_-100.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1ab5.fold.split [
    i32 233665123, label %dec_label_pc_182a
    i32 424238335, label %dec_label_pc_145d
    i32 468703135, label %dec_label_pc_1855
    i32 521595368, label %dec_label_pc_1728
    i32 635723058, label %dec_label_pc_18ec
    i32 756898537, label %dec_label_pc_1a43
    i32 846930886, label %dec_label_pc_13cf
    i32 861021530, label %dec_label_pc_17bf
    i32 1102520059, label %dec_label_pc_15af
    i32 1125898167, label %dec_label_pc_1918
    i32 1189641421, label %dec_label_pc_14ee
    i32 1303455736, label %dec_label_pc_1697
    i32 1350490027, label %dec_label_pc_1560
    i32 1540383426, label %dec_label_pc_1647
    i32 1649760492, label %dec_label_pc_14ad
    i32 1653377373, label %dec_label_pc_19bc
    i32 1656478042, label %dec_label_pc_1991
    i32 1714636915, label %dec_label_pc_1ab5
    i32 1726956429, label %dec_label_pc_1793
    i32 1801979802, label %dec_label_pc_18a5
    i32 1914544919, label %dec_label_pc_19f4
    i32 1967513926, label %dec_label_pc_161e
    i32 1973594324, label %dec_label_pc_1a73
    i32 2038664370, label %dec_label_pc_1aab
    i32 2089018456, label %dec_label_pc_1944
  ]

dec_label_pc_13cf:                                ; preds = %dec_label_pc_1194
  %6 = load i64, i64* %stack_var_-16, align 8, !insn.addr !29
  %7 = sub i64 0, %6
  %8 = sub i64 %7, 1
  %9 = mul i64 %8, 14, !insn.addr !30
  %10 = mul i64 %6, 15, !insn.addr !31
  %11 = add i64 %9, 13, !insn.addr !32
  %12 = add i64 %11, %10, !insn.addr !33
  %13 = mul i64 %12, 4294967296, !insn.addr !34
  %14 = ashr exact i64 %13, 32, !insn.addr !35
  store i64 %14, i64* %stack_var_-16, align 8, !insn.addr !36
  %15 = trunc i64 %6 to i32, !insn.addr !37
  %16 = icmp eq i32 %15, 0, !insn.addr !38
  %17 = select i1 %16, i32 2038664370, i32 1714636915, !insn.addr !39
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !40
  store i32 %17, i32* %stack_var_-100.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1ab5, !insn.addr !40

dec_label_pc_145d:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !41
  store i32 1649760492, i32* %stack_var_-100.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1ab5, !insn.addr !41

dec_label_pc_14ad:                                ; preds = %dec_label_pc_1194
  %18 = add i64 %stack_var_-80.0.off0.reload, %5, !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !43
  store i32 0, i32* %19, align 4, !insn.addr !43
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !44
  store i32 1189641421, i32* %stack_var_-100.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1ab5, !insn.addr !44

dec_label_pc_14ee:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !45
  store i32 424238335, i32* %stack_var_-100.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_1ab5, !insn.addr !45

dec_label_pc_1560:                                ; preds = %dec_label_pc_1194
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !46
  %21 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !47
  store i64 0, i64* %stack_var_-120.0.reg2mem, !insn.addr !48
  store i32 1102520059, i32* %stack_var_-100.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_1ab5, !insn.addr !48

dec_label_pc_15af:                                ; preds = %dec_label_pc_1194
  %22 = load i64, i64* %stack_var_-8, align 8, !insn.addr !49
  %23 = mul i64 %22, 4294967296, !insn.addr !50
  %24 = ashr exact i64 %23, 32, !insn.addr !51
  %25 = sub nsw i64 0, %24, !insn.addr !52
  %26 = icmp eq i64 %23, 0, !insn.addr !53
  %27 = xor i64 %24, -9223372036854775808
  %28 = and i64 %27, %25, !insn.addr !54
  %29 = icmp slt i64 %28, 0, !insn.addr !55
  %30 = or i1 %26, %29
  %31 = icmp eq i1 %30, false, !insn.addr !56
  %32 = icmp eq i1 %31, false, !insn.addr !57
  %33 = select i1 %32, i32 1967513926, i32 233665123, !insn.addr !57
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !58
  store i32 %33, i32* %stack_var_-100.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1ab5, !insn.addr !58

dec_label_pc_161e:                                ; preds = %dec_label_pc_1194
  store i64 0, i64* %stack_var_-120.0.reg2mem, !insn.addr !59
  store i32 1540383426, i32* %stack_var_-100.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1ab5, !insn.addr !59

dec_label_pc_1647:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !60
  store i32 1303455736, i32* %stack_var_-100.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1ab5, !insn.addr !60

dec_label_pc_1697:                                ; preds = %dec_label_pc_1194
  %stack_var_-96.0.off0.reload = load i64, i64* %stack_var_-96.0.off0.reg2mem
  %34 = add i64 %stack_var_-96.0.off0.reload, %5, !insn.addr !61
  %35 = inttoptr i64 %34 to i32*, !insn.addr !62
  %36 = mul i64 %stack_var_-88.0.reload, 4294967296, !insn.addr !63
  %37 = ashr exact i64 %36, 32, !insn.addr !64
  %narrow = mul nsw i64 %37, 157
  %38 = trunc i64 %narrow to i32, !insn.addr !65
  %39 = ashr i32 %38, 31, !insn.addr !66
  %40 = and i64 %narrow, 4294967294, !insn.addr !67
  %41 = zext i32 %39 to i64, !insn.addr !68
  %42 = mul i64 %41, 4294967296, !insn.addr !69
  %43 = or i64 %42, %40, !insn.addr !70
  %44 = udiv i64 %43, 10
  %45 = mul i64 %44, -10, !insn.addr !71
  %46 = add i64 %45, %narrow, !insn.addr !72
  %47 = trunc i64 %46 to i32, !insn.addr !73
  store i32 %47, i32* %35, align 4, !insn.addr !73
  %48 = mul i64 %44, 4294967296, !insn.addr !74
  %49 = ashr exact i64 %48, 32, !insn.addr !75
  store i64 %49, i64* %stack_var_-120.0.reg2mem, !insn.addr !76
  store i32 521595368, i32* %stack_var_-100.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1ab5, !insn.addr !76

dec_label_pc_1728:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !77
  store i32 1540383426, i32* %stack_var_-100.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_1ab5, !insn.addr !77

dec_label_pc_1793:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !78
  store i32 861021530, i32* %stack_var_-100.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1ab5, !insn.addr !78

dec_label_pc_17bf:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !79
  store i32 1102520059, i32* %stack_var_-100.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1ab5, !insn.addr !79

dec_label_pc_182a:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !80
  store i32 468703135, i32* %stack_var_-100.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_1ab5, !insn.addr !80

dec_label_pc_1855:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !81
  store i32 1801979802, i32* %stack_var_-100.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_1ab5, !insn.addr !81

dec_label_pc_18a5:                                ; preds = %dec_label_pc_1194
  %50 = add i64 %stack_var_-80.0.off0.reload, %5, !insn.addr !82
  %51 = inttoptr i64 %50 to i32*, !insn.addr !83
  %52 = load i32, i32* %51, align 4, !insn.addr !83
  %53 = icmp eq i32 %52, 0, !insn.addr !83
  %54 = select i1 %53, i32 1125898167, i32 635723058, !insn.addr !84
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !85
  store i32 %54, i32* %stack_var_-100.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1ab5, !insn.addr !85

dec_label_pc_18ec:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !86
  store i32 1125898167, i32* %stack_var_-100.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_1ab5, !insn.addr !86

dec_label_pc_1918:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !87
  store i32 2089018456, i32* %stack_var_-100.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_1ab5, !insn.addr !87

dec_label_pc_1944:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !88
  store i32 468703135, i32* %stack_var_-100.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1ab5, !insn.addr !88

dec_label_pc_1991:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !89
  store i32 1653377373, i32* %stack_var_-100.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1ab5, !insn.addr !89

dec_label_pc_19bc:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !90
  store i32 1973594324, i32* %stack_var_-100.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_1ab5, !insn.addr !90

dec_label_pc_19f4:                                ; preds = %dec_label_pc_1194
  %55 = add i64 %stack_var_-80.0.off0.reload, %5, !insn.addr !91
  %56 = inttoptr i64 %55 to i32*, !insn.addr !92
  %57 = load i32, i32* %56, align 4, !insn.addr !92
  %58 = zext i32 %57 to i64, !insn.addr !93
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64 %58), !insn.addr !94
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !95
  store i32 756898537, i32* %stack_var_-100.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1ab5, !insn.addr !95

dec_label_pc_1a43:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !96
  store i32 1653377373, i32* %stack_var_-100.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_1ab5, !insn.addr !96

dec_label_pc_1a73:                                ; preds = %dec_label_pc_1194
  %60 = call i32 (i8*, ...) @printf(i8* bitcast (i8** @global_var_2037 to i8*)), !insn.addr !97
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !98
  store i32 846930886, i32* %stack_var_-100.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1ab5, !insn.addr !98

dec_label_pc_1aab:                                ; preds = %dec_label_pc_1194
  ret i64 0, !insn.addr !99

dec_label_pc_1ab5.fold.split:                     ; preds = %dec_label_pc_1194
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-100.0.reg2mem
  br label %dec_label_pc_1ab5

dec_label_pc_1ab5:                                ; preds = %dec_label_pc_1194, %dec_label_pc_1ab5.fold.split, %dec_label_pc_1a73, %dec_label_pc_1a43, %dec_label_pc_19f4, %dec_label_pc_19bc, %dec_label_pc_1991, %dec_label_pc_1944, %dec_label_pc_1918, %dec_label_pc_18ec, %dec_label_pc_18a5, %dec_label_pc_1855, %dec_label_pc_182a, %dec_label_pc_17bf, %dec_label_pc_1793, %dec_label_pc_1728, %dec_label_pc_1697, %dec_label_pc_1647, %dec_label_pc_161e, %dec_label_pc_15af, %dec_label_pc_1560, %dec_label_pc_14ee, %dec_label_pc_14ad, %dec_label_pc_145d, %dec_label_pc_13cf
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !100
  store i64 0, i64* %stack_var_-80.0.off0.reg2mem, !insn.addr !100
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !100
  store i64 0, i64* %stack_var_-96.0.off0.reg2mem, !insn.addr !100
  br label %dec_label_pc_1194, !insn.addr !100

; uselistorder directives
  uselistorder i64 %narrow, { 0, 2, 1 }
  uselistorder i64 %23, { 1, 0 }
  uselistorder i64 %6, { 2, 1, 0 }
  uselistorder i64 %stack_var_-80.0.off0.reload, { 1, 0, 2 }
  uselistorder i64 %stack_var_-88.0.reload, { 0, 3, 16, 4, 8, 7, 2, 12, 17, 5, 19, 21, 14, 6, 18, 22, 10, 13, 11, 9, 20, 15, 1 }
  uselistorder i64 %5, { 3, 2, 0, 1 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-80.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-96.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 0, 1, 4, 20, 6, 10, 9, 3, 16, 21, 7, 23, 25, 18, 8, 22, 14, 12, 5, 17, 13, 15, 11, 24, 19, 2 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 1, 4, 20, 6, 10, 9, 3, 16, 21, 7, 23, 25, 18, 8, 22, 14, 12, 5, 17, 13, 15, 11, 24, 19, 2 }
  uselistorder i128* %0, { 1, 0 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i32 2038664370, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1653377373, { 1, 0, 2 }
  uselistorder i32 1540383426, { 1, 0, 2 }
  uselistorder i32 1125898167, { 0, 2, 1 }
  uselistorder i32 1102520059, { 1, 0, 2 }
  uselistorder i32 635723058, { 1, 0 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 424238335, { 1, 2, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 0, 1, 4 }
  uselistorder i64 0, { 2, 3, 6, 0, 18, 7, 8, 1, 10, 11, 5, 12, 13, 14, 15, 19, 9, 4, 20, 16, 17 }
  uselistorder label %dec_label_pc_1ab5, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1ae0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !101

; uselistorder directives
  uselistorder i32 1, { 2, 12, 11, 10, 8, 7, 6, 5, 4, 3, 0, 1, 13, 9 }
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
!24 = !{i64 4432}
!25 = !{i64 4452}
!26 = !{i64 4473}
!27 = !{i64 4486}
!28 = !{i64 4496}
!29 = !{i64 5086}
!30 = !{i64 5098}
!31 = !{i64 5102}
!32 = !{i64 5106}
!33 = !{i64 5110}
!34 = !{i64 5113}
!35 = !{i64 5117}
!36 = !{i64 5121}
!37 = !{i64 5126}
!38 = !{i64 5139}
!39 = !{i64 5143}
!40 = !{i64 5165}
!41 = !{i64 5288}
!42 = !{i64 5320}
!43 = !{i64 5323}
!44 = !{i64 5353}
!45 = !{i64 5467}
!46 = !{i64 5481}
!47 = !{i64 5503}
!48 = !{i64 5546}
!49 = !{i64 5566}
!50 = !{i64 5574}
!51 = !{i64 5578}
!52 = !{i64 5585}
!53 = !{i64 5600}
!54 = !{i64 5608}
!55 = !{i64 5611}
!56 = !{i64 5631}
!57 = !{i64 5635}
!58 = !{i64 5657}
!59 = !{i64 5698}
!60 = !{i64 5778}
!61 = !{i64 5810}
!62 = !{i64 5813}
!63 = !{i64 5817}
!64 = !{i64 5821}
!65 = !{i64 5832}
!66 = !{i64 5834}
!67 = !{i64 5847}
!68 = !{i64 5852}
!69 = !{i64 5855}
!70 = !{i64 5859}
!71 = !{i64 5882}
!72 = !{i64 5886}
!73 = !{i64 5889}
!74 = !{i64 5891}
!75 = !{i64 5895}
!76 = !{i64 5923}
!77 = !{i64 6030}
!78 = !{i64 6074}
!79 = !{i64 6181}
!80 = !{i64 6224}
!81 = !{i64 6304}
!82 = !{i64 6336}
!83 = !{i64 6349}
!84 = !{i64 6353}
!85 = !{i64 6375}
!86 = !{i64 6419}
!87 = !{i64 6463}
!88 = !{i64 6540}
!89 = !{i64 6583}
!90 = !{i64 6639}
!91 = !{i64 6658}
!92 = !{i64 6661}
!93 = !{i64 6663}
!94 = !{i64 6674}
!95 = !{i64 6718}
!96 = !{i64 6766}
!97 = !{i64 6778}
!98 = !{i64 6822}
!99 = !{i64 6836}
!100 = !{i64 6875}
!101 = !{i64 6892}
