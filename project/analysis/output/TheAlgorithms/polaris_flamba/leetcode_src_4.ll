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
  %3 = call i32 @__libc_start_main(i64 6192, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %0 = xor i64 %arg4, %arg2
  %1 = and i64 %0, 4294967295, !insn.addr !23
  %2 = xor i64 %1, 4294967295, !insn.addr !23
  %3 = and i64 %arg2, 4294967295
  %4 = and i64 %3, %arg4, !insn.addr !24
  %sext6 = xor i64 %4, 4294967295
  %5 = mul nuw i64 %sext6, 4294967046, !insn.addr !25
  %reass.mul = mul nuw i64 %2, 4294967171
  %reass.add22 = add i64 %arg4, %arg2
  %reass.mul23 = mul i64 %reass.add22, 4294967172
  %6 = add i64 %reass.mul23, 4294966921, !insn.addr !26
  %7 = add i64 %6, %5, !insn.addr !27
  %8 = add i64 %7, %reass.mul, !insn.addr !27
  %9 = mul i64 %8, 4, !insn.addr !27
  %10 = and i64 %9, 17179869180, !insn.addr !28
  %11 = add nuw nsw i64 %10, 15, !insn.addr !28
  %12 = and i64 %11, 34359738352, !insn.addr !29
  %13 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !30
  %14 = sub i64 %13, %12, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !32
  %16 = trunc i64 %arg2 to i32
  %17 = trunc i64 %arg4 to i32
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !33
  store i32 0, i32* %stack_var_-52.0.reg2mem, !insn.addr !33
  store i32 0, i32* %stack_var_-76.0.reg2mem, !insn.addr !33
  store i32 846930886, i32* %stack_var_-108.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_11c4, !insn.addr !33

dec_label_pc_11c4:                                ; preds = %dec_label_pc_181f, %dec_label_pc_1130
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
  switch i32 %stack_var_-108.0.reload, label %dec_label_pc_181f [
    i32 233665123, label %dec_label_pc_1611
    i32 424238335, label %dec_label_pc_13ba
    i32 468703135, label %dec_label_pc_161d
    i32 521595368, label %dec_label_pc_156c
    i32 635723058, label %dec_label_pc_16c6
    i32 756898537, label %dec_label_pc_180e
    i32 846930886, label %dec_label_pc_1381
    i32 861021530, label %dec_label_pc_15f6
    i32 1102520059, label %dec_label_pc_151e
    i32 1125898167, label %dec_label_pc_16d2
    i32 1189641421, label %dec_label_pc_13fe
    i32 1303455736, label %dec_label_pc_1551
    i32 1350490027, label %dec_label_pc_1486
    i32 1540383426, label %dec_label_pc_1545
    i32 1649760492, label %dec_label_pc_13d3
    i32 1653377373, label %dec_label_pc_172e
    i32 1656478042, label %dec_label_pc_170b
    i32 1714636915, label %dec_label_pc_13a0
    i32 1726956429, label %dec_label_pc_15ea
    i32 1801979802, label %dec_label_pc_1638
    i32 1914544919, label %dec_label_pc_17d2
    i32 1967513926, label %dec_label_pc_152a
    i32 2089018456, label %dec_label_pc_16eb
  ]

dec_label_pc_1381:                                ; preds = %dec_label_pc_11c4
  %18 = sub i32 %stack_var_-48.0.reload, %16, !insn.addr !34
  %19 = xor i32 %stack_var_-48.0.reload, %16, !insn.addr !34
  %20 = xor i32 %18, %stack_var_-48.0.reload, !insn.addr !34
  %21 = and i32 %20, %19, !insn.addr !34
  %22 = icmp slt i32 %21, 0, !insn.addr !34
  %23 = icmp slt i32 %18, 0, !insn.addr !34
  %24 = icmp eq i1 %23, %22, !insn.addr !35
  %25 = select i1 %24, i32 424238335, i32 1714636915, !insn.addr !35
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !36
  store i32 %25, i32* %stack_var_-108.1.reg2mem, !insn.addr !36
  store i8 0, i8* %stack_var_-109.1.reg2mem, !insn.addr !36
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_181f, !insn.addr !36

dec_label_pc_13a0:                                ; preds = %dec_label_pc_11c4
  %26 = sub i32 %stack_var_-52.0.reload, %17, !insn.addr !37
  %27 = xor i32 %stack_var_-52.0.reload, %17, !insn.addr !37
  %28 = xor i32 %26, %stack_var_-52.0.reload, !insn.addr !37
  %29 = and i32 %28, %27, !insn.addr !37
  %30 = icmp slt i32 %29, 0, !insn.addr !37
  %31 = icmp slt i32 %26, 0, !insn.addr !37
  %32 = icmp ne i1 %31, %30, !insn.addr !38
  %33 = zext i1 %32 to i8, !insn.addr !39
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !40
  store i32 424238335, i32* %stack_var_-108.1.reg2mem, !insn.addr !40
  store i8 %33, i8* %stack_var_-109.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_181f, !insn.addr !40

dec_label_pc_13ba:                                ; preds = %dec_label_pc_11c4
  %34 = urem i8 %stack_var_-109.0.reload, 2, !insn.addr !41
  %35 = icmp eq i8 %34, 0, !insn.addr !41
  %36 = icmp eq i1 %35, false, !insn.addr !42
  %37 = select i1 %36, i32 1649760492, i32 1967513926, !insn.addr !42
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !43
  store i32 %37, i32* %stack_var_-108.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !43
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_181f, !insn.addr !43

dec_label_pc_13d3:                                ; preds = %dec_label_pc_11c4
  %38 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !44
  %39 = mul i64 %38, 4, !insn.addr !45
  %40 = add i64 %39, %arg1, !insn.addr !45
  %41 = inttoptr i64 %40 to i32*, !insn.addr !45
  %42 = load i32, i32* %41, align 4, !insn.addr !45
  %43 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !46
  %44 = mul i64 %43, 4, !insn.addr !47
  %45 = add i64 %44, %arg3, !insn.addr !47
  %46 = inttoptr i64 %45 to i32*, !insn.addr !47
  %47 = load i32, i32* %46, align 4, !insn.addr !47
  %48 = sub i32 %42, %47, !insn.addr !47
  %49 = xor i32 %47, %42, !insn.addr !47
  %50 = xor i32 %48, %42, !insn.addr !47
  %51 = and i32 %50, %49, !insn.addr !47
  %52 = icmp slt i32 %51, 0, !insn.addr !47
  %53 = icmp eq i32 %48, 0, !insn.addr !47
  %54 = icmp slt i32 %48, 0, !insn.addr !47
  %55 = icmp ne i1 %54, %52, !insn.addr !48
  %56 = or i1 %53, %55, !insn.addr !48
  %57 = select i1 %56, i32 1189641421, i32 1350490027, !insn.addr !48
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !49
  store i32 %57, i32* %stack_var_-108.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_181f, !insn.addr !49

dec_label_pc_13fe:                                ; preds = %dec_label_pc_11c4
  %58 = zext i32 %stack_var_-48.0.reload to i64, !insn.addr !50
  %59 = or i32 %stack_var_-48.0.reload, 1, !insn.addr !51
  %60 = and i32 %stack_var_-48.0.reload, -2
  %reass.add26 = sub i32 %59, %60
  %reass.mul27 = mul i32 %reass.add26, 116
  %61 = add i32 %stack_var_-48.0.reload, -115, !insn.addr !52
  %62 = add i32 %61, %reass.mul27, !insn.addr !53
  %sext18 = mul i64 %58, 4294967296
  %63 = ashr exact i64 %sext18, 30, !insn.addr !54
  %64 = add i64 %63, %arg1, !insn.addr !54
  %65 = inttoptr i64 %64 to i32*, !insn.addr !54
  %66 = load i32, i32* %65, align 4, !insn.addr !54
  %67 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !55
  %68 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !56
  %sext20 = mul i64 %67, 4294967296
  %69 = ashr exact i64 %sext20, 30, !insn.addr !57
  %70 = add i64 %69, %14, !insn.addr !57
  %71 = inttoptr i64 %70 to i32*, !insn.addr !57
  store i32 %66, i32* %71, align 4, !insn.addr !57
  store i32 %62, i32* %stack_var_-48.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !58
  store i32 %68, i32* %stack_var_-76.1.reg2mem, !insn.addr !58
  store i32 1102520059, i32* %stack_var_-108.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !58
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_181f, !insn.addr !58

dec_label_pc_1486:                                ; preds = %dec_label_pc_11c4
  %72 = mul i32 %stack_var_-52.0.reload, -88, !insn.addr !59
  %73 = xor i32 %stack_var_-52.0.reload, 1, !insn.addr !60
  %74 = mul i32 %73, 92, !insn.addr !61
  %75 = or i32 %stack_var_-52.0.reload, 1, !insn.addr !62
  %76 = mul i32 %75, -184, !insn.addr !63
  %77 = sub i32 0, %stack_var_-52.0.reload
  %78 = sub i32 %77, 1
  %79 = mul i32 %78, -181, !insn.addr !64
  %80 = add i32 %72, -88, !insn.addr !65
  %81 = add i32 %80, %79, !insn.addr !66
  %82 = add i32 %81, %74, !insn.addr !67
  %83 = add i32 %82, %76, !insn.addr !68
  %84 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !69
  %85 = mul i64 %84, 4, !insn.addr !70
  %86 = add i64 %85, %arg3, !insn.addr !70
  %87 = inttoptr i64 %86 to i32*, !insn.addr !70
  %88 = load i32, i32* %87, align 4, !insn.addr !70
  %89 = sub i32 0, %stack_var_-76.0.reload
  %90 = sub i32 %89, 1
  %91 = mul i32 %90, -74, !insn.addr !71
  %reass.mul30 = mul i32 %stack_var_-76.0.reload, -73
  %reass.mul25 = add i32 %91, -73
  %92 = add i32 %reass.mul25, %reass.mul30, !insn.addr !72
  %93 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !73
  %94 = mul i64 %93, 4, !insn.addr !74
  %95 = add i64 %94, %14, !insn.addr !74
  %96 = inttoptr i64 %95 to i32*, !insn.addr !74
  store i32 %88, i32* %96, align 4, !insn.addr !74
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !75
  store i32 %83, i32* %stack_var_-52.1.reg2mem, !insn.addr !75
  store i32 %92, i32* %stack_var_-76.1.reg2mem, !insn.addr !75
  store i32 1102520059, i32* %stack_var_-108.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !75
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_181f, !insn.addr !75

dec_label_pc_151e:                                ; preds = %dec_label_pc_11c4
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !76
  store i32 846930886, i32* %stack_var_-108.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_181f, !insn.addr !76

dec_label_pc_152a:                                ; preds = %dec_label_pc_11c4
  %97 = sub i32 %stack_var_-48.0.reload, %16, !insn.addr !77
  %98 = xor i32 %stack_var_-48.0.reload, %16, !insn.addr !77
  %99 = xor i32 %97, %stack_var_-48.0.reload, !insn.addr !77
  %100 = and i32 %99, %98, !insn.addr !77
  %101 = icmp slt i32 %100, 0, !insn.addr !77
  %102 = icmp slt i32 %97, 0, !insn.addr !77
  %103 = icmp eq i1 %102, %101, !insn.addr !78
  %104 = select i1 %103, i32 861021530, i32 1540383426, !insn.addr !78
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !79
  store i32 %104, i32* %stack_var_-108.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_181f, !insn.addr !79

dec_label_pc_1545:                                ; preds = %dec_label_pc_11c4
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !80
  store i32 1303455736, i32* %stack_var_-108.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !80
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_181f, !insn.addr !80

dec_label_pc_1551:                                ; preds = %dec_label_pc_11c4
  %105 = sub i32 %stack_var_-48.0.reload, %16, !insn.addr !81
  %106 = xor i32 %stack_var_-48.0.reload, %16, !insn.addr !81
  %107 = xor i32 %105, %stack_var_-48.0.reload, !insn.addr !81
  %108 = and i32 %107, %106, !insn.addr !81
  %109 = icmp slt i32 %108, 0, !insn.addr !81
  %110 = icmp slt i32 %105, 0, !insn.addr !81
  %111 = icmp eq i1 %110, %109, !insn.addr !82
  %112 = select i1 %111, i32 1726956429, i32 521595368, !insn.addr !82
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !83
  store i32 %112, i32* %stack_var_-108.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !83
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_181f, !insn.addr !83

dec_label_pc_156c:                                ; preds = %dec_label_pc_11c4
  %113 = mul i32 %stack_var_-48.0.reload, -233, !insn.addr !84
  %114 = add i32 %113, -233, !insn.addr !85
  %115 = sub i32 0, %stack_var_-48.0.reload
  %116 = sub i32 %115, 1
  %117 = mul i32 %116, -234, !insn.addr !86
  %118 = add i32 %114, %117, !insn.addr !87
  %119 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !88
  %120 = mul i64 %119, 4, !insn.addr !89
  %121 = add i64 %120, %arg1, !insn.addr !89
  %122 = inttoptr i64 %121 to i32*, !insn.addr !89
  %123 = load i32, i32* %122, align 4, !insn.addr !89
  %124 = xor i32 %stack_var_-76.0.reload, -2, !insn.addr !90
  %125 = mul i32 %124, -82, !insn.addr !91
  %126 = mul i32 %stack_var_-76.0.reload, -278, !insn.addr !92
  %127 = and i32 %stack_var_-76.0.reload, -2, !insn.addr !93
  %128 = mul i32 %127, 197, !insn.addr !94
  %129 = urem i32 %stack_var_-76.0.reload, 2, !insn.addr !95
  %narrow21 = mul nuw nsw i32 %129, 361
  %130 = add i32 %126, -163, !insn.addr !96
  %131 = add i32 %130, %125, !insn.addr !97
  %132 = add i32 %131, %128, !insn.addr !98
  %133 = add i32 %132, %narrow21, !insn.addr !99
  %134 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !100
  %135 = mul i64 %134, 4, !insn.addr !101
  %136 = add i64 %135, %14, !insn.addr !101
  %137 = inttoptr i64 %136 to i32*, !insn.addr !101
  store i32 %123, i32* %137, align 4, !insn.addr !101
  store i32 %118, i32* %stack_var_-48.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !102
  store i32 %133, i32* %stack_var_-76.1.reg2mem, !insn.addr !102
  store i32 1303455736, i32* %stack_var_-108.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !102
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !102
  br label %dec_label_pc_181f, !insn.addr !102

dec_label_pc_15ea:                                ; preds = %dec_label_pc_11c4
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !103
  store i32 861021530, i32* %stack_var_-108.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_181f, !insn.addr !103

dec_label_pc_15f6:                                ; preds = %dec_label_pc_11c4
  %138 = sub i32 %stack_var_-52.0.reload, %17, !insn.addr !104
  %139 = xor i32 %stack_var_-52.0.reload, %17, !insn.addr !104
  %140 = xor i32 %138, %stack_var_-52.0.reload, !insn.addr !104
  %141 = and i32 %140, %139, !insn.addr !104
  %142 = icmp slt i32 %141, 0, !insn.addr !104
  %143 = icmp slt i32 %138, 0, !insn.addr !104
  %144 = icmp eq i1 %143, %142, !insn.addr !105
  %145 = select i1 %144, i32 1125898167, i32 233665123, !insn.addr !105
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !106
  store i32 %145, i32* %stack_var_-108.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !106
  br label %dec_label_pc_181f, !insn.addr !106

dec_label_pc_1611:                                ; preds = %dec_label_pc_11c4
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !107
  store i32 468703135, i32* %stack_var_-108.1.reg2mem, !insn.addr !107
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !107
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_181f, !insn.addr !107

dec_label_pc_161d:                                ; preds = %dec_label_pc_11c4
  %146 = sub i32 %stack_var_-52.0.reload, %17, !insn.addr !108
  %147 = xor i32 %stack_var_-52.0.reload, %17, !insn.addr !108
  %148 = xor i32 %146, %stack_var_-52.0.reload, !insn.addr !108
  %149 = and i32 %148, %147, !insn.addr !108
  %150 = icmp slt i32 %149, 0, !insn.addr !108
  %151 = icmp slt i32 %146, 0, !insn.addr !108
  %152 = icmp eq i1 %151, %150, !insn.addr !109
  %153 = select i1 %152, i32 635723058, i32 1801979802, !insn.addr !109
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !110
  store i32 %153, i32* %stack_var_-108.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !110
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_181f, !insn.addr !110

dec_label_pc_1638:                                ; preds = %dec_label_pc_11c4
  %154 = or i32 %stack_var_-52.0.reload, 1, !insn.addr !111
  %155 = sub i32 0, %154
  %156 = sub i32 %155, 1
  %157 = mul i32 %156, -252, !insn.addr !112
  %158 = mul i32 %stack_var_-52.0.reload, -125, !insn.addr !113
  %159 = xor i32 %stack_var_-52.0.reload, -2, !insn.addr !114
  %reass.mul24 = mul i32 %159, 126
  %160 = add i32 %158, -251, !insn.addr !115
  %161 = add i32 %160, %157, !insn.addr !116
  %162 = add i32 %161, %reass.mul24, !insn.addr !117
  %163 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !118
  %164 = mul i64 %163, 4, !insn.addr !119
  %165 = add i64 %164, %arg3, !insn.addr !119
  %166 = inttoptr i64 %165 to i32*, !insn.addr !119
  %167 = load i32, i32* %166, align 4, !insn.addr !119
  %168 = xor i32 %stack_var_-76.0.reload, 1, !insn.addr !120
  %169 = mul i32 %168, 85, !insn.addr !121
  %170 = mul i32 %stack_var_-76.0.reload, 86, !insn.addr !122
  %171 = and i32 %stack_var_-76.0.reload, -2, !insn.addr !123
  %172 = mul i32 %171, -170, !insn.addr !124
  %173 = add i32 %170, -84, !insn.addr !125
  %174 = add i32 %173, %169, !insn.addr !126
  %175 = add i32 %174, %172, !insn.addr !127
  %176 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !128
  %177 = mul i64 %176, 4, !insn.addr !129
  %178 = add i64 %177, %14, !insn.addr !129
  %179 = inttoptr i64 %178 to i32*, !insn.addr !129
  store i32 %167, i32* %179, align 4, !insn.addr !129
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !130
  store i32 %162, i32* %stack_var_-52.1.reg2mem, !insn.addr !130
  store i32 %175, i32* %stack_var_-76.1.reg2mem, !insn.addr !130
  store i32 468703135, i32* %stack_var_-108.1.reg2mem, !insn.addr !130
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !130
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !130
  br label %dec_label_pc_181f, !insn.addr !130

dec_label_pc_16c6:                                ; preds = %dec_label_pc_11c4
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !131
  store i32 1125898167, i32* %stack_var_-108.1.reg2mem, !insn.addr !131
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !131
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !131
  br label %dec_label_pc_181f, !insn.addr !131

dec_label_pc_16d2:                                ; preds = %dec_label_pc_11c4
  %180 = icmp eq i32 %stack_var_-76.0.reload, 1, !insn.addr !132
  %181 = select i1 %180, i32 2089018456, i32 1656478042, !insn.addr !133
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !134
  store i32 %181, i32* %stack_var_-108.1.reg2mem, !insn.addr !134
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !134
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !134
  br label %dec_label_pc_181f, !insn.addr !134

dec_label_pc_16eb:                                ; preds = %dec_label_pc_11c4
  %182 = load i32, i32* %15, align 8, !insn.addr !135
  %183 = call i128 @__asm_cvtsi2sd(i32 %182), !insn.addr !135
  %184 = call i64 @__asm_movsd(i128 %183), !insn.addr !136
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !137
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !137
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !137
  store i32 756898537, i32* %stack_var_-108.1.reg2mem, !insn.addr !137
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !137
  store i64 %184, i64* %stack_var_-16.1.reg2mem, !insn.addr !137
  br label %dec_label_pc_181f, !insn.addr !137

dec_label_pc_170b:                                ; preds = %dec_label_pc_11c4
  %185 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !138
  %186 = mul i64 %185, 4294967296, !insn.addr !138
  %187 = or i64 %186, %185, !insn.addr !138
  %188 = srem i64 %187, 2, !insn.addr !138
  %189 = trunc i64 %188 to i32, !insn.addr !138
  %190 = icmp eq i32 %189, 0, !insn.addr !139
  %191 = select i1 %190, i32 1653377373, i32 1914544919, !insn.addr !140
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !141
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !141
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !141
  store i32 %191, i32* %stack_var_-108.1.reg2mem, !insn.addr !141
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !141
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !141
  br label %dec_label_pc_181f, !insn.addr !141

dec_label_pc_172e:                                ; preds = %dec_label_pc_11c4
  %192 = ashr i32 %stack_var_-76.0.reload, 31, !insn.addr !142
  %193 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !143
  %194 = zext i32 %192 to i64, !insn.addr !143
  %195 = mul i64 %194, 4294967296, !insn.addr !143
  %196 = or i64 %195, %193, !insn.addr !143
  %197 = sdiv i64 %196, 2, !insn.addr !143
  %sext11 = mul i64 %197, 4294967296
  %198 = ashr exact i64 %sext11, 30, !insn.addr !144
  %199 = add i64 %198, %14, !insn.addr !144
  %200 = inttoptr i64 %199 to i32*, !insn.addr !144
  %201 = load i32, i32* %200, align 4, !insn.addr !144
  %202 = call i128 @__asm_cvtsi2sd(i32 %201), !insn.addr !144
  %203 = call i64 @__asm_movsd(i128 %202), !insn.addr !145
  %204 = and i64 %197, 4294967295, !insn.addr !146
  %sext12 = xor i64 %204, 4294967294
  %205 = mul nsw i64 %sext12, -212, !insn.addr !147
  %206 = or i64 %197, 1
  %207 = mul i64 %206, 274, !insn.addr !148
  %208 = mul i64 %197, 4294967160, !insn.addr !149
  %209 = xor i64 %197, 1
  %210 = mul i64 %209, -349, !insn.addr !150
  %211 = add i64 %208, 4294967084, !insn.addr !151
  %212 = add i64 %211, %207, !insn.addr !152
  %213 = add i64 %212, %210, !insn.addr !153
  %214 = add i64 %213, %205, !insn.addr !154
  %215 = mul i64 %214, 4294967296, !insn.addr !155
  %sext16 = add i64 %215, -592705486848
  %216 = ashr exact i64 %sext16, 30, !insn.addr !156
  %217 = add i64 %216, %14, !insn.addr !156
  %218 = inttoptr i64 %217 to i32*, !insn.addr !156
  %219 = load i32, i32* %218, align 4, !insn.addr !156
  %220 = call i128 @__asm_cvtsi2sd(i32 %219), !insn.addr !156
  %221 = call i64 @__asm_movsd(i128 %220), !insn.addr !157
  %222 = call i128 @__asm_movsd.1(i64 %203), !insn.addr !158
  %223 = call i128 @__asm_addsd(i128 %222, i64 %221), !insn.addr !159
  %224 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !160
  %225 = call i128 @__asm_divsd(i128 %223, i128 %224), !insn.addr !161
  %226 = call i64 @__asm_movsd(i128 %225), !insn.addr !162
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !163
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !163
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !163
  store i32 756898537, i32* %stack_var_-108.1.reg2mem, !insn.addr !163
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !163
  store i64 %226, i64* %stack_var_-16.1.reg2mem, !insn.addr !163
  br label %dec_label_pc_181f, !insn.addr !163

dec_label_pc_17d2:                                ; preds = %dec_label_pc_11c4
  %227 = ashr i32 %stack_var_-76.0.reload, 31, !insn.addr !164
  %228 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !165
  %229 = zext i32 %227 to i64, !insn.addr !165
  %230 = mul i64 %229, 4294967296, !insn.addr !165
  %231 = or i64 %230, %228, !insn.addr !165
  %232 = sdiv i64 %231, 2, !insn.addr !165
  %sext10 = mul i64 %232, 4294967296
  %233 = ashr exact i64 %sext10, 30, !insn.addr !166
  %234 = add i64 %233, %14, !insn.addr !166
  %235 = inttoptr i64 %234 to i32*, !insn.addr !166
  %236 = load i32, i32* %235, align 4, !insn.addr !166
  %237 = call i128 @__asm_cvtsi2sd(i32 %236), !insn.addr !166
  %238 = call i64 @__asm_movsd(i128 %237), !insn.addr !167
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !168
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !168
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !168
  store i32 756898537, i32* %stack_var_-108.1.reg2mem, !insn.addr !168
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !168
  store i64 %238, i64* %stack_var_-16.1.reg2mem, !insn.addr !168
  br label %dec_label_pc_181f, !insn.addr !168

dec_label_pc_180e:                                ; preds = %dec_label_pc_11c4
  %239 = call i128 @__asm_movsd.1(i64 %stack_var_-16.0.reload), !insn.addr !169
  ret i128 %239, !insn.addr !170

dec_label_pc_181f:                                ; preds = %dec_label_pc_11c4, %dec_label_pc_17d2, %dec_label_pc_172e, %dec_label_pc_170b, %dec_label_pc_16eb, %dec_label_pc_16d2, %dec_label_pc_16c6, %dec_label_pc_1638, %dec_label_pc_161d, %dec_label_pc_1611, %dec_label_pc_15f6, %dec_label_pc_15ea, %dec_label_pc_156c, %dec_label_pc_1551, %dec_label_pc_1545, %dec_label_pc_152a, %dec_label_pc_151e, %dec_label_pc_1486, %dec_label_pc_13fe, %dec_label_pc_13d3, %dec_label_pc_13ba, %dec_label_pc_13a0, %dec_label_pc_1381
  %stack_var_-16.1.reload = load i64, i64* %stack_var_-16.1.reg2mem
  %stack_var_-109.1.reload = load i8, i8* %stack_var_-109.1.reg2mem
  %stack_var_-108.1.reload = load i32, i32* %stack_var_-108.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !171
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !171
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !171
  store i32 %stack_var_-108.1.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !171
  store i8 %stack_var_-109.1.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !171
  store i64 %stack_var_-16.1.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !171
  br label %dec_label_pc_11c4, !insn.addr !171

; uselistorder directives
  uselistorder i64 %197, { 3, 1, 2, 4, 0 }
  uselistorder i64 %185, { 1, 0 }
  uselistorder i32 %146, { 1, 0 }
  uselistorder i32 %138, { 1, 0 }
  uselistorder i32 %105, { 1, 0 }
  uselistorder i32 %97, { 1, 0 }
  uselistorder i32 %48, { 1, 2, 0 }
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %18, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 3, 8, 7, 1, 13, 17, 4, 18, 20, 15, 5, 21, 37, 22, 12, 34, 33, 26, 10, 2, 32, 31, 28, 14, 11, 30, 29, 24, 25, 9, 27, 19, 6, 16, 36, 35, 23, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 3, 7, 6, 1, 12, 16, 29, 30, 31, 32, 18, 38, 37, 21, 20, 14, 36, 35, 22, 4, 17, 10, 9, 2, 13, 23, 39, 24, 25, 26, 11, 8, 27, 19, 5, 34, 33, 28, 15, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 3, 33, 34, 7, 26, 27, 6, 28, 1, 11, 23, 15, 29, 30, 31, 32, 16, 18, 13, 4, 19, 37, 20, 21, 22, 10, 9, 2, 12, 25, 36, 38, 35, 24, 8, 17, 5, 14, 0 }
  uselistorder i32 %stack_var_-108.0.reload, { 1, 0 }
  uselistorder i8 %stack_var_-109.0.reload, { 3, 7, 6, 1, 13, 16, 4, 18, 20, 15, 5, 17, 11, 9, 2, 14, 10, 12, 8, 19, 21, 0 }
  uselistorder i64 %stack_var_-16.0.reload, { 20, 5, 11, 15, 2, 17, 19, 13, 3, 16, 9, 7, 1, 12, 8, 10, 6, 18, 4, 14, 0 }
  uselistorder i32 %17, { 0, 3, 1, 4, 2, 5 }
  uselistorder i32 %16, { 1, 4, 2, 5, 0, 3 }
  uselistorder i64 %14, { 6, 3, 4, 5, 0, 2, 1, 7 }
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
  uselistorder i64 2, { 2, 0, 1 }
  uselistorder i32 -233, { 1, 0 }
  uselistorder i32 -73, { 1, 0 }
  uselistorder i64 30, { 4, 2, 3, 0, 1 }
  uselistorder i32 -2, { 3, 2, 4, 0, 1 }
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
  uselistorder i64 %arg4, { 2, 0, 3, 1 }
  uselistorder i64 %arg3, { 2, 0, 1 }
  uselistorder i64 %arg2, { 2, 0, 3, 1 }
  uselistorder label %dec_label_pc_181f, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1830:
  ret i64 0, !insn.addr !172
}

