source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 6416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @minFallingPathSum(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-84.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-68.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-64.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-72.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !24
  %0 = trunc i64 %arg2 to i32, !insn.addr !25
  %sext = mul i64 %arg2, 4294967296
  %1 = ashr exact i64 %sext, 32, !insn.addr !25
  %2 = call i64* @calloc(i32 %0, i32 4), !insn.addr !26
  %3 = ptrtoint i64* %2 to i64, !insn.addr !26
  %4 = trunc i64 %1 to i32
  %5 = xor i64 %1, 1
  %6 = mul nsw i64 %5, 4294967276
  %7 = and i64 %1, 4294967295
  %sext8 = xor i64 %7, 4294967294
  %8 = mul nuw nsw i64 %sext8, 212
  %9 = mul nsw i64 %1, 233
  %10 = or i64 %1, 4294967294
  %11 = mul i64 %10, 4294966832
  %12 = add nsw i64 %9, 4294966811
  %13 = add i64 %12, %6
  %14 = add i64 %13, %11
  %15 = add i64 %14, %8
  %16 = trunc i64 %15 to i32
  store i64 %3, i64* %stack_var_-40.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-72.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1183, !insn.addr !27

dec_label_pc_1183:                                ; preds = %dec_label_pc_190a, %dec_label_pc_1150
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem
  switch i32 %stack_var_-72.0.reload, label %dec_label_pc_190a [
    i32 233665123, label %dec_label_pc_176b
    i32 424238335, label %dec_label_pc_13a6
    i32 468703135, label %dec_label_pc_1777
    i32 521595368, label %dec_label_pc_16ab
    i32 635723058, label %dec_label_pc_17d6
    i32 756898537, label %dec_label_pc_189e
    i32 846930886, label %dec_label_pc_1366
    i32 861021530, label %dec_label_pc_1751
    i32 1102520059, label %dec_label_pc_14f9
    i32 1125898167, label %dec_label_pc_1818
    i32 1189641421, label %dec_label_pc_143e
    i32 1303455736, label %dec_label_pc_15f6
    i32 1350490027, label %dec_label_pc_14df
    i32 1540383426, label %dec_label_pc_15a5
    i32 1649760492, label %dec_label_pc_13c1
    i32 1653377373, label %dec_label_pc_1872
    i32 1656478042, label %dec_label_pc_184f
    i32 1714636915, label %dec_label_pc_1381
    i32 1726956429, label %dec_label_pc_16c5
    i32 1801979802, label %dec_label_pc_17b9
    i32 1914544919, label %dec_label_pc_1884
    i32 1967513926, label %dec_label_pc_158b
    i32 1973594324, label %dec_label_pc_18b0
    i32 2038664370, label %dec_label_pc_18f8
    i32 2089018456, label %dec_label_pc_1834
  ]

dec_label_pc_1366:                                ; preds = %dec_label_pc_1183
  %17 = sub i32 %stack_var_-44.0.reload, %4, !insn.addr !28
  %18 = xor i32 %stack_var_-44.0.reload, %4, !insn.addr !28
  %19 = xor i32 %17, %stack_var_-44.0.reload, !insn.addr !28
  %20 = and i32 %19, %18, !insn.addr !28
  %21 = icmp slt i32 %20, 0, !insn.addr !28
  %22 = icmp slt i32 %17, 0, !insn.addr !28
  %23 = icmp eq i1 %22, %21, !insn.addr !29
  %24 = select i1 %23, i32 1125898167, i32 1714636915, !insn.addr !29
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 %24, i32* %stack_var_-72.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_190a, !insn.addr !30

dec_label_pc_1381:                                ; preds = %dec_label_pc_1183
  %25 = call i64* @calloc(i32 %4, i32 4), !insn.addr !31
  %26 = ptrtoint i64* %25 to i64, !insn.addr !31
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !32
  store i32 424238335, i32* %stack_var_-72.1.reg2mem, !insn.addr !32
  store i64 %26, i64* %stack_var_-56.1.reg2mem, !insn.addr !32
  store i32 0, i32* %stack_var_-60.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_190a, !insn.addr !32

dec_label_pc_13a6:                                ; preds = %dec_label_pc_1183
  %27 = sub i32 %stack_var_-60.0.reload, %4, !insn.addr !33
  %28 = xor i32 %stack_var_-60.0.reload, %4, !insn.addr !33
  %29 = xor i32 %27, %stack_var_-60.0.reload, !insn.addr !33
  %30 = and i32 %29, %28, !insn.addr !33
  %31 = icmp slt i32 %30, 0, !insn.addr !33
  %32 = icmp slt i32 %27, 0, !insn.addr !33
  %33 = icmp eq i1 %32, %31, !insn.addr !34
  %34 = select i1 %33, i32 1801979802, i32 1649760492, !insn.addr !34
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !35
  store i32 %34, i32* %stack_var_-72.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_190a, !insn.addr !35

dec_label_pc_13c1:                                ; preds = %dec_label_pc_1183
  %35 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !36
  %36 = mul i64 %35, 4, !insn.addr !37
  %37 = add i64 %36, %stack_var_-40.0.reload, !insn.addr !37
  %38 = inttoptr i64 %37 to i32*, !insn.addr !37
  %39 = load i32, i32* %38, align 4, !insn.addr !37
  %40 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !38
  %41 = mul i64 %40, 8, !insn.addr !39
  %42 = add i64 %41, %arg1, !insn.addr !39
  %43 = inttoptr i64 %42 to i64*, !insn.addr !39
  %44 = load i64, i64* %43, align 8, !insn.addr !39
  %45 = add i64 %44, %36, !insn.addr !40
  %46 = inttoptr i64 %45 to i32*, !insn.addr !40
  %47 = load i32, i32* %46, align 4, !insn.addr !40
  %48 = or i32 %47, %39, !insn.addr !41
  %49 = sub i32 0, %48
  %50 = sub i32 %49, 1
  %51 = mul i32 %50, -282, !insn.addr !42
  %52 = xor i32 %47, %39
  %53 = sub i32 0, %52
  %54 = sub i32 %53, 1
  %55 = mul i32 %54, 155, !insn.addr !43
  %56 = mul i32 %52, 14, !insn.addr !44
  %reass.add14 = add i32 %47, %39
  %reass.mul15 = mul i32 %reass.add14, -140
  %57 = add i32 %55, -127, !insn.addr !45
  %58 = add i32 %57, %51, !insn.addr !46
  %59 = add i32 %58, %56, !insn.addr !47
  %60 = add i32 %59, %reass.mul15, !insn.addr !48
  %61 = add i64 %36, %stack_var_-56.0.reload, !insn.addr !49
  %62 = inttoptr i64 %61 to i32*, !insn.addr !49
  store i32 %60, i32* %62, align 4, !insn.addr !49
  %63 = icmp eq i32 %stack_var_-60.0.reload, 0, !insn.addr !50
  %64 = icmp slt i32 %stack_var_-60.0.reload, 0, !insn.addr !50
  %65 = icmp eq i1 %64, false, !insn.addr !51
  %66 = icmp eq i1 %63, false, !insn.addr !51
  %67 = icmp eq i1 %65, %66, !insn.addr !51
  %68 = select i1 %67, i32 1189641421, i32 1540383426, !insn.addr !51
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  store i32 %68, i32* %stack_var_-72.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_190a, !insn.addr !52

dec_label_pc_143e:                                ; preds = %dec_label_pc_1183
  %69 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !53
  %70 = mul i64 %69, 4, !insn.addr !54
  %71 = add i64 %70, %stack_var_-56.0.reload, !insn.addr !54
  %72 = inttoptr i64 %71 to i32*, !insn.addr !54
  %73 = load i32, i32* %72, align 4, !insn.addr !54
  %74 = xor i32 %stack_var_-60.0.reload, -2, !insn.addr !55
  %75 = mul i32 %74, 92, !insn.addr !56
  %76 = or i32 %stack_var_-60.0.reload, -2, !insn.addr !57
  %narrow11 = mul nsw i32 %76, -184
  %77 = mul i32 %stack_var_-60.0.reload, 93, !insn.addr !58
  %78 = add i32 %77, -185, !insn.addr !59
  %79 = add i32 %78, %75, !insn.addr !60
  %80 = add i32 %79, %narrow11, !insn.addr !61
  %81 = sext i32 %80 to i64, !insn.addr !62
  %82 = mul i64 %81, 4, !insn.addr !63
  %83 = add i64 %82, %stack_var_-40.0.reload, !insn.addr !63
  %84 = inttoptr i64 %83 to i32*, !insn.addr !63
  %85 = load i32, i32* %84, align 4, !insn.addr !63
  %86 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !64
  %87 = mul i64 %86, 8, !insn.addr !65
  %88 = add i64 %87, %arg1, !insn.addr !65
  %89 = inttoptr i64 %88 to i64*, !insn.addr !65
  %90 = load i64, i64* %89, align 8, !insn.addr !65
  %91 = add i64 %90, %70, !insn.addr !66
  %92 = inttoptr i64 %91 to i32*, !insn.addr !66
  %93 = load i32, i32* %92, align 4, !insn.addr !66
  %94 = sub i32 0, %93
  %95 = sub i32 %94, 1
  %96 = and i32 %85, %95, !insn.addr !67
  %97 = sub i32 0, %85
  %98 = sub i32 %97, 1
  %99 = mul i32 %98, -231, !insn.addr !68
  %100 = mul i32 %93, 158, !insn.addr !69
  %101 = mul i32 %85, -230, !insn.addr !70
  %102 = or i32 %93, %85, !insn.addr !71
  %103 = sub i32 0, %102
  %104 = sub i32 %103, 1
  %reass.add16 = add i32 %96, %104
  %reass.mul17 = mul i32 %reass.add16, 157
  %105 = add i32 %99, -74, !insn.addr !72
  %106 = add i32 %105, %101, !insn.addr !73
  %107 = add i32 %106, %100, !insn.addr !74
  %108 = add i32 %107, %reass.mul17, !insn.addr !75
  %109 = sub i32 %73, %108, !insn.addr !76
  %110 = xor i32 %108, %73, !insn.addr !76
  %111 = xor i32 %109, %73, !insn.addr !76
  %112 = and i32 %111, %110, !insn.addr !76
  %113 = icmp slt i32 %112, 0, !insn.addr !76
  %114 = icmp slt i32 %109, 0, !insn.addr !76
  %115 = icmp eq i1 %114, %113, !insn.addr !77
  %116 = select i1 %115, i32 1102520059, i32 1350490027, !insn.addr !77
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !78
  store i32 %116, i32* %stack_var_-72.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_190a, !insn.addr !78

dec_label_pc_14df:                                ; preds = %dec_label_pc_1183
  %117 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !79
  %118 = mul i64 %117, 4, !insn.addr !80
  %119 = add i64 %118, %stack_var_-56.0.reload, !insn.addr !80
  %120 = inttoptr i64 %119 to i32*, !insn.addr !80
  %121 = load i32, i32* %120, align 4, !insn.addr !80
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !81
  store i32 1967513926, i32* %stack_var_-72.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !81
  store i32 %121, i32* %stack_var_-76.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_190a, !insn.addr !81

dec_label_pc_14f9:                                ; preds = %dec_label_pc_1183
  %122 = or i32 %stack_var_-60.0.reload, 1
  %123 = xor i32 %122, -2, !insn.addr !82
  %124 = mul i32 %123, 63, !insn.addr !83
  %125 = xor i32 %stack_var_-60.0.reload, -2, !insn.addr !84
  %126 = mul i32 %125, 171, !insn.addr !85
  %127 = or i32 %stack_var_-60.0.reload, -2, !insn.addr !86
  %narrow12 = mul nsw i32 %127, -405
  %128 = mul i32 %stack_var_-60.0.reload, 235, !insn.addr !87
  %129 = add i32 %128, -406, !insn.addr !88
  %130 = add i32 %129, %126, !insn.addr !89
  %131 = add i32 %130, %narrow12, !insn.addr !90
  %132 = add i32 %131, %124, !insn.addr !91
  %133 = sext i32 %132 to i64, !insn.addr !92
  %134 = mul i64 %133, 4, !insn.addr !93
  %135 = add i64 %134, %stack_var_-40.0.reload, !insn.addr !93
  %136 = inttoptr i64 %135 to i32*, !insn.addr !93
  %137 = load i32, i32* %136, align 4, !insn.addr !93
  %138 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !94
  %139 = mul i64 %138, 8, !insn.addr !95
  %140 = add i64 %139, %arg1, !insn.addr !95
  %141 = inttoptr i64 %140 to i64*, !insn.addr !95
  %142 = load i64, i64* %141, align 8, !insn.addr !95
  %143 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !96
  %144 = mul i64 %143, 4, !insn.addr !97
  %145 = add i64 %142, %144, !insn.addr !97
  %146 = inttoptr i64 %145 to i32*, !insn.addr !97
  %147 = load i32, i32* %146, align 4, !insn.addr !97
  %148 = mul i32 %147, -278, !insn.addr !98
  %149 = sub i32 0, %147
  %150 = sub i32 %149, 1
  %151 = mul i32 %150, -279, !insn.addr !99
  %152 = mul i32 %137, 198, !insn.addr !100
  %153 = sub i32 0, %137
  %154 = sub i32 %153, 1
  %155 = mul i32 %154, 197, !insn.addr !101
  %156 = add i32 %152, -82, !insn.addr !102
  %157 = add i32 %156, %155, !insn.addr !103
  %158 = add i32 %157, %148, !insn.addr !104
  %159 = add i32 %158, %151, !insn.addr !105
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !106
  store i32 1967513926, i32* %stack_var_-72.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !106
  store i32 %159, i32* %stack_var_-76.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !106
  br label %dec_label_pc_190a, !insn.addr !106

dec_label_pc_158b:                                ; preds = %dec_label_pc_1183
  %160 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !107
  %161 = mul i64 %160, 4, !insn.addr !108
  %162 = add i64 %161, %stack_var_-56.0.reload, !insn.addr !108
  %163 = inttoptr i64 %162 to i32*, !insn.addr !108
  store i32 %stack_var_-76.0.reload, i32* %163, align 4, !insn.addr !108
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !109
  store i32 1540383426, i32* %stack_var_-72.1.reg2mem, !insn.addr !109
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_190a, !insn.addr !109

dec_label_pc_15a5:                                ; preds = %dec_label_pc_1183
  %164 = sub i32 %stack_var_-60.0.reload, %16, !insn.addr !110
  %165 = xor i32 %stack_var_-60.0.reload, %16, !insn.addr !110
  %166 = xor i32 %164, %stack_var_-60.0.reload, !insn.addr !110
  %167 = and i32 %166, %165, !insn.addr !110
  %168 = icmp slt i32 %167, 0, !insn.addr !110
  %169 = icmp slt i32 %164, 0, !insn.addr !110
  %170 = icmp eq i1 %169, %168, !insn.addr !111
  %171 = select i1 %170, i32 233665123, i32 1303455736, !insn.addr !111
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !112
  store i32 %171, i32* %stack_var_-72.1.reg2mem, !insn.addr !112
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !112
  br label %dec_label_pc_190a, !insn.addr !112

dec_label_pc_15f6:                                ; preds = %dec_label_pc_1183
  %172 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !113
  %173 = mul i64 %172, 4, !insn.addr !114
  %174 = add i64 %173, %stack_var_-56.0.reload, !insn.addr !114
  %175 = inttoptr i64 %174 to i32*, !insn.addr !114
  %176 = load i32, i32* %175, align 4, !insn.addr !114
  %177 = or i32 %stack_var_-60.0.reload, -2, !insn.addr !115
  %narrow10 = mul nsw i32 %177, -426
  %178 = sub i32 0, %stack_var_-60.0.reload
  %179 = sub i32 %178, 1
  %180 = mul i32 %179, 85, !insn.addr !116
  %181 = mul i32 %stack_var_-60.0.reload, 299, !insn.addr !117
  %182 = xor i32 %stack_var_-60.0.reload, -2, !insn.addr !118
  %183 = mul i32 %182, 213, !insn.addr !119
  %184 = add i32 %180, -340, !insn.addr !120
  %185 = add i32 %184, %181, !insn.addr !121
  %186 = add i32 %185, %narrow10, !insn.addr !122
  %187 = add i32 %186, %183, !insn.addr !123
  %188 = sext i32 %187 to i64, !insn.addr !124
  %189 = mul i64 %188, 4, !insn.addr !125
  %190 = add i64 %189, %stack_var_-40.0.reload, !insn.addr !125
  %191 = inttoptr i64 %190 to i32*, !insn.addr !125
  %192 = load i32, i32* %191, align 4, !insn.addr !125
  %193 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !126
  %194 = mul i64 %193, 8, !insn.addr !127
  %195 = add i64 %194, %arg1, !insn.addr !127
  %196 = inttoptr i64 %195 to i64*, !insn.addr !127
  %197 = load i64, i64* %196, align 8, !insn.addr !127
  %198 = add i64 %197, %173, !insn.addr !128
  %199 = inttoptr i64 %198 to i32*, !insn.addr !128
  %200 = load i32, i32* %199, align 4, !insn.addr !128
  %201 = sub i32 0, %192
  %202 = sub i32 %201, 1
  %203 = mul i32 %202, -349, !insn.addr !129
  %204 = xor i32 %200, %202, !insn.addr !130
  %205 = mul i32 %204, -137, !insn.addr !131
  %206 = or i32 %200, %202, !insn.addr !132
  %207 = mul i32 %206, 274, !insn.addr !133
  %208 = mul i32 %192, -211, !insn.addr !134
  %209 = mul i32 %200, -136, !insn.addr !135
  %210 = add i32 %203, -212, !insn.addr !136
  %211 = add i32 %210, %208, !insn.addr !137
  %212 = add i32 %211, %209, !insn.addr !138
  %213 = add i32 %212, %205, !insn.addr !139
  %214 = add i32 %213, %207, !insn.addr !140
  %215 = sub i32 %176, %214, !insn.addr !141
  %216 = xor i32 %214, %176, !insn.addr !141
  %217 = xor i32 %215, %176, !insn.addr !141
  %218 = and i32 %217, %216, !insn.addr !141
  %219 = icmp slt i32 %218, 0, !insn.addr !141
  %220 = icmp slt i32 %215, 0, !insn.addr !141
  %221 = icmp eq i1 %220, %219, !insn.addr !142
  %222 = select i1 %221, i32 1726956429, i32 521595368, !insn.addr !142
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !143
  store i32 %222, i32* %stack_var_-72.1.reg2mem, !insn.addr !143
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !143
  br label %dec_label_pc_190a, !insn.addr !143

dec_label_pc_16ab:                                ; preds = %dec_label_pc_1183
  %223 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !144
  %224 = mul i64 %223, 4, !insn.addr !145
  %225 = add i64 %224, %stack_var_-56.0.reload, !insn.addr !145
  %226 = inttoptr i64 %225 to i32*, !insn.addr !145
  %227 = load i32, i32* %226, align 4, !insn.addr !145
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !146
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !146
  store i32 861021530, i32* %stack_var_-72.1.reg2mem, !insn.addr !146
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !146
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !146
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !146
  store i32 %227, i32* %stack_var_-80.1.reg2mem, !insn.addr !146
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !146
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !146
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !146
  br label %dec_label_pc_190a, !insn.addr !146

dec_label_pc_16c5:                                ; preds = %dec_label_pc_1183
  %228 = or i32 %stack_var_-60.0.reload, 1, !insn.addr !147
  %229 = mul i32 %228, 83, !insn.addr !148
  %230 = and i32 %stack_var_-60.0.reload, -2, !insn.addr !149
  %231 = mul i32 %230, 47, !insn.addr !150
  %232 = urem i32 %stack_var_-60.0.reload, 2, !insn.addr !151
  %narrow3 = mul nuw nsw i32 %232, 130
  %233 = mul i32 %stack_var_-60.0.reload, -129, !insn.addr !152
  %234 = add i32 %233, -82, !insn.addr !153
  %235 = add i32 %234, %231, !insn.addr !154
  %236 = add i32 %235, %229, !insn.addr !155
  %237 = add i32 %236, %narrow3, !insn.addr !156
  %238 = sext i32 %237 to i64, !insn.addr !157
  %239 = mul i64 %238, 4, !insn.addr !158
  %240 = add i64 %239, %stack_var_-40.0.reload, !insn.addr !158
  %241 = inttoptr i64 %240 to i32*, !insn.addr !158
  %242 = load i32, i32* %241, align 4, !insn.addr !158
  %243 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !159
  %244 = mul i64 %243, 8, !insn.addr !160
  %245 = add i64 %244, %arg1, !insn.addr !160
  %246 = inttoptr i64 %245 to i64*, !insn.addr !160
  %247 = load i64, i64* %246, align 8, !insn.addr !160
  %248 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !161
  %249 = mul i64 %248, 4, !insn.addr !162
  %250 = add i64 %247, %249, !insn.addr !162
  %251 = inttoptr i64 %250 to i32*, !insn.addr !162
  %252 = load i32, i32* %251, align 4, !insn.addr !162
  %253 = mul i32 %252, -57, !insn.addr !163
  %254 = or i32 %252, %242
  %255 = sub i32 0, %254
  %256 = sub i32 %255, 1
  %257 = sub i32 0, %252
  %258 = sub i32 %257, 1
  %259 = mul i32 %258, -172, !insn.addr !164
  %260 = and i32 %242, %258
  %reass.add = add i32 %260, %256
  %reass.mul = mul i32 %reass.add, 114
  %261 = add i32 %242, -58, !insn.addr !165
  %262 = add i32 %261, %253, !insn.addr !166
  %263 = add i32 %262, %259, !insn.addr !167
  %264 = add i32 %263, %reass.mul, !insn.addr !168
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !169
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !169
  store i32 861021530, i32* %stack_var_-72.1.reg2mem, !insn.addr !169
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !169
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !169
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !169
  store i32 %264, i32* %stack_var_-80.1.reg2mem, !insn.addr !169
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !169
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !169
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !169
  br label %dec_label_pc_190a, !insn.addr !169

dec_label_pc_1751:                                ; preds = %dec_label_pc_1183
  %265 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !170
  %266 = mul i64 %265, 4, !insn.addr !171
  %267 = add i64 %266, %stack_var_-56.0.reload, !insn.addr !171
  %268 = inttoptr i64 %267 to i32*, !insn.addr !171
  store i32 %stack_var_-80.0.reload, i32* %268, align 4, !insn.addr !171
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !172
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !172
  store i32 233665123, i32* %stack_var_-72.1.reg2mem, !insn.addr !172
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !172
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !172
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !172
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !172
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !172
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !172
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !172
  br label %dec_label_pc_190a, !insn.addr !172

dec_label_pc_176b:                                ; preds = %dec_label_pc_1183
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !173
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !173
  store i32 468703135, i32* %stack_var_-72.1.reg2mem, !insn.addr !173
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !173
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !173
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !173
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !173
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !173
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !173
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !173
  br label %dec_label_pc_190a, !insn.addr !173

dec_label_pc_1777:                                ; preds = %dec_label_pc_1183
  %269 = mul i32 %stack_var_-60.0.reload, -220, !insn.addr !174
  %270 = sub i32 0, %stack_var_-60.0.reload
  %271 = sub i32 %270, 1
  %272 = mul i32 %271, -221, !insn.addr !175
  %273 = add i32 %269, -220, !insn.addr !176
  %274 = add i32 %273, %272, !insn.addr !177
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !178
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !178
  store i32 424238335, i32* %stack_var_-72.1.reg2mem, !insn.addr !178
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !178
  store i32 %274, i32* %stack_var_-60.1.reg2mem, !insn.addr !178
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !178
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !178
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !178
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !178
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !178
  br label %dec_label_pc_190a, !insn.addr !178

dec_label_pc_17b9:                                ; preds = %dec_label_pc_1183
  %275 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !179
  call void @free(i64* %275), !insn.addr !179
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !180
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !180
  store i32 635723058, i32* %stack_var_-72.1.reg2mem, !insn.addr !180
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !180
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !180
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !180
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !180
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !180
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !180
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !180
  br label %dec_label_pc_190a, !insn.addr !180

dec_label_pc_17d6:                                ; preds = %dec_label_pc_1183
  %276 = xor i32 %stack_var_-44.0.reload, 1, !insn.addr !181
  %277 = mul i32 %276, 146, !insn.addr !182
  %278 = mul i32 %stack_var_-44.0.reload, -328, !insn.addr !183
  %279 = and i32 %stack_var_-44.0.reload, -2, !insn.addr !184
  %280 = mul i32 %279, 183, !insn.addr !185
  %281 = urem i32 %stack_var_-44.0.reload, 2, !insn.addr !186
  %narrow13 = mul nuw nsw i32 %281, 475
  %282 = add i32 %278, -145, !insn.addr !187
  %283 = add i32 %282, %277, !insn.addr !188
  %284 = add i32 %283, %280, !insn.addr !189
  %285 = add i32 %284, %narrow13, !insn.addr !190
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !191
  store i32 %285, i32* %stack_var_-44.1.reg2mem, !insn.addr !191
  store i32 846930886, i32* %stack_var_-72.1.reg2mem, !insn.addr !191
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !191
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !191
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !191
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !191
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !191
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !191
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !191
  br label %dec_label_pc_190a, !insn.addr !191

dec_label_pc_1818:                                ; preds = %dec_label_pc_1183
  %286 = inttoptr i64 %stack_var_-40.0.reload to i32*, !insn.addr !192
  %287 = load i32, i32* %286, align 4, !insn.addr !192
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !193
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !193
  store i32 2089018456, i32* %stack_var_-72.1.reg2mem, !insn.addr !193
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !193
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !193
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !193
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !193
  store i32 %287, i32* %stack_var_-64.1.reg2mem, !insn.addr !193
  store i32 1, i32* %stack_var_-68.1.reg2mem, !insn.addr !193
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !193
  br label %dec_label_pc_190a, !insn.addr !193

dec_label_pc_1834:                                ; preds = %dec_label_pc_1183
  %288 = sub i32 %stack_var_-68.0.reload, %4, !insn.addr !194
  %289 = xor i32 %stack_var_-68.0.reload, %4, !insn.addr !194
  %290 = xor i32 %288, %stack_var_-68.0.reload, !insn.addr !194
  %291 = and i32 %290, %289, !insn.addr !194
  %292 = icmp slt i32 %291, 0, !insn.addr !194
  %293 = icmp slt i32 %288, 0, !insn.addr !194
  %294 = icmp eq i1 %293, %292, !insn.addr !195
  %295 = select i1 %294, i32 2038664370, i32 1656478042, !insn.addr !195
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !196
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !196
  store i32 %295, i32* %stack_var_-72.1.reg2mem, !insn.addr !196
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !196
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !196
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !196
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !196
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !196
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !196
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !196
  br label %dec_label_pc_190a, !insn.addr !196

dec_label_pc_184f:                                ; preds = %dec_label_pc_1183
  %296 = sext i32 %stack_var_-68.0.reload to i64, !insn.addr !197
  %297 = mul i64 %296, 4, !insn.addr !198
  %298 = add i64 %297, %stack_var_-40.0.reload, !insn.addr !198
  %299 = inttoptr i64 %298 to i32*, !insn.addr !198
  %300 = load i32, i32* %299, align 4, !insn.addr !198
  %301 = sub i32 %stack_var_-64.0.reload, %300, !insn.addr !198
  %302 = xor i32 %300, %stack_var_-64.0.reload, !insn.addr !198
  %303 = xor i32 %301, %stack_var_-64.0.reload, !insn.addr !198
  %304 = and i32 %303, %302, !insn.addr !198
  %305 = icmp slt i32 %304, 0, !insn.addr !198
  %306 = icmp slt i32 %301, 0, !insn.addr !198
  %307 = icmp eq i1 %306, %305, !insn.addr !199
  %308 = select i1 %307, i32 1914544919, i32 1653377373, !insn.addr !199
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !200
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !200
  store i32 %308, i32* %stack_var_-72.1.reg2mem, !insn.addr !200
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !200
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !200
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !200
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !200
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !200
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !200
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !200
  br label %dec_label_pc_190a, !insn.addr !200

dec_label_pc_1872:                                ; preds = %dec_label_pc_1183
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !201
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !201
  store i32 756898537, i32* %stack_var_-72.1.reg2mem, !insn.addr !201
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !201
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !201
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !201
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !201
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !201
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !201
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !201
  br label %dec_label_pc_190a, !insn.addr !201

dec_label_pc_1884:                                ; preds = %dec_label_pc_1183
  %309 = sext i32 %stack_var_-68.0.reload to i64, !insn.addr !202
  %310 = mul i64 %309, 4, !insn.addr !203
  %311 = add i64 %310, %stack_var_-40.0.reload, !insn.addr !203
  %312 = inttoptr i64 %311 to i32*, !insn.addr !203
  %313 = load i32, i32* %312, align 4, !insn.addr !203
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !204
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !204
  store i32 756898537, i32* %stack_var_-72.1.reg2mem, !insn.addr !204
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !204
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !204
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !204
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !204
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !204
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !204
  store i32 %313, i32* %stack_var_-84.1.reg2mem, !insn.addr !204
  br label %dec_label_pc_190a, !insn.addr !204

dec_label_pc_189e:                                ; preds = %dec_label_pc_1183
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !205
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !205
  store i32 1973594324, i32* %stack_var_-72.1.reg2mem, !insn.addr !205
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !205
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !205
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !205
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !205
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !205
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !205
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !205
  br label %dec_label_pc_190a, !insn.addr !205

dec_label_pc_18b0:                                ; preds = %dec_label_pc_1183
  %314 = urem i32 %stack_var_-68.0.reload, 2, !insn.addr !206
  %315 = sub i32 0, %314
  %316 = sub i32 %315, 1
  %narrow = mul nsw i32 %316, -183
  %317 = mul i32 %stack_var_-68.0.reload, -182, !insn.addr !207
  %318 = or i32 %stack_var_-68.0.reload, 1
  %319 = xor i32 %318, -2, !insn.addr !208
  %320 = mul i32 %319, -153, !insn.addr !209
  %321 = mul i32 %318, 30, !insn.addr !210
  %322 = add i32 %317, -365, !insn.addr !211
  %323 = add i32 %322, %narrow, !insn.addr !212
  %324 = add i32 %323, %321, !insn.addr !213
  %325 = add i32 %324, %320, !insn.addr !214
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !215
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !215
  store i32 2089018456, i32* %stack_var_-72.1.reg2mem, !insn.addr !215
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !215
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !215
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !215
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !215
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !215
  store i32 %325, i32* %stack_var_-68.1.reg2mem, !insn.addr !215
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !215
  br label %dec_label_pc_190a, !insn.addr !215

dec_label_pc_18f8:                                ; preds = %dec_label_pc_1183
  %326 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !216
  call void @free(i64* %326), !insn.addr !216
  %327 = zext i32 %stack_var_-64.0.reload to i64, !insn.addr !217
  ret i64 %327, !insn.addr !218

dec_label_pc_190a:                                ; preds = %dec_label_pc_1183, %dec_label_pc_18b0, %dec_label_pc_189e, %dec_label_pc_1884, %dec_label_pc_1872, %dec_label_pc_184f, %dec_label_pc_1834, %dec_label_pc_1818, %dec_label_pc_17d6, %dec_label_pc_17b9, %dec_label_pc_1777, %dec_label_pc_176b, %dec_label_pc_1751, %dec_label_pc_16c5, %dec_label_pc_16ab, %dec_label_pc_15f6, %dec_label_pc_15a5, %dec_label_pc_158b, %dec_label_pc_14f9, %dec_label_pc_14df, %dec_label_pc_143e, %dec_label_pc_13c1, %dec_label_pc_13a6, %dec_label_pc_1381, %dec_label_pc_1366
  %stack_var_-84.1.reload = load i32, i32* %stack_var_-84.1.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  %stack_var_-80.1.reload = load i32, i32* %stack_var_-80.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-56.1.reload = load i64, i64* %stack_var_-56.1.reg2mem
  %stack_var_-72.1.reload = load i32, i32* %stack_var_-72.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !219
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !219
  store i32 %stack_var_-72.1.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !219
  store i64 %stack_var_-56.1.reload, i64* %stack_var_-56.0.reg2mem, !insn.addr !219
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !219
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !219
  store i32 %stack_var_-80.1.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !219
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !219
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !219
  store i32 %stack_var_-84.1.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !219
  br label %dec_label_pc_1183, !insn.addr !219

; uselistorder directives
  uselistorder i32 %301, { 1, 0 }
  uselistorder i32 %288, { 1, 0 }
  uselistorder i32 %258, { 1, 0 }
  uselistorder i32 %242, { 2, 0, 1 }
  uselistorder i32 %215, { 1, 0 }
  uselistorder i32 %202, { 2, 1, 0 }
  uselistorder i32 %200, { 2, 0, 1 }
  uselistorder i32 %192, { 1, 0 }
  uselistorder i64 %173, { 1, 0 }
  uselistorder i32 %164, { 1, 0 }
  uselistorder i32 %109, { 1, 0 }
  uselistorder i32 %93, { 1, 2, 0 }
  uselistorder i32 %85, { 2, 3, 0, 1 }
  uselistorder i64 %70, { 1, 0 }
  uselistorder i32 %52, { 1, 0 }
  uselistorder i64 %36, { 2, 1, 0 }
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 33, 2, 18, 4, 26, 8, 7, 28, 1, 14, 24, 19, 25, 21, 23, 16, 5, 27, 20, 12, 30, 10, 3, 15, 32, 11, 13, 31, 9, 29, 22, 6, 17, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 2, 19, 4, 9, 8, 1, 15, 35, 24, 25, 26, 5, 21, 23, 17, 6, 32, 20, 13, 30, 11, 3, 16, 28, 12, 14, 29, 10, 31, 22, 7, 18, 34, 33, 27, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 2, 18, 4, 8, 7, 1, 14, 19, 5, 24, 21, 23, 16, 30, 6, 20, 31, 12, 28, 10, 3, 25, 15, 11, 27, 13, 29, 9, 26, 22, 17, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 2, 18, 4, 8, 7, 1, 14, 19, 5, 56, 24, 22, 16, 26, 6, 48, 45, 54, 46, 47, 20, 25, 12, 37, 38, 55, 39, 36, 10, 51, 50, 41, 3, 49, 15, 31, 27, 28, 29, 30, 11, 40, 13, 33, 34, 35, 32, 9, 43, 44, 42, 21, 53, 52, 23, 17, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 2, 17, 4, 9, 8, 1, 14, 18, 5, 20, 22, 15, 6, 19, 12, 11, 3, 23, 13, 10, 21, 7, 16, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 2, 18, 4, 8, 7, 1, 14, 19, 5, 20, 22, 16, 23, 12, 10, 3, 15, 11, 13, 9, 21, 6, 17, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 27, 3, 5, 0, 10, 9, 26, 25, 24, 2, 19, 6, 21, 23, 17, 7, 20, 14, 12, 4, 16, 13, 15, 11, 22, 8, 18, 1 }
  uselistorder i32 %stack_var_-68.0.reload, { 25, 26, 30, 17, 3, 24, 8, 7, 23, 1, 29, 28, 27, 18, 4, 20, 22, 15, 5, 19, 12, 10, 2, 14, 11, 13, 9, 21, 6, 16, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 2, 17, 23, 7, 1, 13, 18, 4, 20, 22, 15, 5, 19, 11, 9, 3, 14, 10, 12, 8, 21, 6, 16, 0 }
  uselistorder i32 %4, { 2, 6, 0, 3, 5, 1, 4 }
  uselistorder i64 %1, { 3, 2, 4, 1, 0 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-72.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-56.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-80.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-68.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-84.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 -2, { 4, 5, 6, 3, 7, 8, 0, 1, 9, 2 }
  uselistorder i32 2038664370, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0, 2 }
  uselistorder i32 1914544919, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1656478042, { 1, 0 }
  uselistorder i32 1653377373, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 233665123, { 0, 2, 1 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 4294967294, { 1, 0 }
  uselistorder i64 %arg1, { 4, 2, 0, 1, 3 }
  uselistorder label %dec_label_pc_190a, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1910:
  ret i64 0, !insn.addr !220
}

