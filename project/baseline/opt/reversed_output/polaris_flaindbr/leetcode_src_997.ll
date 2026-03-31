source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5792, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !24
  %0 = trunc i64 %arg1 to i32, !insn.addr !25
  %1 = add i32 %0, 1, !insn.addr !26
  %2 = call i64* @calloc(i32 %1, i32 4), !insn.addr !27
  %3 = ptrtoint i64* %2 to i64, !insn.addr !27
  %4 = call i64* @calloc(i32 %1, i32 4), !insn.addr !28
  %5 = ptrtoint i64* %4 to i64, !insn.addr !28
  %6 = add i32 %0, -1, !insn.addr !29
  %7 = trunc i64 %arg3 to i32
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !30
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_11b3, !insn.addr !30

dec_label_pc_11b3:                                ; preds = %dec_label_pc_166d, %dec_label_pc_1150
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-116.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_166d [
    i32 233665123, label %dec_label_pc_1662
    i32 424238335, label %dec_label_pc_13e5
    i32 521595368, label %dec_label_pc_15c6
    i32 846930886, label %dec_label_pc_131c
    i32 861021530, label %dec_label_pc_1623
    i32 1102520059, label %dec_label_pc_14e9
    i32 1189641421, label %dec_label_pc_1444
    i32 1303455736, label %dec_label_pc_159b
    i32 1350490027, label %dec_label_pc_149b
    i32 1540383426, label %dec_label_pc_156d
    i32 1649760492, label %dec_label_pc_1415
    i32 1714636915, label %dec_label_pc_1373
    i32 1726956429, label %dec_label_pc_15f3
    i32 1967513926, label %dec_label_pc_1533
  ]

dec_label_pc_131c:                                ; preds = %dec_label_pc_11b3
  %8 = sub i32 %stack_var_-8.0.reload, %7, !insn.addr !31
  %9 = xor i32 %stack_var_-8.0.reload, %7, !insn.addr !32
  %10 = xor i32 %8, %stack_var_-8.0.reload, !insn.addr !33
  %11 = and i32 %10, %9, !insn.addr !34
  %12 = xor i32 %11, %8, !insn.addr !35
  %13 = add i32 %12, 1, !insn.addr !36
  %14 = xor i32 %12, -2147483648, !insn.addr !36
  %15 = and i32 %13, %14, !insn.addr !36
  %16 = icmp slt i32 %15, 0, !insn.addr !36
  %17 = icmp eq i32 %13, 0, !insn.addr !36
  %18 = icmp slt i32 %13, 0, !insn.addr !36
  %19 = icmp eq i1 %18, %16, !insn.addr !37
  %20 = icmp eq i1 %17, false, !insn.addr !37
  %21 = icmp eq i1 %19, %20, !insn.addr !37
  %22 = select i1 %21, i32 1649760492, i32 1714636915, !insn.addr !37
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !38
  store i32 %22, i32* %stack_var_-116.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_166d, !insn.addr !38

dec_label_pc_1373:                                ; preds = %dec_label_pc_11b3
  %23 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !39
  %24 = mul i64 %23, 8, !insn.addr !40
  %25 = add i64 %24, %arg2, !insn.addr !41
  %26 = inttoptr i64 %25 to i64*, !insn.addr !42
  %27 = load i64, i64* %26, align 8, !insn.addr !42
  %28 = add i64 %27, 4, !insn.addr !43
  %29 = inttoptr i64 %28 to i32*, !insn.addr !43
  %30 = load i32, i32* %29, align 4, !insn.addr !43
  %31 = sext i32 %30 to i64, !insn.addr !43
  %32 = mul i64 %31, 4, !insn.addr !44
  %33 = add i64 %32, %3, !insn.addr !45
  %34 = inttoptr i64 %33 to i32*, !insn.addr !46
  %35 = load i32, i32* %34, align 4, !insn.addr !46
  %36 = add i32 %35, 1, !insn.addr !47
  store i32 %36, i32* %34, align 4, !insn.addr !48
  %37 = inttoptr i64 %27 to i32*, !insn.addr !49
  %38 = load i32, i32* %37, align 4, !insn.addr !49
  %39 = sext i32 %38 to i64, !insn.addr !49
  %40 = mul i64 %39, 4, !insn.addr !50
  %41 = add i64 %40, %5, !insn.addr !51
  %42 = inttoptr i64 %41 to i32*, !insn.addr !52
  %43 = load i32, i32* %42, align 4, !insn.addr !52
  %44 = add i32 %43, 1, !insn.addr !53
  store i32 %44, i32* %42, align 4, !insn.addr !54
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !55
  store i32 424238335, i32* %stack_var_-116.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_166d, !insn.addr !55

