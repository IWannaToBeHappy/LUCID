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
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-66040 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  %2 = ptrtoint i64* %stack_var_-66040 to i64, !insn.addr !27
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !28
  br label %dec_label_pc_1191, !insn.addr !28

dec_label_pc_1191:                                ; preds = %dec_label_pc_1a22, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_1a22 [
    i32 233665123, label %dec_label_pc_1790
    i32 424238335, label %dec_label_pc_1464
    i32 468703135, label %dec_label_pc_17bb
    i32 521595368, label %dec_label_pc_16fb
    i32 635723058, label %dec_label_pc_185f
    i32 756898537, label %dec_label_pc_19ad
    i32 846930886, label %dec_label_pc_13d6
    i32 861021530, label %dec_label_pc_175e
    i32 1102520059, label %dec_label_pc_1582
    i32 1125898167, label %dec_label_pc_188f
    i32 1189641421, label %dec_label_pc_1500
    i32 1303455736, label %dec_label_pc_1681
    i32 1350490027, label %dec_label_pc_1532
    i32 1540383426, label %dec_label_pc_1621
    i32 1649760492, label %dec_label_pc_14bb
    i32 1653377373, label %dec_label_pc_191c
    i32 1656478042, label %dec_label_pc_18f1
    i32 1714636915, label %dec_label_pc_1439
    i32 1726956429, label %dec_label_pc_172e
    i32 1801979802, label %dec_label_pc_1812
    i32 1914544919, label %dec_label_pc_195a
    i32 1967513926, label %dec_label_pc_15f5
    i32 1973594324, label %dec_label_pc_19df
    i32 2038664370, label %dec_label_pc_1a1b
    i32 2089018456, label %dec_label_pc_18bf
  ]

dec_label_pc_13d6:                                ; preds = %dec_label_pc_1191
  %3 = load i64, i64* %stack_var_-16, align 8, !insn.addr !29
  %4 = mul i64 %3, 4294967296, !insn.addr !30
  %5 = add i64 %4, -4294967296, !insn.addr !31
  %6 = ashr exact i64 %5, 32, !insn.addr !32
  store i64 %6, i64* %stack_var_-16, align 8, !insn.addr !33
  %7 = trunc i64 %3 to i32, !insn.addr !34
  %8 = icmp eq i32 %7, 0, !insn.addr !34
  %9 = select i1 %8, i32 2038664370, i32 1714636915, !insn.addr !35
  store i32 %9, i32* %stack_var_-112.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1a22, !insn.addr !36

dec_label_pc_1439:                                ; preds = %dec_label_pc_1191
  store i32 424238335, i32* %stack_var_-112.0.reg2mem, !insn.addr !37
  store i32 0, i32* %stack_var_-108.0.reg2mem, !insn.addr !37
  store i32 0, i32* %stack_var_-104.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1a22, !insn.addr !37

dec_label_pc_1464:                                ; preds = %dec_label_pc_1191
  %10 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !38
  %11 = add nsw i64 %10, -16500, !insn.addr !39
  %12 = sub nsw i64 16499, %10, !insn.addr !40
  %13 = and i64 %12, %10, !insn.addr !41
  %14 = xor i64 %13, %11, !insn.addr !42
  %15 = add nsw i64 %14, 1, !insn.addr !43
  %16 = xor i64 %14, -9223372036854775808, !insn.addr !43
  %17 = and i64 %15, %16, !insn.addr !43
  %18 = icmp slt i64 %17, 0, !insn.addr !43
  %19 = icmp eq i64 %15, 0, !insn.addr !43
  %20 = icmp slt i64 %15, 0, !insn.addr !43
  %21 = icmp eq i1 %20, %18, !insn.addr !44
  %22 = icmp eq i1 %19, false, !insn.addr !44
  %23 = icmp eq i1 %21, %22, !insn.addr !44
  %24 = select i1 %23, i32 1350490027, i32 1649760492, !insn.addr !44
  store i32 %24, i32* %stack_var_-112.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_1a22, !insn.addr !45

dec_label_pc_14bb:                                ; preds = %dec_label_pc_1191
  %25 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !46
  %26 = mul i64 %25, 4, !insn.addr !47
  %27 = add i64 %26, %2, !insn.addr !48
  %28 = inttoptr i64 %27 to i32*, !insn.addr !49
  store i32 0, i32* %28, align 4, !insn.addr !49
  store i32 1189641421, i32* %stack_var_-112.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1a22, !insn.addr !50

