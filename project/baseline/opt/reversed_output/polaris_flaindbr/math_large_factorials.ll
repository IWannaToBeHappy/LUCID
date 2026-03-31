source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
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
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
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
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %stack_var_-24 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-24 to i64, !insn.addr !25
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !26
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !27
  %3 = add i64 %0, -66016, !insn.addr !28
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_1198, !insn.addr !29

dec_label_pc_1198:                                ; preds = %dec_label_pc_1a21, %dec_label_pc_1150
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1a21 [
    i32 233665123, label %dec_label_pc_178a
    i32 424238335, label %dec_label_pc_146b
    i32 468703135, label %dec_label_pc_17b7
    i32 521595368, label %dec_label_pc_16f6
    i32 635723058, label %dec_label_pc_1863
    i32 756898537, label %dec_label_pc_19ad
    i32 846930886, label %dec_label_pc_13dc
    i32 861021530, label %dec_label_pc_1758
    i32 1102520059, label %dec_label_pc_158e
    i32 1125898167, label %dec_label_pc_1890
    i32 1189641421, label %dec_label_pc_150f
    i32 1303455736, label %dec_label_pc_1683
    i32 1350490027, label %dec_label_pc_1541
    i32 1540383426, label %dec_label_pc_162d
    i32 1649760492, label %dec_label_pc_14cb
    i32 1653377373, label %dec_label_pc_191e
    i32 1656478042, label %dec_label_pc_18f1
    i32 1714636915, label %dec_label_pc_143e
    i32 1726956429, label %dec_label_pc_1729
    i32 1801979802, label %dec_label_pc_1817
    i32 1914544919, label %dec_label_pc_195a
    i32 1967513926, label %dec_label_pc_1603
    i32 1973594324, label %dec_label_pc_19df
    i32 2038664370, label %dec_label_pc_1a1a
    i32 2089018456, label %dec_label_pc_18bf
  ]

dec_label_pc_13dc:                                ; preds = %dec_label_pc_1198
  %4 = load i64, i64* %stack_var_-16, align 8, !insn.addr !30
  %5 = mul i64 %4, 4294967296, !insn.addr !31
  %6 = add i64 %5, -4294967296, !insn.addr !32
  %7 = ashr exact i64 %6, 32, !insn.addr !33
  store i64 %7, i64* %stack_var_-16, align 8, !insn.addr !34
  %8 = trunc i64 %4 to i32, !insn.addr !35
  %9 = icmp eq i32 %8, 0, !insn.addr !35
  %10 = select i1 %9, i32 2038664370, i32 1714636915, !insn.addr !36
  store i32 %10, i32* %stack_var_-120.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1a21, !insn.addr !37

dec_label_pc_143e:                                ; preds = %dec_label_pc_1198
  store i32 424238335, i32* %stack_var_-120.0.reg2mem, !insn.addr !38
  store i32 0, i32* %stack_var_-116.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1a21, !insn.addr !38

dec_label_pc_146b:                                ; preds = %dec_label_pc_1198
  %11 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !39
  %12 = sub nsw i64 16499, %11, !insn.addr !40
  %13 = and i64 %12, %11, !insn.addr !41
  %14 = icmp slt i64 %13, 0, !insn.addr !42
  %15 = add i32 %stack_var_-76.0.reload, -16499, !insn.addr !43
  %16 = sub i32 16498, %stack_var_-76.0.reload
  %17 = and i32 %16, %stack_var_-76.0.reload, !insn.addr !43
  %18 = icmp slt i32 %17, 0, !insn.addr !43
  %19 = icmp eq i32 %15, 0, !insn.addr !43
  %20 = icmp slt i32 %15, 0, !insn.addr !43
  %21 = icmp eq i1 %20, %18, !insn.addr !44
  %22 = icmp eq i1 %19, false, !insn.addr !44
  %23 = icmp eq i1 %21, %22, !insn.addr !44
  %24 = icmp eq i1 %14, %23, !insn.addr !45
  %25 = icmp eq i1 %24, false, !insn.addr !46
  %26 = select i1 %25, i32 1350490027, i32 1649760492, !insn.addr !46
  store i32 %26, i32* %stack_var_-120.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1a21, !insn.addr !47

dec_label_pc_14cb:                                ; preds = %dec_label_pc_1198
  %27 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !48
  %28 = mul i64 %27, 4, !insn.addr !49
  %29 = add i64 %28, %3, !insn.addr !50
  %30 = inttoptr i64 %29 to i32*, !insn.addr !51
  store i32 0, i32* %30, align 4, !insn.addr !51
  store i32 1189641421, i32* %stack_var_-120.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_1a21, !insn.addr !52