dec_label_pc_13e5:                                ; preds = %dec_label_pc_11b3
  %45 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !56
  store i32 %45, i32* %stack_var_-120.0.reg2mem, !insn.addr !57
  store i32 846930886, i32* %stack_var_-116.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_166d, !insn.addr !57

dec_label_pc_1415:                                ; preds = %dec_label_pc_11b3
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !58
  store i32 1189641421, i32* %stack_var_-116.0.reg2mem, !insn.addr !58
  store i32 -1, i32* %stack_var_-112.0.reg2mem, !insn.addr !58
  store i32 1, i32* %stack_var_-108.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_166d, !insn.addr !58

dec_label_pc_1444:                                ; preds = %dec_label_pc_11b3
  %46 = sub i32 %stack_var_-96.0.reload, %1, !insn.addr !59
  %47 = xor i32 %stack_var_-96.0.reload, %1, !insn.addr !60
  %48 = xor i32 %46, %stack_var_-96.0.reload, !insn.addr !61
  %49 = and i32 %48, %47, !insn.addr !62
  %50 = xor i32 %49, %46, !insn.addr !63
  %51 = add i32 %50, 1, !insn.addr !64
  %52 = xor i32 %50, -2147483648, !insn.addr !64
  %53 = and i32 %51, %52, !insn.addr !64
  %54 = icmp slt i32 %53, 0, !insn.addr !64
  %55 = icmp eq i32 %51, 0, !insn.addr !64
  %56 = icmp slt i32 %51, 0, !insn.addr !64
  %57 = icmp eq i1 %56, %54, !insn.addr !65
  %58 = icmp eq i1 %55, false, !insn.addr !65
  %59 = icmp eq i1 %57, %58, !insn.addr !65
  %60 = select i1 %59, i32 861021530, i32 1350490027, !insn.addr !65
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !66
  store i32 %60, i32* %stack_var_-116.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_166d, !insn.addr !66

dec_label_pc_149b:                                ; preds = %dec_label_pc_11b3
  %61 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !67
  %62 = mul i64 %61, 4, !insn.addr !68
  %63 = add i64 %62, %3, !insn.addr !69
  %64 = inttoptr i64 %63 to i32*, !insn.addr !70
  %65 = load i32, i32* %64, align 4, !insn.addr !70
  %66 = icmp eq i32 %65, %6, !insn.addr !70
  %67 = select i1 %66, i32 1102520059, i32 521595368, !insn.addr !71
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !72
  store i32 %67, i32* %stack_var_-116.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_166d, !insn.addr !72

dec_label_pc_14e9:                                ; preds = %dec_label_pc_11b3
  %68 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !73
  %69 = mul i64 %68, 4, !insn.addr !74
  %70 = add i64 %69, %5, !insn.addr !75
  %71 = inttoptr i64 %70 to i32*, !insn.addr !76
  %72 = load i32, i32* %71, align 4, !insn.addr !76
  %73 = icmp eq i32 %72, 0, !insn.addr !76
  %74 = select i1 %73, i32 1967513926, i32 521595368, !insn.addr !77
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !78
  store i32 %74, i32* %stack_var_-116.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_166d, !insn.addr !78

dec_label_pc_1533:                                ; preds = %dec_label_pc_11b3
  %75 = add i32 %stack_var_-92.0.reload, 1, !insn.addr !79
  %76 = xor i32 %stack_var_-92.0.reload, -2147483648, !insn.addr !79
  %77 = and i32 %75, %76, !insn.addr !79
  %78 = icmp slt i32 %77, 0, !insn.addr !79
  %79 = icmp eq i32 %75, 0, !insn.addr !79
  %80 = icmp slt i32 %75, 0, !insn.addr !79
  %81 = icmp eq i1 %80, %78, !insn.addr !80
  %82 = icmp eq i1 %79, false, !insn.addr !80
  %83 = icmp eq i1 %81, %82, !insn.addr !80
  %84 = select i1 %83, i32 1540383426, i32 1303455736, !insn.addr !80
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !81
  store i32 %84, i32* %stack_var_-116.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_166d, !insn.addr !81

dec_label_pc_156d:                                ; preds = %dec_label_pc_11b3
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !82
  store i32 233665123, i32* %stack_var_-116.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !82
  store i32 -1, i32* %stack_var_-104.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_166d, !insn.addr !82

dec_label_pc_159b:                                ; preds = %dec_label_pc_11b3
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !83
  store i32 521595368, i32* %stack_var_-116.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_166d, !insn.addr !83

dec_label_pc_15c6:                                ; preds = %dec_label_pc_11b3
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !84
  store i32 1726956429, i32* %stack_var_-116.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_166d, !insn.addr !84

dec_label_pc_15f3:                                ; preds = %dec_label_pc_11b3
  %85 = add i32 %stack_var_-96.0.reload, 1, !insn.addr !85
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !86
  store i32 1189641421, i32* %stack_var_-116.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !86
  store i32 %85, i32* %stack_var_-108.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_166d, !insn.addr !86