dec_label_pc_1500:                                ; preds = %dec_label_pc_1191
  %29 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !51
  store i32 424238335, i32* %stack_var_-112.0.reg2mem, !insn.addr !52
  store i32 %29, i32* %stack_var_-108.0.reg2mem, !insn.addr !52
  store i32 %29, i32* %stack_var_-104.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_1a22, !insn.addr !52

dec_label_pc_1532:                                ; preds = %dec_label_pc_1191
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !53
  %31 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !54
  store i32 1102520059, i32* %stack_var_-112.0.reg2mem, !insn.addr !55
  store i32 1, i32* %stack_var_-108.0.reg2mem, !insn.addr !55
  store i32 1, i32* %stack_var_-104.0.reg2mem, !insn.addr !55
  store i32 0, i32* %stack_var_-96.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_1a22, !insn.addr !55

dec_label_pc_1582:                                ; preds = %dec_label_pc_1191
  %32 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !56
  %33 = load i64, i64* %stack_var_-8, align 8, !insn.addr !57
  %34 = mul i64 %33, 4294967296, !insn.addr !58
  %35 = ashr exact i64 %34, 32, !insn.addr !59
  %36 = sub nsw i64 %32, %35, !insn.addr !60
  %37 = xor i64 %35, %32, !insn.addr !61
  %38 = xor i64 %36, %32, !insn.addr !62
  %39 = and i64 %38, %37, !insn.addr !63
  %40 = icmp eq i64 %36, 0, !insn.addr !64
  %41 = xor i64 %39, %36, !insn.addr !65
  %42 = icmp slt i64 %41, 0, !insn.addr !66
  %43 = or i1 %40, %42
  %44 = icmp eq i1 %43, false, !insn.addr !67
  %45 = icmp eq i1 %44, false, !insn.addr !68
  %46 = select i1 %45, i32 1967513926, i32 233665123, !insn.addr !68
  store i32 %46, i32* %stack_var_-112.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_1a22, !insn.addr !69

dec_label_pc_15f5:                                ; preds = %dec_label_pc_1191
  store i32 1540383426, i32* %stack_var_-112.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !70
  store i32 0, i32* %stack_var_-96.0.reg2mem, !insn.addr !70
  store i32 0, i32* %stack_var_-92.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_1a22, !insn.addr !70

dec_label_pc_1621:                                ; preds = %dec_label_pc_1191
  %47 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !71
  %48 = sub nsw i64 16499, %47, !insn.addr !72
  %49 = and i64 %48, %47, !insn.addr !73
  %50 = icmp slt i64 %49, 0, !insn.addr !74
  %51 = add i32 %stack_var_-88.0.reload, -16499, !insn.addr !75
  %52 = sub i32 16498, %stack_var_-88.0.reload
  %53 = and i32 %52, %stack_var_-88.0.reload, !insn.addr !75
  %54 = icmp slt i32 %53, 0, !insn.addr !75
  %55 = icmp eq i32 %51, 0, !insn.addr !75
  %56 = icmp slt i32 %51, 0, !insn.addr !75
  %57 = icmp eq i1 %56, %54, !insn.addr !76
  %58 = icmp eq i1 %55, false, !insn.addr !76
  %59 = icmp eq i1 %57, %58, !insn.addr !76
  %60 = icmp eq i1 %50, %59, !insn.addr !77
  %61 = icmp eq i1 %60, false, !insn.addr !78
  %62 = select i1 %61, i32 1726956429, i32 1303455736, !insn.addr !78
  store i32 %62, i32* %stack_var_-112.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1a22, !insn.addr !79

dec_label_pc_1681:                                ; preds = %dec_label_pc_1191
  %63 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !80
  %64 = mul i64 %63, 4, !insn.addr !81
  %65 = add i64 %64, %2, !insn.addr !82
  %66 = inttoptr i64 %65 to i32*, !insn.addr !83
  %67 = load i32, i32* %66, align 4, !insn.addr !83
  %68 = mul i32 %67, %stack_var_-72.0.reload, !insn.addr !83
  %69 = add i32 %68, %stack_var_-84.0.reload, !insn.addr !84
  %70 = ashr i32 %69, 31, !insn.addr !85
  %71 = zext i32 %69 to i64, !insn.addr !86
  %72 = zext i32 %70 to i64, !insn.addr !87
  %73 = mul i64 %72, 4294967296, !insn.addr !88
  %74 = or i64 %73, %71, !insn.addr !89
  %75 = udiv i64 %74, 10
  %76 = trunc i64 %75 to i32, !insn.addr !90
  %77 = mul i32 %76, -10, !insn.addr !91
  %78 = add i32 %77, %69, !insn.addr !92
  store i32 %78, i32* %66, align 4, !insn.addr !93
  store i32 521595368, i32* %stack_var_-112.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !94
  store i32 %76, i32* %stack_var_-96.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1a22, !insn.addr !94