dec_label_pc_150f:                                ; preds = %dec_label_pc_1198
  %31 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !53
  store i32 424238335, i32* %stack_var_-120.0.reg2mem, !insn.addr !54
  store i32 %31, i32* %stack_var_-116.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !54
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1a21, !insn.addr !54

dec_label_pc_1541:                                ; preds = %dec_label_pc_1198
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !55
  %33 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !56
  store i32 1102520059, i32* %stack_var_-120.0.reg2mem, !insn.addr !57
  store i32 1, i32* %stack_var_-116.0.reg2mem, !insn.addr !57
  store i32 0, i32* %stack_var_-112.0.reg2mem, !insn.addr !57
  store i32 0, i32* %stack_var_-108.0.reg2mem, !insn.addr !57
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1a21, !insn.addr !57

dec_label_pc_158e:                                ; preds = %dec_label_pc_1198
  %34 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !58
  %35 = load i64, i64* %stack_var_-8, align 8, !insn.addr !59
  %36 = mul i64 %35, 4294967296, !insn.addr !60
  %37 = ashr exact i64 %36, 32, !insn.addr !61
  %38 = sub nsw i64 %34, %37, !insn.addr !62
  %39 = xor i64 %37, %34, !insn.addr !63
  %40 = xor i64 %38, %34, !insn.addr !64
  %41 = and i64 %40, %39, !insn.addr !65
  %42 = icmp eq i64 %38, 0, !insn.addr !66
  %43 = xor i64 %41, %38, !insn.addr !67
  %44 = icmp slt i64 %43, 0, !insn.addr !68
  %45 = or i1 %42, %44
  %46 = icmp eq i1 %45, false, !insn.addr !69
  %47 = icmp eq i1 %46, false, !insn.addr !70
  %48 = select i1 %47, i32 1967513926, i32 233665123, !insn.addr !70
  store i32 %48, i32* %stack_var_-120.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_1a21, !insn.addr !71

dec_label_pc_1603:                                ; preds = %dec_label_pc_1198
  store i32 1540383426, i32* %stack_var_-120.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !72
  store i32 0, i32* %stack_var_-112.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !72
  store i64 0, i64* %stack_var_-104.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_1a21, !insn.addr !72

dec_label_pc_162d:                                ; preds = %dec_label_pc_1198
  %49 = add i64 %stack_var_-96.0.reload, -16500, !insn.addr !73
  %50 = sub i64 16499, %stack_var_-96.0.reload, !insn.addr !74
  %51 = and i64 %50, %stack_var_-96.0.reload, !insn.addr !75
  %52 = xor i64 %51, %49, !insn.addr !76
  %53 = add i64 %52, 1, !insn.addr !77
  %54 = xor i64 %52, -9223372036854775808, !insn.addr !77
  %55 = and i64 %53, %54, !insn.addr !77
  %56 = icmp slt i64 %55, 0, !insn.addr !77
  %57 = icmp eq i64 %53, 0, !insn.addr !77
  %58 = icmp slt i64 %53, 0, !insn.addr !77
  %59 = icmp eq i1 %58, %56, !insn.addr !78
  %60 = icmp eq i1 %57, false, !insn.addr !78
  %61 = icmp eq i1 %59, %60, !insn.addr !78
  %62 = select i1 %61, i32 1726956429, i32 1303455736, !insn.addr !78
  store i32 %62, i32* %stack_var_-120.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !79
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1a21, !insn.addr !79

dec_label_pc_1683:                                ; preds = %dec_label_pc_1198
  %63 = mul i64 %stack_var_-96.0.reload, 4, !insn.addr !80
  %64 = add i64 %63, %3, !insn.addr !81
  %65 = inttoptr i64 %64 to i32*, !insn.addr !82
  %66 = load i32, i32* %65, align 4, !insn.addr !82
  %67 = mul i32 %66, %stack_var_-76.0.reload, !insn.addr !82
  %68 = add i32 %67, %stack_var_-80.0.reload, !insn.addr !83
  %69 = sext i32 %68 to i64, !insn.addr !84
  %70 = mul nsw i64 %69, 1717986919, !insn.addr !84
  %71 = lshr i64 %70, 63, !insn.addr !85
  %72 = ashr i64 %70, 34, !insn.addr !86
  %73 = trunc i64 %72 to i32, !insn.addr !87
  %74 = trunc i64 %71 to i32, !insn.addr !88
  %75 = add i32 %73, %74, !insn.addr !89
  %76 = add nsw i64 %72, %71, !insn.addr !90
  %77 = trunc i64 %76 to i32
  %78 = mul i32 %77, -10, !insn.addr !91
  %79 = add i32 %78, %68, !insn.addr !92
  store i32 %79, i32* %65, align 4, !insn.addr !93
  store i32 521595368, i32* %stack_var_-120.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !94
  store i32 %75, i32* %stack_var_-112.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !94
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1a21, !insn.addr !94

