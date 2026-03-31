source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 6032, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i128, i128* %0
  %stack_var_-8 = alloca i64, align 8
  %2 = and i64 %arg2, 4294967295, !insn.addr !23
  %3 = mul i64 %arg1, 4, !insn.addr !24
  %4 = and i64 %3, 17179869180, !insn.addr !25
  %5 = mul i64 %4, %2, !insn.addr !26
  %6 = add i64 %5, 15, !insn.addr !27
  %7 = and i64 %6, -16, !insn.addr !28
  %8 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %9 = sub i64 %8, %7, !insn.addr !30
  %10 = mul i64 %2, 4, !insn.addr !31
  %sext = mul i64 %arg1, 4294967296
  %11 = ashr exact i64 %sext, 32, !insn.addr !32
  %12 = trunc i64 %11 to i32
  %13 = trunc i64 %arg2 to i32
  %extract.t = trunc i128 %1 to i64
  %phitmp = mul i64 %extract.t, 4294967296
  %phitmp17 = add i64 %phitmp, -4294967296
  %phitmp18 = ashr exact i64 %phitmp17, 32
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !33
  store i32 846930886, i32* %stack_var_-12.0.reg2mem, !insn.addr !33
  store i64 %phitmp18, i64* %stack_var_-84.0.off0.reg2mem, !insn.addr !33
  br label %dec_label_pc_119b, !insn.addr !33

dec_label_pc_119b:                                ; preds = %dec_label_pc_1755, %dec_label_pc_1130
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 1189641421, i32* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_12eb [
    i32 233665123, label %dec_label_pc_16ab
    i32 424238335, label %dec_label_pc_13c3
    i32 468703135, label %dec_label_pc_16d9
    i32 521595368, label %dec_label_pc_15aa
    i32 846930886, label %dec_label_pc_1328
    i32 861021530, label %dec_label_pc_167a
    i32 1102520059, label %dec_label_pc_14c3
    i32 1189641421, label %dec_label_pc_1423
    i32 1303455736, label %dec_label_pc_157b
    i32 1350490027, label %dec_label_pc_147b
    i32 1540383426, label %dec_label_pc_1523
    i32 1649760492, label %dec_label_pc_1755
    i32 1714636915, label %dec_label_pc_1380
    i32 1726956429, label %dec_label_pc_1602
    i32 1801979802, label %dec_label_pc_170a
  ]

dec_label_pc_12eb:                                ; preds = %dec_label_pc_119b
  %14 = icmp eq i32 %stack_var_-12.0.reload, 1967513926, !insn.addr !34
  %spec.select = select i1 %14, i32 1540383426, i32 %stack_var_-12.0.reload
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %spec.select, i32* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem
  br label %dec_label_pc_1755

dec_label_pc_1328:                                ; preds = %dec_label_pc_119b
  %15 = sub i32 %stack_var_-16.0.reload, %13, !insn.addr !35
  %16 = xor i32 %stack_var_-16.0.reload, %13, !insn.addr !36
  %17 = xor i32 %15, %stack_var_-16.0.reload, !insn.addr !37
  %18 = and i32 %17, %16, !insn.addr !38
  %19 = xor i32 %18, %15, !insn.addr !39
  %20 = add i32 %19, 1, !insn.addr !40
  %21 = xor i32 %19, -2147483648, !insn.addr !40
  %22 = and i32 %20, %21, !insn.addr !40
  %23 = icmp slt i32 %22, 0, !insn.addr !40
  %24 = icmp eq i32 %20, 0, !insn.addr !40
  %25 = icmp slt i32 %20, 0, !insn.addr !40
  %26 = icmp eq i1 %25, %23, !insn.addr !41
  %27 = icmp eq i1 %24, false, !insn.addr !41
  %28 = icmp eq i1 %26, %27, !insn.addr !41
  %29 = select i1 %28, i32 1649760492, i32 1714636915, !insn.addr !41
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !42
  store i32 %29, i32* %stack_var_-104.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_1755, !insn.addr !42

dec_label_pc_1380:                                ; preds = %dec_label_pc_119b
  %30 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !43
  %31 = mul i64 %30, 4, !insn.addr !44
  %32 = add i64 %31, %9, !insn.addr !45
  %33 = inttoptr i64 %32 to i32*, !insn.addr !46
  store i32 1, i32* %33, align 4, !insn.addr !46
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !47
  store i32 424238335, i32* %stack_var_-104.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1755, !insn.addr !47

