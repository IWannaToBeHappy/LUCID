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
  %3 = call i32 @__libc_start_main(i64 6384, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-200.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-208.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-216.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-220.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-224.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-232.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-244.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-256.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-260.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-184.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-176.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-168.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-160.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = add i32 %0, -393955140, !insn.addr !23
  store i64 0, i64* %stack_var_-48.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-40.0.reg2mem, !insn.addr !24
  store i32 -1005468389, i32* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1165, !insn.addr !24

dec_label_pc_1165:                                ; preds = %dec_label_pc_1889, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-184.0.reload = load i64, i64* %stack_var_-184.0.reg2mem
  %stack_var_-176.0.reload = load i64, i64* %stack_var_-176.0.reg2mem
  %stack_var_-168.0.reload = load i32, i32* %stack_var_-168.0.reg2mem
  %stack_var_-160.0.reload = load i32, i32* %stack_var_-160.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  store i32 -1373813966, i32* %stack_var_-260.0.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem
  store i64 9223372036854775807, i64* %stack_var_-232.0.reg2mem
  store i32 0, i32* %stack_var_-224.0.reg2mem
  store i32 0, i32* %stack_var_-220.0.reg2mem
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-216.0.reg2mem
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_1889.fold.split [
    i32 -1638365306, label %dec_label_pc_13a4
    i32 -1373813966, label %dec_label_pc_14ec
    i32 -1005468389, label %dec_label_pc_1317
    i32 -925257562, label %dec_label_pc_1813
    i32 -857131939, label %dec_label_pc_1691
    i32 -346767433, label %dec_label_pc_1889
    i32 227984682, label %dec_label_pc_141d
    i32 475489990, label %dec_label_pc_187a
    i32 829640554, label %dec_label_pc_1577
    i32 929594127, label %dec_label_pc_17af
    i32 1218071354, label %dec_label_pc_174d
    i32 2031152727, label %dec_label_pc_1617
  ]

dec_label_pc_1317:                                ; preds = %dec_label_pc_1165
  %2 = sub i32 %stack_var_-40.0.reload, %0, !insn.addr !25
  %3 = xor i32 %stack_var_-40.0.reload, %0, !insn.addr !26
  %4 = xor i32 %2, %stack_var_-40.0.reload, !insn.addr !27
  %5 = and i32 %4, %3, !insn.addr !28
  %6 = xor i32 %5, %2, !insn.addr !29
  %7 = add i32 %6, 1, !insn.addr !30
  %8 = xor i32 %6, -2147483648, !insn.addr !30
  %9 = and i32 %7, %8, !insn.addr !30
  %10 = icmp slt i32 %9, 0, !insn.addr !30
  %11 = icmp eq i32 %7, 0, !insn.addr !30
  %12 = icmp slt i32 %7, 0, !insn.addr !30
  %13 = icmp eq i1 %12, %10, !insn.addr !31
  %14 = icmp eq i1 %11, false, !insn.addr !31
  %15 = icmp eq i1 %13, %14, !insn.addr !31
  %16 = select i1 %15, i32 -346767433, i32 -1638365306, !insn.addr !31
  store i32 %16, i32* %stack_var_-260.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_1889, !insn.addr !32

dec_label_pc_13a4:                                ; preds = %dec_label_pc_1165
  %17 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !33
  %18 = mul i64 %17, 4, !insn.addr !34
  %19 = add i64 %18, %arg1, !insn.addr !35
  %20 = inttoptr i64 %19 to i32*, !insn.addr !36
  %21 = load i32, i32* %20, align 4, !insn.addr !36
  %22 = sext i32 %21 to i64, !insn.addr !36
  %23 = add i64 %stack_var_-48.0.reload, %22, !insn.addr !37
  store i32 227984682, i32* %stack_var_-260.0.reg2mem, !insn.addr !38
  store i64 %23, i64* %stack_var_-256.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1889, !insn.addr !38

dec_label_pc_141d:                                ; preds = %dec_label_pc_1165
  %24 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !39
  store i32 -1005468389, i32* %stack_var_-260.0.reg2mem, !insn.addr !40
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !40
  store i32 %24, i32* %stack_var_-244.0.reg2mem, !insn.addr !40
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !40
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !40
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1889, !insn.addr !40

dec_label_pc_14ec:                                ; preds = %dec_label_pc_1165
  %25 = sub i32 %stack_var_-160.0.reload, %0, !insn.addr !41
  %26 = xor i32 %stack_var_-160.0.reload, %0, !insn.addr !42
  %27 = xor i32 %25, %stack_var_-160.0.reload, !insn.addr !43
  %28 = and i32 %27, %26, !insn.addr !44
  %29 = xor i32 %28, %25, !insn.addr !45
  %30 = add i32 %29, 1, !insn.addr !46
  %31 = xor i32 %29, -2147483648, !insn.addr !46
  %32 = and i32 %30, %31, !insn.addr !46
  %33 = icmp slt i32 %32, 0, !insn.addr !46
  %34 = icmp eq i32 %30, 0, !insn.addr !46
  %35 = icmp slt i32 %30, 0, !insn.addr !46
  %36 = icmp eq i1 %35, %33, !insn.addr !47
  %37 = icmp eq i1 %34, false, !insn.addr !47
  %38 = icmp eq i1 %36, %37, !insn.addr !47
  %39 = select i1 %38, i32 475489990, i32 829640554, !insn.addr !47
  store i32 %39, i32* %stack_var_-260.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_1889, !insn.addr !48

dec_label_pc_1577:                                ; preds = %dec_label_pc_1165
  %40 = sub i32 %1, %stack_var_-160.0.reload, !insn.addr !49
  %41 = add i32 %40, 393955140, !insn.addr !50
  %42 = sub i32 1, %40, !insn.addr !51
  %43 = urem i32 %42, 2, !insn.addr !52
  %44 = and i32 %41, -2, !insn.addr !53
  %45 = sub i32 %44, %43, !insn.addr !54
  %46 = icmp eq i32 %45, 0, !insn.addr !55
  %47 = select i1 %46, i32 -857131939, i32 2031152727, !insn.addr !56
  store i32 %47, i32* %stack_var_-260.0.reg2mem, !insn.addr !57
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !57
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !57
  store i32 %45, i32* %stack_var_-216.0.reg2mem, !insn.addr !57
  store i64 0, i64* %stack_var_-208.0.reg2mem, !insn.addr !57
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1889, !insn.addr !57

dec_label_pc_1617:                                ; preds = %dec_label_pc_1165
  %48 = sext i32 %stack_var_-168.0.reload to i64, !insn.addr !58
  %49 = udiv i64 %stack_var_-48.0.reload, %48
  store i32 -857131939, i32* %stack_var_-260.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !59
  store i64 %49, i64* %stack_var_-208.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1889, !insn.addr !59

dec_label_pc_1691:                                ; preds = %dec_label_pc_1165
  %50 = sub i64 154339846, %stack_var_-176.0.reload, !insn.addr !60
  %51 = add i64 %50, 4140627450, !insn.addr !61
  %52 = trunc i64 %stack_var_-176.0.reload to i32, !insn.addr !62
  %53 = add i32 %52, 1, !insn.addr !62
  %54 = xor i32 %52, -2147483648, !insn.addr !62
  %55 = and i32 %53, %54, !insn.addr !62
  %56 = icmp slt i32 %55, 0, !insn.addr !62
  %57 = icmp eq i32 %53, 0, !insn.addr !62
  %58 = icmp slt i32 %53, 0, !insn.addr !62
  %59 = icmp eq i1 %58, %56, !insn.addr !63
  %60 = icmp eq i1 %57, false, !insn.addr !63
  %61 = icmp eq i1 %59, %60, !insn.addr !63
  %62 = select i1 %61, i64 %stack_var_-176.0.reload, i64 %51, !insn.addr !63
  %sext8 = mul i64 %62, 4294967296
  %63 = ashr exact i64 %sext8, 32, !insn.addr !64
  %64 = sub i64 %63, %stack_var_-152.0.reload, !insn.addr !65
  %65 = xor i64 %63, %stack_var_-152.0.reload, !insn.addr !66
  %66 = xor i64 %64, %63, !insn.addr !67
  %67 = and i64 %66, %65, !insn.addr !68
  %68 = xor i64 %67, %64, !insn.addr !69
  %69 = add i64 %68, 1, !insn.addr !70
  %70 = xor i64 %68, -9223372036854775808, !insn.addr !70
  %71 = and i64 %69, %70, !insn.addr !70
  %72 = icmp slt i64 %71, 0, !insn.addr !70
  %73 = icmp eq i64 %69, 0, !insn.addr !70
  %74 = icmp slt i64 %69, 0, !insn.addr !70
  %75 = icmp eq i1 %74, %72, !insn.addr !71
  %76 = icmp eq i1 %73, false, !insn.addr !71
  %77 = icmp eq i1 %75, %76, !insn.addr !71
  %78 = select i1 %77, i32 929594127, i32 1218071354, !insn.addr !71
  store i32 %78, i32* %stack_var_-260.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !72
  store i64 %63, i64* %stack_var_-200.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_1889, !insn.addr !72

dec_label_pc_174d:                                ; preds = %dec_label_pc_1165
  store i32 929594127, i32* %stack_var_-260.0.reg2mem, !insn.addr !73
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !73
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !73
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !73
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_1889, !insn.addr !73

dec_label_pc_17af:                                ; preds = %dec_label_pc_1165
  store i32 -925257562, i32* %stack_var_-260.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1889, !insn.addr !74

dec_label_pc_1813:                                ; preds = %dec_label_pc_1165
  %79 = add i32 %stack_var_-160.0.reload, 1, !insn.addr !75
  store i32 -1373813966, i32* %stack_var_-260.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !76
  store i32 %79, i32* %stack_var_-220.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1889, !insn.addr !76

dec_label_pc_187a:                                ; preds = %dec_label_pc_1165
  %80 = zext i32 %stack_var_-156.0.reload to i64, !insn.addr !77
  ret i64 %80, !insn.addr !78

dec_label_pc_1889.fold.split:                     ; preds = %dec_label_pc_1165
  store i32 %storemerge.reload, i32* %stack_var_-260.0.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-216.0.reg2mem
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem
  br label %dec_label_pc_1889

dec_label_pc_1889:                                ; preds = %dec_label_pc_1165, %dec_label_pc_1889.fold.split, %dec_label_pc_1813, %dec_label_pc_17af, %dec_label_pc_174d, %dec_label_pc_1691, %dec_label_pc_1617, %dec_label_pc_1577, %dec_label_pc_14ec, %dec_label_pc_141d, %dec_label_pc_13a4, %dec_label_pc_1317
  %stack_var_-200.0.reload = load i64, i64* %stack_var_-200.0.reg2mem
  %stack_var_-208.0.reload = load i64, i64* %stack_var_-208.0.reg2mem
  %stack_var_-216.0.reload = load i32, i32* %stack_var_-216.0.reg2mem
  %stack_var_-220.0.reload = load i32, i32* %stack_var_-220.0.reg2mem
  %stack_var_-224.0.reload = load i32, i32* %stack_var_-224.0.reg2mem
  %stack_var_-232.0.reload = load i64, i64* %stack_var_-232.0.reg2mem
  %stack_var_-244.0.reload = load i32, i32* %stack_var_-244.0.reg2mem
  %stack_var_-256.0.reload = load i64, i64* %stack_var_-256.0.reg2mem
  %stack_var_-260.0.reload = load i32, i32* %stack_var_-260.0.reg2mem
  store i64 %stack_var_-256.0.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !79
  store i64 %stack_var_-232.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-220.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !79
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !79
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-260.0.reload, i32* %storemerge.reg2mem, !insn.addr !79
  br label %dec_label_pc_1165, !insn.addr !79

; uselistorder directives
  uselistorder i64 %69, { 2, 1, 0 }
  uselistorder i64 %68, { 1, 0 }
  uselistorder i32 %53, { 2, 1, 0 }
  uselistorder i32 %52, { 1, 0 }
  uselistorder i32 %30, { 2, 1, 0 }
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32 %7, { 2, 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i64 %stack_var_-48.0.reload, { 0, 8, 4, 3, 7, 2, 12, 5, 10, 6, 11, 9, 1 }
  uselistorder i32 %stack_var_-40.0.reload, { 0, 7, 4, 3, 6, 2, 5, 9, 13, 10, 11, 8, 15, 14, 12, 1 }
  uselistorder i64 %stack_var_-152.0.reload, { 0, 6, 2, 5, 11, 10, 1, 3, 8, 4, 9, 7 }
  uselistorder i32 %stack_var_-156.0.reload, { 0, 10, 6, 2, 5, 1, 3, 8, 4, 9, 7 }
  uselistorder i32 %stack_var_-160.0.reload, { 0, 12, 3, 2, 10, 6, 1, 4, 15, 8, 14, 13, 11, 5, 9, 7 }
  uselistorder i32 %stack_var_-168.0.reload, { 0, 7, 4, 3, 6, 2, 11, 9, 5, 10, 8, 1 }
  uselistorder i64 %stack_var_-176.0.reload, { 0, 6, 3, 2, 5, 11, 12, 10, 8, 4, 9, 7, 1 }
  uselistorder i64 %stack_var_-184.0.reload, { 0, 7, 4, 3, 11, 2, 5, 9, 6, 10, 8, 1 }
  uselistorder i32 %0, { 0, 3, 1, 2, 4 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-152.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-160.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-168.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-176.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-184.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-260.0.reg2mem, { 0, 1, 9, 5, 4, 8, 3, 6, 11, 7, 12, 10, 2 }
  uselistorder i64* %stack_var_-256.0.reg2mem, { 0, 1, 9, 5, 4, 8, 3, 6, 11, 7, 12, 10, 2 }
  uselistorder i32* %stack_var_-244.0.reg2mem, { 0, 1, 9, 5, 4, 8, 3, 6, 11, 7, 12, 10, 2 }
  uselistorder i64* %stack_var_-232.0.reg2mem, { 0, 1, 9, 5, 4, 8, 3, 6, 11, 7, 12, 10, 2 }
  uselistorder i32* %stack_var_-224.0.reg2mem, { 0, 1, 9, 5, 4, 8, 3, 6, 11, 7, 12, 10, 2 }
  uselistorder i32* %stack_var_-220.0.reg2mem, { 0, 1, 9, 5, 4, 8, 3, 6, 11, 7, 12, 10, 2 }
  uselistorder i32* %stack_var_-216.0.reg2mem, { 0, 1, 9, 5, 4, 8, 3, 6, 11, 7, 12, 10, 2 }
  uselistorder i64* %stack_var_-208.0.reg2mem, { 0, 1, 9, 5, 4, 8, 3, 6, 11, 7, 12, 10, 2 }
  uselistorder i64* %stack_var_-200.0.reg2mem, { 0, 1, 9, 5, 4, 8, 3, 6, 11, 7, 12, 10, 2 }
  uselistorder i32 -2147483648, { 2, 0, 1 }
  uselistorder i32 2031152727, { 1, 0 }
  uselistorder i32 1218071354, { 1, 0 }
  uselistorder i32 929594127, { 0, 2, 1 }
  uselistorder i32 829640554, { 1, 0 }
  uselistorder i32 475489990, { 1, 0 }
  uselistorder i32 -346767433, { 1, 0 }
  uselistorder i32 -857131939, { 0, 2, 1 }
  uselistorder i32 -1638365306, { 1, 0 }
  uselistorder i32 -1373813966, { 1, 2, 0 }
  uselistorder i32 -1005468389, { 0, 2, 1 }
  uselistorder i32 0, { 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0, 1, 2 }
  uselistorder label %dec_label_pc_1889, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18f0:
  ret i64 0, !insn.addr !80

; uselistorder directives
  uselistorder i64 0, { 3, 7, 8, 9, 0, 1, 10, 4, 2, 11, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81

; uselistorder directives
  uselistorder i32 1, { 1, 26, 23, 24, 21, 27, 22, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 25, 20 }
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
!23 = !{i64 4419}
!24 = !{i64 4449}
!25 = !{i64 4938}
!26 = !{i64 4944}
!27 = !{i64 4950}
!28 = !{i64 4953}
!29 = !{i64 4956}
!30 = !{i64 4969}
!31 = !{i64 4973}
!32 = !{i64 5023}
!33 = !{i64 5076}
!34 = !{i64 5079}
!35 = !{i64 5083}
!36 = !{i64 5086}
!37 = !{i64 5089}
!38 = !{i64 5144}
!39 = !{i64 5192}
!40 = !{i64 5248}
!41 = !{i64 5406}
!42 = !{i64 5411}
!43 = !{i64 5417}
!44 = !{i64 5420}
!45 = !{i64 5423}
!46 = !{i64 5436}
!47 = !{i64 5440}
!48 = !{i64 5490}
!49 = !{i64 5557}
!50 = !{i64 5561}
!51 = !{i64 5572}
!52 = !{i64 5574}
!53 = !{i64 5577}
!54 = !{i64 5580}
!55 = !{i64 5592}
!56 = !{i64 5595}
!57 = !{i64 5650}
!58 = !{i64 5698}
!59 = !{i64 5772}
!60 = !{i64 5839}
!61 = !{i64 5852}
!62 = !{i64 5864}
!63 = !{i64 5867}
!64 = !{i64 5870}
!65 = !{i64 5875}
!66 = !{i64 5881}
!67 = !{i64 5887}
!68 = !{i64 5890}
!69 = !{i64 5893}
!70 = !{i64 5906}
!71 = !{i64 5910}
!72 = !{i64 5960}
!73 = !{i64 6058}
!74 = !{i64 6158}
!75 = !{i64 6206}
!76 = !{i64 6261}
!77 = !{i64 6266}
!78 = !{i64 6280}
!79 = !{i64 6377}
!80 = !{i64 6386}
!81 = !{i64 6400}