dec_label_pc_16f6:                                ; preds = %dec_label_pc_1198
  %80 = add i64 %stack_var_-96.0.reload, 1, !insn.addr !95
  store i32 1540383426, i32* %stack_var_-120.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !96
  store i64 %80, i64* %stack_var_-104.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_1a21, !insn.addr !96

dec_label_pc_1729:                                ; preds = %dec_label_pc_1198
  store i32 861021530, i32* %stack_var_-120.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !97
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_1a21, !insn.addr !97

dec_label_pc_1758:                                ; preds = %dec_label_pc_1198
  %81 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !98
  store i32 1102520059, i32* %stack_var_-120.0.reg2mem, !insn.addr !99
  store i32 %81, i32* %stack_var_-116.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !99
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1a21, !insn.addr !99

dec_label_pc_178a:                                ; preds = %dec_label_pc_1198
  store i32 468703135, i32* %stack_var_-120.0.reg2mem, !insn.addr !100
  store i32 0, i32* %stack_var_-116.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !100
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_1a21, !insn.addr !100

dec_label_pc_17b7:                                ; preds = %dec_label_pc_1198
  %82 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !101
  %83 = sub nsw i64 16499, %82, !insn.addr !102
  %84 = and i64 %83, %82, !insn.addr !103
  %85 = icmp slt i64 %84, 0, !insn.addr !104
  %86 = add i32 %stack_var_-76.0.reload, -16499, !insn.addr !105
  %87 = sub i32 16498, %stack_var_-76.0.reload
  %88 = and i32 %87, %stack_var_-76.0.reload, !insn.addr !105
  %89 = icmp slt i32 %88, 0, !insn.addr !105
  %90 = icmp eq i32 %86, 0, !insn.addr !105
  %91 = icmp slt i32 %86, 0, !insn.addr !105
  %92 = icmp eq i1 %91, %89, !insn.addr !106
  %93 = icmp eq i1 %90, false, !insn.addr !106
  %94 = icmp eq i1 %92, %93, !insn.addr !106
  %95 = icmp eq i1 %85, %94, !insn.addr !107
  %96 = icmp eq i1 %95, false, !insn.addr !108
  %97 = select i1 %96, i32 1656478042, i32 1801979802, !insn.addr !108
  store i32 %97, i32* %stack_var_-120.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !109
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_1a21, !insn.addr !109

dec_label_pc_1817:                                ; preds = %dec_label_pc_1198
  %98 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !110
  %99 = mul i64 %98, 4, !insn.addr !111
  %100 = add i64 %99, %3, !insn.addr !112
  %101 = inttoptr i64 %100 to i32*, !insn.addr !113
  %102 = load i32, i32* %101, align 4, !insn.addr !113
  %103 = icmp eq i32 %102, 0, !insn.addr !113
  %104 = select i1 %103, i32 1125898167, i32 635723058, !insn.addr !114
  store i32 %104, i32* %stack_var_-120.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !115
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_1a21, !insn.addr !115

dec_label_pc_1863:                                ; preds = %dec_label_pc_1198
  store i32 1125898167, i32* %stack_var_-120.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !116
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1a21, !insn.addr !116

dec_label_pc_1890:                                ; preds = %dec_label_pc_1198
  store i32 2089018456, i32* %stack_var_-120.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !117
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1a21, !insn.addr !117

dec_label_pc_18bf:                                ; preds = %dec_label_pc_1198
  %105 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !118
  store i32 468703135, i32* %stack_var_-120.0.reg2mem, !insn.addr !119
  store i32 %105, i32* %stack_var_-116.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !119
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_1a21, !insn.addr !119

dec_label_pc_18f1:                                ; preds = %dec_label_pc_1198
  store i32 1653377373, i32* %stack_var_-120.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !120
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_1a21, !insn.addr !120

