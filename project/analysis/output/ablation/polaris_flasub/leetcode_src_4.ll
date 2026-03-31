source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5808, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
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
  br label %dec_label_pc_1191, !insn.addr !29

dec_label_pc_1191:                                ; preds = %dec_label_pc_169d, %dec_label_pc_1130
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
  switch i32 %stack_var_-108.0.reload, label %dec_label_pc_169d [
    i32 233665123, label %dec_label_pc_1512
    i32 424238335, label %dec_label_pc_1387
    i32 468703135, label %dec_label_pc_151e
    i32 521595368, label %dec_label_pc_14a3
    i32 635723058, label %dec_label_pc_157b
    i32 756898537, label %dec_label_pc_168c
    i32 846930886, label %dec_label_pc_134e
    i32 861021530, label %dec_label_pc_14f7
    i32 1102520059, label %dec_label_pc_1455
    i32 1125898167, label %dec_label_pc_1587
    i32 1189641421, label %dec_label_pc_13cb
    i32 1303455736, label %dec_label_pc_1488
    i32 1350490027, label %dec_label_pc_140d
    i32 1540383426, label %dec_label_pc_147c
    i32 1649760492, label %dec_label_pc_13a0
    i32 1653377373, label %dec_label_pc_15e3
    i32 1656478042, label %dec_label_pc_15c0
    i32 1714636915, label %dec_label_pc_136d
    i32 1726956429, label %dec_label_pc_14eb
    i32 1801979802, label %dec_label_pc_1539
    i32 1914544919, label %dec_label_pc_1650
    i32 1967513926, label %dec_label_pc_1461
    i32 2089018456, label %dec_label_pc_15a0
  ]

dec_label_pc_134e:                                ; preds = %dec_label_pc_1191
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
  br label %dec_label_pc_169d, !insn.addr !32

dec_label_pc_136d:                                ; preds = %dec_label_pc_1191
  %18 = sub i32 %stack_var_-52.0.reload, %9, !insn.addr !33
  %19 = xor i32 %stack_var_-52.0.reload, %9, !insn.addr !33
  %20 = xor i32 %18, %stack_var_-52.0.reload, !insn.addr !33
  %21 = and i32 %20, %19, !insn.addr !33
  %22 = icmp slt i32 %21, 0, !insn.addr !33
  %23 = icmp slt i32 %18, 0, !insn.addr !33
  %24 = icmp ne i1 %23, %22, !insn.addr !34
  %25 = zext i1 %24 to i8, !insn.addr !35
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !36
  store i32 424238335, i32* %stack_var_-108.1.reg2mem, !insn.addr !36
  store i8 %25, i8* %stack_var_-109.1.reg2mem, !insn.addr !36
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_169d, !insn.addr !36

dec_label_pc_1387:                                ; preds = %dec_label_pc_1191
  %26 = urem i8 %stack_var_-109.0.reload, 2, !insn.addr !37
  %27 = icmp eq i8 %26, 0, !insn.addr !37
  %28 = icmp eq i1 %27, false, !insn.addr !38
  %29 = select i1 %28, i32 1649760492, i32 1967513926, !insn.addr !38
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !39
  store i32 %29, i32* %stack_var_-108.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_169d, !insn.addr !39

dec_label_pc_13a0:                                ; preds = %dec_label_pc_1191
  %30 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !40
  %31 = mul i64 %30, 4, !insn.addr !41
  %32 = add i64 %31, %arg1, !insn.addr !41
  %33 = inttoptr i64 %32 to i32*, !insn.addr !41
  %34 = load i32, i32* %33, align 4, !insn.addr !41
  %35 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !42
  %36 = mul i64 %35, 4, !insn.addr !43
  %37 = add i64 %36, %arg3, !insn.addr !43
  %38 = inttoptr i64 %37 to i32*, !insn.addr !43
  %39 = load i32, i32* %38, align 4, !insn.addr !43
  %40 = sub i32 %34, %39, !insn.addr !43
  %41 = xor i32 %39, %34, !insn.addr !43
  %42 = xor i32 %40, %34, !insn.addr !43
  %43 = and i32 %42, %41, !insn.addr !43
  %44 = icmp slt i32 %43, 0, !insn.addr !43
  %45 = icmp eq i32 %40, 0, !insn.addr !43
  %46 = icmp slt i32 %40, 0, !insn.addr !43
  %47 = icmp ne i1 %46, %44, !insn.addr !44
  %48 = or i1 %45, %47, !insn.addr !44
  %49 = select i1 %48, i32 1189641421, i32 1350490027, !insn.addr !44
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !45
  store i32 %49, i32* %stack_var_-108.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_169d, !insn.addr !45

