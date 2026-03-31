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
  %stack_var_-112.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-66040 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  %2 = ptrtoint i64* %stack_var_-66040 to i64, !insn.addr !27
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !28
  br label %dec_label_pc_1194, !insn.addr !28

dec_label_pc_1194:                                ; preds = %dec_label_pc_1a3e, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-136.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_1a3e [
    i32 233665123, label %dec_label_pc_179e
    i32 424238335, label %dec_label_pc_146c
    i32 468703135, label %dec_label_pc_17ca
    i32 521595368, label %dec_label_pc_1705
    i32 635723058, label %dec_label_pc_1870
    i32 756898537, label %dec_label_pc_19c4
    i32 846930886, label %dec_label_pc_13dc
    i32 861021530, label %dec_label_pc_176b
    i32 1102520059, label %dec_label_pc_1591
    i32 1125898167, label %dec_label_pc_18a1
    i32 1189641421, label %dec_label_pc_150a
    i32 1303455736, label %dec_label_pc_168c
    i32 1350490027, label %dec_label_pc_153d
    i32 1540383426, label %dec_label_pc_1634
    i32 1649760492, label %dec_label_pc_14c4
    i32 1653377373, label %dec_label_pc_1931
    i32 1656478042, label %dec_label_pc_1905
    i32 1714636915, label %dec_label_pc_1440
    i32 1726956429, label %dec_label_pc_173a
    i32 1801979802, label %dec_label_pc_1822
    i32 1914544919, label %dec_label_pc_1970
    i32 1967513926, label %dec_label_pc_1608
    i32 1973594324, label %dec_label_pc_19f7
    i32 2038664370, label %dec_label_pc_1a34
    i32 2089018456, label %dec_label_pc_18d2
  ]

dec_label_pc_13dc:                                ; preds = %dec_label_pc_1194
  %3 = load i64, i64* %stack_var_-16, align 8, !insn.addr !29
  %4 = mul i64 %3, 4294967296, !insn.addr !30
  %5 = add i64 %4, -4294967296, !insn.addr !31
  %6 = ashr exact i64 %5, 32, !insn.addr !32
  store i64 %6, i64* %stack_var_-16, align 8, !insn.addr !33
  %7 = trunc i64 %3 to i32, !insn.addr !34
  %8 = icmp eq i32 %7, 0, !insn.addr !35
  %9 = select i1 %8, i32 2038664370, i32 1714636915, !insn.addr !36
  store i32 %9, i32* %stack_var_-136.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1a3e, !insn.addr !37

dec_label_pc_1440:                                ; preds = %dec_label_pc_1194
  store i32 424238335, i32* %stack_var_-136.0.reg2mem, !insn.addr !38
  store i32 0, i32* %stack_var_-132.0.reg2mem, !insn.addr !38
  store i32 0, i32* %stack_var_-128.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1a3e, !insn.addr !38

dec_label_pc_146c:                                ; preds = %dec_label_pc_1194
  %10 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !39
  %11 = add nsw i64 %10, -16500, !insn.addr !40
  %12 = sub nsw i64 16499, %10, !insn.addr !41
  %13 = and i64 %12, %10, !insn.addr !42
  %14 = xor i64 %13, %11, !insn.addr !43
  %15 = add nsw i64 %14, 1, !insn.addr !44
  %16 = xor i64 %14, -9223372036854775808, !insn.addr !44
  %17 = and i64 %15, %16, !insn.addr !44
  %18 = icmp slt i64 %17, 0, !insn.addr !44
  %19 = icmp eq i64 %15, 0, !insn.addr !44
  %20 = icmp slt i64 %15, 0, !insn.addr !44
  %21 = icmp eq i1 %20, %18, !insn.addr !45
  %22 = icmp eq i1 %19, false, !insn.addr !45
  %23 = icmp eq i1 %21, %22, !insn.addr !45
  %24 = select i1 %23, i32 1350490027, i32 1649760492, !insn.addr !45
  store i32 %24, i32* %stack_var_-136.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !46
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_1a3e, !insn.addr !46

dec_label_pc_14c4:                                ; preds = %dec_label_pc_1194
  %25 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !47
  %26 = mul i64 %25, 4, !insn.addr !48
  %27 = add i64 %26, %2, !insn.addr !49
  %28 = inttoptr i64 %27 to i32*, !insn.addr !50
  store i32 0, i32* %28, align 4, !insn.addr !50
  store i32 1189641421, i32* %stack_var_-136.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1a3e, !insn.addr !51

