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
  %3 = call i32 @__libc_start_main(i64 6736, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-208.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-220.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-224.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-232.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-252.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-256.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-192.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-176.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-172.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-168.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = mul i32 %0, 2, !insn.addr !23
  %2 = sub i32 -9, %1
  store i32 0, i32* %stack_var_-64.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1171, !insn.addr !24

dec_label_pc_1171:                                ; preds = %dec_label_pc_19e3, %dec_label_pc_1130
  %stack_var_-192.0.reload = load i64, i64* %stack_var_-192.0.reg2mem
  %stack_var_-176.0.reload = load i32, i32* %stack_var_-176.0.reg2mem
  %stack_var_-172.0.reload = load i32, i32* %stack_var_-172.0.reg2mem
  %stack_var_-168.0.reload = load i64, i64* %stack_var_-168.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-256.0.reg2mem
  store i32 1189641421, i32* %stack_var_-252.0.reg2mem
  store i64 9223372036854775807, i64* %stack_var_-232.0.reg2mem
  store i32 0, i32* %stack_var_-224.0.reg2mem
  store i32 0, i32* %stack_var_-220.0.reg2mem
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem
  switch i32 %stack_var_-60.0.reload, label %dec_label_pc_19e3.fold.split [
    i32 424238335, label %dec_label_pc_1452
    i32 521595368, label %dec_label_pc_1922
    i32 846930886, label %dec_label_pc_1324
    i32 1102520059, label %dec_label_pc_16fb
    i32 1189641421, label %dec_label_pc_155e
    i32 1303455736, label %dec_label_pc_18bd
    i32 1350490027, label %dec_label_pc_15e8
    i32 1540383426, label %dec_label_pc_185c
    i32 1649760492, label %dec_label_pc_19e3
    i32 1714636915, label %dec_label_pc_13af
    i32 1726956429, label %dec_label_pc_19ce
    i32 1967513926, label %dec_label_pc_1760
  ]

dec_label_pc_1324:                                ; preds = %dec_label_pc_1171
  %3 = sub i32 %stack_var_-64.0.reload, %0, !insn.addr !25
  %4 = xor i32 %stack_var_-64.0.reload, %0, !insn.addr !26
  %5 = xor i32 %3, %stack_var_-64.0.reload, !insn.addr !27
  %6 = and i32 %5, %4, !insn.addr !28
  %7 = xor i32 %6, %3, !insn.addr !29
  %8 = icmp slt i32 %7, 0, !insn.addr !29
  %9 = icmp eq i1 %8, false, !insn.addr !30
  %10 = select i1 %9, i32 1649760492, i32 1714636915, !insn.addr !30
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-256.0.reg2mem, !insn.addr !31
  store i32 %10, i32* %stack_var_-252.0.reg2mem, !insn.addr !31
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !31
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_19e3, !insn.addr !31

dec_label_pc_13af:                                ; preds = %dec_label_pc_1171
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-256.0.reg2mem, !insn.addr !32
  store i32 424238335, i32* %stack_var_-252.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_19e3, !insn.addr !32

dec_label_pc_1452:                                ; preds = %dec_label_pc_1171
  %11 = xor i32 %stack_var_-64.0.reload, 1, !insn.addr !33
  %12 = mul i32 %11, 63, !insn.addr !34
  %13 = or i32 %stack_var_-64.0.reload, 1, !insn.addr !35
  %14 = xor i32 %13, -2, !insn.addr !36
  %15 = mul i32 %14, -374, !insn.addr !37
  %16 = mul i32 %stack_var_-64.0.reload, -186, !insn.addr !38
  %17 = xor i32 %stack_var_-64.0.reload, -2, !insn.addr !39
  %18 = mul i32 %17, 250, !insn.addr !40
  %19 = add i32 %16, 64, !insn.addr !41
  %20 = add i32 %19, %12, !insn.addr !42
  %21 = add i32 %20, %18, !insn.addr !43
  %22 = add i32 %21, %15, !insn.addr !43
  store i32 %22, i32* %stack_var_-256.0.reg2mem, !insn.addr !44
  store i32 846930886, i32* %stack_var_-252.0.reg2mem, !insn.addr !44
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !44
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_19e3, !insn.addr !44

dec_label_pc_155e:                                ; preds = %dec_label_pc_1171
  %23 = sub i32 %stack_var_-176.0.reload, %0, !insn.addr !45
  %24 = xor i32 %stack_var_-176.0.reload, %0, !insn.addr !46
  %25 = xor i32 %23, %stack_var_-176.0.reload, !insn.addr !47
  %26 = and i32 %25, %24, !insn.addr !48
  %27 = xor i32 %26, %23, !insn.addr !49
  %28 = icmp slt i32 %27, 0, !insn.addr !49
  %29 = icmp eq i1 %28, false, !insn.addr !50
  %30 = select i1 %29, i32 1726956429, i32 1350490027, !insn.addr !50
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-256.0.reg2mem, !insn.addr !51
  store i32 %30, i32* %stack_var_-252.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_19e3, !insn.addr !51

dec_label_pc_15e8:                                ; preds = %dec_label_pc_1171
  %31 = xor i32 %stack_var_-176.0.reload, %0
  %32 = sub i32 0, %31
  %33 = sub i32 %32, 1
  %34 = mul i32 %stack_var_-176.0.reload, 4, !insn.addr !52
  %35 = and i32 %stack_var_-176.0.reload, %0, !insn.addr !53
  %36 = mul i32 %35, 2, !insn.addr !54
  %37 = xor i32 %36, -2, !insn.addr !55
  %reass.add = add i32 %37, %33
  %reass.mul = mul i32 %reass.add, -3
  %38 = sub i32 %2, %34, !insn.addr !56
  %39 = add i32 %38, %reass.mul, !insn.addr !57
  %40 = mul i32 %39, -81, !insn.addr !58
  %41 = sub i32 0, %39
  %42 = sub i32 %41, 1
  %43 = add i32 %40, -83, !insn.addr !59
  %44 = mul i32 %42, 82
  %45 = icmp eq i32 %43, %44, !insn.addr !60
  %46 = select i1 %45, i32 1967513926, i32 1102520059, !insn.addr !61
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-256.0.reg2mem, !insn.addr !62
  store i32 %46, i32* %stack_var_-252.0.reg2mem, !insn.addr !62
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !62
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_19e3, !insn.addr !62

dec_label_pc_16fb:                                ; preds = %dec_label_pc_1171
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-256.0.reg2mem, !insn.addr !63
  store i32 1967513926, i32* %stack_var_-252.0.reg2mem, !insn.addr !63
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !63
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_19e3, !insn.addr !63

dec_label_pc_1760:                                ; preds = %dec_label_pc_1171
  %47 = sub i64 0, %stack_var_-168.0.reload, !insn.addr !64
  %48 = xor i64 %stack_var_-168.0.reload, -9223372036854775808, !insn.addr !65
  %49 = and i64 %48, %47, !insn.addr !66
  %50 = icmp slt i64 %49, 0, !insn.addr !67
  %51 = icmp eq i1 %50, false, !insn.addr !68
  %52 = select i1 %51, i32 1303455736, i32 1540383426, !insn.addr !68
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-256.0.reg2mem, !insn.addr !69
  store i32 %52, i32* %stack_var_-252.0.reg2mem, !insn.addr !69
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !69
  store i64 0, i64* %stack_var_-208.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_19e3, !insn.addr !69

dec_label_pc_185c:                                ; preds = %dec_label_pc_1171
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-256.0.reg2mem, !insn.addr !70
  store i32 1303455736, i32* %stack_var_-252.0.reg2mem, !insn.addr !70
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !70
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_19e3, !insn.addr !70

dec_label_pc_18bd:                                ; preds = %dec_label_pc_1171
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-256.0.reg2mem, !insn.addr !71
  store i32 521595368, i32* %stack_var_-252.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_19e3, !insn.addr !71

dec_label_pc_1922:                                ; preds = %dec_label_pc_1171
  %53 = mul i32 %stack_var_-176.0.reload, 205, !insn.addr !72
  %54 = and i32 %stack_var_-176.0.reload, -2, !insn.addr !73
  %55 = xor i32 %54, -2, !insn.addr !74
  %56 = mul i32 %55, 30, !insn.addr !75
  %57 = or i32 %stack_var_-176.0.reload, -2, !insn.addr !76
  %narrow11 = mul nsw i32 %57, -378
  %58 = xor i32 %stack_var_-176.0.reload, -2, !insn.addr !77
  %59 = mul i32 %58, 174, !insn.addr !78
  %60 = add i32 %53, -347, !insn.addr !79
  %61 = add i32 %60, %59, !insn.addr !80
  %62 = add i32 %61, %narrow11, !insn.addr !81
  %63 = add i32 %62, %56, !insn.addr !81
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-256.0.reg2mem, !insn.addr !82
  store i32 1189641421, i32* %stack_var_-252.0.reg2mem, !insn.addr !82
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !82
  store i32 %63, i32* %stack_var_-220.0.reg2mem, !insn.addr !82
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_19e3, !insn.addr !82

dec_label_pc_19ce:                                ; preds = %dec_label_pc_1171
  %64 = zext i32 %stack_var_-172.0.reload to i64, !insn.addr !83
  ret i64 %64, !insn.addr !84

dec_label_pc_19e3.fold.split:                     ; preds = %dec_label_pc_1171
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-256.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-252.0.reg2mem
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-232.0.reg2mem
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-224.0.reg2mem
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-220.0.reg2mem
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem
  br label %dec_label_pc_19e3

dec_label_pc_19e3:                                ; preds = %dec_label_pc_1171, %dec_label_pc_19e3.fold.split, %dec_label_pc_1922, %dec_label_pc_18bd, %dec_label_pc_185c, %dec_label_pc_1760, %dec_label_pc_16fb, %dec_label_pc_15e8, %dec_label_pc_155e, %dec_label_pc_1452, %dec_label_pc_13af, %dec_label_pc_1324
  %stack_var_-208.0.reload = load i64, i64* %stack_var_-208.0.reg2mem
  %stack_var_-220.0.reload = load i32, i32* %stack_var_-220.0.reg2mem
  %stack_var_-224.0.reload = load i32, i32* %stack_var_-224.0.reg2mem
  %stack_var_-232.0.reload = load i64, i64* %stack_var_-232.0.reg2mem
  %stack_var_-252.0.reload = load i32, i32* %stack_var_-252.0.reg2mem
  %stack_var_-256.0.reload = load i32, i32* %stack_var_-256.0.reg2mem
  store i32 %stack_var_-256.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-252.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !85
  store i64 %stack_var_-232.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-220.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !85
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1171, !insn.addr !85

; uselistorder directives
  uselistorder i32 %stack_var_-64.0.reload, { 0, 10, 6, 4, 2, 8, 5, 7, 15, 14, 13, 12, 3, 9, 17, 16, 11, 1 }
  uselistorder i64 %stack_var_-168.0.reload, { 0, 8, 4, 1, 10, 11, 6, 3, 5, 9, 2, 7 }
  uselistorder i32 %stack_var_-172.0.reload, { 0, 10, 8, 4, 1, 6, 3, 5, 9, 2, 7 }
  uselistorder i32 %stack_var_-176.0.reload, { 0, 11, 12, 13, 14, 5, 3, 10, 1, 7, 4, 17, 20, 16, 6, 19, 18, 15, 9, 2, 8 }
  uselistorder i64 %stack_var_-192.0.reload, { 0, 9, 5, 3, 11, 7, 4, 6, 10, 2, 8, 1 }
  uselistorder i32 %0, { 3, 4, 2, 5, 1, 6, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-168.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-172.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-176.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-192.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-256.0.reg2mem, { 0, 1, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 2 }
  uselistorder i32* %stack_var_-252.0.reg2mem, { 0, 1, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 2 }
  uselistorder i64* %stack_var_-232.0.reg2mem, { 0, 1, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 2 }
  uselistorder i32* %stack_var_-224.0.reg2mem, { 0, 1, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 2 }
  uselistorder i32* %stack_var_-220.0.reg2mem, { 0, 1, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 2 }
  uselistorder i64* %stack_var_-208.0.reg2mem, { 0, 1, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 2 }
  uselistorder i32 -2, { 3, 4, 0, 1, 2, 5, 6 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 0, 2, 1 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 3, 4, 5, 6, 0, 1, 2 }
  uselistorder label %dec_label_pc_19e3, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a50:
  ret i64 0, !insn.addr !86

; uselistorder directives
  uselistorder i64 0, { 2, 0, 7, 3, 8, 4, 1, 9, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a54:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 1, 15, 16, 18, 19, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 14 }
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
!23 = !{i64 4425}
!24 = !{i64 4460}
!25 = !{i64 4950}
!26 = !{i64 4956}
!27 = !{i64 4962}
!28 = !{i64 4965}
!29 = !{i64 4968}
!30 = !{i64 4982}
!31 = !{i64 5034}
!32 = !{i64 5197}
!33 = !{i64 5247}
!34 = !{i64 5258}
!35 = !{i64 5264}
!36 = !{i64 5268}
!37 = !{i64 5272}
!38 = !{i64 5279}
!39 = !{i64 5286}
!40 = !{i64 5290}
!41 = !{i64 5297}
!42 = !{i64 5300}
!43 = !{i64 5309}
!44 = !{i64 5368}
!45 = !{i64 5519}
!46 = !{i64 5525}
!47 = !{i64 5531}
!48 = !{i64 5534}
!49 = !{i64 5537}
!50 = !{i64 5551}
!51 = !{i64 5603}
!52 = !{i64 5752}
!53 = !{i64 5759}
!54 = !{i64 5762}
!55 = !{i64 5765}
!56 = !{i64 5785}
!57 = !{i64 5787}
!58 = !{i64 5790}
!59 = !{i64 5805}
!60 = !{i64 5810}
!61 = !{i64 5823}
!62 = !{i64 5878}
!63 = !{i64 5979}
!64 = !{i64 6153}
!65 = !{i64 6159}
!66 = !{i64 6162}
!67 = !{i64 6165}
!68 = !{i64 6179}
!69 = !{i64 6231}
!70 = !{i64 6328}
!71 = !{i64 6429}
!72 = !{i64 6477}
!73 = !{i64 6487}
!74 = !{i64 6489}
!75 = !{i64 6502}
!76 = !{i64 6508}
!77 = !{i64 6517}
!78 = !{i64 6521}
!79 = !{i64 6528}
!80 = !{i64 6531}
!81 = !{i64 6539}
!82 = !{i64 6601}
!83 = !{i64 6610}
!84 = !{i64 6626}
!85 = !{i64 6721}
!86 = !{i64 6738}
!87 = !{i64 6752}