dec_label_pc_191e:                                ; preds = %dec_label_pc_1198
  %106 = icmp eq i32 %stack_var_-76.0.reload, 0, !insn.addr !121
  %107 = icmp slt i32 %stack_var_-76.0.reload, 0, !insn.addr !121
  %108 = icmp eq i1 %107, false, !insn.addr !122
  %109 = icmp eq i1 %106, false, !insn.addr !122
  %110 = icmp eq i1 %108, %109, !insn.addr !122
  %111 = select i1 %110, i32 1914544919, i32 1973594324, !insn.addr !122
  store i32 %111, i32* %stack_var_-120.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !123
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1a21, !insn.addr !123

dec_label_pc_195a:                                ; preds = %dec_label_pc_1198
  %112 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !124
  %113 = mul i64 %112, 4, !insn.addr !125
  %114 = add i64 %113, %3, !insn.addr !126
  %115 = inttoptr i64 %114 to i32*, !insn.addr !127
  %116 = load i32, i32* %115, align 4, !insn.addr !127
  %117 = zext i32 %116 to i64, !insn.addr !128
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64 %117), !insn.addr !129
  store i32 756898537, i32* %stack_var_-120.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !130
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_1a21, !insn.addr !130

dec_label_pc_19ad:                                ; preds = %dec_label_pc_1198
  %119 = add i32 %stack_var_-76.0.reload, -1, !insn.addr !131
  store i32 1653377373, i32* %stack_var_-120.0.reg2mem, !insn.addr !132
  store i32 %119, i32* %stack_var_-116.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !132
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_1a21, !insn.addr !132

dec_label_pc_19df:                                ; preds = %dec_label_pc_1198
  %120 = call i32 (i8*, ...) @printf(i8* bitcast (i8** @global_var_2037 to i8*)), !insn.addr !133
  store i32 846930886, i32* %stack_var_-120.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !134
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_1a21, !insn.addr !134

dec_label_pc_1a1a:                                ; preds = %dec_label_pc_1198
  ret i64 0, !insn.addr !135

dec_label_pc_1a21:                                ; preds = %dec_label_pc_1198, %dec_label_pc_19df, %dec_label_pc_19ad, %dec_label_pc_195a, %dec_label_pc_191e, %dec_label_pc_18f1, %dec_label_pc_18bf, %dec_label_pc_1890, %dec_label_pc_1863, %dec_label_pc_1817, %dec_label_pc_17b7, %dec_label_pc_178a, %dec_label_pc_1758, %dec_label_pc_1729, %dec_label_pc_16f6, %dec_label_pc_1683, %dec_label_pc_162d, %dec_label_pc_1603, %dec_label_pc_158e, %dec_label_pc_1541, %dec_label_pc_150f, %dec_label_pc_14cb, %dec_label_pc_146b, %dec_label_pc_143e, %dec_label_pc_13dc
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !136
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-96.0.reg2mem, !insn.addr !136
  br label %dec_label_pc_1198, !insn.addr !136

; uselistorder directives
  uselistorder i32 %86, { 1, 0 }
  uselistorder i64 %72, { 1, 0 }
  uselistorder i64 %71, { 1, 0 }
  uselistorder i64 %53, { 2, 1, 0 }
  uselistorder i64 %52, { 1, 0 }
  uselistorder i64 %38, { 0, 2, 1 }
  uselistorder i32 %15, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 2, 24, 4, 32, 7, 30, 29, 33, 11, 0, 14, 5, 31, 16, 35, 21, 22, 23, 25, 6, 15, 10, 34, 9, 3, 12, 26, 27, 8, 28, 17, 36, 18, 19, 20, 13, 1 }
  uselistorder i32 %stack_var_-80.0.reload, { 2, 16, 3, 8, 7, 1, 12, 17, 4, 19, 21, 14, 5, 18, 22, 10, 13, 11, 9, 20, 6, 15, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 2, 18, 4, 9, 8, 23, 1, 14, 5, 20, 22, 16, 6, 19, 12, 11, 3, 15, 13, 10, 21, 7, 17, 0 }
  uselistorder i64 %stack_var_-96.0.reload, { 2, 18, 3, 8, 7, 1, 14, 19, 4, 20, 22, 16, 5, 23, 12, 27, 10, 26, 25, 24, 15, 11, 13, 9, 21, 6, 17, 0 }
  uselistorder i64 %3, { 3, 2, 0, 1 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-104.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i1 false, { 2, 1, 3, 4, 5, 6, 0, 7, 8, 9 }
  uselistorder i32 16498, { 1, 0 }
  uselistorder i32 -16499, { 1, 0 }
  uselistorder i32 0, { 5, 6, 7, 8, 9, 10, 4, 1, 0, 2, 11, 12, 13, 14, 3, 15 }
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
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 3, 1, 4 }
  uselistorder i64 0, { 2, 12, 13, 14, 15, 0, 16, 17, 4, 5, 18, 6, 7, 8, 9, 19, 3, 1, 20, 10, 11 }
  uselistorder label %dec_label_pc_1a21, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a50:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !137

