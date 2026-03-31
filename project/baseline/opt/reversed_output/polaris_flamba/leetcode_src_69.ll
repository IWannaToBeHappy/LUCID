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
  %3 = call i32 @__libc_start_main(i64 5984, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-136.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-152.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-168.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-172.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-112.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 %0, i64* %stack_var_-32.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-16.0.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1159, !insn.addr !24

dec_label_pc_1159:                                ; preds = %dec_label_pc_170f, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-112.0.reload = load i64, i64* %stack_var_-112.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-172.0.reg2mem
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-168.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-156.0.reg2mem
  store i32 1303455736, i32* %stack_var_-152.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-148.0.reg2mem
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-136.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-124.0.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_125b [
    i32 424238335, label %dec_label_pc_170f
    i32 846930886, label %dec_label_pc_12b9
    i32 1102520059, label %dec_label_pc_15c7
    i32 1189641421, label %dec_label_pc_14b3
    i32 1303455736, label %dec_label_pc_1703
    i32 1350490027, label %dec_label_pc_153c
    i32 1540383426, label %dec_label_pc_16b6
    i32 1649760492, label %dec_label_pc_1439
    i32 1714636915, label %dec_label_pc_133f
  ]

dec_label_pc_125b:                                ; preds = %dec_label_pc_1159
  %1 = icmp eq i32 %stack_var_-16.0.reload, 1967513926, !insn.addr !25
  %spec.select = select i1 %1, i32 846930886, i32 %stack_var_-16.0.reload
  store i32 %storemerge.reload, i32* %stack_var_-172.0.reg2mem
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-168.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-156.0.reg2mem
  store i32 %spec.select, i32* %stack_var_-152.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-148.0.reg2mem
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-136.0.reg2mem
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-124.0.reg2mem
  br label %dec_label_pc_170f

dec_label_pc_12b9:                                ; preds = %dec_label_pc_1159
  %2 = trunc i64 %stack_var_-32.0.reload to i32, !insn.addr !26
  %3 = sub i32 %storemerge.reload, %2, !insn.addr !26
  %4 = xor i32 %storemerge.reload, %2, !insn.addr !27
  %5 = xor i32 %3, %storemerge.reload, !insn.addr !28
  %6 = and i32 %5, %4, !insn.addr !29
  %7 = icmp eq i32 %3, 0, !insn.addr !30
  %8 = xor i32 %6, %3, !insn.addr !31
  %9 = icmp slt i32 %8, 0, !insn.addr !32
  %10 = or i1 %7, %9
  %11 = icmp eq i1 %10, false, !insn.addr !33
  %12 = icmp eq i1 %11, false, !insn.addr !34
  %13 = select i1 %12, i32 1714636915, i32 1540383426, !insn.addr !34
  store i32 %storemerge.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !35
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !35
  store i32 %13, i32* %stack_var_-152.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !35
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_170f, !insn.addr !35

dec_label_pc_133f:                                ; preds = %dec_label_pc_1159
  %14 = sub i32 0, %storemerge.reload
  %15 = sub i32 %14, 1
  %16 = mul i32 %15, -181, !insn.addr !36
  %17 = trunc i64 %stack_var_-32.0.reload to i32
  %18 = sub i32 0, %17
  %19 = sub i32 %18, 1
  %20 = mul i32 %19, 12, !insn.addr !37
  %21 = mul i32 %storemerge.reload, -180, !insn.addr !38
  %22 = mul i32 %17, 13, !insn.addr !39
  %23 = add i32 %20, -169, !insn.addr !40
  %24 = add i32 %23, %22, !insn.addr !41
  %25 = add i32 %24, %16, !insn.addr !42
  %26 = add i32 %25, %21, !insn.addr !43
  %27 = ashr i32 %26, 31, !insn.addr !44
  %28 = zext i32 %26 to i64, !insn.addr !45
  %29 = zext i32 %27 to i64, !insn.addr !46
  %30 = mul i64 %29, 4294967296, !insn.addr !47
  %31 = or i64 %30, %28, !insn.addr !48
  %32 = udiv i64 %31, 2
  %33 = icmp eq i64 %sext, 0, !insn.addr !49
  %34 = select i1 %33, i32 424238335, i32 1649760492, !insn.addr !50
  %35 = trunc i64 %32 to i32, !insn.addr !51
  store i32 %storemerge.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !52
  store i32 %34, i32* %stack_var_-152.0.reg2mem, !insn.addr !52
  store i32 %35, i32* %stack_var_-148.0.reg2mem, !insn.addr !52
  store i64 0, i64* %stack_var_-136.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_170f, !insn.addr !52

dec_label_pc_1439:                                ; preds = %dec_label_pc_1159
  %36 = sub i64 %stack_var_-112.0.reload, %0, !insn.addr !53
  %37 = xor i64 %stack_var_-112.0.reload, %0, !insn.addr !54
  %38 = xor i64 %36, %stack_var_-112.0.reload, !insn.addr !55
  %39 = and i64 %38, %37, !insn.addr !56
  %40 = xor i64 %39, %36, !insn.addr !57
  %41 = add i64 %40, 1, !insn.addr !58
  %42 = xor i64 %40, -9223372036854775808, !insn.addr !58
  %43 = and i64 %41, %42, !insn.addr !58
  %44 = icmp slt i64 %43, 0, !insn.addr !58
  %45 = icmp eq i64 %41, 0, !insn.addr !58
  %46 = icmp slt i64 %41, 0, !insn.addr !58
  %47 = icmp eq i1 %46, %44, !insn.addr !59
  %48 = icmp eq i1 %45, false, !insn.addr !59
  %49 = icmp eq i1 %47, %48, !insn.addr !59
  %50 = select i1 %49, i32 1350490027, i32 1189641421, !insn.addr !59
  store i32 %storemerge.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !60
  store i32 %50, i32* %stack_var_-152.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_170f, !insn.addr !60

dec_label_pc_14b3:                                ; preds = %dec_label_pc_1159
  store i32 1, i32* %stack_var_-172.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !61
  store i32 1350490027, i32* %stack_var_-152.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_170f, !insn.addr !61

dec_label_pc_153c:                                ; preds = %dec_label_pc_1159
  %51 = sub i64 %stack_var_-112.0.reload, %0, !insn.addr !62
  %52 = xor i64 %stack_var_-112.0.reload, %0, !insn.addr !63
  %53 = xor i64 %51, %stack_var_-112.0.reload, !insn.addr !64
  %54 = and i64 %53, %52, !insn.addr !65
  %55 = icmp eq i64 %51, 0, !insn.addr !66
  %56 = icmp eq i1 %55, false, !insn.addr !67
  %57 = xor i64 %54, %51, !insn.addr !68
  %58 = icmp slt i64 %57, 0, !insn.addr !69
  %59 = icmp eq i1 %56, %58, !insn.addr !70
  %60 = icmp eq i1 %59, false, !insn.addr !71
  %61 = select i1 %60, i32 1102520059, i32 1967513926, !insn.addr !71
  store i32 %storemerge.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !72
  store i32 %61, i32* %stack_var_-152.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_170f, !insn.addr !72

dec_label_pc_15c7:                                ; preds = %dec_label_pc_1159
  store i32 %storemerge.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !73
  store i64 -1, i64* %stack_var_-168.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !73
  store i32 1967513926, i32* %stack_var_-152.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !73
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_170f, !insn.addr !73

dec_label_pc_16b6:                                ; preds = %dec_label_pc_1159
  store i32 %storemerge.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !74
  store i32 1303455736, i32* %stack_var_-152.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_170f, !insn.addr !74

dec_label_pc_1703:                                ; preds = %dec_label_pc_1159
  %62 = zext i32 %stack_var_-116.0.reload to i64, !insn.addr !75
  ret i64 %62, !insn.addr !76

dec_label_pc_170f:                                ; preds = %dec_label_pc_1159, %dec_label_pc_125b, %dec_label_pc_16b6, %dec_label_pc_15c7, %dec_label_pc_153c, %dec_label_pc_14b3, %dec_label_pc_1439, %dec_label_pc_133f, %dec_label_pc_12b9
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %stack_var_-136.0.reload = load i64, i64* %stack_var_-136.0.reg2mem
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %stack_var_-152.0.reload = load i32, i32* %stack_var_-152.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %stack_var_-168.0.reload = load i64, i64* %stack_var_-168.0.reg2mem
  %stack_var_-172.0.reload = load i32, i32* %stack_var_-172.0.reg2mem
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-152.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-148.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !77
  store i64 %stack_var_-136.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-172.0.reload, i32* %storemerge.reg2mem, !insn.addr !77
  br label %dec_label_pc_1159, !insn.addr !77

; uselistorder directives
  uselistorder i64 %51, { 0, 2, 1 }
  uselistorder i64 %41, { 2, 1, 0 }
  uselistorder i64 %40, { 1, 0 }
  uselistorder i32 %17, { 1, 0 }
  uselistorder i32 %3, { 0, 2, 1 }
  uselistorder i64 %stack_var_-32.0.reload, { 4, 5, 6, 3, 2, 9, 7, 8, 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 0, 5, 7, 6, 4, 3, 8, 2, 1 }
  uselistorder i32 %stack_var_-16.0.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-92.0.reload, { 4, 7, 5, 6, 9, 3, 8, 2, 0, 1 }
  uselistorder i64 %stack_var_-112.0.reload, { 3, 6, 4, 13, 12, 8, 5, 2, 11, 10, 9, 7, 1, 0 }
  uselistorder i32 %stack_var_-116.0.reload, { 7, 5, 3, 4, 2, 1, 6, 0 }
  uselistorder i32 %storemerge.reload, { 4, 6, 5, 3, 2, 9, 12, 7, 11, 10, 8, 1, 0 }
  uselistorder i64 %0, { 1, 4, 2, 3, 0 }
  uselistorder i64 %sext, { 1, 0 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-112.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-172.0.reg2mem, { 0, 5, 8, 6, 7, 4, 3, 9, 2, 1 }
  uselistorder i64* %stack_var_-168.0.reg2mem, { 0, 5, 8, 6, 7, 4, 3, 9, 2, 1 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 0, 5, 8, 6, 7, 4, 3, 9, 2, 1 }
  uselistorder i32* %stack_var_-152.0.reg2mem, { 0, 5, 8, 6, 7, 4, 3, 9, 2, 1 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 0, 5, 8, 6, 7, 4, 3, 9, 2, 1 }
  uselistorder i64* %stack_var_-136.0.reg2mem, { 0, 5, 8, 6, 7, 4, 3, 9, 2, 1 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 0, 5, 8, 6, 7, 4, 3, 9, 2, 1 }
  uselistorder i1 false, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 0, 2, 1 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 1303455736, { 1, 2, 0 }
  uselistorder i32 846930886, { 1, 2, 0 }
  uselistorder i32 0, { 2, 3, 4, 5, 0, 1 }
  uselistorder label %dec_label_pc_170f, { 2, 3, 4, 5, 6, 7, 8, 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1760:
  ret i64 0, !insn.addr !78

; uselistorder directives
  uselistorder i64 0, { 2, 7, 8, 9, 10, 11, 0, 3, 12, 4, 1, 13, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1764:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79

; uselistorder directives
  uselistorder i32 1, { 1, 8, 18, 19, 16, 15, 14, 13, 12, 11, 10, 9, 7, 6, 5, 4, 3, 2, 0, 20, 17 }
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
!23 = !{i64 4407}
!24 = !{i64 4437}
!25 = !{i64 4738}
!26 = !{i64 4831}
!27 = !{i64 4837}
!28 = !{i64 4842}
!29 = !{i64 4845}
!30 = !{i64 4847}
!31 = !{i64 4854}
!32 = !{i64 4857}
!33 = !{i64 4878}
!34 = !{i64 4881}
!35 = !{i64 4922}
!36 = !{i64 4952}
!37 = !{i64 4966}
!38 = !{i64 4969}
!39 = !{i64 4976}
!40 = !{i64 4979}
!41 = !{i64 4985}
!42 = !{i64 4987}
!43 = !{i64 4989}
!44 = !{i64 4993}
!45 = !{i64 4996}
!46 = !{i64 4998}
!47 = !{i64 5000}
!48 = !{i64 5004}
!49 = !{i64 5053}
!50 = !{i64 5056}
!51 = !{i64 5079}
!52 = !{i64 5097}
!53 = !{i64 5217}
!54 = !{i64 5223}
!55 = !{i64 5229}
!56 = !{i64 5232}
!57 = !{i64 5235}
!58 = !{i64 5249}
!59 = !{i64 5253}
!60 = !{i64 5294}
!61 = !{i64 5431}
!62 = !{i64 5476}
!63 = !{i64 5482}
!64 = !{i64 5488}
!65 = !{i64 5491}
!66 = !{i64 5494}
!67 = !{i64 5498}
!68 = !{i64 5501}
!69 = !{i64 5504}
!70 = !{i64 5526}
!71 = !{i64 5529}
!72 = !{i64 5570}
!73 = !{i64 5730}
!74 = !{i64 5886}
!75 = !{i64 5895}
!76 = !{i64 5902}
!77 = !{i64 5977}
!78 = !{i64 5986}
!79 = !{i64 6000}