dec_label_pc_13cb:                                ; preds = %dec_label_pc_1191
  %50 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !46
  %51 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !47
  %52 = mul i64 %51, 4, !insn.addr !48
  %53 = add i64 %52, %arg1, !insn.addr !48
  %54 = inttoptr i64 %53 to i32*, !insn.addr !48
  %55 = load i32, i32* %54, align 4, !insn.addr !48
  %56 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !49
  %57 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !50
  %58 = mul i64 %57, 4, !insn.addr !51
  %59 = add i64 %58, %6, !insn.addr !51
  %60 = inttoptr i64 %59 to i32*, !insn.addr !51
  store i32 %55, i32* %60, align 4, !insn.addr !51
  store i32 %50, i32* %stack_var_-48.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !52
  store i32 %56, i32* %stack_var_-76.1.reg2mem, !insn.addr !52
  store i32 1102520059, i32* %stack_var_-108.1.reg2mem, !insn.addr !52
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_169d, !insn.addr !52

dec_label_pc_140d:                                ; preds = %dec_label_pc_1191
  %61 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !53
  %62 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !54
  %63 = mul i64 %62, 4, !insn.addr !55
  %64 = add i64 %63, %arg3, !insn.addr !55
  %65 = inttoptr i64 %64 to i32*, !insn.addr !55
  %66 = load i32, i32* %65, align 4, !insn.addr !55
  %67 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !56
  %68 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !57
  %69 = mul i64 %68, 4, !insn.addr !58
  %70 = add i64 %69, %6, !insn.addr !58
  %71 = inttoptr i64 %70 to i32*, !insn.addr !58
  store i32 %66, i32* %71, align 4, !insn.addr !58
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !59
  store i32 %61, i32* %stack_var_-52.1.reg2mem, !insn.addr !59
  store i32 %67, i32* %stack_var_-76.1.reg2mem, !insn.addr !59
  store i32 1102520059, i32* %stack_var_-108.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_169d, !insn.addr !59

dec_label_pc_1455:                                ; preds = %dec_label_pc_1191
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !60
  store i32 846930886, i32* %stack_var_-108.1.reg2mem, !insn.addr !60
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_169d, !insn.addr !60

dec_label_pc_1461:                                ; preds = %dec_label_pc_1191
  %72 = sub i32 %stack_var_-48.0.reload, %8, !insn.addr !61
  %73 = xor i32 %stack_var_-48.0.reload, %8, !insn.addr !61
  %74 = xor i32 %72, %stack_var_-48.0.reload, !insn.addr !61
  %75 = and i32 %74, %73, !insn.addr !61
  %76 = icmp slt i32 %75, 0, !insn.addr !61
  %77 = icmp slt i32 %72, 0, !insn.addr !61
  %78 = icmp eq i1 %77, %76, !insn.addr !62
  %79 = select i1 %78, i32 861021530, i32 1540383426, !insn.addr !62
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !63
  store i32 %79, i32* %stack_var_-108.1.reg2mem, !insn.addr !63
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_169d, !insn.addr !63

dec_label_pc_147c:                                ; preds = %dec_label_pc_1191
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !64
  store i32 1303455736, i32* %stack_var_-108.1.reg2mem, !insn.addr !64
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !64
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_169d, !insn.addr !64

dec_label_pc_1488:                                ; preds = %dec_label_pc_1191
  %80 = sub i32 %stack_var_-48.0.reload, %8, !insn.addr !65
  %81 = xor i32 %stack_var_-48.0.reload, %8, !insn.addr !65
  %82 = xor i32 %80, %stack_var_-48.0.reload, !insn.addr !65
  %83 = and i32 %82, %81, !insn.addr !65
  %84 = icmp slt i32 %83, 0, !insn.addr !65
  %85 = icmp slt i32 %80, 0, !insn.addr !65
  %86 = icmp eq i1 %85, %84, !insn.addr !66
  %87 = select i1 %86, i32 1726956429, i32 521595368, !insn.addr !66
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !67
  store i32 %87, i32* %stack_var_-108.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_169d, !insn.addr !67

