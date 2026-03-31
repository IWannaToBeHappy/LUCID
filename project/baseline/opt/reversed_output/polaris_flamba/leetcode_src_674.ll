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
  %3 = call i32 @__libc_start_main(i64 5696, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = icmp eq i32 %0, 0, !insn.addr !23
  %2 = select i1 %1, i32 1714636915, i32 424238335, !insn.addr !24
  store i32 1, i32* %stack_var_-12.0.reg2mem, !insn.addr !25
  store i32 1, i32* %stack_var_-8.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1167, !insn.addr !25

dec_label_pc_1167:                                ; preds = %dec_label_pc_1605, %dec_label_pc_1130
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_1605 [
    i32 424238335, label %dec_label_pc_131a
    i32 521595368, label %dec_label_pc_1579
    i32 846930886, label %dec_label_pc_12c1
    i32 861021530, label %dec_label_pc_15fe
    i32 1102520059, label %dec_label_pc_14c2
    i32 1189641421, label %dec_label_pc_13a1
    i32 1303455736, label %dec_label_pc_154b
    i32 1350490027, label %dec_label_pc_144f
    i32 1540383426, label %dec_label_pc_151c
    i32 1649760492, label %dec_label_pc_1349
    i32 1714636915, label %dec_label_pc_12ee
    i32 1726956429, label %dec_label_pc_15d2
    i32 1967513926, label %dec_label_pc_14ee
  ]

dec_label_pc_12c1:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !26
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !26
  store i32 %2, i32* %stack_var_-76.0.reg2mem, !insn.addr !26
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !26
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1605, !insn.addr !26

dec_label_pc_12ee:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !27
  store i32 861021530, i32* %stack_var_-76.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-72.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1605, !insn.addr !27

dec_label_pc_131a:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !28
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !28
  store i32 1649760492, i32* %stack_var_-76.0.reg2mem, !insn.addr !28
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !28
  store i32 1, i32* %stack_var_-68.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1605, !insn.addr !28

dec_label_pc_1349:                                ; preds = %dec_label_pc_1167
  %3 = sub i32 %stack_var_-60.0.reload, %0, !insn.addr !29
  %4 = xor i32 %stack_var_-60.0.reload, %0, !insn.addr !30
  %5 = xor i32 %3, %stack_var_-60.0.reload, !insn.addr !31
  %6 = and i32 %5, %4, !insn.addr !32
  %7 = xor i32 %6, %3, !insn.addr !33
  %8 = add i32 %7, 1, !insn.addr !34
  %9 = xor i32 %7, -2147483648, !insn.addr !34
  %10 = and i32 %8, %9, !insn.addr !34
  %11 = icmp slt i32 %10, 0, !insn.addr !34
  %12 = icmp eq i32 %8, 0, !insn.addr !34
  %13 = icmp slt i32 %8, 0, !insn.addr !34
  %14 = icmp eq i1 %13, %11, !insn.addr !35
  %15 = icmp eq i1 %12, false, !insn.addr !35
  %16 = icmp eq i1 %14, %15, !insn.addr !35
  %17 = select i1 %16, i32 1726956429, i32 1189641421, !insn.addr !35
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !36
  store i32 %17, i32* %stack_var_-76.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1605, !insn.addr !36

dec_label_pc_13a1:                                ; preds = %dec_label_pc_1167
  %18 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !37
  %19 = mul i64 %18, 4, !insn.addr !38
  %20 = add i64 %19, %arg1, !insn.addr !39
  %21 = inttoptr i64 %20 to i32*, !insn.addr !40
  %22 = load i32, i32* %21, align 4, !insn.addr !40
  %23 = or i32 %stack_var_-60.0.reload, 1, !insn.addr !41
  %24 = xor i32 %23, -2, !insn.addr !42
  %25 = mul i32 %24, -374, !insn.addr !43
  %26 = xor i32 %stack_var_-60.0.reload, 1, !insn.addr !44
  %27 = mul i32 %26, -187, !insn.addr !45
  %28 = mul i32 %stack_var_-60.0.reload, -186, !insn.addr !46
  %29 = add i32 %28, -188, !insn.addr !47
  %30 = add i32 %29, %27, !insn.addr !48
  %31 = add i32 %30, %25, !insn.addr !49
  %32 = sext i32 %31 to i64, !insn.addr !50
  %33 = mul i64 %32, 4, !insn.addr !51
  %34 = add i64 %33, %arg1, !insn.addr !52
  %35 = inttoptr i64 %34 to i32*, !insn.addr !53
  %36 = load i32, i32* %35, align 4, !insn.addr !53
  %37 = sub i32 %22, %36, !insn.addr !54
  %38 = xor i32 %36, %22, !insn.addr !55
  %39 = xor i32 %37, %22, !insn.addr !56
  %40 = and i32 %39, %38, !insn.addr !57
  %41 = icmp eq i32 %37, 0, !insn.addr !58
  %42 = icmp eq i1 %41, false, !insn.addr !59
  %43 = xor i32 %40, %37, !insn.addr !60
  %44 = icmp slt i32 %43, 0, !insn.addr !61
  %45 = icmp eq i1 %42, %44, !insn.addr !62
  %46 = icmp eq i1 %45, false, !insn.addr !63
  %47 = select i1 %46, i32 1350490027, i32 1540383426, !insn.addr !63
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !64
  store i32 %47, i32* %stack_var_-76.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1605, !insn.addr !64

dec_label_pc_144f:                                ; preds = %dec_label_pc_1167
  %48 = xor i32 %stack_var_-8.0.reload, -2, !insn.addr !65
  %49 = mul i32 %48, 68, !insn.addr !66
  %50 = or i32 %stack_var_-8.0.reload, 1, !insn.addr !67
  %51 = mul i32 %50, 136, !insn.addr !68
  %52 = mul i32 %stack_var_-8.0.reload, -67, !insn.addr !69
  %53 = add i32 %52, 1, !insn.addr !70
  %54 = add i32 %53, %51, !insn.addr !71
  %55 = add i32 %54, %49, !insn.addr !72
  %56 = sub i32 %55, %stack_var_-12.0.reload, !insn.addr !73
  %57 = xor i32 %55, %stack_var_-12.0.reload, !insn.addr !74
  %58 = xor i32 %56, %55, !insn.addr !75
  %59 = and i32 %58, %57, !insn.addr !76
  %60 = xor i32 %59, %56, !insn.addr !77
  %61 = add i32 %60, 1, !insn.addr !78
  %62 = xor i32 %60, -2147483648, !insn.addr !78
  %63 = and i32 %61, %62, !insn.addr !78
  %64 = icmp slt i32 %63, 0, !insn.addr !78
  %65 = icmp eq i32 %61, 0, !insn.addr !78
  %66 = icmp slt i32 %61, 0, !insn.addr !78
  %67 = icmp eq i1 %66, %64, !insn.addr !79
  %68 = icmp eq i1 %65, false, !insn.addr !79
  %69 = icmp eq i1 %67, %68, !insn.addr !79
  %70 = select i1 %69, i32 1102520059, i32 1967513926, !insn.addr !79
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !80
  store i32 %55, i32* %stack_var_-80.0.reg2mem, !insn.addr !80
  store i32 %70, i32* %stack_var_-76.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_1605, !insn.addr !80

dec_label_pc_14c2:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !81
  store i32 1967513926, i32* %stack_var_-76.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_1605, !insn.addr !81

dec_label_pc_14ee:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !82
  store i32 1303455736, i32* %stack_var_-76.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1605, !insn.addr !82

dec_label_pc_151c:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !83
  store i32 1, i32* %stack_var_-80.0.reg2mem, !insn.addr !83
  store i32 1303455736, i32* %stack_var_-76.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_1605, !insn.addr !83

dec_label_pc_154b:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !84
  store i32 521595368, i32* %stack_var_-76.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_1605, !insn.addr !84

dec_label_pc_1579:                                ; preds = %dec_label_pc_1167
  %71 = xor i32 %stack_var_-60.0.reload, -2, !insn.addr !85
  %72 = mul i32 %71, -3, !insn.addr !86
  %73 = and i32 %stack_var_-60.0.reload, -2, !insn.addr !87
  %74 = mul i32 %73, 124, !insn.addr !88
  %75 = urem i32 %stack_var_-60.0.reload, 2, !insn.addr !89
  %narrow = mul nuw nsw i32 %75, 130
  %76 = mul i32 %stack_var_-60.0.reload, -126, !insn.addr !90
  %77 = add i32 %76, -5, !insn.addr !91
  %78 = add i32 %77, %72, !insn.addr !92
  %79 = add i32 %78, %74, !insn.addr !93
  %80 = add i32 %79, %narrow, !insn.addr !94
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !95
  store i32 1649760492, i32* %stack_var_-76.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !95
  store i32 %80, i32* %stack_var_-68.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1605, !insn.addr !95

dec_label_pc_15d2:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !96
  store i32 861021530, i32* %stack_var_-76.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_1605, !insn.addr !96

dec_label_pc_15fe:                                ; preds = %dec_label_pc_1167
  %81 = zext i32 %stack_var_-56.0.reload to i64, !insn.addr !97
  ret i64 %81, !insn.addr !98

dec_label_pc_1605:                                ; preds = %dec_label_pc_1167, %dec_label_pc_15d2, %dec_label_pc_1579, %dec_label_pc_154b, %dec_label_pc_151c, %dec_label_pc_14ee, %dec_label_pc_14c2, %dec_label_pc_144f, %dec_label_pc_13a1, %dec_label_pc_1349, %dec_label_pc_131a, %dec_label_pc_12ee, %dec_label_pc_12c1
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1167, !insn.addr !99

; uselistorder directives
  uselistorder i32 %61, { 2, 1, 0 }
  uselistorder i32 %60, { 1, 0 }
  uselistorder i32 %37, { 0, 2, 1 }
  uselistorder i32 %8, { 2, 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 0, 3, 11, 8, 6, 2, 7, 14, 13, 9, 5, 12, 4, 10, 1 }
  uselistorder i32 %stack_var_-8.0.reload, { 2, 9, 5, 1, 7, 11, 12, 13, 14, 6, 4, 10, 3, 8, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 11, 9, 5, 3, 1, 7, 4, 6, 2, 10, 8, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 2, 11, 21, 12, 13, 7, 5, 1, 9, 6, 8, 14, 15, 16, 17, 4, 20, 19, 18, 3, 10, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 0, 9 }
  uselistorder label %dec_label_pc_1605, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1640:
  ret i64 0, !insn.addr !100

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1644:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !101

; uselistorder directives
  uselistorder i32 1, { 1, 6, 17, 20, 21, 22, 23, 18, 2, 12, 14, 15, 13, 11, 10, 9, 8, 7, 5, 4, 3, 0, 19, 16 }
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
!23 = !{i64 4421}
!24 = !{i64 4424}
!25 = !{i64 4451}
!26 = !{i64 4841}
!27 = !{i64 4885}
!28 = !{i64 4932}
!29 = !{i64 4960}
!30 = !{i64 4966}
!31 = !{i64 4972}
!32 = !{i64 4975}
!33 = !{i64 4978}
!34 = !{i64 4992}
!35 = !{i64 4996}
!36 = !{i64 5020}
!37 = !{i64 5046}
!38 = !{i64 5049}
!39 = !{i64 5053}
!40 = !{i64 5056}
!41 = !{i64 5061}
!42 = !{i64 5064}
!43 = !{i64 5067}
!44 = !{i64 5076}
!45 = !{i64 5079}
!46 = !{i64 5086}
!47 = !{i64 5092}
!48 = !{i64 5098}
!49 = !{i64 5101}
!50 = !{i64 5104}
!51 = !{i64 5107}
!52 = !{i64 5111}
!53 = !{i64 5114}
!54 = !{i64 5120}
!55 = !{i64 5123}
!56 = !{i64 5129}
!57 = !{i64 5132}
!58 = !{i64 5135}
!59 = !{i64 5139}
!60 = !{i64 5143}
!61 = !{i64 5146}
!62 = !{i64 5166}
!63 = !{i64 5170}
!64 = !{i64 5194}
!65 = !{i64 5217}
!66 = !{i64 5220}
!67 = !{i64 5226}
!68 = !{i64 5230}
!69 = !{i64 5237}
!70 = !{i64 5240}
!71 = !{i64 5243}
!72 = !{i64 5246}
!73 = !{i64 5250}
!74 = !{i64 5255}
!75 = !{i64 5261}
!76 = !{i64 5264}
!77 = !{i64 5267}
!78 = !{i64 5281}
!79 = !{i64 5285}
!80 = !{i64 5309}
!81 = !{i64 5353}
!82 = !{i64 5399}
!83 = !{i64 5446}
!84 = !{i64 5492}
!85 = !{i64 5515}
!86 = !{i64 5518}
!87 = !{i64 5524}
!88 = !{i64 5527}
!89 = !{i64 5533}
!90 = !{i64 5542}
!91 = !{i64 5545}
!92 = !{i64 5548}
!93 = !{i64 5551}
!94 = !{i64 5554}
!95 = !{i64 5581}
!96 = !{i64 5625}
!97 = !{i64 5634}
!98 = !{i64 5636}
!99 = !{i64 5677}
!100 = !{i64 5698}
!101 = !{i64 5712}