dec_label_pc_13c3:                                ; preds = %dec_label_pc_119b
  %34 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !48
  store i32 %34, i32* %stack_var_-108.0.reg2mem, !insn.addr !49
  store i32 846930886, i32* %stack_var_-104.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1755, !insn.addr !49

dec_label_pc_1423:                                ; preds = %dec_label_pc_119b
  %35 = trunc i64 %11 to i32
  %36 = sub i32 0, %35, !insn.addr !50
  %37 = sub i32 0, %12
  %38 = sub i32 %37, 1
  %39 = and i32 %36, %38, !insn.addr !51
  %40 = add i32 %39, 1, !insn.addr !52
  %41 = xor i32 %39, -2147483648, !insn.addr !52
  %42 = and i32 %40, %41, !insn.addr !52
  %43 = icmp slt i32 %42, 0, !insn.addr !52
  %44 = icmp eq i32 %40, 0, !insn.addr !52
  %45 = icmp slt i32 %40, 0, !insn.addr !52
  %46 = icmp eq i1 %45, %43, !insn.addr !53
  %47 = icmp eq i1 %44, false, !insn.addr !53
  %48 = icmp eq i1 %46, %47, !insn.addr !53
  %49 = select i1 %48, i32 1967513926, i32 1350490027, !insn.addr !53
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !54
  store i32 %49, i32* %stack_var_-104.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1755, !insn.addr !54

dec_label_pc_147b:                                ; preds = %dec_label_pc_119b
  %50 = inttoptr i64 %9 to i32*, !insn.addr !55
  store i32 1, i32* %50, align 8, !insn.addr !55
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !56
  store i32 1102520059, i32* %stack_var_-104.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1755, !insn.addr !56

dec_label_pc_14c3:                                ; preds = %dec_label_pc_119b
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !57
  store i32 1189641421, i32* %stack_var_-104.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1755, !insn.addr !57

dec_label_pc_1523:                                ; preds = %dec_label_pc_119b
  %51 = trunc i64 %11 to i32
  %52 = sub i32 0, %51, !insn.addr !58
  %53 = sub i32 0, %12
  %54 = sub i32 %53, 1
  %55 = and i32 %52, %54, !insn.addr !59
  %56 = add i32 %55, 1, !insn.addr !60
  %57 = xor i32 %55, -2147483648, !insn.addr !60
  %58 = and i32 %56, %57, !insn.addr !60
  %59 = icmp slt i32 %58, 0, !insn.addr !60
  %60 = icmp eq i32 %56, 0, !insn.addr !60
  %61 = icmp slt i32 %56, 0, !insn.addr !60
  %62 = icmp eq i1 %61, %59, !insn.addr !61
  %63 = icmp eq i1 %60, false, !insn.addr !61
  %64 = icmp eq i1 %62, %63, !insn.addr !61
  %65 = select i1 %64, i32 1801979802, i32 1303455736, !insn.addr !61
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !62
  store i32 %65, i32* %stack_var_-104.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1755, !insn.addr !62

dec_label_pc_157b:                                ; preds = %dec_label_pc_119b
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !63
  store i32 521595368, i32* %stack_var_-104.0.reg2mem, !insn.addr !63
  store i32 1, i32* %stack_var_-92.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1755, !insn.addr !63

dec_label_pc_15aa:                                ; preds = %dec_label_pc_119b
  %66 = sub i32 %stack_var_-88.0.reload, %13, !insn.addr !64
  %67 = xor i32 %stack_var_-88.0.reload, %13, !insn.addr !65
  %68 = xor i32 %66, %stack_var_-88.0.reload, !insn.addr !66
  %69 = and i32 %68, %67, !insn.addr !67
  %70 = xor i32 %69, %66, !insn.addr !68
  %71 = add i32 %70, 1, !insn.addr !69
  %72 = xor i32 %70, -2147483648, !insn.addr !69
  %73 = and i32 %71, %72, !insn.addr !69
  %74 = icmp slt i32 %73, 0, !insn.addr !69
  %75 = icmp eq i32 %71, 0, !insn.addr !69
  %76 = icmp slt i32 %71, 0, !insn.addr !69
  %77 = icmp eq i1 %76, %74, !insn.addr !70
  %78 = icmp eq i1 %75, false, !insn.addr !70
  %79 = icmp eq i1 %77, %78, !insn.addr !70
  %80 = select i1 %79, i32 233665123, i32 1726956429, !insn.addr !70
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !71
  store i32 %80, i32* %stack_var_-104.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_1755, !insn.addr !71