dec_label_pc_16fb:                                ; preds = %dec_label_pc_1191
  %79 = add i32 %stack_var_-88.0.reload, 1, !insn.addr !95
  store i32 1540383426, i32* %stack_var_-112.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !96
  store i32 %79, i32* %stack_var_-92.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_1a22, !insn.addr !96

dec_label_pc_172e:                                ; preds = %dec_label_pc_1191
  store i32 861021530, i32* %stack_var_-112.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_1a22, !insn.addr !97

dec_label_pc_175e:                                ; preds = %dec_label_pc_1191
  %80 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !98
  store i32 1102520059, i32* %stack_var_-112.0.reg2mem, !insn.addr !99
  store i32 %80, i32* %stack_var_-108.0.reg2mem, !insn.addr !99
  store i32 %80, i32* %stack_var_-104.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1a22, !insn.addr !99

dec_label_pc_1790:                                ; preds = %dec_label_pc_1191
  store i32 468703135, i32* %stack_var_-112.0.reg2mem, !insn.addr !100
  store i32 0, i32* %stack_var_-108.0.reg2mem, !insn.addr !100
  store i32 0, i32* %stack_var_-104.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_1a22, !insn.addr !100

dec_label_pc_17bb:                                ; preds = %dec_label_pc_1191
  %81 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !101
  %82 = add nsw i64 %81, -16500, !insn.addr !102
  %83 = sub nsw i64 16499, %81, !insn.addr !103
  %84 = and i64 %83, %81, !insn.addr !104
  %85 = xor i64 %84, %82, !insn.addr !105
  %86 = add nsw i64 %85, 1, !insn.addr !106
  %87 = xor i64 %85, -9223372036854775808, !insn.addr !106
  %88 = and i64 %86, %87, !insn.addr !106
  %89 = icmp slt i64 %88, 0, !insn.addr !106
  %90 = icmp eq i64 %86, 0, !insn.addr !106
  %91 = icmp slt i64 %86, 0, !insn.addr !106
  %92 = icmp eq i1 %91, %89, !insn.addr !107
  %93 = icmp eq i1 %90, false, !insn.addr !107
  %94 = icmp eq i1 %92, %93, !insn.addr !107
  %95 = select i1 %94, i32 1656478042, i32 1801979802, !insn.addr !107
  store i32 %95, i32* %stack_var_-112.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_1a22, !insn.addr !108

dec_label_pc_1812:                                ; preds = %dec_label_pc_1191
  %96 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !109
  %97 = mul i64 %96, 4, !insn.addr !110
  %98 = add i64 %97, %2, !insn.addr !111
  %99 = inttoptr i64 %98 to i32*, !insn.addr !112
  %100 = load i32, i32* %99, align 4, !insn.addr !112
  %101 = icmp eq i32 %100, 0, !insn.addr !112
  %102 = select i1 %101, i32 1125898167, i32 635723058, !insn.addr !113
  store i32 %102, i32* %stack_var_-112.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_1a22, !insn.addr !114

dec_label_pc_185f:                                ; preds = %dec_label_pc_1191
  store i32 1125898167, i32* %stack_var_-112.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_1a22, !insn.addr !115

dec_label_pc_188f:                                ; preds = %dec_label_pc_1191
  store i32 2089018456, i32* %stack_var_-112.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1a22, !insn.addr !116

dec_label_pc_18bf:                                ; preds = %dec_label_pc_1191
  %103 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !117
  store i32 468703135, i32* %stack_var_-112.0.reg2mem, !insn.addr !118
  store i32 %103, i32* %stack_var_-108.0.reg2mem, !insn.addr !118
  store i32 %103, i32* %stack_var_-104.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_1a22, !insn.addr !118

dec_label_pc_18f1:                                ; preds = %dec_label_pc_1191
  store i32 1653377373, i32* %stack_var_-112.0.reg2mem, !insn.addr !119
  store i32 0, i32* %stack_var_-108.0.reg2mem, !insn.addr !119
  store i32 0, i32* %stack_var_-104.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_1a22, !insn.addr !119

