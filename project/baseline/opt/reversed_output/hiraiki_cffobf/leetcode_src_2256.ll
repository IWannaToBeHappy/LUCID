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
  %3 = call i32 @__libc_start_main(i64 6336, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-216.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-220.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-224.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-232.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-244.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-256.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-260.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-184.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-176.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-168.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-160.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i64 0, i64* %stack_var_-48.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-40.0.reg2mem, !insn.addr !23
  store i32 -678191047, i32* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_115b, !insn.addr !23

dec_label_pc_115b:                                ; preds = %dec_label_pc_184c, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-184.0.reload = load i64, i64* %stack_var_-184.0.reg2mem
  %stack_var_-176.0.reload = load i64, i64* %stack_var_-176.0.reg2mem
  %stack_var_-168.0.reload = load i64, i64* %stack_var_-168.0.reg2mem
  %stack_var_-160.0.reload = load i32, i32* %stack_var_-160.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  store i32 -232043046, i32* %stack_var_-260.0.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem
  store i64 9223372036854775807, i64* %stack_var_-232.0.reg2mem
  store i32 0, i32* %stack_var_-224.0.reg2mem
  store i32 0, i32* %stack_var_-220.0.reg2mem
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-216.0.reg2mem
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_184c.fold.split [
    i32 -1622030983, label %dec_label_pc_1671
    i32 -1558704023, label %dec_label_pc_15f7
    i32 -1369796921, label %dec_label_pc_1772
    i32 -689906296, label %dec_label_pc_1710
    i32 -678191047, label %dec_label_pc_130d
    i32 -560785457, label %dec_label_pc_156d
    i32 -232043046, label %dec_label_pc_14e2
    i32 309453732, label %dec_label_pc_183d
    i32 1006383867, label %dec_label_pc_139a
    i32 1089776871, label %dec_label_pc_17d6
    i32 1201560563, label %dec_label_pc_184c
    i32 1610521715, label %dec_label_pc_1413
  ]

dec_label_pc_130d:                                ; preds = %dec_label_pc_115b
  %1 = sub i32 %stack_var_-40.0.reload, %0, !insn.addr !24
  %2 = xor i32 %stack_var_-40.0.reload, %0, !insn.addr !25
  %3 = xor i32 %1, %stack_var_-40.0.reload, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !27
  %5 = xor i32 %4, %1, !insn.addr !28
  %6 = add i32 %5, 1, !insn.addr !29
  %7 = xor i32 %5, -2147483648, !insn.addr !29
  %8 = and i32 %6, %7, !insn.addr !29
  %9 = icmp slt i32 %8, 0, !insn.addr !29
  %10 = icmp eq i32 %6, 0, !insn.addr !29
  %11 = icmp slt i32 %6, 0, !insn.addr !29
  %12 = icmp eq i1 %11, %9, !insn.addr !30
  %13 = icmp eq i1 %10, false, !insn.addr !30
  %14 = icmp eq i1 %12, %13, !insn.addr !30
  %15 = select i1 %14, i32 1201560563, i32 1006383867, !insn.addr !30
  store i32 %15, i32* %stack_var_-260.0.reg2mem, !insn.addr !31
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !31
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !31
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !31
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !31
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_184c, !insn.addr !31

dec_label_pc_139a:                                ; preds = %dec_label_pc_115b
  %16 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !32
  %17 = mul i64 %16, 4, !insn.addr !33
  %18 = add i64 %17, %arg1, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = load i32, i32* %19, align 4, !insn.addr !35
  %21 = sext i32 %20 to i64, !insn.addr !35
  %22 = add i64 %stack_var_-48.0.reload, %21, !insn.addr !36
  store i32 1610521715, i32* %stack_var_-260.0.reg2mem, !insn.addr !37
  store i64 %22, i64* %stack_var_-256.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_184c, !insn.addr !37

dec_label_pc_1413:                                ; preds = %dec_label_pc_115b
  %23 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !38
  store i32 -678191047, i32* %stack_var_-260.0.reg2mem, !insn.addr !39
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !39
  store i32 %23, i32* %stack_var_-244.0.reg2mem, !insn.addr !39
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !39
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !39
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !39
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_184c, !insn.addr !39

dec_label_pc_14e2:                                ; preds = %dec_label_pc_115b
  %24 = sub i32 %stack_var_-160.0.reload, %0, !insn.addr !40
  %25 = xor i32 %stack_var_-160.0.reload, %0, !insn.addr !41
  %26 = xor i32 %24, %stack_var_-160.0.reload, !insn.addr !42
  %27 = and i32 %26, %25, !insn.addr !43
  %28 = xor i32 %27, %24, !insn.addr !44
  %29 = add i32 %28, 1, !insn.addr !45
  %30 = xor i32 %28, -2147483648, !insn.addr !45
  %31 = and i32 %29, %30, !insn.addr !45
  %32 = icmp slt i32 %31, 0, !insn.addr !45
  %33 = icmp eq i32 %29, 0, !insn.addr !45
  %34 = icmp slt i32 %29, 0, !insn.addr !45
  %35 = icmp eq i1 %34, %32, !insn.addr !46
  %36 = icmp eq i1 %33, false, !insn.addr !46
  %37 = icmp eq i1 %35, %36, !insn.addr !46
  %38 = select i1 %37, i32 309453732, i32 -560785457, !insn.addr !46
  store i32 %38, i32* %stack_var_-260.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_184c, !insn.addr !47

dec_label_pc_156d:                                ; preds = %dec_label_pc_115b
  %39 = sub i32 0, %stack_var_-160.0.reload
  %40 = sub i32 %39, 1
  %41 = add i32 %40, %0, !insn.addr !48
  %42 = icmp eq i32 %41, 0, !insn.addr !49
  %43 = select i1 %42, i32 -1622030983, i32 -1558704023, !insn.addr !50
  %44 = sext i32 %41 to i64, !insn.addr !51
  store i32 %43, i32* %stack_var_-260.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !52
  store i64 %44, i64* %stack_var_-216.0.reg2mem, !insn.addr !52
  store i64 0, i64* %stack_var_-208.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_184c, !insn.addr !52

dec_label_pc_15f7:                                ; preds = %dec_label_pc_115b
  %45 = mul i64 %stack_var_-168.0.reload, 4294967296, !insn.addr !53
  %46 = ashr exact i64 %45, 32, !insn.addr !54
  %47 = udiv i64 %stack_var_-48.0.reload, %46
  store i32 -1622030983, i32* %stack_var_-260.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !55
  store i64 %47, i64* %stack_var_-208.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_184c, !insn.addr !55

dec_label_pc_1671:                                ; preds = %dec_label_pc_115b
  %48 = trunc i64 %stack_var_-176.0.reload to i32
  %49 = sub i64 0, %stack_var_-176.0.reload, !insn.addr !56
  %50 = icmp slt i32 %48, 0, !insn.addr !57
  %51 = icmp eq i1 %50, false, !insn.addr !58
  %52 = select i1 %51, i64 %stack_var_-176.0.reload, i64 %49, !insn.addr !58
  %sext = mul i64 %52, 4294967296
  %53 = ashr exact i64 %sext, 32, !insn.addr !59
  %54 = sub i64 %53, %stack_var_-152.0.reload, !insn.addr !60
  %55 = xor i64 %stack_var_-152.0.reload, %53, !insn.addr !61
  %56 = xor i64 %54, %53, !insn.addr !62
  %57 = and i64 %56, %55, !insn.addr !63
  %58 = xor i64 %57, %54, !insn.addr !64
  %59 = add i64 %58, 1, !insn.addr !65
  %60 = xor i64 %58, -9223372036854775808, !insn.addr !65
  %61 = and i64 %59, %60, !insn.addr !65
  %62 = icmp slt i64 %61, 0, !insn.addr !65
  %63 = icmp eq i64 %59, 0, !insn.addr !65
  %64 = icmp slt i64 %59, 0, !insn.addr !65
  %65 = icmp eq i1 %64, %62, !insn.addr !66
  %66 = icmp eq i1 %63, false, !insn.addr !66
  %67 = icmp eq i1 %65, %66, !insn.addr !66
  %68 = select i1 %67, i32 -1369796921, i32 -689906296, !insn.addr !66
  store i32 %68, i32* %stack_var_-260.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !67
  store i64 %53, i64* %stack_var_-200.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_184c, !insn.addr !67

dec_label_pc_1710:                                ; preds = %dec_label_pc_115b
  store i32 -1369796921, i32* %stack_var_-260.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_184c, !insn.addr !68

dec_label_pc_1772:                                ; preds = %dec_label_pc_115b
  store i32 1089776871, i32* %stack_var_-260.0.reg2mem, !insn.addr !69
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !69
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !69
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !69
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !69
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_184c, !insn.addr !69

dec_label_pc_17d6:                                ; preds = %dec_label_pc_115b
  %69 = add i32 %stack_var_-160.0.reload, 1, !insn.addr !70
  store i32 -232043046, i32* %stack_var_-260.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !71
  store i32 %69, i32* %stack_var_-220.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_184c, !insn.addr !71

dec_label_pc_183d:                                ; preds = %dec_label_pc_115b
  %70 = zext i32 %stack_var_-156.0.reload to i64, !insn.addr !72
  ret i64 %70, !insn.addr !73

dec_label_pc_184c.fold.split:                     ; preds = %dec_label_pc_115b
  store i32 %storemerge.reload, i32* %stack_var_-260.0.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-256.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-244.0.reg2mem
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-232.0.reg2mem
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-224.0.reg2mem
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-220.0.reg2mem
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-216.0.reg2mem
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-208.0.reg2mem
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-200.0.reg2mem
  br label %dec_label_pc_184c

dec_label_pc_184c:                                ; preds = %dec_label_pc_115b, %dec_label_pc_184c.fold.split, %dec_label_pc_17d6, %dec_label_pc_1772, %dec_label_pc_1710, %dec_label_pc_1671, %dec_label_pc_15f7, %dec_label_pc_156d, %dec_label_pc_14e2, %dec_label_pc_1413, %dec_label_pc_139a, %dec_label_pc_130d
  %stack_var_-200.0.reload = load i64, i64* %stack_var_-200.0.reg2mem
  %stack_var_-208.0.reload = load i64, i64* %stack_var_-208.0.reg2mem
  %stack_var_-216.0.reload = load i64, i64* %stack_var_-216.0.reg2mem
  %stack_var_-220.0.reload = load i32, i32* %stack_var_-220.0.reg2mem
  %stack_var_-224.0.reload = load i32, i32* %stack_var_-224.0.reg2mem
  %stack_var_-232.0.reload = load i64, i64* %stack_var_-232.0.reg2mem
  %stack_var_-244.0.reload = load i32, i32* %stack_var_-244.0.reg2mem
  %stack_var_-256.0.reload = load i64, i64* %stack_var_-256.0.reg2mem
  %stack_var_-260.0.reload = load i32, i32* %stack_var_-260.0.reg2mem
  store i64 %stack_var_-256.0.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-232.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-220.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-216.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-260.0.reload, i32* %storemerge.reg2mem, !insn.addr !74
  br label %dec_label_pc_115b, !insn.addr !74

; uselistorder directives
  uselistorder i64 %59, { 2, 1, 0 }
  uselistorder i64 %58, { 1, 0 }
  uselistorder i64 %53, { 0, 2, 3, 1 }
  uselistorder i32 %29, { 2, 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i32 %6, { 2, 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i64 %stack_var_-48.0.reload, { 0, 3, 8, 7, 10, 9, 12, 5, 4, 2, 11, 6, 1 }
  uselistorder i32 %stack_var_-40.0.reload, { 0, 2, 8, 7, 10, 9, 5, 4, 13, 3, 12, 6, 15, 14, 11, 1 }
  uselistorder i64 %stack_var_-152.0.reload, { 0, 2, 7, 9, 11, 10, 8, 5, 4, 1, 3, 6 }
  uselistorder i32 %stack_var_-156.0.reload, { 0, 10, 2, 7, 9, 8, 5, 4, 1, 3, 6 }
  uselistorder i32 %stack_var_-160.0.reload, { 0, 12, 7, 6, 10, 9, 8, 4, 15, 3, 14, 13, 11, 1, 2, 5 }
  uselistorder i64 %stack_var_-168.0.reload, { 0, 3, 8, 7, 10, 9, 11, 5, 2, 4, 6, 1 }
  uselistorder i64 %stack_var_-176.0.reload, { 0, 3, 8, 7, 9, 12, 11, 10, 5, 2, 4, 6, 1 }
  uselistorder i64 %stack_var_-184.0.reload, { 0, 3, 9, 8, 11, 10, 6, 5, 2, 4, 7, 1 }
  uselistorder i32 %0, { 1, 2, 4, 0, 3 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-152.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-160.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-168.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-176.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-184.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-260.0.reg2mem, { 0, 1, 4, 10, 9, 12, 11, 7, 6, 3, 5, 8, 2 }
  uselistorder i64* %stack_var_-256.0.reg2mem, { 0, 1, 4, 10, 9, 12, 11, 7, 6, 3, 5, 8, 2 }
  uselistorder i32* %stack_var_-244.0.reg2mem, { 0, 1, 4, 10, 9, 12, 11, 7, 6, 3, 5, 8, 2 }
  uselistorder i64* %stack_var_-232.0.reg2mem, { 0, 1, 4, 10, 9, 12, 11, 7, 6, 3, 5, 8, 2 }
  uselistorder i32* %stack_var_-224.0.reg2mem, { 0, 1, 4, 10, 9, 12, 11, 7, 6, 3, 5, 8, 2 }
  uselistorder i32* %stack_var_-220.0.reg2mem, { 0, 1, 4, 10, 9, 12, 11, 7, 6, 3, 5, 8, 2 }
  uselistorder i64* %stack_var_-216.0.reg2mem, { 0, 1, 4, 10, 9, 12, 11, 7, 6, 3, 5, 8, 2 }
  uselistorder i64* %stack_var_-208.0.reg2mem, { 0, 1, 4, 10, 9, 12, 11, 7, 6, 3, 5, 8, 2 }
  uselistorder i64* %stack_var_-200.0.reg2mem, { 0, 1, 4, 10, 9, 12, 11, 7, 6, 3, 5, 8, 2 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 1201560563, { 1, 0 }
  uselistorder i32 1006383867, { 1, 0 }
  uselistorder i32 309453732, { 1, 0 }
  uselistorder i32 -560785457, { 1, 0 }
  uselistorder i32 -689906296, { 1, 0 }
  uselistorder i32 -1369796921, { 0, 2, 1 }
  uselistorder i32 -1558704023, { 1, 0 }
  uselistorder i32 -1622030983, { 0, 2, 1 }
  uselistorder i32 -232043046, { 1, 2, 0 }
  uselistorder i32 -678191047, { 0, 2, 1 }
  uselistorder i32 0, { 4, 5, 3, 6, 7, 8, 9, 10, 11, 0, 1, 2 }
  uselistorder label %dec_label_pc_184c, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18c0:
  ret i64 0, !insn.addr !75

; uselistorder directives
  uselistorder i64 0, { 3, 8, 9, 10, 4, 0, 1, 11, 5, 2, 12, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 1, 25, 21, 23, 26, 22, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 24, 20 }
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
!23 = !{i64 4439}
!24 = !{i64 4928}
!25 = !{i64 4934}
!26 = !{i64 4940}
!27 = !{i64 4943}
!28 = !{i64 4946}
!29 = !{i64 4959}
!30 = !{i64 4963}
!31 = !{i64 5013}
!32 = !{i64 5066}
!33 = !{i64 5069}
!34 = !{i64 5073}
!35 = !{i64 5076}
!36 = !{i64 5079}
!37 = !{i64 5134}
!38 = !{i64 5182}
!39 = !{i64 5238}
!40 = !{i64 5396}
!41 = !{i64 5401}
!42 = !{i64 5407}
!43 = !{i64 5410}
!44 = !{i64 5413}
!45 = !{i64 5426}
!46 = !{i64 5430}
!47 = !{i64 5480}
!48 = !{i64 5548}
!49 = !{i64 5560}
!50 = !{i64 5563}
!51 = !{i64 5566}
!52 = !{i64 5618}
!53 = !{i64 5662}
!54 = !{i64 5666}
!55 = !{i64 5740}
!56 = !{i64 5802}
!57 = !{i64 5804}
!58 = !{i64 5806}
!59 = !{i64 5809}
!60 = !{i64 5814}
!61 = !{i64 5820}
!62 = !{i64 5826}
!63 = !{i64 5829}
!64 = !{i64 5832}
!65 = !{i64 5845}
!66 = !{i64 5849}
!67 = !{i64 5899}
!68 = !{i64 5997}
!69 = !{i64 6097}
!70 = !{i64 6145}
!71 = !{i64 6200}
!72 = !{i64 6205}
!73 = !{i64 6219}
!74 = !{i64 6316}
!75 = !{i64 6338}
!76 = !{i64 6352}