; uselistorder directives
  uselistorder i32 1, { 1, 18, 19, 5, 20, 16, 15, 14, 12, 11, 10, 9, 8, 7, 6, 4, 3, 2, 0, 17, 13 }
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
!25 = !{i64 4441}
!26 = !{i64 4455}
!27 = !{i64 4474}
!28 = !{i64 4484}
!29 = !{i64 4500}
!30 = !{i64 5101}
!31 = !{i64 5109}
!32 = !{i64 5123}
!33 = !{i64 5126}
!34 = !{i64 5130}
!35 = !{i64 5149}
!36 = !{i64 5153}
!37 = !{i64 5177}
!38 = !{i64 5222}
!39 = !{i64 5244}
!40 = !{i64 5252}
!41 = !{i64 5255}
!42 = !{i64 5258}
!43 = !{i64 5266}
!44 = !{i64 5272}
!45 = !{i64 5290}
!46 = !{i64 5294}
!47 = !{i64 5318}
!48 = !{i64 5345}
!49 = !{i64 5348}
!50 = !{i64 5352}
!51 = !{i64 5355}
!52 = !{i64 5386}
!53 = !{i64 5408}
!54 = !{i64 5436}
!55 = !{i64 5450}
!56 = !{i64 5469}
!57 = !{i64 5513}
!58 = !{i64 5535}
!59 = !{i64 5538}
!60 = !{i64 5543}
!61 = !{i64 5547}
!62 = !{i64 5554}
!63 = !{i64 5557}
!64 = !{i64 5563}
!65 = !{i64 5566}
!66 = !{i64 5569}
!67 = !{i64 5577}
!68 = !{i64 5580}
!69 = !{i64 5602}
!70 = !{i64 5606}
!71 = !{i64 5630}
!72 = !{i64 5672}
!73 = !{i64 5697}
!74 = !{i64 5710}
!75 = !{i64 5713}
!76 = !{i64 5716}
!77 = !{i64 5730}
!78 = !{i64 5734}
!79 = !{i64 5758}
!80 = !{i64 5788}
!81 = !{i64 5792}
!82 = !{i64 5798}
!83 = !{i64 5802}
!84 = !{i64 5808}
!85 = !{i64 5818}
!86 = !{i64 5822}
!87 = !{i64 5826}
!88 = !{i64 5829}
!89 = !{i64 5832}
!90 = !{i64 5835}
!91 = !{i64 5838}
!92 = !{i64 5842}
!93 = !{i64 5845}
!94 = !{i64 5873}
!95 = !{i64 5895}
!96 = !{i64 5924}
!97 = !{i64 5971}
!98 = !{i64 5993}
!99 = !{i64 6021}
!100 = !{i64 6066}
!101 = !{i64 6088}
!102 = !{i64 6096}
!103 = !{i64 6099}
!104 = !{i64 6102}
!105 = !{i64 6110}
!106 = !{i64 6116}
!107 = !{i64 6134}
!108 = !{i64 6138}
!109 = !{i64 6162}
!110 = !{i64 6189}
!111 = !{i64 6192}
!112 = !{i64 6196}
!113 = !{i64 6210}
!114 = !{i64 6214}
!115 = !{i64 6238}
!116 = !{i64 6283}
!117 = !{i64 6330}
!118 = !{i64 6352}
!119 = !{i64 6380}
!120 = !{i64 6425}
!121 = !{i64 6458}
!122 = !{i64 6461}
!123 = !{i64 6485}
!124 = !{i64 6499}
!125 = !{i64 6501}
!126 = !{i64 6505}
!127 = !{i64 6508}
!128 = !{i64 6510}
!129 = !{i64 6521}
!130 = !{i64 6568}
!131 = !{i64 6590}
!132 = !{i64 6618}
!133 = !{i64 6630}
!134 = !{i64 6677}
!135 = !{i64 6688}
!136 = !{i64 6730}
!137 = !{i64 6748}