dec_label_pc_150a:                                ; preds = %dec_label_pc_1194
  %29 = add i32 %stack_var_-88.0.reload, 1, !insn.addr !52
  store i32 424238335, i32* %stack_var_-136.0.reg2mem, !insn.addr !53
  store i32 %29, i32* %stack_var_-132.0.reg2mem, !insn.addr !53
  store i32 %29, i32* %stack_var_-128.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !53
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1a3e, !insn.addr !53

dec_label_pc_153d:                                ; preds = %dec_label_pc_1194
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !54
  %31 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !55
  store i32 1102520059, i32* %stack_var_-136.0.reg2mem, !insn.addr !56
  store i32 1, i32* %stack_var_-132.0.reg2mem, !insn.addr !56
  store i32 1, i32* %stack_var_-128.0.reg2mem, !insn.addr !56
  store i32 0, i32* %stack_var_-116.0.reg2mem, !insn.addr !56
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1a3e, !insn.addr !56

dec_label_pc_1591:                                ; preds = %dec_label_pc_1194
  %32 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !57
  %33 = load i64, i64* %stack_var_-8, align 8, !insn.addr !58
  %34 = mul i64 %33, 4294967296, !insn.addr !59
  %35 = ashr exact i64 %34, 32, !insn.addr !60
  %36 = sub nsw i64 %32, %35, !insn.addr !61
  %37 = xor i64 %35, %32, !insn.addr !62
  %38 = xor i64 %36, %32, !insn.addr !63
  %39 = and i64 %38, %37, !insn.addr !64
  %40 = icmp eq i64 %36, 0, !insn.addr !65
  %41 = xor i64 %39, %36, !insn.addr !66
  %42 = icmp slt i64 %41, 0, !insn.addr !67
  %43 = or i1 %40, %42
  %44 = icmp eq i1 %43, false, !insn.addr !68
  %45 = icmp eq i1 %44, false, !insn.addr !69
  %46 = select i1 %45, i32 1967513926, i32 233665123, !insn.addr !69
  store i32 %46, i32* %stack_var_-136.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !70
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_1a3e, !insn.addr !70

dec_label_pc_1608:                                ; preds = %dec_label_pc_1194
  store i32 1540383426, i32* %stack_var_-136.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !71
  store i32 0, i32* %stack_var_-116.0.reg2mem, !insn.addr !71
  store i64 0, i64* %stack_var_-112.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_1a3e, !insn.addr !71

dec_label_pc_1634:                                ; preds = %dec_label_pc_1194
  %47 = add i64 %stack_var_-104.0.reload, -16500, !insn.addr !72
  %48 = sub i64 16499, %stack_var_-104.0.reload, !insn.addr !73
  %49 = and i64 %48, %stack_var_-104.0.reload, !insn.addr !74
  %50 = xor i64 %49, %47, !insn.addr !75
  %51 = add i64 %50, 1, !insn.addr !76
  %52 = xor i64 %50, -9223372036854775808, !insn.addr !76
  %53 = and i64 %51, %52, !insn.addr !76
  %54 = icmp slt i64 %53, 0, !insn.addr !76
  %55 = icmp eq i64 %51, 0, !insn.addr !76
  %56 = icmp slt i64 %51, 0, !insn.addr !76
  %57 = icmp eq i1 %56, %54, !insn.addr !77
  %58 = icmp eq i1 %55, false, !insn.addr !77
  %59 = icmp eq i1 %57, %58, !insn.addr !77
  %60 = select i1 %59, i32 1726956429, i32 1303455736, !insn.addr !77
  store i32 %60, i32* %stack_var_-136.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !78
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1a3e, !insn.addr !78

dec_label_pc_168c:                                ; preds = %dec_label_pc_1194
  %61 = mul i64 %stack_var_-104.0.reload, 4, !insn.addr !79
  %62 = add i64 %61, %2, !insn.addr !80
  %63 = inttoptr i64 %62 to i32*, !insn.addr !81
  %64 = load i32, i32* %63, align 4, !insn.addr !81
  %65 = mul i32 %64, %stack_var_-80.0.reload, !insn.addr !81
  %66 = add i32 %65, %stack_var_-92.0.reload, !insn.addr !82
  %67 = ashr i32 %66, 31, !insn.addr !83
  %68 = zext i32 %66 to i64, !insn.addr !84
  %69 = zext i32 %67 to i64, !insn.addr !85
  %70 = mul i64 %69, 4294967296, !insn.addr !86
  %71 = or i64 %70, %68, !insn.addr !87
  %72 = udiv i64 %71, 10
  %73 = trunc i64 %72 to i32, !insn.addr !88
  %74 = mul i32 %73, -10, !insn.addr !89
  %75 = add i32 %74, %66, !insn.addr !90
  store i32 %75, i32* %63, align 4, !insn.addr !91
  store i32 521595368, i32* %stack_var_-136.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !92
  store i32 %73, i32* %stack_var_-116.0.reg2mem, !insn.addr !92
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_1a3e, !insn.addr !92