dec_label_pc_191c:                                ; preds = %dec_label_pc_1191
  %104 = icmp eq i32 %stack_var_-80.0.reload, 0, !insn.addr !120
  %105 = icmp slt i32 %stack_var_-80.0.reload, 0, !insn.addr !120
  %106 = icmp eq i1 %105, false, !insn.addr !121
  %107 = icmp eq i1 %104, false, !insn.addr !121
  %108 = icmp eq i1 %106, %107, !insn.addr !121
  %109 = select i1 %108, i32 1914544919, i32 1973594324, !insn.addr !121
  store i32 %109, i32* %stack_var_-112.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_1a22, !insn.addr !122

dec_label_pc_195a:                                ; preds = %dec_label_pc_1191
  %110 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !123
  %111 = mul i64 %110, 4, !insn.addr !124
  %112 = add i64 %111, %2, !insn.addr !125
  %113 = inttoptr i64 %112 to i32*, !insn.addr !126
  %114 = load i32, i32* %113, align 4, !insn.addr !126
  %115 = zext i32 %114 to i64, !insn.addr !127
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64 %115), !insn.addr !128
  store i32 756898537, i32* %stack_var_-112.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_1a22, !insn.addr !129

dec_label_pc_19ad:                                ; preds = %dec_label_pc_1191
  %117 = add i32 %stack_var_-80.0.reload, -1, !insn.addr !130
  store i32 1653377373, i32* %stack_var_-112.0.reg2mem, !insn.addr !131
  store i32 %117, i32* %stack_var_-108.0.reg2mem, !insn.addr !131
  store i32 %117, i32* %stack_var_-104.0.reg2mem, !insn.addr !131
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !131
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !131
  br label %dec_label_pc_1a22, !insn.addr !131

dec_label_pc_19df:                                ; preds = %dec_label_pc_1191
  %118 = call i32 (i8*, ...) @printf(i8* bitcast (i8** @global_var_2037 to i8*)), !insn.addr !132
  store i32 846930886, i32* %stack_var_-112.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_1a22, !insn.addr !133

dec_label_pc_1a1b:                                ; preds = %dec_label_pc_1191
  ret i64 0, !insn.addr !134

dec_label_pc_1a22:                                ; preds = %dec_label_pc_1191, %dec_label_pc_19df, %dec_label_pc_19ad, %dec_label_pc_195a, %dec_label_pc_191c, %dec_label_pc_18f1, %dec_label_pc_18bf, %dec_label_pc_188f, %dec_label_pc_185f, %dec_label_pc_1812, %dec_label_pc_17bb, %dec_label_pc_1790, %dec_label_pc_175e, %dec_label_pc_172e, %dec_label_pc_16fb, %dec_label_pc_1681, %dec_label_pc_1621, %dec_label_pc_15f5, %dec_label_pc_1582, %dec_label_pc_1532, %dec_label_pc_1500, %dec_label_pc_14bb, %dec_label_pc_1464, %dec_label_pc_1439, %dec_label_pc_13d6
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-112.0.reload, i32* %storemerge.reg2mem, !insn.addr !135
  br label %dec_label_pc_1191, !insn.addr !135