dec_label_pc_14a3:                                ; preds = %dec_label_pc_1191
  %88 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !68
  %89 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !69
  %90 = mul i64 %89, 4, !insn.addr !70
  %91 = add i64 %90, %arg1, !insn.addr !70
  %92 = inttoptr i64 %91 to i32*, !insn.addr !70
  %93 = load i32, i32* %92, align 4, !insn.addr !70
  %94 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !71
  %95 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !72
  %96 = mul i64 %95, 4, !insn.addr !73
  %97 = add i64 %96, %6, !insn.addr !73
  %98 = inttoptr i64 %97 to i32*, !insn.addr !73
  store i32 %93, i32* %98, align 4, !insn.addr !73
  store i32 %88, i32* %stack_var_-48.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !74
  store i32 %94, i32* %stack_var_-76.1.reg2mem, !insn.addr !74
  store i32 1303455736, i32* %stack_var_-108.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !74
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_169d, !insn.addr !74

dec_label_pc_14eb:                                ; preds = %dec_label_pc_1191
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !75
  store i32 861021530, i32* %stack_var_-108.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !75
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_169d, !insn.addr !75

dec_label_pc_14f7:                                ; preds = %dec_label_pc_1191
  %99 = sub i32 %stack_var_-52.0.reload, %9, !insn.addr !76
  %100 = xor i32 %stack_var_-52.0.reload, %9, !insn.addr !76
  %101 = xor i32 %99, %stack_var_-52.0.reload, !insn.addr !76
  %102 = and i32 %101, %100, !insn.addr !76
  %103 = icmp slt i32 %102, 0, !insn.addr !76
  %104 = icmp slt i32 %99, 0, !insn.addr !76
  %105 = icmp eq i1 %104, %103, !insn.addr !77
  %106 = select i1 %105, i32 1125898167, i32 233665123, !insn.addr !77
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !78
  store i32 %106, i32* %stack_var_-108.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_169d, !insn.addr !78

dec_label_pc_1512:                                ; preds = %dec_label_pc_1191
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !79
  store i32 468703135, i32* %stack_var_-108.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_169d, !insn.addr !79

dec_label_pc_151e:                                ; preds = %dec_label_pc_1191
  %107 = sub i32 %stack_var_-52.0.reload, %9, !insn.addr !80
  %108 = xor i32 %stack_var_-52.0.reload, %9, !insn.addr !80
  %109 = xor i32 %107, %stack_var_-52.0.reload, !insn.addr !80
  %110 = and i32 %109, %108, !insn.addr !80
  %111 = icmp slt i32 %110, 0, !insn.addr !80
  %112 = icmp slt i32 %107, 0, !insn.addr !80
  %113 = icmp eq i1 %112, %111, !insn.addr !81
  %114 = select i1 %113, i32 635723058, i32 1801979802, !insn.addr !81
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !82
  store i32 %114, i32* %stack_var_-108.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_169d, !insn.addr !82

dec_label_pc_1539:                                ; preds = %dec_label_pc_1191
  %115 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !83
  %116 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !84
  %117 = mul i64 %116, 4, !insn.addr !85
  %118 = add i64 %117, %arg3, !insn.addr !85
  %119 = inttoptr i64 %118 to i32*, !insn.addr !85
  %120 = load i32, i32* %119, align 4, !insn.addr !85
  %121 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !86
  %122 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !87
  %123 = mul i64 %122, 4, !insn.addr !88
  %124 = add i64 %123, %6, !insn.addr !88
  %125 = inttoptr i64 %124 to i32*, !insn.addr !88
  store i32 %120, i32* %125, align 4, !insn.addr !88
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !89
  store i32 %115, i32* %stack_var_-52.1.reg2mem, !insn.addr !89
  store i32 %121, i32* %stack_var_-76.1.reg2mem, !insn.addr !89
  store i32 468703135, i32* %stack_var_-108.1.reg2mem, !insn.addr !89
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_169d, !insn.addr !89

dec_label_pc_157b:                                ; preds = %dec_label_pc_1191
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !90
  store i32 1125898167, i32* %stack_var_-108.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_169d, !insn.addr !90

dec_label_pc_1587:                                ; preds = %dec_label_pc_1191
  %126 = icmp eq i32 %stack_var_-76.0.reload, 1, !insn.addr !91
  %127 = select i1 %126, i32 2089018456, i32 1656478042, !insn.addr !92
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !93
  store i32 %127, i32* %stack_var_-108.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !93
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_169d, !insn.addr !93