dec_label_pc_1705:                                ; preds = %dec_label_pc_1194
  %76 = add i64 %stack_var_-104.0.reload, 1, !insn.addr !93
  store i32 1540383426, i32* %stack_var_-136.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !94
  store i64 %76, i64* %stack_var_-112.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1a3e, !insn.addr !94

dec_label_pc_173a:                                ; preds = %dec_label_pc_1194
  store i32 861021530, i32* %stack_var_-136.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !95
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1a3e, !insn.addr !95

dec_label_pc_176b:                                ; preds = %dec_label_pc_1194
  %77 = add i32 %stack_var_-88.0.reload, 1, !insn.addr !96
  store i32 1102520059, i32* %stack_var_-136.0.reg2mem, !insn.addr !97
  store i32 %77, i32* %stack_var_-132.0.reg2mem, !insn.addr !97
  store i32 %77, i32* %stack_var_-128.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !97
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_1a3e, !insn.addr !97

dec_label_pc_179e:                                ; preds = %dec_label_pc_1194
  store i32 468703135, i32* %stack_var_-136.0.reg2mem, !insn.addr !98
  store i32 0, i32* %stack_var_-132.0.reg2mem, !insn.addr !98
  store i32 0, i32* %stack_var_-128.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !98
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1a3e, !insn.addr !98

dec_label_pc_17ca:                                ; preds = %dec_label_pc_1194
  %78 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !99
  %79 = add nsw i64 %78, -16500, !insn.addr !100
  %80 = sub nsw i64 16499, %78, !insn.addr !101
  %81 = and i64 %80, %78, !insn.addr !102
  %82 = xor i64 %81, %79, !insn.addr !103
  %83 = add nsw i64 %82, 1, !insn.addr !104
  %84 = xor i64 %82, -9223372036854775808, !insn.addr !104
  %85 = and i64 %83, %84, !insn.addr !104
  %86 = icmp slt i64 %85, 0, !insn.addr !104
  %87 = icmp eq i64 %83, 0, !insn.addr !104
  %88 = icmp slt i64 %83, 0, !insn.addr !104
  %89 = icmp eq i1 %88, %86, !insn.addr !105
  %90 = icmp eq i1 %87, false, !insn.addr !105
  %91 = icmp eq i1 %89, %90, !insn.addr !105
  %92 = select i1 %91, i32 1656478042, i32 1801979802, !insn.addr !105
  store i32 %92, i32* %stack_var_-136.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !106
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_1a3e, !insn.addr !106

dec_label_pc_1822:                                ; preds = %dec_label_pc_1194
  %93 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !107
  %94 = mul i64 %93, 4, !insn.addr !108
  %95 = add i64 %94, %2, !insn.addr !109
  %96 = inttoptr i64 %95 to i32*, !insn.addr !110
  %97 = load i32, i32* %96, align 4, !insn.addr !110
  %98 = icmp eq i32 %97, 0, !insn.addr !110
  %99 = select i1 %98, i32 1125898167, i32 635723058, !insn.addr !111
  store i32 %99, i32* %stack_var_-136.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !112
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_1a3e, !insn.addr !112

dec_label_pc_1870:                                ; preds = %dec_label_pc_1194
  store i32 1125898167, i32* %stack_var_-136.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !113
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1a3e, !insn.addr !113

dec_label_pc_18a1:                                ; preds = %dec_label_pc_1194
  store i32 2089018456, i32* %stack_var_-136.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !114
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_1a3e, !insn.addr !114

dec_label_pc_18d2:                                ; preds = %dec_label_pc_1194
  %100 = add i32 %stack_var_-88.0.reload, 1, !insn.addr !115
  store i32 468703135, i32* %stack_var_-136.0.reg2mem, !insn.addr !116
  store i32 %100, i32* %stack_var_-132.0.reg2mem, !insn.addr !116
  store i32 %100, i32* %stack_var_-128.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !116
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1a3e, !insn.addr !116

dec_label_pc_1905:                                ; preds = %dec_label_pc_1194
  store i32 1653377373, i32* %stack_var_-136.0.reg2mem, !insn.addr !117
  store i32 0, i32* %stack_var_-132.0.reg2mem, !insn.addr !117
  store i32 0, i32* %stack_var_-128.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !117
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1a3e, !insn.addr !117