; uselistorder directives
  uselistorder i64 %86, { 2, 1, 0 }
  uselistorder i64 %85, { 1, 0 }
  uselistorder i32 %51, { 1, 0 }
  uselistorder i64 %36, { 0, 2, 1 }
  uselistorder i64 %15, { 2, 1, 0 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %3, { 1, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 1, 3, 6, 10, 13, 4, 15, 5, 14, 9, 17, 8, 2, 11, 7, 16, 12, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 1, 28, 3, 24, 6, 21, 22, 25, 10, 13, 4, 23, 15, 18, 27, 5, 14, 9, 8, 2, 11, 19, 26, 7, 20, 16, 17, 12, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 2, 16, 3, 8, 7, 1, 12, 17, 4, 19, 21, 14, 5, 18, 22, 10, 13, 11, 9, 20, 6, 15, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 2, 18, 3, 8, 7, 1, 14, 19, 4, 20, 22, 16, 5, 23, 12, 24, 10, 28, 25, 26, 27, 15, 11, 13, 9, 21, 6, 17, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64 %2, { 3, 2, 0, 1 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i1 false, { 2, 1, 3, 4, 5, 6, 0, 7, 8 }
  uselistorder i64 -9223372036854775808, { 1, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i32 0, { 9, 10, 4, 7, 11, 5, 8, 12, 13, 14, 0, 1, 2, 15, 3, 6, 16 }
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
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 0, 1, 4 }
  uselistorder i64 0, { 1, 11, 12, 13, 14, 15, 16, 3, 4, 17, 18, 19, 5, 6, 7, 8, 20, 2, 0, 21, 9, 10 }
  uselistorder label %dec_label_pc_1a22, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a54:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !136

; uselistorder directives
  uselistorder i32 1, { 1, 17, 15, 22, 4, 6, 16, 20, 19, 18, 13, 12, 11, 10, 9, 8, 7, 5, 3, 2, 0, 21, 14 }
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
!25 = !{i64 4449}
!26 = !{i64 4470}
!27 = !{i64 4483}
!28 = !{i64 4493}
!29 = !{i64 5095}
!30 = !{i64 5103}
!31 = !{i64 5117}
!32 = !{i64 5120}
!33 = !{i64 5124}
!34 = !{i64 5143}
!35 = !{i64 5147}
!36 = !{i64 5172}
!37 = !{i64 5215}
!38 = !{i64 5228}
!39 = !{i64 5240}
!40 = !{i64 5253}
!41 = !{i64 5256}
!42 = !{i64 5259}
!43 = !{i64 5273}
!44 = !{i64 5277}
!45 = !{i64 5302}
!46 = !{i64 5315}
!47 = !{i64 5332}
!48 = !{i64 5336}
!49 = !{i64 5339}
!50 = !{i64 5371}
!51 = !{i64 5389}
!52 = !{i64 5421}
!53 = !{i64 5435}
!54 = !{i64 5454}
!55 = !{i64 5501}
!56 = !{i64 5514}
!57 = !{i64 5523}
!58 = !{i64 5528}
!59 = !{i64 5532}
!60 = !{i64 5539}
!61 = !{i64 5542}
!62 = !{i64 5548}
!63 = !{i64 5551}
!64 = !{i64 5554}
!65 = !{i64 5562}
!66 = !{i64 5565}
!67 = !{i64 5587}
!68 = !{i64 5591}
!69 = !{i64 5616}
!70 = !{i64 5660}
!71 = !{i64 5682}
!72 = !{i64 5690}
!73 = !{i64 5693}
!74 = !{i64 5696}
!75 = !{i64 5704}
!76 = !{i64 5709}
!77 = !{i64 5727}
!78 = !{i64 5731}
!79 = !{i64 5756}
!80 = !{i64 5778}
!81 = !{i64 5781}
!82 = !{i64 5785}
!83 = !{i64 5790}
!84 = !{i64 5793}
!85 = !{i64 5797}
!86 = !{i64 5800}
!87 = !{i64 5804}
!88 = !{i64 5807}
!89 = !{i64 5811}
!90 = !{i64 5839}
!91 = !{i64 5842}
!92 = !{i64 5846}
!93 = !{i64 5849}
!94 = !{i64 5878}
!95 = !{i64 5900}
!96 = !{i64 5929}
!97 = !{i64 5977}
!98 = !{i64 5995}
!99 = !{i64 6027}
!100 = !{i64 6070}
!101 = !{i64 6083}
!102 = !{i64 6095}
!103 = !{i64 6108}
!104 = !{i64 6111}
!105 = !{i64 6114}
!106 = !{i64 6128}
!107 = !{i64 6132}
!108 = !{i64 6157}
!109 = !{i64 6170}
!110 = !{i64 6187}
!111 = !{i64 6191}
!112 = !{i64 6205}
!113 = !{i64 6209}
!114 = !{i64 6234}
!115 = !{i64 6282}
!116 = !{i64 6330}
!117 = !{i64 6348}
!118 = !{i64 6380}
!119 = !{i64 6423}
!120 = !{i64 6456}
!121 = !{i64 6460}
!122 = !{i64 6485}
!123 = !{i64 6490}
!124 = !{i64 6500}
!125 = !{i64 6504}
!126 = !{i64 6507}
!127 = !{i64 6509}
!128 = !{i64 6520}
!129 = !{i64 6568}
!130 = !{i64 6586}
!131 = !{i64 6618}
!132 = !{i64 6630}
!133 = !{i64 6678}
!134 = !{i64 6689}
!135 = !{i64 6732}
!136 = !{i64 6752}
