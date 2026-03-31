source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 -4528115382160712606
@0 = external global i32
@global_var_4074 = local_unnamed_addr global i32 501147478
@global_var_4050 = local_unnamed_addr global i32 990191770
@global_var_4054 = local_unnamed_addr global i32 1201459889
@global_var_4084 = local_unnamed_addr global i32 -985877393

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
  %3 = call i32 @__libc_start_main(i64 6480, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @majorityElement(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-80.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-81.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-65.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.in.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %0 = load i32, i32* @global_var_4074, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8, !insn.addr !24
  %2 = and i32 %1, %0, !insn.addr !24
  %3 = add i32 %2, -667092501, !insn.addr !25
  %4 = xor i32 %3, -947054578, !insn.addr !26
  %5 = icmp ult i32 %4, -1217902261
  %6 = select i1 %5, i32 -1799990369, i32 1115337727, !insn.addr !27
  %7 = mul i64 %arg1, 4294967296, !insn.addr !28
  %8 = ashr exact i64 %7, 32, !insn.addr !29
  %9 = load i32, i32* @global_var_4050, align 4, !insn.addr !30
  %10 = load i32, i32* @global_var_4054, align 4, !insn.addr !31
  %11 = trunc i64 %arg2 to i32
  store i32 1, i32* %stack_var_-16.0.reg2mem, !insn.addr !32
  store i64 %arg4, i64* %stack_var_-12.0.in.in.reg2mem, !insn.addr !32
  store i32 1, i32* %stack_var_-8.0.reg2mem, !insn.addr !32
  store i32 1187279707, i32* %storemerge.reg2mem, !insn.addr !32
  br label %dec_label_pc_11b1, !insn.addr !32

dec_label_pc_11b1:                                ; preds = %dec_label_pc_1912, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %stack_var_-65.0.reload = load i8, i8* %stack_var_-65.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.in.in.reload = load i64, i64* %stack_var_-12.0.in.in.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-12.0.in = mul i64 %stack_var_-12.0.in.in.reload, 4294967296
  %sext10 = mul i64 %stack_var_-72.0.reload, 4294967296
  switch i32 %storemerge.reload, label %dec_label_pc_138e [
    i32 -1799990369, label %dec_label_pc_174b
    i32 -1714908933, label %dec_label_pc_15be
    i32 -1584504871, label %dec_label_pc_17be
    i32 -1400672939, label %dec_label_pc_18a2
    i32 -1259780395, label %dec_label_pc_16a4
    i32 -1228879313, label %dec_label_pc_18da
    i32 -901260176, label %dec_label_pc_1669
    i32 -826459871, label %dec_label_pc_1438
    i32 -781528759, label %dec_label_pc_14c5
    i32 -772209057, label %dec_label_pc_16dc
    i32 -554900718, label %dec_label_pc_182a
    i32 -333377147, label %dec_label_pc_1571
    i32 -268491554, label %dec_label_pc_1526
    i32 184353068, label %dec_label_pc_15f6
    i32 259372195, label %dec_label_pc_1867
    i32 497187505, label %dec_label_pc_1783
    i32 828025404, label %dec_label_pc_147d
    i32 1115337727, label %dec_label_pc_1714
    i32 1187279707, label %dec_label_pc_13d5
    i32 1511707022, label %dec_label_pc_182f
    i32 1657248478, label %dec_label_pc_1631
  ]

dec_label_pc_138e:                                ; preds = %dec_label_pc_11b1
  %12 = icmp eq i32 %storemerge.reload, 1926853332, !insn.addr !33
  %13 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !34
  %14 = ashr exact i64 %sext10, 32, !insn.addr !35
  %spec.select = select i1 %12, i32 -554900718, i32 %storemerge.reload
  %spec.select59 = select i1 %12, i64 %13, i64 %14
  store i32 %spec.select, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem
  store i64 %13, i64* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem
  store i64 %spec.select59, i64* %stack_var_-80.0.reg2mem
  br label %dec_label_pc_1912

dec_label_pc_13d5:                                ; preds = %dec_label_pc_11b1
  %15 = sub i32 %stack_var_-8.0.reload, %11, !insn.addr !36
  %16 = xor i32 %stack_var_-8.0.reload, %11, !insn.addr !37
  %17 = xor i32 %15, %stack_var_-8.0.reload, !insn.addr !38
  %18 = and i32 %17, %16, !insn.addr !39
  %19 = xor i32 %18, %15, !insn.addr !40
  %20 = add i32 %19, 1, !insn.addr !41
  %21 = xor i32 %19, -2147483648, !insn.addr !41
  %22 = and i32 %20, %21, !insn.addr !41
  %23 = icmp slt i32 %22, 0, !insn.addr !41
  %24 = icmp eq i32 %20, 0, !insn.addr !41
  %25 = icmp slt i32 %20, 0, !insn.addr !41
  %26 = icmp eq i1 %25, %23, !insn.addr !42
  %27 = icmp eq i1 %24, false, !insn.addr !42
  %28 = icmp eq i1 %26, %27, !insn.addr !42
  %29 = select i1 %28, i32 -1584504871, i32 -826459871, !insn.addr !42
  %30 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !43
  %31 = ashr exact i64 %sext10, 32, !insn.addr !44
  store i32 %29, i32* %stack_var_-100.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !45
  store i64 %30, i64* %stack_var_-92.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !45
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !45
  store i64 %31, i64* %stack_var_-80.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_1912, !insn.addr !45

dec_label_pc_1438:                                ; preds = %dec_label_pc_11b1
  %32 = icmp eq i32 %stack_var_-16.0.reload, 0, !insn.addr !46
  %33 = select i1 %32, i32 828025404, i32 -781528759, !insn.addr !47
  %34 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !48
  %35 = ashr exact i64 %sext10, 32, !insn.addr !49
  store i32 %33, i32* %stack_var_-100.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !50
  store i64 %34, i64* %stack_var_-92.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !50
  store i64 %35, i64* %stack_var_-80.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1912, !insn.addr !50

dec_label_pc_147d:                                ; preds = %dec_label_pc_11b1
  %36 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !51
  %37 = mul i64 %36, 4, !insn.addr !52
  %38 = add nsw i64 %37, %8, !insn.addr !53
  %39 = inttoptr i64 %38 to i32*, !insn.addr !54
  %40 = load i32, i32* %39, align 4, !insn.addr !54
  %41 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !55
  %42 = sext i32 %40 to i64, !insn.addr !56
  %43 = ashr exact i64 %sext10, 32, !insn.addr !57
  store i32 -772209057, i32* %stack_var_-100.0.reg2mem, !insn.addr !58
  store i32 %41, i32* %stack_var_-96.0.reg2mem, !insn.addr !58
  store i64 %42, i64* %stack_var_-92.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !58
  store i64 %43, i64* %stack_var_-80.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1912, !insn.addr !58

dec_label_pc_14c5:                                ; preds = %dec_label_pc_11b1
  %44 = udiv i32 %9, %10
  %45 = add i32 %44, 1320060657, !insn.addr !59
  %46 = icmp ult i32 %45, 968793935, !insn.addr !60
  %47 = select i1 %46, i32 1511707022, i32 -268491554, !insn.addr !61
  %48 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !62
  %49 = ashr exact i64 %sext10, 32, !insn.addr !63
  store i32 %47, i32* %stack_var_-100.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !64
  store i64 %48, i64* %stack_var_-92.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !64
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !64
  store i64 %49, i64* %stack_var_-80.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1912, !insn.addr !64

dec_label_pc_1526:                                ; preds = %dec_label_pc_11b1
  %50 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !65
  %51 = mul i64 %50, 4, !insn.addr !66
  %52 = add nsw i64 %51, %8, !insn.addr !67
  %53 = trunc i64 %stack_var_-12.0.in.in.reload to i32, !insn.addr !68
  %54 = inttoptr i64 %52 to i32*, !insn.addr !68
  %55 = load i32, i32* %54, align 4, !insn.addr !68
  %56 = icmp eq i32 %55, %53, !insn.addr !68
  %57 = zext i1 %56 to i8, !insn.addr !69
  %58 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !70
  %59 = ashr exact i64 %sext10, 32, !insn.addr !71
  store i32 -333377147, i32* %stack_var_-100.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !72
  store i64 %58, i64* %stack_var_-92.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !72
  store i8 %57, i8* %stack_var_-81.0.reg2mem, !insn.addr !72
  store i64 %59, i64* %stack_var_-80.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_1912, !insn.addr !72

dec_label_pc_1571:                                ; preds = %dec_label_pc_11b1
  %60 = urem i8 %stack_var_-65.0.reload, 2, !insn.addr !73
  %61 = icmp eq i8 %60, 0, !insn.addr !74
  %62 = select i1 %61, i32 -901260176, i32 -1714908933, !insn.addr !75
  %63 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !76
  %64 = ashr exact i64 %sext10, 32, !insn.addr !77
  store i32 %62, i32* %stack_var_-100.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !78
  store i64 %63, i64* %stack_var_-92.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !78
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !78
  store i64 %64, i64* %stack_var_-80.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1912, !insn.addr !78

dec_label_pc_15be:                                ; preds = %dec_label_pc_11b1
  %65 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !79
  %66 = ashr exact i64 %sext10, 32, !insn.addr !80
  store i32 184353068, i32* %stack_var_-100.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !81
  store i64 %65, i64* %stack_var_-92.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !81
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !81
  store i64 %66, i64* %stack_var_-80.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_1912, !insn.addr !81

dec_label_pc_15f6:                                ; preds = %dec_label_pc_11b1
  %67 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !82
  %68 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !83
  %69 = ashr exact i64 %sext10, 32, !insn.addr !84
  store i32 1657248478, i32* %stack_var_-100.0.reg2mem, !insn.addr !85
  store i32 %67, i32* %stack_var_-96.0.reg2mem, !insn.addr !85
  store i64 %68, i64* %stack_var_-92.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !85
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !85
  store i64 %69, i64* %stack_var_-80.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1912, !insn.addr !85

dec_label_pc_1631:                                ; preds = %dec_label_pc_11b1
  %70 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !86
  %71 = ashr exact i64 %sext10, 32, !insn.addr !87
  store i32 -1259780395, i32* %stack_var_-100.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !88
  store i64 %70, i64* %stack_var_-92.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !88
  store i64 %71, i64* %stack_var_-80.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1912, !insn.addr !88

dec_label_pc_1669:                                ; preds = %dec_label_pc_11b1
  %72 = add i32 %stack_var_-16.0.reload, -1, !insn.addr !89
  %73 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !90
  %74 = ashr exact i64 %sext10, 32, !insn.addr !91
  store i32 -1259780395, i32* %stack_var_-100.0.reg2mem, !insn.addr !92
  store i32 %72, i32* %stack_var_-96.0.reg2mem, !insn.addr !92
  store i64 %73, i64* %stack_var_-92.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !92
  store i64 %74, i64* %stack_var_-80.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_1912, !insn.addr !92

dec_label_pc_16a4:                                ; preds = %dec_label_pc_11b1
  %75 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !93
  %76 = ashr exact i64 %sext10, 32, !insn.addr !94
  store i32 -772209057, i32* %stack_var_-100.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !95
  store i64 %75, i64* %stack_var_-92.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !95
  store i64 %76, i64* %stack_var_-80.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1912, !insn.addr !95

dec_label_pc_16dc:                                ; preds = %dec_label_pc_11b1
  %77 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !96
  %78 = ashr exact i64 %sext10, 32, !insn.addr !97
  store i32 1115337727, i32* %stack_var_-100.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !98
  store i64 %77, i64* %stack_var_-92.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !98
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !98
  store i64 %78, i64* %stack_var_-80.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1912, !insn.addr !98

dec_label_pc_1714:                                ; preds = %dec_label_pc_11b1
  %79 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !99
  %80 = ashr exact i64 %sext10, 32, !insn.addr !100
  store i32 %6, i32* %stack_var_-100.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !101
  store i64 %79, i64* %stack_var_-92.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !101
  store i64 %80, i64* %stack_var_-80.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_1912, !insn.addr !101

dec_label_pc_174b:                                ; preds = %dec_label_pc_11b1
  %81 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !102
  %82 = ashr exact i64 %sext10, 32, !insn.addr !103
  store i32 497187505, i32* %stack_var_-100.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !104
  store i64 %81, i64* %stack_var_-92.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !104
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !104
  store i64 %82, i64* %stack_var_-80.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_1912, !insn.addr !104

dec_label_pc_1783:                                ; preds = %dec_label_pc_11b1
  %83 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !105
  %84 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !106
  %85 = ashr exact i64 %sext10, 32, !insn.addr !107
  store i32 1187279707, i32* %stack_var_-100.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !108
  store i64 %84, i64* %stack_var_-92.0.reg2mem, !insn.addr !108
  store i32 %83, i32* %stack_var_-88.0.reg2mem, !insn.addr !108
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !108
  store i64 %85, i64* %stack_var_-80.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_1912, !insn.addr !108

dec_label_pc_17be:                                ; preds = %dec_label_pc_11b1
  %86 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !109
  %87 = ashr exact i64 %sext10, 32, !insn.addr !110
  store i32 1926853332, i32* %stack_var_-100.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !111
  store i64 %86, i64* %stack_var_-92.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !111
  store i64 %87, i64* %stack_var_-80.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_1912, !insn.addr !111

dec_label_pc_182a:                                ; preds = %dec_label_pc_11b1
  %88 = and i64 %stack_var_-72.0.reload, 4294967295
  ret i64 %88, !insn.addr !112

dec_label_pc_182f:                                ; preds = %dec_label_pc_11b1
  %89 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !113
  %90 = ashr exact i64 %sext10, 32, !insn.addr !114
  store i32 -268491554, i32* %stack_var_-100.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !115
  store i64 %89, i64* %stack_var_-92.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !115
  store i64 %90, i64* %stack_var_-80.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_1912, !insn.addr !115

dec_label_pc_1867:                                ; preds = %dec_label_pc_11b1
  %91 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !116
  %92 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !117
  %93 = ashr exact i64 %sext10, 32, !insn.addr !118
  store i32 184353068, i32* %stack_var_-100.0.reg2mem, !insn.addr !119
  store i32 %91, i32* %stack_var_-96.0.reg2mem, !insn.addr !119
  store i64 %92, i64* %stack_var_-92.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !119
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !119
  store i64 %93, i64* %stack_var_-80.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_1912, !insn.addr !119

dec_label_pc_18a2:                                ; preds = %dec_label_pc_11b1
  %94 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !120
  %95 = ashr exact i64 %sext10, 32, !insn.addr !121
  store i32 1115337727, i32* %stack_var_-100.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !122
  store i64 %94, i64* %stack_var_-92.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !122
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !122
  store i64 %95, i64* %stack_var_-80.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_1912, !insn.addr !122

dec_label_pc_18da:                                ; preds = %dec_label_pc_11b1
  %96 = ashr exact i64 %stack_var_-12.0.in, 32, !insn.addr !123
  %97 = ashr exact i64 %sext10, 32, !insn.addr !124
  store i32 1926853332, i32* %stack_var_-100.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !125
  store i64 %96, i64* %stack_var_-92.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !125
  store i64 %97, i64* %stack_var_-80.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_1912, !insn.addr !125

dec_label_pc_1912:                                ; preds = %dec_label_pc_138e, %dec_label_pc_18da, %dec_label_pc_18a2, %dec_label_pc_1867, %dec_label_pc_182f, %dec_label_pc_17be, %dec_label_pc_1783, %dec_label_pc_174b, %dec_label_pc_1714, %dec_label_pc_16dc, %dec_label_pc_16a4, %dec_label_pc_1669, %dec_label_pc_1631, %dec_label_pc_15f6, %dec_label_pc_15be, %dec_label_pc_1571, %dec_label_pc_1526, %dec_label_pc_14c5, %dec_label_pc_147d, %dec_label_pc_1438, %dec_label_pc_13d5
  %stack_var_-80.0.reload = load i64, i64* %stack_var_-80.0.reg2mem
  %stack_var_-81.0.reload = load i8, i8* %stack_var_-81.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-92.0.reload = load i64, i64* %stack_var_-92.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %sext16 = mul i64 %stack_var_-80.0.reload, 4294967296
  %98 = ashr exact i64 %sext16, 32, !insn.addr !126
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !127
  store i64 %stack_var_-92.0.reload, i64* %stack_var_-12.0.in.in.reg2mem, !insn.addr !127
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-65.0.reg2mem, !insn.addr !127
  store i64 %98, i64* %stack_var_-72.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-100.0.reload, i32* %storemerge.reg2mem, !insn.addr !127
  br label %dec_label_pc_11b1, !insn.addr !127

; uselistorder directives
  uselistorder i32 %20, { 2, 1, 0 }
  uselistorder i32 %19, { 1, 0 }
  uselistorder i64 %sext10, { 15, 17, 7, 2, 18, 6, 20, 4, 11, 16, 14, 1, 8, 19, 10, 9, 12, 5, 13, 3, 0 }
  uselistorder i64 %stack_var_-12.0.in, { 5, 3, 13, 17, 2, 14, 0, 15, 9, 4, 6, 18, 12, 1, 10, 11, 8, 7, 16, 19 }
  uselistorder i32 %stack_var_-16.0.reload, { 11, 13, 20, 2, 14, 5, 16, 4, 8, 12, 18, 1, 19, 15, 7, 6, 9, 21, 10, 17, 3, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 14, 16, 6, 2, 17, 21, 19, 4, 10, 15, 13, 1, 7, 18, 9, 8, 20, 11, 5, 22, 12, 3, 25, 24, 23, 0 }
  uselistorder i8 %stack_var_-65.0.reload, { 14, 16, 7, 2, 17, 6, 19, 4, 10, 15, 13, 1, 8, 18, 9, 20, 11, 5, 12, 3, 0 }
  uselistorder i32 %storemerge.reload, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-12.0.in.in.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-65.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 16, 18, 8, 3, 19, 7, 21, 5, 12, 17, 15, 2, 9, 20, 11, 10, 13, 6, 14, 4, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 16, 18, 8, 3, 19, 7, 21, 5, 12, 17, 15, 2, 9, 20, 11, 10, 13, 6, 14, 4, 1 }
  uselistorder i64* %stack_var_-92.0.reg2mem, { 0, 16, 18, 8, 3, 19, 7, 21, 5, 12, 17, 15, 2, 9, 20, 11, 10, 13, 6, 14, 4, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 16, 18, 8, 3, 19, 7, 21, 5, 12, 17, 15, 2, 9, 20, 11, 10, 13, 6, 14, 4, 1 }
  uselistorder i8* %stack_var_-81.0.reg2mem, { 0, 16, 18, 8, 3, 19, 7, 21, 5, 12, 17, 15, 2, 9, 20, 11, 10, 13, 6, 14, 4, 1 }
  uselistorder i64* %stack_var_-80.0.reg2mem, { 0, 16, 18, 8, 3, 19, 7, 21, 5, 12, 17, 15, 2, 9, 20, 11, 10, 13, 6, 14, 4, 1 }
  uselistorder i32 1511707022, { 1, 0 }
  uselistorder i32 828025404, { 1, 0 }
  uselistorder i32 -268491554, { 0, 2, 1 }
  uselistorder i32 -772209057, { 1, 0, 2 }
  uselistorder i32 -781528759, { 1, 0 }
  uselistorder i32 -826459871, { 1, 0 }
  uselistorder i32 -901260176, { 1, 0 }
  uselistorder i32 -1259780395, { 1, 0, 2 }
  uselistorder i32 -1584504871, { 1, 0 }
  uselistorder i32 -1714908933, { 1, 0 }
  uselistorder i32 1187279707, { 0, 2, 1 }
  uselistorder i64 32, { 39, 10, 11, 6, 7, 26, 27, 35, 36, 4, 5, 28, 29, 0, 1, 31, 32, 18, 19, 8, 9, 12, 13, 37, 38, 24, 25, 2, 3, 20, 21, 22, 23, 16, 17, 30, 14, 15, 33, 34, 40, 41, 42 }
  uselistorder i32 1115337727, { 1, 0, 2, 3 }
  uselistorder label %dec_label_pc_1912, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1950:
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !128
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !128
  %storemerge.reg2mem = alloca i64, !insn.addr !128
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !128
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !129
  store i32 1138341664, i32* %stack_var_-20.0.reg2mem, !insn.addr !129
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !129
  br label %dec_label_pc_1963, !insn.addr !129

dec_label_pc_1963:                                ; preds = %dec_label_pc_1a58, %dec_label_pc_1950
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-44.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-40.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1a58 [
    i32 -1108196847, label %dec_label_pc_19ea
    i32 -568720405, label %dec_label_pc_1a34
    i32 1138341664, label %dec_label_pc_19d2
    i32 1978832640, label %dec_label_pc_1a37
  ]

dec_label_pc_19d2:                                ; preds = %dec_label_pc_1963
  store i32 -1108196847, i32* %stack_var_-44.0.reg2mem, !insn.addr !130
  store i64 %storemerge.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_1a58, !insn.addr !130

dec_label_pc_19ea:                                ; preds = %dec_label_pc_1963
  %1 = load i32, i32* @global_var_4084, align 4, !insn.addr !131
  %2 = load i32, i32* @global_var_4074, align 4, !insn.addr !132
  %3 = or i32 %2, %1, !insn.addr !132
  %4 = mul i32 %3, 1624286894, !insn.addr !133
  %5 = add i64 %storemerge.reload, -16, !insn.addr !134
  %6 = inttoptr i64 %5 to i32*, !insn.addr !135
  store i32 0, i32* %6, align 4, !insn.addr !135
  %7 = icmp eq i32 %4, -2116112720, !insn.addr !136
  %8 = select i1 %7, i32 1978832640, i32 -568720405, !insn.addr !137
  store i32 %8, i32* %stack_var_-44.0.reg2mem, !insn.addr !138
  store i64 %5, i64* %stack_var_-40.0.reg2mem, !insn.addr !138
  br label %dec_label_pc_1a58, !insn.addr !138

dec_label_pc_1a34:                                ; preds = %dec_label_pc_1963
  ret i64 0, !insn.addr !139

dec_label_pc_1a37:                                ; preds = %dec_label_pc_1963
  %9 = add i64 %storemerge.reload, -16, !insn.addr !140
  %10 = inttoptr i64 %9 to i32*, !insn.addr !141
  store i32 0, i32* %10, align 4, !insn.addr !141
  store i32 -1108196847, i32* %stack_var_-44.0.reg2mem, !insn.addr !142
  store i64 %9, i64* %stack_var_-40.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_1a58, !insn.addr !142

dec_label_pc_1a58:                                ; preds = %dec_label_pc_1963, %dec_label_pc_1a37, %dec_label_pc_19ea, %dec_label_pc_19d2
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !143
  store i64 %stack_var_-40.0.reload, i64* %storemerge.reg2mem, !insn.addr !143
  br label %dec_label_pc_1963, !insn.addr !143

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i64 %storemerge.reload, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32* @global_var_4074, { 1, 0 }
  uselistorder i32 1978832640, { 1, 0 }
  uselistorder i32 -568720405, { 1, 0 }
  uselistorder i32 1138341664, { 1, 0 }
  uselistorder label %dec_label_pc_1a58, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a70:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !144

; uselistorder directives
  uselistorder i32 1, { 1, 22, 5, 4, 3, 2, 24, 25, 26, 27, 21, 15, 18, 19, 17, 16, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 23, 20 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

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
!23 = !{i64 4416}
!24 = !{i64 4425}
!25 = !{i64 4427}
!26 = !{i64 4433}
!27 = !{i64 4455}
!28 = !{i64 4462}
!29 = !{i64 4466}
!30 = !{i64 4482}
!31 = !{i64 4495}
!32 = !{i64 4525}
!33 = !{i64 5034}
!34 = !{i64 5050}
!35 = !{i64 5062}
!36 = !{i64 5105}
!37 = !{i64 5111}
!38 = !{i64 5117}
!39 = !{i64 5120}
!40 = !{i64 5123}
!41 = !{i64 5138}
!42 = !{i64 5142}
!43 = !{i64 5155}
!44 = !{i64 5167}
!45 = !{i64 5171}
!46 = !{i64 5208}
!47 = !{i64 5211}
!48 = !{i64 5224}
!49 = !{i64 5236}
!50 = !{i64 5240}
!51 = !{i64 5266}
!52 = !{i64 5269}
!53 = !{i64 5273}
!54 = !{i64 5276}
!55 = !{i64 5278}
!56 = !{i64 5296}
!57 = !{i64 5308}
!58 = !{i64 5312}
!59 = !{i64 5354}
!60 = !{i64 5373}
!61 = !{i64 5380}
!62 = !{i64 5393}
!63 = !{i64 5405}
!64 = !{i64 5409}
!65 = !{i64 5435}
!66 = !{i64 5438}
!67 = !{i64 5442}
!68 = !{i64 5445}
!69 = !{i64 5450}
!70 = !{i64 5468}
!71 = !{i64 5480}
!72 = !{i64 5484}
!73 = !{i64 5512}
!74 = !{i64 5528}
!75 = !{i64 5532}
!76 = !{i64 5545}
!77 = !{i64 5557}
!78 = !{i64 5561}
!79 = !{i64 5601}
!80 = !{i64 5613}
!81 = !{i64 5617}
!82 = !{i64 5642}
!83 = !{i64 5660}
!84 = !{i64 5672}
!85 = !{i64 5676}
!86 = !{i64 5716}
!87 = !{i64 5728}
!88 = !{i64 5732}
!89 = !{i64 5757}
!90 = !{i64 5775}
!91 = !{i64 5787}
!92 = !{i64 5791}
!93 = !{i64 5831}
!94 = !{i64 5843}
!95 = !{i64 5847}
!96 = !{i64 5887}
!97 = !{i64 5899}
!98 = !{i64 5903}
!99 = !{i64 5942}
!100 = !{i64 5954}
!101 = !{i64 5958}
!102 = !{i64 5998}
!103 = !{i64 6010}
!104 = !{i64 6014}
!105 = !{i64 6039}
!106 = !{i64 6057}
!107 = !{i64 6069}
!108 = !{i64 6073}
!109 = !{i64 6113}
!110 = !{i64 6125}
!111 = !{i64 6129}
!112 = !{i64 6190}
!113 = !{i64 6226}
!114 = !{i64 6238}
!115 = !{i64 6242}
!116 = !{i64 6267}
!117 = !{i64 6285}
!118 = !{i64 6297}
!119 = !{i64 6301}
!120 = !{i64 6341}
!121 = !{i64 6353}
!122 = !{i64 6357}
!123 = !{i64 6397}
!124 = !{i64 6409}
!125 = !{i64 6413}
!126 = !{i64 6460}
!127 = !{i64 6468}
!128 = !{i64 6480}
!129 = !{i64 6494}
!130 = !{i64 6629}
!131 = !{i64 6646}
!132 = !{i64 6653}
!133 = !{i64 6655}
!134 = !{i64 6664}
!135 = !{i64 6668}
!136 = !{i64 6685}
!137 = !{i64 6691}
!138 = !{i64 6703}
!139 = !{i64 6710}
!140 = !{i64 6719}
!141 = !{i64 6723}
!142 = !{i64 6739}
!143 = !{i64 6762}
!144 = !{i64 6780}