dec_label_pc_15a0:                                ; preds = %dec_label_pc_1191
  %128 = load i32, i32* %7, align 8, !insn.addr !94
  %129 = call i128 @__asm_cvtsi2sd(i32 %128), !insn.addr !94
  %130 = call i64 @__asm_movsd(i128 %129), !insn.addr !95
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !96
  store i32 756898537, i32* %stack_var_-108.1.reg2mem, !insn.addr !96
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !96
  store i64 %130, i64* %stack_var_-16.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_169d, !insn.addr !96

dec_label_pc_15c0:                                ; preds = %dec_label_pc_1191
  %131 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !97
  %132 = mul i64 %131, 4294967296, !insn.addr !97
  %133 = or i64 %132, %131, !insn.addr !97
  %134 = srem i64 %133, 2, !insn.addr !97
  %135 = trunc i64 %134 to i32, !insn.addr !97
  %136 = icmp eq i32 %135, 0, !insn.addr !98
  %137 = select i1 %136, i32 1653377373, i32 1914544919, !insn.addr !99
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !100
  store i32 %137, i32* %stack_var_-108.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !100
  br label %dec_label_pc_169d, !insn.addr !100

dec_label_pc_15e3:                                ; preds = %dec_label_pc_1191
  %138 = ashr i32 %stack_var_-76.0.reload, 31, !insn.addr !101
  %139 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !102
  %140 = zext i32 %138 to i64, !insn.addr !102
  %141 = mul i64 %140, 4294967296, !insn.addr !102
  %142 = or i64 %141, %139, !insn.addr !102
  %143 = sdiv i64 %142, 2, !insn.addr !102
  %sext6 = mul i64 %143, 4294967296
  %144 = ashr exact i64 %sext6, 30, !insn.addr !103
  %145 = add i64 %144, %6, !insn.addr !103
  %146 = inttoptr i64 %145 to i32*, !insn.addr !103
  %147 = load i32, i32* %146, align 4, !insn.addr !103
  %148 = call i128 @__asm_cvtsi2sd(i32 %147), !insn.addr !103
  %149 = call i64 @__asm_movsd(i128 %148), !insn.addr !104
  %sext7 = add i64 %sext6, -4294967296
  %150 = ashr exact i64 %sext7, 30, !insn.addr !105
  %151 = add i64 %150, %6, !insn.addr !105
  %152 = inttoptr i64 %151 to i32*, !insn.addr !105
  %153 = load i32, i32* %152, align 4, !insn.addr !105
  %154 = call i128 @__asm_cvtsi2sd(i32 %153), !insn.addr !105
  %155 = call i64 @__asm_movsd(i128 %154), !insn.addr !106
  %156 = call i128 @__asm_movsd.1(i64 %149), !insn.addr !107
  %157 = call i128 @__asm_addsd(i128 %156, i64 %155), !insn.addr !108
  %158 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !109
  %159 = call i128 @__asm_divsd(i128 %157, i128 %158), !insn.addr !110
  %160 = call i64 @__asm_movsd(i128 %159), !insn.addr !111
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !112
  store i32 756898537, i32* %stack_var_-108.1.reg2mem, !insn.addr !112
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !112
  store i64 %160, i64* %stack_var_-16.1.reg2mem, !insn.addr !112
  br label %dec_label_pc_169d, !insn.addr !112

dec_label_pc_1650:                                ; preds = %dec_label_pc_1191
  %161 = ashr i32 %stack_var_-76.0.reload, 31, !insn.addr !113
  %162 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !114
  %163 = zext i32 %161 to i64, !insn.addr !114
  %164 = mul i64 %163, 4294967296, !insn.addr !114
  %165 = or i64 %164, %162, !insn.addr !114
  %166 = sdiv i64 %165, 2, !insn.addr !114
  %sext5 = mul i64 %166, 4294967296
  %167 = ashr exact i64 %sext5, 30, !insn.addr !115
  %168 = add i64 %167, %6, !insn.addr !115
  %169 = inttoptr i64 %168 to i32*, !insn.addr !115
  %170 = load i32, i32* %169, align 4, !insn.addr !115
  %171 = call i128 @__asm_cvtsi2sd(i32 %170), !insn.addr !115
  %172 = call i64 @__asm_movsd(i128 %171), !insn.addr !116
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !117
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !117
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !117
  store i32 756898537, i32* %stack_var_-108.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !117
  store i64 %172, i64* %stack_var_-16.1.reg2mem, !insn.addr !117
  br label %dec_label_pc_169d, !insn.addr !117