define i64 @function_1920(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1920:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !221
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !221
  %.reg2mem = alloca i64, !insn.addr !221
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !222
  %3 = and i64 %1, -256, !insn.addr !222
  %4 = or i64 %3, %2, !insn.addr !222
  %5 = trunc i64 %arg1 to i8, !insn.addr !223
  %6 = icmp eq i8 %5, 0, !insn.addr !223
  %7 = icmp eq i1 %6, false, !insn.addr !224
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !224
  br i1 %7, label %dec_label_pc_1986, label %dec_label_pc_1946.preheader, !insn.addr !224

dec_label_pc_1946.preheader:                      ; preds = %dec_label_pc_1920
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !225
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !225
  br i1 %9, label %dec_label_pc_1986, label %dec_label_pc_1954.lr.ph, !insn.addr !225

dec_label_pc_1954.lr.ph:                          ; preds = %dec_label_pc_1946.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !226
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1954

dec_label_pc_1954:                                ; preds = %dec_label_pc_1954.lr.ph, %dec_label_pc_1954
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !227
  %12 = add i64 %11, %arg3, !insn.addr !227
  %13 = inttoptr i64 %12 to i32*, !insn.addr !227
  %14 = load i32, i32* %13, align 4, !insn.addr !227
  %15 = sext i32 %14 to i64, !insn.addr !228
  %16 = mul i64 %15, 4, !insn.addr !229
  %17 = add i64 %16, %arg4, !insn.addr !229
  %18 = inttoptr i64 %17 to i32*, !insn.addr !229
  %19 = load i32, i32* %18, align 4, !insn.addr !229
  %20 = xor i32 %19, %10, !insn.addr !229
  store i32 %20, i32* %18, align 4, !insn.addr !230
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !231
  %22 = sext i32 %21 to i64, !insn.addr !225
  %23 = icmp sgt i64 %8, %22, !insn.addr !225
  store i64 %22, i64* %.reg2mem, !insn.addr !225
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !225
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !225
  br i1 %23, label %dec_label_pc_1954, label %dec_label_pc_1986, !insn.addr !225

dec_label_pc_1986:                                ; preds = %dec_label_pc_1954, %dec_label_pc_1946.preheader, %dec_label_pc_1920
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !232

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 16, 17, 18, 19, 4, 5, 6, 20, 21, 7, 8, 22, 23, 9, 10, 24, 25, 11, 12, 13, 26, 27, 14, 15, 28, 29, 1, 30, 31, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1954, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1988:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !233

; uselistorder directives
  uselistorder i32 1, { 2, 44, 5, 4, 3, 1, 42, 28, 7, 45, 29, 30, 31, 46, 32, 33, 34, 35, 41, 36, 37, 38, 39, 40, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 6, 0, 43, 27 }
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
!25 = !{i64 4444}
!26 = !{i64 4460}
!27 = !{i64 4476}
!28 = !{i64 4979}
!29 = !{i64 4982}
!30 = !{i64 4988}
!31 = !{i64 5002}
!32 = !{i64 5025}
!33 = !{i64 5043}
!34 = !{i64 5046}
!35 = !{i64 5052}
!36 = !{i64 5061}
!37 = !{i64 5065}
!38 = !{i64 5072}
!39 = !{i64 5076}
!40 = !{i64 5084}
!41 = !{i64 5089}
!42 = !{i64 5094}
!43 = !{i64 5113}
!44 = !{i64 5133}
!45 = !{i64 5119}
!46 = !{i64 5127}
!47 = !{i64 5136}
!48 = !{i64 5144}
!49 = !{i64 5154}
!50 = !{i64 5167}
!51 = !{i64 5171}
!52 = !{i64 5177}
!53 = !{i64 5186}
!54 = !{i64 5190}
!55 = !{i64 5205}
!56 = !{i64 5208}
!57 = !{i64 5219}
!58 = !{i64 5230}
!59 = !{i64 5211}
!60 = !{i64 5228}
!61 = !{i64 5233}
!62 = !{i64 5235}
!63 = !{i64 5238}
!64 = !{i64 5245}
!65 = !{i64 5249}
!66 = !{i64 5257}
!67 = !{i64 5267}
!68 = !{i64 5280}
!69 = !{i64 5291}
!70 = !{i64 5299}
!71 = !{i64 5307}
!72 = !{i64 5288}
!73 = !{i64 5297}
!74 = !{i64 5305}
!75 = !{i64 5318}
!76 = !{i64 5330}
!77 = !{i64 5332}
!78 = !{i64 5338}
!79 = !{i64 5347}
!80 = !{i64 5351}
!81 = !{i64 5364}
!82 = !{i64 5381}
!83 = !{i64 5384}
!84 = !{i64 5392}
!85 = !{i64 5395}
!86 = !{i64 5411}
!87 = !{i64 5422}
!88 = !{i64 5403}
!89 = !{i64 5420}
!90 = !{i64 5428}
!91 = !{i64 5430}
!92 = !{i64 5436}
!93 = !{i64 5439}
!94 = !{i64 5446}
!95 = !{i64 5450}
!96 = !{i64 5454}
!97 = !{i64 5458}
!98 = !{i64 5461}
!99 = !{i64 5473}
!100 = !{i64 5481}
!101 = !{i64 5492}
!102 = !{i64 5467}
!103 = !{i64 5479}
!104 = !{i64 5487}
!105 = !{i64 5498}
!106 = !{i64 5510}
!107 = !{i64 5522}
!108 = !{i64 5526}
!109 = !{i64 5536}
!110 = !{i64 5609}
!111 = !{i64 5611}
!112 = !{i64 5617}
!113 = !{i64 5626}
!114 = !{i64 5630}
!115 = !{i64 5642}
!116 = !{i64 5662}
!117 = !{i64 5667}
!118 = !{i64 5681}
!119 = !{i64 5684}
!120 = !{i64 5665}
!121 = !{i64 5673}
!122 = !{i64 5675}
!123 = !{i64 5690}
!124 = !{i64 5692}
!125 = !{i64 5695}
!126 = !{i64 5702}
!127 = !{i64 5706}
!128 = !{i64 5714}
!129 = !{i64 5722}
!130 = !{i64 5732}
!131 = !{i64 5735}
!132 = !{i64 5754}
!133 = !{i64 5756}
!134 = !{i64 5764}
!135 = !{i64 5772}
!136 = !{i64 5741}
!137 = !{i64 5743}
!138 = !{i64 5762}
!139 = !{i64 5770}
!140 = !{i64 5778}
!141 = !{i64 5790}
!142 = !{i64 5792}
!143 = !{i64 5798}
!144 = !{i64 5807}
!145 = !{i64 5811}
!146 = !{i64 5824}
!147 = !{i64 5838}
!148 = !{i64 5841}
!149 = !{i64 5846}
!150 = !{i64 5849}
!151 = !{i64 5856}
!152 = !{i64 5870}
!153 = !{i64 5852}
!154 = !{i64 5865}
!155 = !{i64 5867}
!156 = !{i64 5876}
!157 = !{i64 5878}
!158 = !{i64 5881}
!159 = !{i64 5888}
!160 = !{i64 5892}
!161 = !{i64 5896}
!162 = !{i64 5900}
!163 = !{i64 5903}
!164 = !{i64 5936}
!165 = !{i64 5926}
!166 = !{i64 5928}
!167 = !{i64 5942}
!168 = !{i64 5952}
!169 = !{i64 5964}
!170 = !{i64 5976}
!171 = !{i64 5980}
!172 = !{i64 5990}
!173 = !{i64 6002}
!174 = !{i64 6039}
!175 = !{i64 6050}
!176 = !{i64 6045}
!177 = !{i64 6056}
!178 = !{i64 6068}
!179 = !{i64 6077}
!180 = !{i64 6097}
!181 = !{i64 6107}
!182 = !{i64 6110}
!183 = !{i64 6121}
!184 = !{i64 6131}
!185 = !{i64 6134}
!186 = !{i64 6142}
!187 = !{i64 6116}
!188 = !{i64 6127}
!189 = !{i64 6140}
!190 = !{i64 6151}
!191 = !{i64 6163}
!192 = !{i64 6172}
!193 = !{i64 6191}
!194 = !{i64 6209}
!195 = !{i64 6212}
!196 = !{i64 6218}
!197 = !{i64 6230}
!198 = !{i64 6244}
!199 = !{i64 6247}
!200 = !{i64 6253}
!201 = !{i64 6271}
!202 = !{i64 6280}
!203 = !{i64 6284}
!204 = !{i64 6297}
!205 = !{i64 6315}
!206 = !{i64 6325}
!207 = !{i64 6337}
!208 = !{i64 6355}
!209 = !{i64 6358}
!210 = !{i64 6372}
!211 = !{i64 6345}
!212 = !{i64 6364}
!213 = !{i64 6366}
!214 = !{i64 6375}
!215 = !{i64 6387}
!216 = !{i64 6396}
!217 = !{i64 6401}
!218 = !{i64 6409}
!219 = !{i64 6410}
!220 = !{i64 6430}
!221 = !{i64 6432}
!222 = !{i64 6451}
!223 = !{i64 6462}
!224 = !{i64 6464}
!225 = !{i64 6478}
!226 = !{i64 6489}
!227 = !{i64 6503}
!228 = !{i64 6506}
!229 = !{i64 6509}
!230 = !{i64 6515}
!231 = !{i64 6522}
!232 = !{i64 6534}
!233 = !{i64 6548}