dec_label_pc_1602:                                ; preds = %dec_label_pc_119b
  %stack_var_-84.0.off0.reload = load i64, i64* %stack_var_-84.0.off0.reg2mem
  %81 = mul i64 %stack_var_-84.0.off0.reload, %10, !insn.addr !72
  %82 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !73
  %83 = mul i64 %82, 4, !insn.addr !74
  %84 = add i64 %83, %9, !insn.addr !75
  %85 = add i64 %84, %81, !insn.addr !76
  %86 = inttoptr i64 %85 to i32*, !insn.addr !77
  %87 = load i32, i32* %86, align 4, !insn.addr !77
  %88 = add i32 %stack_var_-88.0.reload, -1, !insn.addr !78
  %89 = sext i32 %88 to i64, !insn.addr !79
  %90 = mul i64 %89, 4, !insn.addr !80
  %91 = add i64 %9, %90, !insn.addr !81
  %92 = inttoptr i64 %91 to i32*, !insn.addr !82
  %93 = load i32, i32* %92, align 4, !insn.addr !82
  %94 = add i32 %93, %87, !insn.addr !82
  %95 = add i64 %9, %83, !insn.addr !83
  %96 = inttoptr i64 %95 to i32*, !insn.addr !84
  store i32 %94, i32* %96, align 4, !insn.addr !84
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !85
  store i32 861021530, i32* %stack_var_-104.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1755, !insn.addr !85

dec_label_pc_167a:                                ; preds = %dec_label_pc_119b
  %97 = add i32 %stack_var_-88.0.reload, 1, !insn.addr !86
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !87
  store i32 521595368, i32* %stack_var_-104.0.reg2mem, !insn.addr !87
  store i32 %97, i32* %stack_var_-92.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_1755, !insn.addr !87

dec_label_pc_16ab:                                ; preds = %dec_label_pc_119b
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !88
  store i32 468703135, i32* %stack_var_-104.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1755, !insn.addr !88

dec_label_pc_16d9:                                ; preds = %dec_label_pc_119b
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !89
  store i32 1540383426, i32* %stack_var_-104.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1755, !insn.addr !89

dec_label_pc_170a:                                ; preds = %dec_label_pc_119b
  %sext10 = mul i64 %arg2, 4294967296
  %98 = add i64 %sext, -4294967296, !insn.addr !90
  %99 = ashr exact i64 %98, 32, !insn.addr !91
  %100 = mul i64 %99, %10, !insn.addr !92
  %101 = add i64 %sext10, -4294967296, !insn.addr !93
  %102 = ashr exact i64 %101, 30, !insn.addr !94
  %103 = add i64 %102, %100, !insn.addr !95
  %104 = add i64 %103, %9, !insn.addr !96
  %105 = inttoptr i64 %104 to i32*, !insn.addr !97
  %106 = load i32, i32* %105, align 4, !insn.addr !97
  %107 = zext i32 %106 to i64, !insn.addr !97
  ret i64 %107, !insn.addr !98

dec_label_pc_1755:                                ; preds = %dec_label_pc_119b, %dec_label_pc_12eb, %dec_label_pc_16d9, %dec_label_pc_16ab, %dec_label_pc_167a, %dec_label_pc_1602, %dec_label_pc_15aa, %dec_label_pc_157b, %dec_label_pc_1523, %dec_label_pc_14c3, %dec_label_pc_147b, %dec_label_pc_1423, %dec_label_pc_13c3, %dec_label_pc_1380, %dec_label_pc_1328
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !99
  store i64 -1, i64* %stack_var_-84.0.off0.reg2mem, !insn.addr !99
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_119b, !insn.addr !99