dec_label_pc_168c:                                ; preds = %dec_label_pc_1191
  %173 = call i128 @__asm_movsd.1(i64 %stack_var_-16.0.reload), !insn.addr !118
  ret i128 %173, !insn.addr !119

dec_label_pc_169d:                                ; preds = %dec_label_pc_1191, %dec_label_pc_1650, %dec_label_pc_15e3, %dec_label_pc_15c0, %dec_label_pc_15a0, %dec_label_pc_1587, %dec_label_pc_157b, %dec_label_pc_1539, %dec_label_pc_151e, %dec_label_pc_1512, %dec_label_pc_14f7, %dec_label_pc_14eb, %dec_label_pc_14a3, %dec_label_pc_1488, %dec_label_pc_147c, %dec_label_pc_1461, %dec_label_pc_1455, %dec_label_pc_140d, %dec_label_pc_13cb, %dec_label_pc_13a0, %dec_label_pc_1387, %dec_label_pc_136d, %dec_label_pc_134e
  %stack_var_-16.1.reload = load i64, i64* %stack_var_-16.1.reg2mem
  %stack_var_-109.1.reload = load i8, i8* %stack_var_-109.1.reg2mem
  %stack_var_-108.1.reload = load i32, i32* %stack_var_-108.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-108.1.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !120
  store i8 %stack_var_-109.1.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !120
  store i64 %stack_var_-16.1.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_1191, !insn.addr !120

; uselistorder directives
  uselistorder i64 %sext6, { 1, 0 }
  uselistorder i64 %131, { 1, 0 }
  uselistorder i32 %107, { 1, 0 }
  uselistorder i32 %99, { 1, 0 }
  uselistorder i32 %80, { 1, 0 }
  uselistorder i32 %72, { 1, 0 }
  uselistorder i32 %40, { 1, 2, 0 }
  uselistorder i32 %18, { 1, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 3, 8, 7, 1, 13, 17, 4, 18, 20, 15, 5, 21, 22, 12, 32, 31, 26, 10, 2, 30, 29, 28, 14, 11, 24, 25, 9, 27, 19, 6, 16, 34, 33, 23, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 3, 7, 6, 1, 12, 16, 27, 28, 18, 34, 33, 21, 20, 14, 32, 31, 22, 4, 17, 10, 9, 2, 13, 23, 24, 11, 8, 25, 19, 5, 30, 29, 26, 15, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 3, 31, 32, 7, 26, 27, 6, 28, 1, 11, 21, 15, 29, 30, 16, 18, 13, 4, 19, 20, 10, 9, 2, 12, 24, 25, 22, 23, 8, 17, 5, 14, 0 }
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
  uselistorder i64 30, { 2, 0, 1 }
  uselistorder i64 2, { 2, 0, 1 }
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
  uselistorder label %dec_label_pc_169d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16b0:
  ret i64 0, !insn.addr !121
}

define i64 @function_16c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_16c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !122
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !122
  %.reg2mem = alloca i64, !insn.addr !122
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !123
  %3 = and i64 %1, -256, !insn.addr !123
  %4 = or i64 %3, %2, !insn.addr !123
  %5 = trunc i64 %arg1 to i8, !insn.addr !124
  %6 = icmp eq i8 %5, 0, !insn.addr !124
  %7 = icmp eq i1 %6, false, !insn.addr !125
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !125
  br i1 %7, label %dec_label_pc_1726, label %dec_label_pc_16e6.preheader, !insn.addr !125

dec_label_pc_16e6.preheader:                      ; preds = %dec_label_pc_16c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !126
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !126
  br i1 %9, label %dec_label_pc_1726, label %dec_label_pc_16f4.lr.ph, !insn.addr !126

dec_label_pc_16f4.lr.ph:                          ; preds = %dec_label_pc_16e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !127
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_16f4

dec_label_pc_16f4:                                ; preds = %dec_label_pc_16f4.lr.ph, %dec_label_pc_16f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !128
  %12 = add i64 %11, %arg3, !insn.addr !128
  %13 = inttoptr i64 %12 to i32*, !insn.addr !128
  %14 = load i32, i32* %13, align 4, !insn.addr !128
  %15 = sext i32 %14 to i64, !insn.addr !129
  %16 = mul i64 %15, 4, !insn.addr !130
  %17 = add i64 %16, %arg4, !insn.addr !130
  %18 = inttoptr i64 %17 to i32*, !insn.addr !130
  %19 = load i32, i32* %18, align 4, !insn.addr !130
  %20 = xor i32 %19, %10, !insn.addr !130
  store i32 %20, i32* %18, align 4, !insn.addr !131
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !132
  %22 = sext i32 %21 to i64, !insn.addr !126
  %23 = icmp sgt i64 %8, %22, !insn.addr !126
  store i64 %22, i64* %.reg2mem, !insn.addr !126
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !126
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !126
  br i1 %23, label %dec_label_pc_16f4, label %dec_label_pc_1726, !insn.addr !126