dec_label_pc_1931:                                ; preds = %dec_label_pc_1194
  %101 = icmp eq i32 %stack_var_-88.0.reload, 0, !insn.addr !118
  %102 = icmp slt i32 %stack_var_-88.0.reload, 0, !insn.addr !118
  %103 = icmp eq i1 %102, false, !insn.addr !119
  %104 = icmp eq i1 %101, false, !insn.addr !119
  %105 = icmp eq i1 %103, %104, !insn.addr !119
  %106 = select i1 %105, i32 1914544919, i32 1973594324, !insn.addr !119
  store i32 %106, i32* %stack_var_-136.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !120
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_1a3e, !insn.addr !120

dec_label_pc_1970:                                ; preds = %dec_label_pc_1194
  %107 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !121
  %108 = mul i64 %107, 4, !insn.addr !122
  %109 = add i64 %108, %2, !insn.addr !123
  %110 = inttoptr i64 %109 to i32*, !insn.addr !124
  %111 = load i32, i32* %110, align 4, !insn.addr !124
  %112 = zext i32 %111 to i64, !insn.addr !125
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64 %112), !insn.addr !126
  store i32 756898537, i32* %stack_var_-136.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !127
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_1a3e, !insn.addr !127

dec_label_pc_19c4:                                ; preds = %dec_label_pc_1194
  %114 = add i32 %stack_var_-88.0.reload, -1, !insn.addr !128
  store i32 1653377373, i32* %stack_var_-136.0.reg2mem, !insn.addr !129
  store i32 %114, i32* %stack_var_-132.0.reg2mem, !insn.addr !129
  store i32 %114, i32* %stack_var_-128.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !129
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_1a3e, !insn.addr !129

dec_label_pc_19f7:                                ; preds = %dec_label_pc_1194
  %115 = call i32 (i8*, ...) @printf(i8* bitcast (i8** @global_var_2037 to i8*)), !insn.addr !130
  store i32 846930886, i32* %stack_var_-136.0.reg2mem, !insn.addr !131
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !131
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !131
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !131
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !131
  br label %dec_label_pc_1a3e, !insn.addr !131

dec_label_pc_1a34:                                ; preds = %dec_label_pc_1194
  ret i64 0, !insn.addr !132

dec_label_pc_1a3e:                                ; preds = %dec_label_pc_1194, %dec_label_pc_19f7, %dec_label_pc_19c4, %dec_label_pc_1970, %dec_label_pc_1931, %dec_label_pc_1905, %dec_label_pc_18d2, %dec_label_pc_18a1, %dec_label_pc_1870, %dec_label_pc_1822, %dec_label_pc_17ca, %dec_label_pc_179e, %dec_label_pc_176b, %dec_label_pc_173a, %dec_label_pc_1705, %dec_label_pc_168c, %dec_label_pc_1634, %dec_label_pc_1608, %dec_label_pc_1591, %dec_label_pc_153d, %dec_label_pc_150a, %dec_label_pc_14c4, %dec_label_pc_146c, %dec_label_pc_1440, %dec_label_pc_13dc
  %stack_var_-112.0.reload = load i64, i64* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !133
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-136.0.reload, i32* %storemerge.reg2mem, !insn.addr !133
  br label %dec_label_pc_1194, !insn.addr !133

