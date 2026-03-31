source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4506
@global_var_4030 = local_unnamed_addr global i64 5818
@global_var_2008 = local_unnamed_addr constant i64 4611686018427387904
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
  %3 = call i32 @__libc_start_main(i64 5840, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i128 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-16.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-109.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-108.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-109.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-136 = alloca i64, align 8
  %0 = add i64 %arg4, %arg2, !insn.addr !23
  %1 = mul i64 %0, 4, !insn.addr !23
  %2 = and i64 %1, 17179869180, !insn.addr !24
  %3 = add nuw nsw i64 %2, 15, !insn.addr !24
  %4 = and i64 %3, 34359738352, !insn.addr !25
  %5 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !26
  %6 = sub i64 %5, %4, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = trunc i64 %arg2 to i32
  %9 = trunc i64 %arg4 to i32
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-52.0.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-76.0.reg2mem, !insn.addr !29
  store i32 846930886, i32* %stack_var_-108.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_119a, !insn.addr !29

dec_label_pc_119a:                                ; preds = %dec_label_pc_16ba, %dec_label_pc_1130
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %stack_var_-109.0.reload = load i8, i8* %stack_var_-109.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-108.1.reg2mem
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem
  switch i32 %stack_var_-108.0.reload, label %dec_label_pc_16ba [
    i32 233665123, label %dec_label_pc_151a
    i32 424238335, label %dec_label_pc_139c
    i32 468703135, label %dec_label_pc_152a
    i32 521595368, label %dec_label_pc_14b5
    i32 635723058, label %dec_label_pc_157f
    i32 756898537, label %dec_label_pc_16a9
    i32 846930886, label %dec_label_pc_135b
    i32 861021530, label %dec_label_pc_14f9
    i32 1102520059, label %dec_label_pc_1453
    i32 1125898167, label %dec_label_pc_158f
    i32 1189641421, label %dec_label_pc_13eb
    i32 1303455736, label %dec_label_pc_1494
    i32 1350490027, label %dec_label_pc_141f
    i32 1540383426, label %dec_label_pc_1484
    i32 1649760492, label %dec_label_pc_13ba
    i32 1653377373, label %dec_label_pc_15fc
    i32 1656478042, label %dec_label_pc_15d2
    i32 1714636915, label %dec_label_pc_1380
    i32 1726956429, label %dec_label_pc_14e9
    i32 1801979802, label %dec_label_pc_154b
    i32 1914544919, label %dec_label_pc_166a
    i32 1967513926, label %dec_label_pc_1463
    i32 2089018456, label %dec_label_pc_15ae
  ]

dec_label_pc_135b:                                ; preds = %dec_label_pc_119a
  %10 = sub i32 %stack_var_-48.0.reload, %8, !insn.addr !30
  %11 = xor i32 %stack_var_-48.0.reload, %8, !insn.addr !30
  %12 = xor i32 %10, %stack_var_-48.0.reload, !insn.addr !30
  %13 = and i32 %12, %11, !insn.addr !30
  %14 = icmp slt i32 %13, 0, !insn.addr !30
  %15 = icmp slt i32 %10, 0, !insn.addr !30
  %16 = icmp eq i1 %15, %14, !insn.addr !31
  %17 = select i1 %16, i32 424238335, i32 1714636915, !insn.addr !31
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !32
  store i32 %17, i32* %stack_var_-108.1.reg2mem, !insn.addr !32
  store i8 0, i8* %stack_var_-109.1.reg2mem, !insn.addr !32
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_16ba, !insn.addr !32

dec_label_pc_1380:                                ; preds = %dec_label_pc_119a
  %18 = sub i32 %stack_var_-52.0.reload, %9, !insn.addr !33
  %19 = xor i32 %stack_var_-52.0.reload, %9, !insn.addr !33
  %20 = xor i32 %18, %stack_var_-52.0.reload, !insn.addr !33
  %21 = and i32 %20, %19, !insn.addr !33
  %22 = icmp slt i32 %21, 0, !insn.addr !33
  %23 = icmp slt i32 %18, 0, !insn.addr !33
  %24 = icmp ne i1 %23, %22, !insn.addr !34
  %25 = zext i1 %24 to i8, !insn.addr !34
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !35
  store i32 424238335, i32* %stack_var_-108.1.reg2mem, !insn.addr !35
  store i8 %25, i8* %stack_var_-109.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_16ba, !insn.addr !35

dec_label_pc_139c:                                ; preds = %dec_label_pc_119a
  %26 = icmp eq i8 %stack_var_-109.0.reload, 0, !insn.addr !36
  %27 = icmp eq i1 %26, false, !insn.addr !37
  %28 = select i1 %27, i32 1649760492, i32 1967513926, !insn.addr !37
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !38
  store i32 %28, i32* %stack_var_-108.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !38
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_16ba, !insn.addr !38

dec_label_pc_13ba:                                ; preds = %dec_label_pc_119a
  %29 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !39
  %30 = mul i64 %29, 4, !insn.addr !40
  %31 = add i64 %30, %arg1, !insn.addr !40
  %32 = inttoptr i64 %31 to i32*, !insn.addr !40
  %33 = load i32, i32* %32, align 4, !insn.addr !40
  %34 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !41
  %35 = mul i64 %34, 4, !insn.addr !42
  %36 = add i64 %35, %arg3, !insn.addr !42
  %37 = inttoptr i64 %36 to i32*, !insn.addr !42
  %38 = load i32, i32* %37, align 4, !insn.addr !42
  %39 = sub i32 %33, %38, !insn.addr !43
  %40 = xor i32 %38, %33, !insn.addr !43
  %41 = xor i32 %39, %33, !insn.addr !43
  %42 = and i32 %41, %40, !insn.addr !43
  %43 = icmp slt i32 %42, 0, !insn.addr !43
  %44 = icmp eq i32 %39, 0, !insn.addr !43
  %45 = icmp slt i32 %39, 0, !insn.addr !43
  %46 = icmp ne i1 %45, %43, !insn.addr !44
  %47 = or i1 %44, %46, !insn.addr !44
  %48 = select i1 %47, i32 1189641421, i32 1350490027, !insn.addr !44
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !45
  store i32 %48, i32* %stack_var_-108.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_16ba, !insn.addr !45

dec_label_pc_13eb:                                ; preds = %dec_label_pc_119a
  %49 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !46
  %50 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !47
  %51 = mul i64 %49, 4, !insn.addr !48
  %52 = add i64 %51, %arg1, !insn.addr !48
  %53 = inttoptr i64 %52 to i32*, !insn.addr !48
  %54 = load i32, i32* %53, align 4, !insn.addr !48
  %55 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !49
  %56 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !50
  %57 = mul i64 %55, 4, !insn.addr !51
  %58 = add i64 %57, %6, !insn.addr !51
  %59 = inttoptr i64 %58 to i32*, !insn.addr !51
  store i32 %54, i32* %59, align 4, !insn.addr !51
  store i32 %50, i32* %stack_var_-48.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !52
  store i32 %56, i32* %stack_var_-76.1.reg2mem, !insn.addr !52
  store i32 1102520059, i32* %stack_var_-108.1.reg2mem, !insn.addr !52
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_16ba, !insn.addr !52

dec_label_pc_141f:                                ; preds = %dec_label_pc_119a
  %60 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !53
  %61 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !54
  %62 = mul i64 %60, 4, !insn.addr !55
  %63 = add i64 %62, %arg3, !insn.addr !55
  %64 = inttoptr i64 %63 to i32*, !insn.addr !55
  %65 = load i32, i32* %64, align 4, !insn.addr !55
  %66 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !56
  %67 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !57
  %68 = mul i64 %66, 4, !insn.addr !58
  %69 = add i64 %68, %6, !insn.addr !58
  %70 = inttoptr i64 %69 to i32*, !insn.addr !58
  store i32 %65, i32* %70, align 4, !insn.addr !58
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !59
  store i32 %61, i32* %stack_var_-52.1.reg2mem, !insn.addr !59
  store i32 %67, i32* %stack_var_-76.1.reg2mem, !insn.addr !59
  store i32 1102520059, i32* %stack_var_-108.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_16ba, !insn.addr !59

dec_label_pc_1453:                                ; preds = %dec_label_pc_119a
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !60
  store i32 846930886, i32* %stack_var_-108.1.reg2mem, !insn.addr !60
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_16ba, !insn.addr !60

dec_label_pc_1463:                                ; preds = %dec_label_pc_119a
  %71 = sub i32 %stack_var_-48.0.reload, %8, !insn.addr !61
  %72 = xor i32 %stack_var_-48.0.reload, %8, !insn.addr !61
  %73 = xor i32 %71, %stack_var_-48.0.reload, !insn.addr !61
  %74 = and i32 %73, %72, !insn.addr !61
  %75 = icmp slt i32 %74, 0, !insn.addr !61
  %76 = icmp slt i32 %71, 0, !insn.addr !61
  %77 = icmp eq i1 %76, %75, !insn.addr !62
  %78 = select i1 %77, i32 861021530, i32 1540383426, !insn.addr !62
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !63
  store i32 %78, i32* %stack_var_-108.1.reg2mem, !insn.addr !63
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_16ba, !insn.addr !63

dec_label_pc_1484:                                ; preds = %dec_label_pc_119a
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !64
  store i32 1303455736, i32* %stack_var_-108.1.reg2mem, !insn.addr !64
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !64
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_16ba, !insn.addr !64

dec_label_pc_1494:                                ; preds = %dec_label_pc_119a
  %79 = sub i32 %stack_var_-48.0.reload, %8, !insn.addr !65
  %80 = xor i32 %stack_var_-48.0.reload, %8, !insn.addr !65
  %81 = xor i32 %79, %stack_var_-48.0.reload, !insn.addr !65
  %82 = and i32 %81, %80, !insn.addr !65
  %83 = icmp slt i32 %82, 0, !insn.addr !65
  %84 = icmp slt i32 %79, 0, !insn.addr !65
  %85 = icmp eq i1 %84, %83, !insn.addr !66
  %86 = select i1 %85, i32 1726956429, i32 521595368, !insn.addr !66
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !67
  store i32 %86, i32* %stack_var_-108.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_16ba, !insn.addr !67

dec_label_pc_14b5:                                ; preds = %dec_label_pc_119a
  %87 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !68
  %88 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !69
  %89 = mul i64 %87, 4, !insn.addr !70
  %90 = add i64 %89, %arg1, !insn.addr !70
  %91 = inttoptr i64 %90 to i32*, !insn.addr !70
  %92 = load i32, i32* %91, align 4, !insn.addr !70
  %93 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !71
  %94 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !72
  %95 = mul i64 %93, 4, !insn.addr !73
  %96 = add i64 %95, %6, !insn.addr !73
  %97 = inttoptr i64 %96 to i32*, !insn.addr !73
  store i32 %92, i32* %97, align 4, !insn.addr !73
  store i32 %88, i32* %stack_var_-48.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !74
  store i32 %94, i32* %stack_var_-76.1.reg2mem, !insn.addr !74
  store i32 1303455736, i32* %stack_var_-108.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !74
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_16ba, !insn.addr !74

dec_label_pc_14e9:                                ; preds = %dec_label_pc_119a
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !75
  store i32 861021530, i32* %stack_var_-108.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !75
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_16ba, !insn.addr !75

dec_label_pc_14f9:                                ; preds = %dec_label_pc_119a
  %98 = sub i32 %stack_var_-52.0.reload, %9, !insn.addr !76
  %99 = xor i32 %stack_var_-52.0.reload, %9, !insn.addr !76
  %100 = xor i32 %98, %stack_var_-52.0.reload, !insn.addr !76
  %101 = and i32 %100, %99, !insn.addr !76
  %102 = icmp slt i32 %101, 0, !insn.addr !76
  %103 = icmp slt i32 %98, 0, !insn.addr !76
  %104 = icmp eq i1 %103, %102, !insn.addr !77
  %105 = select i1 %104, i32 1125898167, i32 233665123, !insn.addr !77
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !78
  store i32 %105, i32* %stack_var_-108.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_16ba, !insn.addr !78

dec_label_pc_151a:                                ; preds = %dec_label_pc_119a
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !79
  store i32 468703135, i32* %stack_var_-108.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_16ba, !insn.addr !79

dec_label_pc_152a:                                ; preds = %dec_label_pc_119a
  %106 = sub i32 %stack_var_-52.0.reload, %9, !insn.addr !80
  %107 = xor i32 %stack_var_-52.0.reload, %9, !insn.addr !80
  %108 = xor i32 %106, %stack_var_-52.0.reload, !insn.addr !80
  %109 = and i32 %108, %107, !insn.addr !80
  %110 = icmp slt i32 %109, 0, !insn.addr !80
  %111 = icmp slt i32 %106, 0, !insn.addr !80
  %112 = icmp eq i1 %111, %110, !insn.addr !81
  %113 = select i1 %112, i32 635723058, i32 1801979802, !insn.addr !81
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !82
  store i32 %113, i32* %stack_var_-108.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_16ba, !insn.addr !82

dec_label_pc_154b:                                ; preds = %dec_label_pc_119a
  %114 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !83
  %115 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !84
  %116 = mul i64 %114, 4, !insn.addr !85
  %117 = add i64 %116, %arg3, !insn.addr !85
  %118 = inttoptr i64 %117 to i32*, !insn.addr !85
  %119 = load i32, i32* %118, align 4, !insn.addr !85
  %120 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !86
  %121 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !87
  %122 = mul i64 %120, 4, !insn.addr !88
  %123 = add i64 %122, %6, !insn.addr !88
  %124 = inttoptr i64 %123 to i32*, !insn.addr !88
  store i32 %119, i32* %124, align 4, !insn.addr !88
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !89
  store i32 %115, i32* %stack_var_-52.1.reg2mem, !insn.addr !89
  store i32 %121, i32* %stack_var_-76.1.reg2mem, !insn.addr !89
  store i32 468703135, i32* %stack_var_-108.1.reg2mem, !insn.addr !89
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_16ba, !insn.addr !89

dec_label_pc_157f:                                ; preds = %dec_label_pc_119a
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !90
  store i32 1125898167, i32* %stack_var_-108.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_16ba, !insn.addr !90

dec_label_pc_158f:                                ; preds = %dec_label_pc_119a
  %125 = icmp eq i32 %stack_var_-76.0.reload, 1, !insn.addr !91
  %126 = select i1 %125, i32 2089018456, i32 1656478042, !insn.addr !92
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !93
  store i32 %126, i32* %stack_var_-108.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !93
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_16ba, !insn.addr !93

dec_label_pc_15ae:                                ; preds = %dec_label_pc_119a
  %127 = load i32, i32* %7, align 8, !insn.addr !94
  %128 = call i128 @__asm_cvtsi2sd(i32 %127), !insn.addr !94
  %129 = call i64 @__asm_movsd(i128 %128), !insn.addr !95
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !96
  store i32 756898537, i32* %stack_var_-108.1.reg2mem, !insn.addr !96
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !96
  store i64 %129, i64* %stack_var_-16.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_16ba, !insn.addr !96

dec_label_pc_15d2:                                ; preds = %dec_label_pc_119a
  %130 = icmp slt i32 %stack_var_-76.0.reload, 0
  %131 = zext i1 %130 to i32, !insn.addr !97
  %132 = add i32 %stack_var_-76.0.reload, %131, !insn.addr !98
  %133 = and i32 %132, -2, !insn.addr !99
  %134 = icmp eq i32 %stack_var_-76.0.reload, %133, !insn.addr !100
  %135 = select i1 %134, i32 1653377373, i32 1914544919, !insn.addr !101
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !102
  store i32 %135, i32* %stack_var_-108.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !102
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !102
  br label %dec_label_pc_16ba, !insn.addr !102

dec_label_pc_15fc:                                ; preds = %dec_label_pc_119a
  %136 = icmp slt i32 %stack_var_-76.0.reload, 0
  %137 = zext i1 %136 to i32, !insn.addr !103
  %138 = add i32 %stack_var_-76.0.reload, %137, !insn.addr !104
  %139 = ashr i32 %138, 1, !insn.addr !105
  %140 = sext i32 %139 to i64, !insn.addr !106
  %141 = mul i64 %140, 4, !insn.addr !107
  %142 = add i64 %141, %6, !insn.addr !107
  %143 = inttoptr i64 %142 to i32*, !insn.addr !107
  %144 = load i32, i32* %143, align 4, !insn.addr !107
  %145 = call i128 @__asm_cvtsi2sd(i32 %144), !insn.addr !107
  %146 = call i64 @__asm_movsd(i128 %145), !insn.addr !108
  %147 = add nsw i32 %139, -1, !insn.addr !109
  %148 = sext i32 %147 to i64, !insn.addr !110
  %149 = mul i64 %148, 4, !insn.addr !111
  %150 = add i64 %149, %6, !insn.addr !111
  %151 = inttoptr i64 %150 to i32*, !insn.addr !111
  %152 = load i32, i32* %151, align 4, !insn.addr !111
  %153 = call i128 @__asm_cvtsi2sd(i32 %152), !insn.addr !111
  %154 = call i64 @__asm_movsd(i128 %153), !insn.addr !112
  %155 = call i128 @__asm_movsd.1(i64 %146), !insn.addr !113
  %156 = call i128 @__asm_movsd.1(i64 %154), !insn.addr !114
  %157 = call i128 @__asm_addsd(i128 %155, i128 %156), !insn.addr !115
  %158 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !116
  %159 = call i128 @__asm_divsd(i128 %157, i128 %158), !insn.addr !117
  %160 = call i64 @__asm_movsd(i128 %159), !insn.addr !118
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !119
  store i32 756898537, i32* %stack_var_-108.1.reg2mem, !insn.addr !119
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !119
  store i64 %160, i64* %stack_var_-16.1.reg2mem, !insn.addr !119
  br label %dec_label_pc_16ba, !insn.addr !119

dec_label_pc_166a:                                ; preds = %dec_label_pc_119a
  %161 = icmp slt i32 %stack_var_-76.0.reload, 0
  %162 = zext i1 %161 to i32, !insn.addr !120
  %163 = add i32 %stack_var_-76.0.reload, %162, !insn.addr !121
  %164 = ashr i32 %163, 1, !insn.addr !122
  %165 = sext i32 %164 to i64, !insn.addr !123
  %166 = mul i64 %165, 4, !insn.addr !124
  %167 = add i64 %166, %6, !insn.addr !124
  %168 = inttoptr i64 %167 to i32*, !insn.addr !124
  %169 = load i32, i32* %168, align 4, !insn.addr !124
  %170 = call i128 @__asm_cvtsi2sd(i32 %169), !insn.addr !124
  %171 = call i64 @__asm_movsd(i128 %170), !insn.addr !125
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !126
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !126
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !126
  store i32 756898537, i32* %stack_var_-108.1.reg2mem, !insn.addr !126
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !126
  store i64 %171, i64* %stack_var_-16.1.reg2mem, !insn.addr !126
  br label %dec_label_pc_16ba, !insn.addr !126

dec_label_pc_16a9:                                ; preds = %dec_label_pc_119a
  %172 = call i128 @__asm_movsd.1(i64 %stack_var_-16.0.reload), !insn.addr !127
  ret i128 %172, !insn.addr !128

dec_label_pc_16ba:                                ; preds = %dec_label_pc_119a, %dec_label_pc_166a, %dec_label_pc_15fc, %dec_label_pc_15d2, %dec_label_pc_15ae, %dec_label_pc_158f, %dec_label_pc_157f, %dec_label_pc_154b, %dec_label_pc_152a, %dec_label_pc_151a, %dec_label_pc_14f9, %dec_label_pc_14e9, %dec_label_pc_14b5, %dec_label_pc_1494, %dec_label_pc_1484, %dec_label_pc_1463, %dec_label_pc_1453, %dec_label_pc_141f, %dec_label_pc_13eb, %dec_label_pc_13ba, %dec_label_pc_139c, %dec_label_pc_1380, %dec_label_pc_135b
  %stack_var_-16.1.reload = load i64, i64* %stack_var_-16.1.reg2mem
  %stack_var_-109.1.reload = load i8, i8* %stack_var_-109.1.reg2mem
  %stack_var_-108.1.reload = load i32, i32* %stack_var_-108.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-108.1.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !129
  store i8 %stack_var_-109.1.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !129
  store i64 %stack_var_-16.1.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_119a, !insn.addr !129

; uselistorder directives
  uselistorder i32 %106, { 1, 0 }
  uselistorder i32 %98, { 1, 0 }
  uselistorder i32 %79, { 1, 0 }
  uselistorder i32 %71, { 1, 0 }
  uselistorder i32 %39, { 1, 2, 0 }
  uselistorder i32 %18, { 1, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 3, 8, 7, 1, 13, 17, 4, 18, 20, 15, 5, 21, 22, 12, 32, 31, 26, 10, 2, 30, 29, 28, 14, 11, 24, 25, 9, 27, 19, 6, 16, 34, 33, 23, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 3, 7, 6, 1, 12, 16, 27, 28, 18, 34, 33, 21, 20, 14, 32, 31, 22, 4, 17, 10, 9, 2, 13, 23, 24, 11, 8, 25, 19, 5, 30, 29, 26, 15, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 3, 32, 31, 7, 34, 30, 6, 26, 33, 29, 1, 11, 21, 15, 27, 28, 16, 18, 13, 4, 19, 20, 10, 9, 2, 12, 24, 25, 22, 23, 8, 17, 5, 14, 0 }
  uselistorder i32 %stack_var_-108.0.reload, { 1, 0 }
  uselistorder i8 %stack_var_-109.0.reload, { 3, 7, 6, 1, 13, 16, 4, 18, 20, 15, 5, 17, 11, 9, 2, 14, 10, 12, 8, 19, 21, 0 }
  uselistorder i64 %stack_var_-16.0.reload, { 20, 5, 11, 15, 2, 17, 19, 13, 3, 16, 9, 7, 1, 12, 8, 10, 6, 18, 4, 14, 0 }
  uselistorder i32 %9, { 0, 3, 1, 4, 2, 5 }
  uselistorder i32 %8, { 1, 4, 2, 5, 0, 3 }
  uselistorder i64 %6, { 6, 3, 4, 5, 0, 2, 1, 7 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-109.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-108.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i8* %stack_var_-109.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i64* %stack_var_-16.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32 2089018456, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1914544919, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1656478042, { 1, 0 }
  uselistorder i32 1653377373, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 0, 2, 1 }
  uselistorder i32 861021530, { 0, 2, 1 }
  uselistorder i32 756898537, { 1, 2, 0, 3 }
  uselistorder i32 635723058, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 0, 2, 1 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg4, { 1, 0 }
  uselistorder i64 %arg3, { 2, 0, 1 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_16ba, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d0:
  ret i64 0, !insn.addr !130
}

define i64 @function_16e0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_16e0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !131
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !131
  %.reg2mem = alloca i64, !insn.addr !131
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !132
  %3 = and i64 %1, -256, !insn.addr !132
  %4 = or i64 %3, %2, !insn.addr !132
  %5 = trunc i64 %arg1 to i8, !insn.addr !133
  %6 = icmp eq i8 %5, 0, !insn.addr !133
  %7 = icmp eq i1 %6, false, !insn.addr !134
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !134
  br i1 %7, label %dec_label_pc_1746, label %dec_label_pc_1706.preheader, !insn.addr !134

dec_label_pc_1706.preheader:                      ; preds = %dec_label_pc_16e0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !135
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !135
  br i1 %9, label %dec_label_pc_1746, label %dec_label_pc_1714.lr.ph, !insn.addr !135

dec_label_pc_1714.lr.ph:                          ; preds = %dec_label_pc_1706.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !136
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1714

dec_label_pc_1714:                                ; preds = %dec_label_pc_1714.lr.ph, %dec_label_pc_1714
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !137
  %12 = add i64 %11, %arg3, !insn.addr !137
  %13 = inttoptr i64 %12 to i32*, !insn.addr !137
  %14 = load i32, i32* %13, align 4, !insn.addr !137
  %15 = sext i32 %14 to i64, !insn.addr !138
  %16 = mul i64 %15, 4, !insn.addr !139
  %17 = add i64 %16, %arg4, !insn.addr !139
  %18 = inttoptr i64 %17 to i32*, !insn.addr !139
  %19 = load i32, i32* %18, align 4, !insn.addr !139
  %20 = xor i32 %19, %10, !insn.addr !139
  store i32 %20, i32* %18, align 4, !insn.addr !140
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !141
  %22 = sext i32 %21 to i64, !insn.addr !135
  %23 = icmp sgt i64 %8, %22, !insn.addr !135
  store i64 %22, i64* %.reg2mem, !insn.addr !135
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !135
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !135
  br i1 %23, label %dec_label_pc_1714, label %dec_label_pc_1746, !insn.addr !135

dec_label_pc_1746:                                ; preds = %dec_label_pc_1714, %dec_label_pc_1706.preheader, %dec_label_pc_16e0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !142

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 1, 2, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i8 0, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1714, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1748:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !143

; uselistorder directives
  uselistorder i32 1, { 2, 22, 5, 4, 3, 1, 23, 24, 19, 25, 26, 27, 28, 29, 30, 31, 32, 20, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 21, 18 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2sd(i32) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare i128 @__asm_addsd(i128, i128) local_unnamed_addr

declare i128 @__asm_divsd(i128, i128) local_unnamed_addr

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
!22 = !{i64 4400}
!23 = !{i64 4445}
!24 = !{i64 4454}
!25 = !{i64 4462}
!26 = !{i64 4466}
!27 = !{i64 4469}
!28 = !{i64 4472}
!29 = !{i64 4504}
!30 = !{i64 4961}
!31 = !{i64 4973}
!32 = !{i64 4990}
!33 = !{i64 4998}
!34 = !{i64 5007}
!35 = !{i64 5018}
!36 = !{i64 5023}
!37 = !{i64 5035}
!38 = !{i64 5048}
!39 = !{i64 5054}
!40 = !{i64 5058}
!41 = !{i64 5065}
!42 = !{i64 5069}
!43 = !{i64 5072}
!44 = !{i64 5084}
!45 = !{i64 5097}
!46 = !{i64 5107}
!47 = !{i64 5113}
!48 = !{i64 5118}
!49 = !{i64 5121}
!50 = !{i64 5127}
!51 = !{i64 5132}
!52 = !{i64 5149}
!53 = !{i64 5159}
!54 = !{i64 5165}
!55 = !{i64 5170}
!56 = !{i64 5173}
!57 = !{i64 5179}
!58 = !{i64 5184}
!59 = !{i64 5201}
!60 = !{i64 5217}
!61 = !{i64 5225}
!62 = !{i64 5237}
!63 = !{i64 5250}
!64 = !{i64 5266}
!65 = !{i64 5274}
!66 = !{i64 5286}
!67 = !{i64 5299}
!68 = !{i64 5309}
!69 = !{i64 5315}
!70 = !{i64 5320}
!71 = !{i64 5323}
!72 = !{i64 5329}
!73 = !{i64 5334}
!74 = !{i64 5351}
!75 = !{i64 5367}
!76 = !{i64 5375}
!77 = !{i64 5387}
!78 = !{i64 5400}
!79 = !{i64 5416}
!80 = !{i64 5424}
!81 = !{i64 5436}
!82 = !{i64 5449}
!83 = !{i64 5459}
!84 = !{i64 5465}
!85 = !{i64 5470}
!86 = !{i64 5473}
!87 = !{i64 5479}
!88 = !{i64 5484}
!89 = !{i64 5501}
!90 = !{i64 5517}
!91 = !{i64 5522}
!92 = !{i64 5535}
!93 = !{i64 5548}
!94 = !{i64 5554}
!95 = !{i64 5558}
!96 = !{i64 5584}
!97 = !{i64 5591}
!98 = !{i64 5596}
!99 = !{i64 5598}
!100 = !{i64 5601}
!101 = !{i64 5613}
!102 = !{i64 5626}
!103 = !{i64 5637}
!104 = !{i64 5640}
!105 = !{i64 5642}
!106 = !{i64 5644}
!107 = !{i64 5647}
!108 = !{i64 5652}
!109 = !{i64 5669}
!110 = !{i64 5671}
!111 = !{i64 5674}
!112 = !{i64 5679}
!113 = !{i64 5684}
!114 = !{i64 5689}
!115 = !{i64 5694}
!116 = !{i64 5698}
!117 = !{i64 5706}
!118 = !{i64 5710}
!119 = !{i64 5736}
!120 = !{i64 5747}
!121 = !{i64 5750}
!122 = !{i64 5752}
!123 = !{i64 5764}
!124 = !{i64 5768}
!125 = !{i64 5773}
!126 = !{i64 5799}
!127 = !{i64 5808}
!128 = !{i64 5817}
!129 = !{i64 5825}
!130 = !{i64 5854}
!131 = !{i64 5856}
!132 = !{i64 5875}
!133 = !{i64 5886}
!134 = !{i64 5888}
!135 = !{i64 5902}
!136 = !{i64 5913}
!137 = !{i64 5927}
!138 = !{i64 5930}
!139 = !{i64 5933}
!140 = !{i64 5939}
!141 = !{i64 5946}
!142 = !{i64 5958}
!143 = !{i64 5972}