define i64 @function_1840(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1840:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !173
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !173
  %.reg2mem = alloca i64, !insn.addr !173
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !174
  %3 = and i64 %1, -256, !insn.addr !174
  %4 = or i64 %3, %2, !insn.addr !174
  %5 = trunc i64 %arg1 to i8, !insn.addr !175
  %6 = icmp eq i8 %5, 0, !insn.addr !175
  %7 = icmp eq i1 %6, false, !insn.addr !176
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !176
  br i1 %7, label %dec_label_pc_18a6, label %dec_label_pc_1866.preheader, !insn.addr !176

dec_label_pc_1866.preheader:                      ; preds = %dec_label_pc_1840
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !177
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !177
  br i1 %9, label %dec_label_pc_18a6, label %dec_label_pc_1874.lr.ph, !insn.addr !177

dec_label_pc_1874.lr.ph:                          ; preds = %dec_label_pc_1866.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !178
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1874

dec_label_pc_1874:                                ; preds = %dec_label_pc_1874.lr.ph, %dec_label_pc_1874
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !179
  %12 = add i64 %11, %arg3, !insn.addr !179
  %13 = inttoptr i64 %12 to i32*, !insn.addr !179
  %14 = load i32, i32* %13, align 4, !insn.addr !179
  %15 = sext i32 %14 to i64, !insn.addr !180
  %16 = mul i64 %15, 4, !insn.addr !181
  %17 = add i64 %16, %arg4, !insn.addr !181
  %18 = inttoptr i64 %17 to i32*, !insn.addr !181
  %19 = load i32, i32* %18, align 4, !insn.addr !181
  %20 = xor i32 %19, %10, !insn.addr !181
  store i32 %20, i32* %18, align 4, !insn.addr !182
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !183
  %22 = sext i32 %21 to i64, !insn.addr !177
  %23 = icmp sgt i64 %8, %22, !insn.addr !177
  store i64 %22, i64* %.reg2mem, !insn.addr !177
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !177
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !177
  br i1 %23, label %dec_label_pc_1874, label %dec_label_pc_18a6, !insn.addr !177

dec_label_pc_18a6:                                ; preds = %dec_label_pc_1874, %dec_label_pc_1866.preheader, %dec_label_pc_1840
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !184

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 8, 4, 9, 10, 11, 12, 5, 13, 14, 15, 16, 6, 7, 17, 18, 19, 20, 21, 22, 23, 1, 2, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 4294967295, { 1, 2, 3, 0, 4, 5 }
  uselistorder i8 0, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1874, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !185

; uselistorder directives
  uselistorder i32 1, { 2, 27, 5, 4, 3, 1, 24, 28, 19, 29, 20, 21, 22, 30, 31, 23, 32, 25, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 26, 18 }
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
!23 = !{i64 4449}
!24 = !{i64 4461}
!25 = !{i64 4463}
!26 = !{i64 4479}
!27 = !{i64 4491}
!28 = !{i64 4505}
!29 = !{i64 4513}
!30 = !{i64 4517}
!31 = !{i64 4520}
!32 = !{i64 4523}
!33 = !{i64 4541}
!34 = !{i64 5006}
!35 = !{i64 5009}
!36 = !{i64 5019}
!37 = !{i64 5027}
!38 = !{i64 5030}
!39 = !{i64 5040}
!40 = !{i64 5045}
!41 = !{i64 5060}
!42 = !{i64 5064}
!43 = !{i64 5070}
!44 = !{i64 5079}
!45 = !{i64 5083}
!46 = !{i64 5090}
!47 = !{i64 5104}
!48 = !{i64 5107}
!49 = !{i64 5113}
!50 = !{i64 5126}
!51 = !{i64 5131}
!52 = !{i64 5161}
!53 = !{i64 5169}
!54 = !{i64 5181}
!55 = !{i64 5184}
!56 = !{i64 5231}
!57 = !{i64 5239}
!58 = !{i64 5249}
!59 = !{i64 5265}
!60 = !{i64 5276}
!61 = !{i64 5279}
!62 = !{i64 5286}
!63 = !{i64 5289}
!64 = !{i64 5302}
!65 = !{i64 5282}
!66 = !{i64 5295}
!67 = !{i64 5308}
!68 = !{i64 5310}
!69 = !{i64 5319}
!70 = !{i64 5322}
!71 = !{i64 5356}
!72 = !{i64 5383}
!73 = !{i64 5388}
!74 = !{i64 5391}
!75 = !{i64 5401}
!76 = !{i64 5413}
!77 = !{i64 5431}
!78 = !{i64 5434}
!79 = !{i64 5440}
!80 = !{i64 5452}
!81 = !{i64 5470}
!82 = !{i64 5473}
!83 = !{i64 5479}
!84 = !{i64 5495}
!85 = !{i64 5501}
!86 = !{i64 5512}
!87 = !{i64 5518}
!88 = !{i64 5523}
!89 = !{i64 5526}
!90 = !{i64 5537}
!91 = !{i64 5540}
!92 = !{i64 5552}
!93 = !{i64 5562}
!94 = !{i64 5565}
!95 = !{i64 5578}
!96 = !{i64 5558}
!97 = !{i64 5571}
!98 = !{i64 5573}
!99 = !{i64 5587}
!100 = !{i64 5592}
!101 = !{i64 5595}
!102 = !{i64 5605}
!103 = !{i64 5617}
!104 = !{i64 5635}
!105 = !{i64 5638}
!106 = !{i64 5644}
!107 = !{i64 5656}
!108 = !{i64 5674}
!109 = !{i64 5677}
!110 = !{i64 5683}
!111 = !{i64 5701}
!112 = !{i64 5707}
!113 = !{i64 5719}
!114 = !{i64 5732}
!115 = !{i64 5738}
!116 = !{i64 5751}
!117 = !{i64 5753}
!118 = !{i64 5759}
!119 = !{i64 5762}
!120 = !{i64 5770}
!121 = !{i64 5773}
!122 = !{i64 5785}
!123 = !{i64 5792}
!124 = !{i64 5795}
!125 = !{i64 5788}
!126 = !{i64 5801}
!127 = !{i64 5803}
!128 = !{i64 5812}
!129 = !{i64 5815}
!130 = !{i64 5825}
!131 = !{i64 5837}
!132 = !{i64 5852}
!133 = !{i64 5856}
!134 = !{i64 5862}
!135 = !{i64 5871}
!136 = !{i64 5875}
!137 = !{i64 5894}
!138 = !{i64 5908}
!139 = !{i64 5920}
!140 = !{i64 5923}
!141 = !{i64 5929}
!142 = !{i64 5942}
!143 = !{i64 5943}
!144 = !{i64 5954}
!145 = !{i64 5959}
!146 = !{i64 5986}
!147 = !{i64 5989}
!148 = !{i64 6006}
!149 = !{i64 6014}
!150 = !{i64 6025}
!151 = !{i64 5995}
!152 = !{i64 6012}
!153 = !{i64 6020}
!154 = !{i64 6031}
!155 = !{i64 6033}
!156 = !{i64 6042}
!157 = !{i64 6047}
!158 = !{i64 6052}
!159 = !{i64 6057}
!160 = !{i64 6062}
!161 = !{i64 6070}
!162 = !{i64 6074}
!163 = !{i64 6093}
!164 = !{i64 6106}
!165 = !{i64 6107}
!166 = !{i64 6129}
!167 = !{i64 6134}
!168 = !{i64 6153}
!169 = !{i64 6165}
!170 = !{i64 6174}
!171 = !{i64 6175}
!172 = !{i64 6206}
!173 = !{i64 6208}
!174 = !{i64 6227}
!175 = !{i64 6238}
!176 = !{i64 6240}
!177 = !{i64 6254}
!178 = !{i64 6265}
!179 = !{i64 6279}
!180 = !{i64 6282}
!181 = !{i64 6285}
!182 = !{i64 6291}
!183 = !{i64 6298}
!184 = !{i64 6310}
!185 = !{i64 6324}