; uselistorder directives
  uselistorder i64 %83, { 2, 1, 0 }
  uselistorder i64 %82, { 1, 0 }
  uselistorder i64 %51, { 2, 1, 0 }
  uselistorder i64 %50, { 1, 0 }
  uselistorder i64 %36, { 0, 2, 1 }
  uselistorder i64 %15, { 2, 1, 0 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %3, { 1, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 1, 3, 6, 10, 13, 4, 15, 5, 14, 9, 17, 8, 2, 11, 7, 16, 12, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 1, 28, 3, 24, 6, 21, 22, 25, 10, 13, 4, 23, 15, 18, 27, 5, 14, 9, 8, 2, 11, 19, 26, 7, 20, 16, 17, 12, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 2, 16, 3, 8, 7, 1, 12, 17, 4, 19, 21, 14, 5, 18, 22, 10, 13, 11, 9, 20, 6, 15, 0 }
  uselistorder i64 %stack_var_-104.0.reload, { 2, 18, 3, 8, 7, 1, 14, 19, 4, 20, 22, 16, 5, 23, 12, 27, 10, 26, 25, 24, 15, 11, 13, 9, 21, 6, 17, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64 %2, { 3, 2, 0, 1 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-104.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-128.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-112.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i1 false, { 2, 1, 3, 4, 5, 0, 6, 7 }
  uselistorder i64 -9223372036854775808, { 1, 2, 0 }
  uselistorder i64 1, { 1, 3, 2, 0 }
  uselistorder i32 0, { 8, 9, 3, 6, 10, 4, 7, 0, 1, 11, 2, 5, 12 }
  uselistorder i32 2038664370, { 1, 0 }
  uselistorder i32 1973594324, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1914544919, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1656478042, { 1, 0 }
  uselistorder i32 1653377373, { 1, 0, 2 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0, 2 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1125898167, { 0, 2, 1 }
  uselistorder i32 1102520059, { 1, 0, 2 }
  uselistorder i32 635723058, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), { 1, 0, 2 }
  uselistorder i64 0, { 2, 12, 13, 14, 15, 16, 17, 0, 18, 19, 4, 5, 20, 21, 22, 6, 7, 8, 9, 23, 3, 1, 24, 10, 11 }
  uselistorder label %dec_label_pc_1a3e, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a70:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134

; uselistorder directives
  uselistorder i32 1, { 1, 17, 15, 4, 6, 16, 20, 19, 18, 13, 12, 11, 10, 9, 8, 7, 5, 3, 2, 0, 21, 14 }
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
!29 = !{i64 5102}
!30 = !{i64 5110}
!31 = !{i64 5124}
!32 = !{i64 5127}
!33 = !{i64 5131}
!34 = !{i64 5136}
!35 = !{i64 5150}
!36 = !{i64 5154}
!37 = !{i64 5179}
!38 = !{i64 5223}
!39 = !{i64 5237}
!40 = !{i64 5249}
!41 = !{i64 5262}
!42 = !{i64 5265}
!43 = !{i64 5268}
!44 = !{i64 5282}
!45 = !{i64 5286}
!46 = !{i64 5311}
!47 = !{i64 5325}
!48 = !{i64 5342}
!49 = !{i64 5346}
!50 = !{i64 5349}
!51 = !{i64 5381}
!52 = !{i64 5400}
!53 = !{i64 5432}
!54 = !{i64 5446}
!55 = !{i64 5468}
!56 = !{i64 5516}
!57 = !{i64 5530}
!58 = !{i64 5539}
!59 = !{i64 5547}
!60 = !{i64 5551}
!61 = !{i64 5558}
!62 = !{i64 5561}
!63 = !{i64 5567}
!64 = !{i64 5570}
!65 = !{i64 5573}
!66 = !{i64 5581}
!67 = !{i64 5584}
!68 = !{i64 5606}
!69 = !{i64 5610}
!70 = !{i64 5635}
!71 = !{i64 5679}
!72 = !{i64 5705}
!73 = !{i64 5718}
!74 = !{i64 5721}
!75 = !{i64 5724}
!76 = !{i64 5738}
!77 = !{i64 5742}
!78 = !{i64 5767}
!79 = !{i64 5790}
!80 = !{i64 5794}
!81 = !{i64 5799}
!82 = !{i64 5802}
!83 = !{i64 5806}
!84 = !{i64 5809}
!85 = !{i64 5813}
!86 = !{i64 5816}
!87 = !{i64 5820}
!88 = !{i64 5849}
!89 = !{i64 5852}
!90 = !{i64 5856}
!91 = !{i64 5859}
!92 = !{i64 5888}
!93 = !{i64 5911}
!94 = !{i64 5941}
!95 = !{i64 5990}
!96 = !{i64 6009}
!97 = !{i64 6041}
!98 = !{i64 6085}
!99 = !{i64 6099}
!100 = !{i64 6111}
!101 = !{i64 6124}
!102 = !{i64 6127}
!103 = !{i64 6130}
!104 = !{i64 6144}
!105 = !{i64 6148}
!106 = !{i64 6173}
!107 = !{i64 6187}
!108 = !{i64 6204}
!109 = !{i64 6208}
!110 = !{i64 6222}
!111 = !{i64 6226}
!112 = !{i64 6251}
!113 = !{i64 6300}
!114 = !{i64 6349}
!115 = !{i64 6368}
!116 = !{i64 6400}
!117 = !{i64 6444}
!118 = !{i64 6478}
!119 = !{i64 6482}
!120 = !{i64 6507}
!121 = !{i64 6512}
!122 = !{i64 6522}
!123 = !{i64 6526}
!124 = !{i64 6529}
!125 = !{i64 6531}
!126 = !{i64 6542}
!127 = !{i64 6591}
!128 = !{i64 6610}
!129 = !{i64 6642}
!130 = !{i64 6654}
!131 = !{i64 6703}
!132 = !{i64 6717}
!133 = !{i64 6761}
!134 = !{i64 6780}