; uselistorder directives
  uselistorder i64 %83, { 1, 0 }
  uselistorder i32 %71, { 2, 1, 0 }
  uselistorder i32 %70, { 1, 0 }
  uselistorder i32 %56, { 2, 1, 0 }
  uselistorder i32 %40, { 2, 1, 0 }
  uselistorder i32 %20, { 2, 1, 0 }
  uselistorder i32 %19, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 12, 13, 9, 2, 11, 6, 4, 8, 5, 7, 16, 3, 14, 10, 18, 17, 15, 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-88.0.reload, { 10, 12, 14, 2, 15, 16, 9, 18, 17, 13, 4, 7, 5, 6, 11, 3, 8, 1, 0 }
  uselistorder i32 %13, { 0, 2, 1, 3 }
  uselistorder i64 %11, { 1, 0, 2 }
  uselistorder i64 %sext, { 1, 0 }
  uselistorder i64 %9, { 5, 2, 1, 4, 0, 3 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-84.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 13, 15, 10, 3, 12, 7, 5, 9, 6, 8, 14, 4, 11, 2, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 13, 15, 10, 3, 12, 7, 5, 9, 6, 8, 14, 4, 11, 2, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 13, 15, 10, 3, 12, 7, 5, 9, 6, 8, 14, 4, 11, 2, 1 }
  uselistorder i32 -2147483648, { 0, 3, 2, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 521595368, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 5, 6, 7, 8, 9, 10, 1, 4, 11, 12, 13, 2, 3, 14, 15, 16, 0 }
  uselistorder i64 -4294967296, { 1, 2, 0 }
  uselistorder i64 32, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1755, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1790:
  ret i64 0, !insn.addr !100

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1794:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !101

; uselistorder directives
  uselistorder i32 1, { 2, 20, 14, 3, 17, 12, 21, 16, 13, 22, 23, 15, 18, 10, 9, 8, 7, 6, 5, 4, 0, 1, 19, 11 }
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
!23 = !{i64 4423}
!24 = !{i64 4429}
!25 = !{i64 4443}
!26 = !{i64 4446}
!27 = !{i64 4450}
!28 = !{i64 4454}
!29 = !{i64 4458}
!30 = !{i64 4463}
!31 = !{i64 4471}
!32 = !{i64 4482}
!33 = !{i64 4503}
!34 = !{i64 4866}
!35 = !{i64 4927}
!36 = !{i64 4933}
!37 = !{i64 4939}
!38 = !{i64 4942}
!39 = !{i64 4945}
!40 = !{i64 4959}
!41 = !{i64 4963}
!42 = !{i64 4987}
!43 = !{i64 5013}
!44 = !{i64 5016}
!45 = !{i64 5020}
!46 = !{i64 5023}
!47 = !{i64 5054}
!48 = !{i64 5075}
!49 = !{i64 5103}
!50 = !{i64 5187}
!51 = !{i64 5196}
!52 = !{i64 5210}
!53 = !{i64 5214}
!54 = !{i64 5238}
!55 = !{i64 5279}
!56 = !{i64 5310}
!57 = !{i64 5359}
!58 = !{i64 5443}
!59 = !{i64 5452}
!60 = !{i64 5466}
!61 = !{i64 5470}
!62 = !{i64 5494}
!63 = !{i64 5541}
!64 = !{i64 5569}
!65 = !{i64 5575}
!66 = !{i64 5581}
!67 = !{i64 5584}
!68 = !{i64 5587}
!69 = !{i64 5601}
!70 = !{i64 5605}
!71 = !{i64 5629}
!72 = !{i64 5668}
!73 = !{i64 5675}
!74 = !{i64 5678}
!75 = !{i64 5672}
!76 = !{i64 5682}
!77 = !{i64 5685}
!78 = !{i64 5701}
!79 = !{i64 5705}
!80 = !{i64 5708}
!81 = !{i64 5712}
!82 = !{i64 5715}
!83 = !{i64 5718}
!84 = !{i64 5721}
!85 = !{i64 5749}
!86 = !{i64 5770}
!87 = !{i64 5798}
!88 = !{i64 5844}
!89 = !{i64 5893}
!90 = !{i64 5936}
!91 = !{i64 5939}
!92 = !{i64 5943}
!93 = !{i64 5957}
!94 = !{i64 5960}
!95 = !{i64 5964}
!96 = !{i64 5967}
!97 = !{i64 5970}
!98 = !{i64 5972}
!99 = !{i64 6013}
!100 = !{i64 6034}
!101 = !{i64 6048}
