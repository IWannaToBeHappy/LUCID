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
  %3 = call i32 @__libc_start_main(i64 5280, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.1.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.off0.reg2mem = alloca i64, !insn.addr !22
  %1 = load i128, i128* %0
  %extract.t = trunc i128 %1 to i64
  %2 = trunc i64 %arg2 to i32
  %3 = xor i32 %2, -2
  %4 = mul i32 %3, 183
  %5 = urem i32 %2, 2
  %6 = mul nuw nsw i32 %5, -366
  %7 = mul i32 %2, 184
  %8 = add i32 %7, 365
  %9 = add i32 %8, %4
  %10 = add i32 %9, %6
  store i64 0, i64* %stack_var_-32.0.off0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !23
  store i64 %extract.t, i64* %stack_var_-48.0.off0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1151, !insn.addr !23

dec_label_pc_1151:                                ; preds = %dec_label_pc_1492, %dec_label_pc_1130
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.off0.reload = load i64, i64* %stack_var_-48.0.off0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.off0.reload = load i64, i64* %stack_var_-32.0.off0.reg2mem
  store i64 %stack_var_-32.0.off0.reload, i64* %stack_var_-32.1.off0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i64 %stack_var_-48.0.off0.reload, i64* %stack_var_-48.1.off0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  switch i32 %stack_var_-60.0.reload, label %dec_label_pc_1492 [
    i32 424238335, label %dec_label_pc_1282
    i32 846930886, label %dec_label_pc_1217
    i32 1102520059, label %dec_label_pc_13f2
    i32 1189641421, label %dec_label_pc_12ec
    i32 1303455736, label %dec_label_pc_148d
    i32 1350490027, label %dec_label_pc_1338
    i32 1540383426, label %dec_label_pc_143e
    i32 1649760492, label %dec_label_pc_12ca
    i32 1714636915, label %dec_label_pc_1232
    i32 1967513926, label %dec_label_pc_1432
  ]

dec_label_pc_1217:                                ; preds = %dec_label_pc_1151
  %11 = sub i32 %stack_var_-36.0.reload, %2, !insn.addr !24
  %12 = xor i32 %stack_var_-36.0.reload, %2, !insn.addr !24
  %13 = xor i32 %11, %stack_var_-36.0.reload, !insn.addr !24
  %14 = and i32 %13, %12, !insn.addr !24
  %15 = icmp slt i32 %14, 0, !insn.addr !24
  %16 = icmp slt i32 %11, 0, !insn.addr !24
  %17 = icmp eq i1 %16, %15, !insn.addr !25
  %18 = select i1 %17, i32 1649760492, i32 1714636915, !insn.addr !25
  store i64 %stack_var_-32.0.off0.reload, i64* %stack_var_-32.1.off0.reg2mem, !insn.addr !26
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i32 %18, i32* %stack_var_-60.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-48.0.off0.reload, i64* %stack_var_-48.1.off0.reg2mem, !insn.addr !26
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1492, !insn.addr !26

dec_label_pc_1232:                                ; preds = %dec_label_pc_1151
  %19 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !27
  %20 = mul i64 %19, 4, !insn.addr !28
  %21 = add i64 %20, %arg1, !insn.addr !28
  %22 = inttoptr i64 %21 to i32*, !insn.addr !28
  %23 = load i32, i32* %22, align 4, !insn.addr !28
  %24 = sub i64 0, %stack_var_-32.0.off0.reload
  %25 = sub i64 %24, 1
  %26 = mul i64 %25, -181, !insn.addr !29
  %27 = add i64 %26, -169, !insn.addr !30
  %28 = sext i32 %23 to i64, !insn.addr !31
  %29 = mul nsw i64 %28, 13, !insn.addr !31
  %30 = mul i64 %stack_var_-32.0.off0.reload, -180, !insn.addr !32
  %31 = sub i32 0, %23
  %32 = sub i32 %31, 1
  %33 = sext i32 %32 to i64, !insn.addr !33
  %34 = mul nsw i64 %33, 12, !insn.addr !33
  %35 = add i64 %27, %30, !insn.addr !34
  %36 = add i64 %35, %29, !insn.addr !35
  %37 = add i64 %36, %34, !insn.addr !36
  store i64 %37, i64* %stack_var_-32.1.off0.reg2mem, !insn.addr !37
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !37
  store i32 424238335, i32* %stack_var_-60.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-48.0.off0.reload, i64* %stack_var_-48.1.off0.reg2mem, !insn.addr !37
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_1492, !insn.addr !37

dec_label_pc_1282:                                ; preds = %dec_label_pc_1151
  %38 = or i32 %stack_var_-36.0.reload, 1, !insn.addr !38
  %39 = sub i32 0, %stack_var_-36.0.reload
  %40 = sub i32 %39, 1
  %41 = mul i32 %40, -198, !insn.addr !39
  %42 = mul i32 %stack_var_-36.0.reload, -29, !insn.addr !40
  %43 = urem i32 %stack_var_-36.0.reload, 2, !insn.addr !41
  %44 = sub i32 0, %43
  %45 = sub i32 %44, 1
  %reass.add29 = sub i32 %45, %38
  %reass.mul30 = mul i32 %reass.add29, 168
  %46 = add i32 %41, 139, !insn.addr !42
  %47 = add i32 %46, %42, !insn.addr !43
  %48 = add i32 %47, %reass.mul30, !insn.addr !44
  store i64 %stack_var_-32.0.off0.reload, i64* %stack_var_-32.1.off0.reg2mem, !insn.addr !45
  store i32 %48, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 846930886, i32* %stack_var_-60.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-48.0.off0.reload, i64* %stack_var_-48.1.off0.reg2mem, !insn.addr !45
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1492, !insn.addr !45

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1151
  store i64 %stack_var_-32.0.off0.reload, i64* %stack_var_-32.1.off0.reg2mem, !insn.addr !46
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  store i32 1189641421, i32* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i64 0, i64* %stack_var_-48.1.off0.reg2mem, !insn.addr !46
  store i32 0, i32* %stack_var_-52.1.reg2mem, !insn.addr !46
  store i32 0, i32* %stack_var_-56.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_1492, !insn.addr !46

dec_label_pc_12ec:                                ; preds = %dec_label_pc_1151
  %49 = sub i32 %stack_var_-56.0.reload, %10, !insn.addr !47
  %50 = xor i32 %stack_var_-56.0.reload, %10, !insn.addr !47
  %51 = xor i32 %49, %stack_var_-56.0.reload, !insn.addr !47
  %52 = and i32 %51, %50, !insn.addr !47
  %53 = icmp slt i32 %52, 0, !insn.addr !47
  %54 = icmp slt i32 %49, 0, !insn.addr !47
  %55 = icmp eq i1 %54, %53, !insn.addr !48
  %56 = select i1 %55, i32 1303455736, i32 1350490027, !insn.addr !48
  store i64 %stack_var_-32.0.off0.reload, i64* %stack_var_-32.1.off0.reg2mem, !insn.addr !49
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !49
  store i32 %56, i32* %stack_var_-60.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-48.0.off0.reload, i64* %stack_var_-48.1.off0.reg2mem, !insn.addr !49
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_1492, !insn.addr !49

dec_label_pc_1338:                                ; preds = %dec_label_pc_1151
  %57 = sext i32 %stack_var_-56.0.reload to i64, !insn.addr !50
  %58 = mul i64 %57, 4, !insn.addr !51
  %59 = add i64 %58, %arg1, !insn.addr !51
  %60 = inttoptr i64 %59 to i32*, !insn.addr !51
  %61 = load i32, i32* %60, align 4, !insn.addr !51
  %62 = sext i32 %61 to i64, !insn.addr !51
  %63 = sub i64 0, %stack_var_-48.0.off0.reload
  %64 = sub i64 %63, 1
  %65 = mul i64 %stack_var_-48.0.off0.reload, -123, !insn.addr !52
  %66 = mul i64 %64, -124, !insn.addr !53
  %67 = add i64 %65, -124, !insn.addr !54
  %68 = add i64 %67, %66, !insn.addr !55
  %69 = add i64 %68, %62, !insn.addr !56
  %70 = and i64 %69, %stack_var_-32.0.off0.reload, !insn.addr !57
  %71 = mul i64 %70, 272, !insn.addr !58
  %72 = or i64 %69, %stack_var_-32.0.off0.reload, !insn.addr !59
  %73 = sub i64 0, %72
  %74 = sub i64 %73, 1
  %75 = mul i64 %74, -136, !insn.addr !60
  %76 = mul i64 %69, -205, !insn.addr !61
  %77 = mul i64 %stack_var_-32.0.off0.reload, -203, !insn.addr !62
  %78 = xor i64 %69, %stack_var_-32.0.off0.reload, !insn.addr !63
  %79 = mul i64 %78, 68, !insn.addr !64
  %80 = add i64 %77, -136, !insn.addr !65
  %81 = add i64 %80, %76, !insn.addr !66
  %82 = add i64 %81, %71, !insn.addr !67
  %83 = add i64 %82, %75, !insn.addr !68
  %84 = add i64 %83, %79, !insn.addr !69
  %85 = sub i64 %69, %84, !insn.addr !70
  %86 = xor i64 %84, %69, !insn.addr !70
  %87 = xor i64 %85, %69, !insn.addr !70
  %88 = and i64 %87, %86, !insn.addr !70
  %89 = icmp slt i64 %88, 0, !insn.addr !70
  %90 = icmp slt i64 %85, 0, !insn.addr !70
  %91 = icmp eq i1 %90, %89, !insn.addr !71
  %92 = select i1 %91, i32 1102520059, i32 1967513926, !insn.addr !71
  store i64 %stack_var_-32.0.off0.reload, i64* %stack_var_-32.1.off0.reg2mem, !insn.addr !72
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !72
  store i32 %92, i32* %stack_var_-60.1.reg2mem, !insn.addr !72
  store i64 %69, i64* %stack_var_-48.1.off0.reg2mem, !insn.addr !72
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_1492, !insn.addr !72

dec_label_pc_13f2:                                ; preds = %dec_label_pc_1151
  %93 = xor i32 %stack_var_-52.0.reload, 1, !insn.addr !73
  %94 = mul i32 %93, -133, !insn.addr !74
  %95 = mul i32 %stack_var_-52.0.reload, -132, !insn.addr !75
  %96 = or i32 %stack_var_-52.0.reload, 1
  %97 = xor i32 %96, -2, !insn.addr !76
  %98 = mul i32 %97, -266, !insn.addr !77
  %99 = add i32 %95, -132, !insn.addr !78
  %100 = add i32 %99, %94, !insn.addr !79
  %101 = add i32 %100, %98, !insn.addr !80
  store i64 %stack_var_-32.0.off0.reload, i64* %stack_var_-32.1.off0.reg2mem, !insn.addr !81
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !81
  store i32 1967513926, i32* %stack_var_-60.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-48.0.off0.reload, i64* %stack_var_-48.1.off0.reg2mem, !insn.addr !81
  store i32 %101, i32* %stack_var_-52.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_1492, !insn.addr !81

dec_label_pc_1432:                                ; preds = %dec_label_pc_1151
  store i64 %stack_var_-32.0.off0.reload, i64* %stack_var_-32.1.off0.reg2mem, !insn.addr !82
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !82
  store i32 1540383426, i32* %stack_var_-60.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-48.0.off0.reload, i64* %stack_var_-48.1.off0.reg2mem, !insn.addr !82
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_1492, !insn.addr !82

dec_label_pc_143e:                                ; preds = %dec_label_pc_1151
  %102 = urem i32 %stack_var_-56.0.reload, 2, !insn.addr !83
  %103 = sub i32 0, %102
  %104 = sub i32 %103, 1
  %narrow = mul nsw i32 %104, -118
  %105 = xor i32 %stack_var_-56.0.reload, -2, !insn.addr !84
  %106 = mul i32 %stack_var_-56.0.reload, -58, !insn.addr !85
  %reass.mul = mul i32 %105, -59
  %107 = add i32 %106, -235, !insn.addr !86
  %108 = add i32 %107, %narrow, !insn.addr !87
  %109 = add i32 %108, %reass.mul, !insn.addr !88
  store i64 %stack_var_-32.0.off0.reload, i64* %stack_var_-32.1.off0.reg2mem, !insn.addr !89
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !89
  store i32 1189641421, i32* %stack_var_-60.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-48.0.off0.reload, i64* %stack_var_-48.1.off0.reg2mem, !insn.addr !89
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !89
  store i32 %109, i32* %stack_var_-56.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_1492, !insn.addr !89

dec_label_pc_148d:                                ; preds = %dec_label_pc_1151
  %110 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !90
  ret i64 %110, !insn.addr !91

dec_label_pc_1492:                                ; preds = %dec_label_pc_1151, %dec_label_pc_143e, %dec_label_pc_1432, %dec_label_pc_13f2, %dec_label_pc_1338, %dec_label_pc_12ec, %dec_label_pc_12ca, %dec_label_pc_1282, %dec_label_pc_1232, %dec_label_pc_1217
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.off0.reload = load i64, i64* %stack_var_-48.1.off0.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.off0.reload = load i64, i64* %stack_var_-32.1.off0.reg2mem
  store i64 %stack_var_-32.1.off0.reload, i64* %stack_var_-32.0.off0.reg2mem, !insn.addr !92
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !92
  store i64 %stack_var_-48.1.off0.reload, i64* %stack_var_-48.0.off0.reg2mem, !insn.addr !92
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_1151, !insn.addr !92

; uselistorder directives
  uselistorder i64 %85, { 1, 0 }
  uselistorder i64 %69, { 0, 1, 2, 6, 3, 7, 4, 5 }
  uselistorder i32 %49, { 1, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i64 %stack_var_-32.0.off0.reload, { 3, 1, 6, 4, 13, 10, 12, 11, 5, 2, 8, 9, 14, 7, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 4, 1, 7, 5, 6, 3, 15, 9, 16, 10, 2, 12, 8, 14, 13, 11, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-48.0.off0.reload, { 3, 1, 5, 8, 9, 4, 7, 2, 6, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 11, 3, 1, 8, 9, 10, 4, 5, 7, 2, 6, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 10, 11, 14, 1, 5, 3, 9, 4, 13, 12, 8, 7, 2, 6, 0 }
  uselistorder i32 %2, { 1, 2, 3, 0, 4 }
  uselistorder i64* %stack_var_-32.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-48.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-32.1.off0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-48.1.off0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64 -136, { 1, 0 }
  uselistorder i64 -124, { 1, 0 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 -2, { 2, 1, 0 }
  uselistorder label %dec_label_pc_1492, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14a0:
  ret i64 0, !insn.addr !93
}

define i64 @function_14b0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_14b0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !94
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !94
  %.reg2mem = alloca i64, !insn.addr !94
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !95
  %3 = and i64 %1, -256, !insn.addr !95
  %4 = or i64 %3, %2, !insn.addr !95
  %5 = trunc i64 %arg1 to i8, !insn.addr !96
  %6 = icmp eq i8 %5, 0, !insn.addr !96
  %7 = icmp eq i1 %6, false, !insn.addr !97
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !97
  br i1 %7, label %dec_label_pc_1516, label %dec_label_pc_14d6.preheader, !insn.addr !97

dec_label_pc_14d6.preheader:                      ; preds = %dec_label_pc_14b0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !98
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !98
  br i1 %9, label %dec_label_pc_1516, label %dec_label_pc_14e4.lr.ph, !insn.addr !98

dec_label_pc_14e4.lr.ph:                          ; preds = %dec_label_pc_14d6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !99
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14e4

dec_label_pc_14e4:                                ; preds = %dec_label_pc_14e4.lr.ph, %dec_label_pc_14e4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !100
  %12 = add i64 %11, %arg3, !insn.addr !100
  %13 = inttoptr i64 %12 to i32*, !insn.addr !100
  %14 = load i32, i32* %13, align 4, !insn.addr !100
  %15 = sext i32 %14 to i64, !insn.addr !101
  %16 = mul i64 %15, 4, !insn.addr !102
  %17 = add i64 %16, %arg4, !insn.addr !102
  %18 = inttoptr i64 %17 to i32*, !insn.addr !102
  %19 = load i32, i32* %18, align 4, !insn.addr !102
  %20 = xor i32 %19, %10, !insn.addr !102
  store i32 %20, i32* %18, align 4, !insn.addr !103
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !104
  %22 = sext i32 %21 to i64, !insn.addr !98
  %23 = icmp sgt i64 %8, %22, !insn.addr !98
  store i64 %22, i64* %.reg2mem, !insn.addr !98
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !98
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !98
  br i1 %23, label %dec_label_pc_14e4, label %dec_label_pc_1516, !insn.addr !98

dec_label_pc_1516:                                ; preds = %dec_label_pc_14e4, %dec_label_pc_14d6.preheader, %dec_label_pc_14b0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !105

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 8, 9, 1, 2, 5, 6, 7, 10, 11, 3 }
  uselistorder i64 0, { 1, 0, 10, 8, 13, 14, 5, 6, 2, 7, 3, 15, 9, 4, 16, 11, 12 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14e4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1518:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !106

; uselistorder directives
  uselistorder i32 1, { 3, 26, 6, 5, 4, 2, 20, 24, 27, 21, 22, 28, 23, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 1, 25, 19 }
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
!23 = !{i64 4426}
!24 = !{i64 4644}
!25 = !{i64 4647}
!26 = !{i64 4653}
!27 = !{i64 4662}
!28 = !{i64 4666}
!29 = !{i64 4681}
!30 = !{i64 4688}
!31 = !{i64 4694}
!32 = !{i64 4701}
!33 = !{i64 4715}
!34 = !{i64 4698}
!35 = !{i64 4708}
!36 = !{i64 4719}
!37 = !{i64 4733}
!38 = !{i64 4743}
!39 = !{i64 4765}
!40 = !{i64 4773}
!41 = !{i64 4781}
!42 = !{i64 4771}
!43 = !{i64 4779}
!44 = !{i64 4793}
!45 = !{i64 4805}
!46 = !{i64 4839}
!47 = !{i64 4907}
!48 = !{i64 4909}
!49 = !{i64 4915}
!50 = !{i64 4924}
!51 = !{i64 4928}
!52 = !{i64 4978}
!53 = !{i64 4989}
!54 = !{i64 4967}
!55 = !{i64 4975}
!56 = !{i64 4982}
!57 = !{i64 5015}
!58 = !{i64 5018}
!59 = !{i64 5035}
!60 = !{i64 5042}
!61 = !{i64 5052}
!62 = !{i64 5062}
!63 = !{i64 5072}
!64 = !{i64 5075}
!65 = !{i64 5025}
!66 = !{i64 5049}
!67 = !{i64 5059}
!68 = !{i64 5069}
!69 = !{i64 5079}
!70 = !{i64 5092}
!71 = !{i64 5095}
!72 = !{i64 5101}
!73 = !{i64 5111}
!74 = !{i64 5114}
!75 = !{i64 5120}
!76 = !{i64 5136}
!77 = !{i64 5139}
!78 = !{i64 5128}
!79 = !{i64 5145}
!80 = !{i64 5152}
!81 = !{i64 5165}
!82 = !{i64 5177}
!83 = !{i64 5187}
!84 = !{i64 5209}
!85 = !{i64 5238}
!86 = !{i64 5217}
!87 = !{i64 5236}
!88 = !{i64 5244}
!89 = !{i64 5256}
!90 = !{i64 5261}
!91 = !{i64 5265}
!92 = !{i64 5266}
!93 = !{i64 5294}
!94 = !{i64 5296}
!95 = !{i64 5315}
!96 = !{i64 5326}
!97 = !{i64 5328}
!98 = !{i64 5342}
!99 = !{i64 5353}
!100 = !{i64 5367}
!101 = !{i64 5370}
!102 = !{i64 5373}
!103 = !{i64 5379}
!104 = !{i64 5386}
!105 = !{i64 5398}
!106 = !{i64 5412}