dec_label_pc_1623:                                ; preds = %dec_label_pc_11b3
  call void @free(i64* %2), !insn.addr !87
  call void @free(i64* %4), !insn.addr !88
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !89
  store i32 233665123, i32* %stack_var_-116.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_166d, !insn.addr !89

dec_label_pc_1662:                                ; preds = %dec_label_pc_11b3
  %86 = zext i32 %stack_var_-100.0.reload to i64, !insn.addr !90
  ret i64 %86, !insn.addr !91

dec_label_pc_166d:                                ; preds = %dec_label_pc_11b3, %dec_label_pc_1623, %dec_label_pc_15f3, %dec_label_pc_15c6, %dec_label_pc_159b, %dec_label_pc_156d, %dec_label_pc_1533, %dec_label_pc_14e9, %dec_label_pc_149b, %dec_label_pc_1444, %dec_label_pc_1415, %dec_label_pc_13e5, %dec_label_pc_1373, %dec_label_pc_131c
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_11b3, !insn.addr !92

; uselistorder directives
  uselistorder i32 %75, { 2, 1, 0 }
  uselistorder i32 %51, { 2, 1, 0 }
  uselistorder i32 %50, { 1, 0 }
  uselistorder i64 %27, { 1, 0 }
  uselistorder i32 %13, { 2, 1, 0 }
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 10, 2, 12, 7, 5, 1, 9, 6, 8, 4, 13, 3, 15, 11, 17, 16, 14, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 0, 9, 3, 11, 5, 2, 14, 13, 8, 6, 7, 12, 4, 10, 1 }
  uselistorder i32 %stack_var_-96.0.reload, { 8, 16, 10, 5, 12, 3, 1, 7, 13, 4, 15, 6, 18, 17, 14, 11, 2, 9, 0 }
  uselistorder i32 %stack_var_-100.0.reload, { 12, 2, 10, 6, 1, 8, 5, 7, 4, 11, 3, 9, 0 }
  uselistorder i32 %1, { 0, 3, 1, 2 }
  uselistorder i32 %0, { 1, 0 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 -2147483648, { 2, 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 0, 2, 3, 1 }
  uselistorder i32 233665123, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_166d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16a0:
  ret i64 0, !insn.addr !93

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !94

; uselistorder directives
  uselistorder i32 1, { 1, 19, 17, 16, 3, 20, 21, 22, 15, 14, 12, 11, 10, 9, 8, 7, 6, 5, 4, 2, 0, 18, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4446}
!26 = !{i64 4453}
!27 = !{i64 4462}
!28 = !{i64 4481}
!29 = !{i64 4503}
!30 = !{i64 4527}
!31 = !{i64 4915}
!32 = !{i64 4921}
!33 = !{i64 4927}
!34 = !{i64 4930}
!35 = !{i64 4933}
!36 = !{i64 4947}
!37 = !{i64 4951}
!38 = !{i64 4974}
!39 = !{i64 5010}
!40 = !{i64 5013}
!41 = !{i64 5017}
!42 = !{i64 5020}
!43 = !{i64 5023}
!44 = !{i64 5027}
!45 = !{i64 5031}
!46 = !{i64 5034}
!47 = !{i64 5037}
!48 = !{i64 5041}
!49 = !{i64 5044}
!50 = !{i64 5047}
!51 = !{i64 5051}
!52 = !{i64 5054}
!53 = !{i64 5057}
!54 = !{i64 5061}
!55 = !{i64 5088}
!56 = !{i64 5109}
!57 = !{i64 5136}
!58 = !{i64 5183}
!59 = !{i64 5211}
!60 = !{i64 5217}
!61 = !{i64 5223}
!62 = !{i64 5226}
!63 = !{i64 5229}
!64 = !{i64 5243}
!65 = !{i64 5247}
!66 = !{i64 5270}
!67 = !{i64 5301}
!68 = !{i64 5304}
!69 = !{i64 5308}
!70 = !{i64 5322}
!71 = !{i64 5325}
!72 = !{i64 5348}
!73 = !{i64 5374}
!74 = !{i64 5377}
!75 = !{i64 5381}
!76 = !{i64 5395}
!77 = !{i64 5399}
!78 = !{i64 5422}
!79 = !{i64 5454}
!80 = !{i64 5457}
!81 = !{i64 5480}
!82 = !{i64 5526}
!83 = !{i64 5569}
!84 = !{i64 5614}
!85 = !{i64 5635}
!86 = !{i64 5662}
!87 = !{i64 5672}
!88 = !{i64 5682}
!89 = !{i64 5725}
!90 = !{i64 5734}
!91 = !{i64 5740}
!92 = !{i64 5780}
!93 = !{i64 5794}
!94 = !{i64 5808}