dec_label_pc_1726:                                ; preds = %dec_label_pc_16f4, %dec_label_pc_16e6.preheader, %dec_label_pc_16c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !133

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 1, 2, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i8 0, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_16f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1728:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134

; uselistorder directives
  uselistorder i32 1, { 2, 30, 5, 4, 3, 1, 21, 26, 27, 19, 20, 24, 25, 22, 23, 28, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 29, 18 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2sd(i32) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare i128 @__asm_addsd(i128, i64) local_unnamed_addr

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
!29 = !{i64 4490}
!30 = !{i64 4955}
!31 = !{i64 4958}
!32 = !{i64 4968}
!33 = !{i64 4976}
!34 = !{i64 4979}
!35 = !{i64 4989}
!36 = !{i64 4994}
!37 = !{i64 5009}
!38 = !{i64 5013}
!39 = !{i64 5019}
!40 = !{i64 5028}
!41 = !{i64 5032}
!42 = !{i64 5039}
!43 = !{i64 5053}
!44 = !{i64 5056}
!45 = !{i64 5062}
!46 = !{i64 5089}
!47 = !{i64 5098}
!48 = !{i64 5101}
!49 = !{i64 5109}
!50 = !{i64 5115}
!51 = !{i64 5118}
!52 = !{i64 5128}
!53 = !{i64 5153}
!54 = !{i64 5158}
!55 = !{i64 5161}
!56 = !{i64 5178}
!57 = !{i64 5187}
!58 = !{i64 5190}
!59 = !{i64 5200}
!60 = !{i64 5212}
!61 = !{i64 5230}
!62 = !{i64 5233}
!63 = !{i64 5239}
!64 = !{i64 5251}
!65 = !{i64 5269}
!66 = !{i64 5272}
!67 = !{i64 5278}
!68 = !{i64 5303}
!69 = !{i64 5308}
!70 = !{i64 5311}
!71 = !{i64 5328}
!72 = !{i64 5337}
!73 = !{i64 5340}
!74 = !{i64 5350}
!75 = !{i64 5362}
!76 = !{i64 5380}
!77 = !{i64 5383}
!78 = !{i64 5389}
!79 = !{i64 5401}
!80 = !{i64 5419}
!81 = !{i64 5422}
!82 = !{i64 5428}
!83 = !{i64 5453}
!84 = !{i64 5458}
!85 = !{i64 5461}
!86 = !{i64 5476}
!87 = !{i64 5481}
!88 = !{i64 5484}
!89 = !{i64 5494}
!90 = !{i64 5506}
!91 = !{i64 5521}
!92 = !{i64 5525}
!93 = !{i64 5531}
!94 = !{i64 5540}
!95 = !{i64 5544}
!96 = !{i64 5563}
!97 = !{i64 5577}
!98 = !{i64 5589}
!99 = !{i64 5592}
!100 = !{i64 5598}
!101 = !{i64 5611}
!102 = !{i64 5612}
!103 = !{i64 5623}
!104 = !{i64 5628}
!105 = !{i64 5656}
!106 = !{i64 5661}
!107 = !{i64 5666}
!108 = !{i64 5671}
!109 = !{i64 5676}
!110 = !{i64 5684}
!111 = !{i64 5688}
!112 = !{i64 5707}
!113 = !{i64 5720}
!114 = !{i64 5721}
!115 = !{i64 5743}
!116 = !{i64 5748}
!117 = !{i64 5767}
!118 = !{i64 5779}
!119 = !{i64 5788}
!120 = !{i64 5789}
!121 = !{i64 5822}
!122 = !{i64 5824}
!123 = !{i64 5843}
!124 = !{i64 5854}
!125 = !{i64 5856}
!126 = !{i64 5870}
!127 = !{i64 5881}
!128 = !{i64 5895}
!129 = !{i64 5898}
!130 = !{i64 5901}
!131 = !{i64 5907}
!132 = !{i64 5914}
!133 = !{i64 5926}
!134 = !{i64 5940}
