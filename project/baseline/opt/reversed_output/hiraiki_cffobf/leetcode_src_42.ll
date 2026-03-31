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

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 8000, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-152.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-160.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-164.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-168.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-172.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-176.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-180.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-184.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %sext = mul i64 %arg2, 4294967296
  %0 = trunc i64 %arg2 to i32, !insn.addr !25
  %1 = mul i32 %0, 4, !insn.addr !25
  %2 = call i64* @malloc(i32 %1), !insn.addr !26
  %3 = ptrtoint i64* %2 to i64, !insn.addr !26
  %sext2 = add i64 %sext, -4294967296
  %4 = ashr exact i64 %sext2, 30, !insn.addr !27
  %5 = add i64 %4, %arg1, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = load i32, i32* %6, align 4, !insn.addr !29
  %8 = add i64 %4, %3, !insn.addr !30
  %9 = inttoptr i64 %8 to i32*, !insn.addr !31
  store i32 %7, i32* %9, align 4, !insn.addr !31
  %10 = add i32 %0, -2, !insn.addr !32
  store i32 1380757572, i32* %stack_var_-40.0.reg2mem, !insn.addr !33
  store i32 %10, i32* %stack_var_-36.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_11ce, !insn.addr !33

dec_label_pc_11ce:                                ; preds = %dec_label_pc_1ed3, %dec_label_pc_1150
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-184.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_1ed3 [
    i32 -1878887611, label %dec_label_pc_1ab7
    i32 -1645719760, label %dec_label_pc_1716
    i32 -1503994586, label %dec_label_pc_1778
    i32 -1402396123, label %dec_label_pc_15c0
    i32 -1367184597, label %dec_label_pc_1e4b
    i32 -1365086228, label %dec_label_pc_1d78
    i32 -1269893997, label %dec_label_pc_1a59
    i32 -1203365405, label %dec_label_pc_1bbe
    i32 -1186629678, label %dec_label_pc_1503
    i32 -1163681254, label %dec_label_pc_1de8
    i32 -903423180, label %dec_label_pc_16a3
    i32 -788504996, label %dec_label_pc_1eac
    i32 -519229276, label %dec_label_pc_19c8
    i32 -393924669, label %dec_label_pc_195a
    i32 253676700, label %dec_label_pc_1d0a
    i32 371230818, label %dec_label_pc_1c1a
    i32 420781822, label %dec_label_pc_18fc
    i32 517083732, label %dec_label_pc_185a
    i32 555771080, label %dec_label_pc_17d2
    i32 556459890, label %dec_label_pc_1cac
    i32 1380757572, label %dec_label_pc_1499
    i32 1823062762, label %dec_label_pc_1b25
    i32 2023956747, label %dec_label_pc_1635
  ]

dec_label_pc_1499:                                ; preds = %dec_label_pc_11ce
  %11 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !34
  %12 = xor i32 %stack_var_-36.0.reload, -2147483648, !insn.addr !34
  %13 = and i32 %11, %12, !insn.addr !34
  %14 = icmp slt i32 %13, 0, !insn.addr !34
  %15 = icmp eq i32 %11, 0, !insn.addr !34
  %16 = icmp slt i32 %11, 0, !insn.addr !34
  %17 = icmp eq i1 %16, %14, !insn.addr !35
  %18 = icmp eq i1 %15, false, !insn.addr !35
  %19 = icmp eq i1 %17, %18, !insn.addr !35
  %20 = select i1 %19, i32 -1186629678, i32 -1503994586, !insn.addr !35
  store i32 %20, i32* %stack_var_-184.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1ed3, !insn.addr !36

dec_label_pc_1503:                                ; preds = %dec_label_pc_11ce
  %21 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !37
  %22 = sext i32 %21 to i64, !insn.addr !38
  %23 = mul i64 %22, 4, !insn.addr !39
  %24 = add i64 %23, %3, !insn.addr !40
  %25 = inttoptr i64 %24 to i32*, !insn.addr !41
  %26 = load i32, i32* %25, align 4, !insn.addr !41
  %27 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !42
  %28 = mul i64 %27, 4, !insn.addr !43
  %29 = add i64 %28, %arg1, !insn.addr !44
  %30 = inttoptr i64 %29 to i32*, !insn.addr !45
  %31 = load i32, i32* %30, align 4, !insn.addr !45
  %32 = sub i32 %26, %31, !insn.addr !46
  %33 = xor i32 %31, %26, !insn.addr !47
  %34 = xor i32 %32, %26, !insn.addr !48
  %35 = and i32 %34, %33, !insn.addr !49
  %36 = icmp eq i32 %32, 0, !insn.addr !50
  %37 = icmp eq i1 %36, false, !insn.addr !51
  %38 = xor i32 %35, %32, !insn.addr !52
  %39 = icmp slt i32 %38, 0, !insn.addr !53
  %40 = icmp eq i1 %37, %39, !insn.addr !54
  %41 = icmp eq i1 %40, false, !insn.addr !55
  %42 = select i1 %41, i32 -1402396123, i32 2023956747, !insn.addr !55
  store i32 %42, i32* %stack_var_-184.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1ed3, !insn.addr !56

dec_label_pc_15c0:                                ; preds = %dec_label_pc_11ce
  %43 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !57
  %44 = sext i32 %43 to i64, !insn.addr !58
  %45 = mul i64 %44, 4, !insn.addr !59
  %46 = add i64 %45, %3, !insn.addr !60
  %47 = inttoptr i64 %46 to i32*, !insn.addr !61
  %48 = load i32, i32* %47, align 4, !insn.addr !61
  store i32 -903423180, i32* %stack_var_-184.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !62
  store i32 %48, i32* %stack_var_-176.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1ed3, !insn.addr !62

dec_label_pc_1635:                                ; preds = %dec_label_pc_11ce
  %49 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !63
  %50 = mul i64 %49, 4, !insn.addr !64
  %51 = add i64 %50, %arg1, !insn.addr !65
  %52 = inttoptr i64 %51 to i32*, !insn.addr !66
  %53 = load i32, i32* %52, align 4, !insn.addr !66
  store i32 -903423180, i32* %stack_var_-184.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !67
  store i32 %53, i32* %stack_var_-176.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1ed3, !insn.addr !67

dec_label_pc_16a3:                                ; preds = %dec_label_pc_11ce
  %54 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !68
  %55 = mul i64 %54, 4, !insn.addr !69
  %56 = add i64 %55, %3, !insn.addr !70
  %57 = inttoptr i64 %56 to i32*, !insn.addr !71
  store i32 %stack_var_-112.0.reload, i32* %57, align 4, !insn.addr !71
  store i32 -1645719760, i32* %stack_var_-184.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_1ed3, !insn.addr !72

dec_label_pc_1716:                                ; preds = %dec_label_pc_11ce
  %58 = add i32 %stack_var_-36.0.reload, -1, !insn.addr !73
  store i32 1380757572, i32* %stack_var_-184.0.reg2mem, !insn.addr !74
  store i32 %58, i32* %stack_var_-180.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1ed3, !insn.addr !74

dec_label_pc_1778:                                ; preds = %dec_label_pc_11ce
  store i32 555771080, i32* %stack_var_-184.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !75
  store i32 0, i32* %stack_var_-172.0.reg2mem, !insn.addr !75
  store i32 0, i32* %stack_var_-168.0.reg2mem, !insn.addr !75
  store i32 0, i32* %stack_var_-164.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_1ed3, !insn.addr !75

dec_label_pc_17d2:                                ; preds = %dec_label_pc_11ce
  %59 = sub i32 %stack_var_-124.0.reload, %0, !insn.addr !76
  %60 = xor i32 %stack_var_-124.0.reload, %0, !insn.addr !77
  %61 = xor i32 %59, %stack_var_-124.0.reload, !insn.addr !78
  %62 = and i32 %61, %60, !insn.addr !79
  %63 = xor i32 %62, %59, !insn.addr !80
  %64 = add i32 %63, 1, !insn.addr !81
  %65 = xor i32 %63, -2147483648, !insn.addr !81
  %66 = and i32 %64, %65, !insn.addr !81
  %67 = icmp slt i32 %66, 0, !insn.addr !81
  %68 = icmp eq i32 %64, 0, !insn.addr !81
  %69 = icmp slt i32 %64, 0, !insn.addr !81
  %70 = icmp eq i1 %69, %67, !insn.addr !82
  %71 = icmp eq i1 %68, false, !insn.addr !82
  %72 = icmp eq i1 %70, %71, !insn.addr !82
  %73 = select i1 %72, i32 -788504996, i32 517083732, !insn.addr !82
  store i32 %73, i32* %stack_var_-184.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_1ed3, !insn.addr !83

dec_label_pc_185a:                                ; preds = %dec_label_pc_11ce
  %74 = sext i32 %stack_var_-124.0.reload to i64, !insn.addr !84
  %75 = mul i64 %74, 4, !insn.addr !85
  %76 = add i64 %75, %arg1, !insn.addr !86
  %77 = inttoptr i64 %76 to i32*, !insn.addr !87
  %78 = load i32, i32* %77, align 4, !insn.addr !87
  %79 = sub i32 %stack_var_-116.0.reload, %78, !insn.addr !88
  %80 = xor i32 %78, %stack_var_-116.0.reload, !insn.addr !89
  %81 = xor i32 %79, %stack_var_-116.0.reload, !insn.addr !90
  %82 = and i32 %81, %80, !insn.addr !91
  %83 = icmp eq i32 %79, 0, !insn.addr !92
  %84 = icmp eq i1 %83, false, !insn.addr !93
  %85 = xor i32 %82, %79, !insn.addr !94
  %86 = icmp slt i32 %85, 0, !insn.addr !95
  %87 = icmp eq i1 %84, %86, !insn.addr !96
  %88 = icmp eq i1 %87, false, !insn.addr !97
  %89 = select i1 %88, i32 420781822, i32 -393924669, !insn.addr !97
  store i32 %89, i32* %stack_var_-184.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1ed3, !insn.addr !98

dec_label_pc_18fc:                                ; preds = %dec_label_pc_11ce
  store i32 -519229276, i32* %stack_var_-184.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1ed3, !insn.addr !99

dec_label_pc_195a:                                ; preds = %dec_label_pc_11ce
  %90 = sext i32 %stack_var_-124.0.reload to i64, !insn.addr !100
  %91 = mul i64 %90, 4, !insn.addr !101
  %92 = add i64 %91, %arg1, !insn.addr !102
  %93 = inttoptr i64 %92 to i32*, !insn.addr !103
  %94 = load i32, i32* %93, align 4, !insn.addr !103
  store i32 -519229276, i32* %stack_var_-184.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !104
  store i32 %94, i32* %stack_var_-160.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_1ed3, !insn.addr !104

dec_label_pc_19c8:                                ; preds = %dec_label_pc_11ce
  %95 = sext i32 %stack_var_-124.0.reload to i64, !insn.addr !105
  %96 = mul i64 %95, 4, !insn.addr !106
  %97 = add i64 %96, %3, !insn.addr !107
  %98 = inttoptr i64 %97 to i32*, !insn.addr !108
  %99 = load i32, i32* %98, align 4, !insn.addr !108
  %100 = sub i32 %stack_var_-128.0.reload, %99, !insn.addr !109
  %101 = xor i32 %99, %stack_var_-128.0.reload, !insn.addr !110
  %102 = xor i32 %100, %stack_var_-128.0.reload, !insn.addr !111
  %103 = and i32 %102, %101, !insn.addr !112
  %104 = xor i32 %103, %100, !insn.addr !113
  %105 = add i32 %104, 1, !insn.addr !114
  %106 = xor i32 %104, -2147483648, !insn.addr !114
  %107 = and i32 %105, %106, !insn.addr !114
  %108 = icmp slt i32 %107, 0, !insn.addr !114
  %109 = icmp eq i32 %105, 0, !insn.addr !114
  %110 = icmp slt i32 %105, 0, !insn.addr !114
  %111 = icmp eq i1 %110, %108, !insn.addr !115
  %112 = icmp eq i1 %109, false, !insn.addr !115
  %113 = icmp eq i1 %111, %112, !insn.addr !115
  %114 = select i1 %113, i32 -1878887611, i32 -1269893997, !insn.addr !115
  store i32 %114, i32* %stack_var_-184.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1ed3, !insn.addr !116

dec_label_pc_1a59:                                ; preds = %dec_label_pc_11ce
  store i32 1823062762, i32* %stack_var_-184.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1ed3, !insn.addr !117

dec_label_pc_1ab7:                                ; preds = %dec_label_pc_11ce
  %115 = sext i32 %stack_var_-124.0.reload to i64, !insn.addr !118
  %116 = mul i64 %115, 4, !insn.addr !119
  %117 = add i64 %116, %3, !insn.addr !120
  %118 = inttoptr i64 %117 to i32*, !insn.addr !121
  %119 = load i32, i32* %118, align 4, !insn.addr !121
  store i32 1823062762, i32* %stack_var_-184.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !122
  store i32 %119, i32* %stack_var_-156.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_1ed3, !insn.addr !122

dec_label_pc_1b25:                                ; preds = %dec_label_pc_11ce
  %120 = sext i32 %stack_var_-124.0.reload to i64, !insn.addr !123
  %121 = mul i64 %120, 4, !insn.addr !124
  %122 = add i64 %121, %arg1, !insn.addr !125
  %123 = inttoptr i64 %122 to i32*, !insn.addr !126
  %124 = load i32, i32* %123, align 4, !insn.addr !126
  %125 = sub i32 %stack_var_-132.0.reload, %124, !insn.addr !126
  %126 = sub i32 0, %125, !insn.addr !127
  %127 = icmp eq i32 %125, 0, !insn.addr !128
  %128 = icmp eq i1 %127, false, !insn.addr !129
  %129 = xor i32 %125, -2147483648, !insn.addr !130
  %130 = and i32 %129, %126, !insn.addr !131
  %131 = icmp slt i32 %130, 0, !insn.addr !132
  %132 = icmp eq i1 %128, %131, !insn.addr !133
  %133 = icmp eq i1 %132, false, !insn.addr !134
  %134 = select i1 %133, i32 -1203365405, i32 371230818, !insn.addr !134
  store i32 %134, i32* %stack_var_-184.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !135
  br label %dec_label_pc_1ed3, !insn.addr !135

dec_label_pc_1bbe:                                ; preds = %dec_label_pc_11ce
  store i32 -1163681254, i32* %stack_var_-184.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !136
  store i32 0, i32* %stack_var_-152.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !136
  br label %dec_label_pc_1ed3, !insn.addr !136

dec_label_pc_1c1a:                                ; preds = %dec_label_pc_11ce
  %135 = sext i32 %stack_var_-124.0.reload to i64, !insn.addr !137
  %136 = mul i64 %135, 4, !insn.addr !138
  %137 = add i64 %136, %3, !insn.addr !139
  %138 = inttoptr i64 %137 to i32*, !insn.addr !140
  %139 = load i32, i32* %138, align 4, !insn.addr !140
  %140 = sub i32 %stack_var_-116.0.reload, %139, !insn.addr !141
  %141 = xor i32 %139, %stack_var_-116.0.reload, !insn.addr !142
  %142 = xor i32 %140, %stack_var_-116.0.reload, !insn.addr !143
  %143 = and i32 %142, %141, !insn.addr !144
  %144 = xor i32 %143, %140, !insn.addr !145
  %145 = add i32 %144, 1, !insn.addr !146
  %146 = xor i32 %144, -2147483648, !insn.addr !146
  %147 = and i32 %145, %146, !insn.addr !146
  %148 = icmp slt i32 %147, 0, !insn.addr !146
  %149 = icmp eq i32 %145, 0, !insn.addr !146
  %150 = icmp slt i32 %145, 0, !insn.addr !146
  %151 = icmp eq i1 %150, %148, !insn.addr !147
  %152 = icmp eq i1 %149, false, !insn.addr !147
  %153 = icmp eq i1 %151, %152, !insn.addr !147
  %154 = select i1 %153, i32 253676700, i32 556459890, !insn.addr !147
  store i32 %154, i32* %stack_var_-184.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !148
  br label %dec_label_pc_1ed3, !insn.addr !148

dec_label_pc_1cac:                                ; preds = %dec_label_pc_11ce
  store i32 -1365086228, i32* %stack_var_-184.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !149
  br label %dec_label_pc_1ed3, !insn.addr !149

dec_label_pc_1d0a:                                ; preds = %dec_label_pc_11ce
  %155 = sext i32 %stack_var_-124.0.reload to i64, !insn.addr !150
  %156 = mul i64 %155, 4, !insn.addr !151
  %157 = add i64 %156, %3, !insn.addr !152
  %158 = inttoptr i64 %157 to i32*, !insn.addr !153
  %159 = load i32, i32* %158, align 4, !insn.addr !153
  store i32 -1365086228, i32* %stack_var_-184.0.reg2mem, !insn.addr !154
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !154
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !154
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !154
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !154
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !154
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !154
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !154
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !154
  store i32 %159, i32* %stack_var_-148.0.reg2mem, !insn.addr !154
  br label %dec_label_pc_1ed3, !insn.addr !154

dec_label_pc_1d78:                                ; preds = %dec_label_pc_11ce
  %160 = sext i32 %stack_var_-124.0.reload to i64, !insn.addr !155
  %161 = mul i64 %160, 4, !insn.addr !156
  %162 = add i64 %161, %arg1, !insn.addr !157
  %163 = inttoptr i64 %162 to i32*, !insn.addr !158
  %164 = load i32, i32* %163, align 4, !insn.addr !158
  %165 = sub i32 %stack_var_-140.0.reload, %164, !insn.addr !158
  store i32 -1163681254, i32* %stack_var_-184.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !159
  store i32 %165, i32* %stack_var_-152.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !159
  br label %dec_label_pc_1ed3, !insn.addr !159

dec_label_pc_1de8:                                ; preds = %dec_label_pc_11ce
  %166 = add i32 %stack_var_-136.0.reload, %stack_var_-120.0.reload, !insn.addr !160
  store i32 -1367184597, i32* %stack_var_-184.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !161
  store i32 %166, i32* %stack_var_-168.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !161
  br label %dec_label_pc_1ed3, !insn.addr !161

dec_label_pc_1e4b:                                ; preds = %dec_label_pc_11ce
  %167 = add i32 %stack_var_-124.0.reload, 1, !insn.addr !162
  store i32 555771080, i32* %stack_var_-184.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-176.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !163
  store i32 %167, i32* %stack_var_-164.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !163
  br label %dec_label_pc_1ed3, !insn.addr !163

dec_label_pc_1eac:                                ; preds = %dec_label_pc_11ce
  call void @free(i64* %2), !insn.addr !164
  %168 = zext i32 %stack_var_-120.0.reload to i64, !insn.addr !165
  ret i64 %168, !insn.addr !166

dec_label_pc_1ed3:                                ; preds = %dec_label_pc_11ce, %dec_label_pc_1e4b, %dec_label_pc_1de8, %dec_label_pc_1d78, %dec_label_pc_1d0a, %dec_label_pc_1cac, %dec_label_pc_1c1a, %dec_label_pc_1bbe, %dec_label_pc_1b25, %dec_label_pc_1ab7, %dec_label_pc_1a59, %dec_label_pc_19c8, %dec_label_pc_195a, %dec_label_pc_18fc, %dec_label_pc_185a, %dec_label_pc_17d2, %dec_label_pc_1778, %dec_label_pc_1716, %dec_label_pc_16a3, %dec_label_pc_1635, %dec_label_pc_15c0, %dec_label_pc_1503, %dec_label_pc_1499
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %stack_var_-152.0.reload = load i32, i32* %stack_var_-152.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %stack_var_-160.0.reload = load i32, i32* %stack_var_-160.0.reg2mem
  %stack_var_-164.0.reload = load i32, i32* %stack_var_-164.0.reg2mem
  %stack_var_-168.0.reload = load i32, i32* %stack_var_-168.0.reg2mem
  %stack_var_-172.0.reload = load i32, i32* %stack_var_-172.0.reg2mem
  %stack_var_-176.0.reload = load i32, i32* %stack_var_-176.0.reg2mem
  %stack_var_-180.0.reload = load i32, i32* %stack_var_-180.0.reg2mem
  %stack_var_-184.0.reload = load i32, i32* %stack_var_-184.0.reg2mem
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-180.0.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-176.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-152.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-148.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !167
  br label %dec_label_pc_11ce, !insn.addr !167

; uselistorder directives
  uselistorder i32 %145, { 2, 1, 0 }
  uselistorder i32 %144, { 1, 0 }
  uselistorder i32 %105, { 2, 1, 0 }
  uselistorder i32 %104, { 1, 0 }
  uselistorder i32 %79, { 0, 2, 1 }
  uselistorder i32 %64, { 2, 1, 0 }
  uselistorder i32 %63, { 1, 0 }
  uselistorder i32 %32, { 0, 2, 1 }
  uselistorder i32 %11, { 2, 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 18, 13, 17, 9, 4, 8, 15, 2, 21, 16, 11, 10, 7, 6, 5, 20, 22, 12, 26, 1, 29, 19, 23, 14, 24, 25, 3, 28, 27, 0 }
  uselistorder i32 %stack_var_-112.0.reload, { 17, 12, 16, 8, 3, 7, 14, 1, 20, 15, 10, 9, 6, 5, 4, 18, 19, 11, 21, 13, 2, 0 }
  uselistorder i32 %stack_var_-116.0.reload, { 20, 15, 19, 12, 0, 7, 11, 29, 28, 24, 17, 5, 23, 1, 18, 13, 2, 10, 9, 27, 26, 25, 8, 22, 14, 4, 21, 16, 6, 3 }
  uselistorder i32 %stack_var_-120.0.reload, { 22, 17, 21, 16, 9, 4, 8, 14, 2, 20, 15, 11, 10, 7, 6, 5, 19, 12, 1, 18, 13, 3, 0 }
  uselistorder i32 %stack_var_-124.0.reload, { 22, 13, 17, 23, 9, 26, 4, 8, 27, 15, 2, 30, 20, 21, 16, 11, 24, 10, 25, 7, 6, 28, 5, 32, 31, 29, 19, 12, 1, 18, 14, 3, 0 }
  uselistorder i32 %stack_var_-128.0.reload, { 16, 11, 15, 8, 4, 7, 13, 2, 20, 14, 9, 21, 24, 23, 22, 6, 5, 18, 19, 10, 1, 17, 12, 3, 0 }
  uselistorder i32 %stack_var_-132.0.reload, { 17, 13, 16, 9, 4, 8, 15, 2, 21, 11, 10, 7, 6, 5, 19, 20, 12, 1, 18, 14, 3, 0 }
  uselistorder i32 %stack_var_-136.0.reload, { 16, 13, 21, 9, 4, 8, 2, 20, 15, 11, 10, 7, 6, 5, 18, 19, 12, 1, 17, 14, 3, 0 }
  uselistorder i32 %stack_var_-140.0.reload, { 16, 11, 15, 21, 7, 13, 2, 20, 14, 9, 8, 6, 5, 4, 18, 19, 10, 1, 17, 12, 3, 0 }
  uselistorder i64 %3, { 6, 7, 1, 5, 4, 2, 3, 0 }
  uselistorder i32 %0, { 1, 2, 3, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-128.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-184.0.reg2mem, { 0, 19, 14, 18, 10, 5, 9, 16, 3, 23, 17, 12, 11, 8, 7, 6, 21, 22, 13, 2, 20, 15, 4, 1 }
  uselistorder i32* %stack_var_-180.0.reg2mem, { 0, 19, 14, 18, 10, 5, 9, 16, 3, 23, 17, 12, 11, 8, 7, 6, 21, 22, 13, 2, 20, 15, 4, 1 }
  uselistorder i32* %stack_var_-176.0.reg2mem, { 0, 19, 14, 18, 10, 5, 9, 16, 3, 23, 17, 12, 11, 8, 7, 6, 21, 22, 13, 2, 20, 15, 4, 1 }
  uselistorder i32* %stack_var_-172.0.reg2mem, { 0, 19, 14, 18, 10, 5, 9, 16, 3, 23, 17, 12, 11, 8, 7, 6, 21, 22, 13, 2, 20, 15, 4, 1 }
  uselistorder i32* %stack_var_-168.0.reg2mem, { 0, 19, 14, 18, 10, 5, 9, 16, 3, 23, 17, 12, 11, 8, 7, 6, 21, 22, 13, 2, 20, 15, 4, 1 }
  uselistorder i32* %stack_var_-164.0.reg2mem, { 0, 19, 14, 18, 10, 5, 9, 16, 3, 23, 17, 12, 11, 8, 7, 6, 21, 22, 13, 2, 20, 15, 4, 1 }
  uselistorder i32* %stack_var_-160.0.reg2mem, { 0, 19, 14, 18, 10, 5, 9, 16, 3, 23, 17, 12, 11, 8, 7, 6, 21, 22, 13, 2, 20, 15, 4, 1 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 0, 19, 14, 18, 10, 5, 9, 16, 3, 23, 17, 12, 11, 8, 7, 6, 21, 22, 13, 2, 20, 15, 4, 1 }
  uselistorder i32* %stack_var_-152.0.reg2mem, { 0, 19, 14, 18, 10, 5, 9, 16, 3, 23, 17, 12, 11, 8, 7, 6, 21, 22, 13, 2, 20, 15, 4, 1 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 0, 19, 14, 18, 10, 5, 9, 16, 3, 23, 17, 12, 11, 8, 7, 6, 21, 22, 13, 2, 20, 15, 4, 1 }
  uselistorder i32 0, { 5, 6, 7, 0, 8, 9, 4, 10, 11, 12, 13, 14, 15, 16, 17, 1, 2, 3, 18, 19, 20, 21, 22 }
  uselistorder i32 -2147483648, { 1, 4, 0, 2, 3 }
  uselistorder i32 2023956747, { 1, 0 }
  uselistorder i32 1823062762, { 1, 0, 2 }
  uselistorder i32 556459890, { 1, 0 }
  uselistorder i32 517083732, { 1, 0 }
  uselistorder i32 420781822, { 1, 0 }
  uselistorder i32 371230818, { 1, 0 }
  uselistorder i32 253676700, { 1, 0 }
  uselistorder i32 -393924669, { 1, 0 }
  uselistorder i32 -519229276, { 1, 0, 2 }
  uselistorder i32 -788504996, { 1, 0 }
  uselistorder i32 -1163681254, { 1, 0, 2 }
  uselistorder i32 -1186629678, { 1, 0 }
  uselistorder i32 -1203365405, { 1, 0 }
  uselistorder i32 -1269893997, { 1, 0 }
  uselistorder i32 -1365086228, { 1, 0, 2 }
  uselistorder i32 -1402396123, { 1, 0 }
  uselistorder i32 -1503994586, { 1, 0 }
  uselistorder i32 -1878887611, { 1, 0 }
  uselistorder i32 1380757572, { 0, 2, 1 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder i64 %arg1, { 0, 4, 2, 3, 5, 1, 6 }
  uselistorder label %dec_label_pc_1ed3, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1f40:
  ret i64 0, !insn.addr !168

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1f44:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !169

; uselistorder directives
  uselistorder i32 1, { 1, 28, 24, 23, 25, 29, 30, 26, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 27, 22 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!25 = !{i64 4477}
!26 = !{i64 4480}
!27 = !{i64 4519}
!28 = !{i64 4526}
!29 = !{i64 4529}
!30 = !{i64 4531}
!31 = !{i64 4534}
!32 = !{i64 4536}
!33 = !{i64 4551}
!34 = !{i64 5323}
!35 = !{i64 5327}
!36 = !{i64 5374}
!37 = !{i64 5438}
!38 = !{i64 5441}
!39 = !{i64 5444}
!40 = !{i64 5448}
!41 = !{i64 5451}
!42 = !{i64 5454}
!43 = !{i64 5457}
!44 = !{i64 5461}
!45 = !{i64 5464}
!46 = !{i64 5470}
!47 = !{i64 5473}
!48 = !{i64 5478}
!49 = !{i64 5481}
!50 = !{i64 5484}
!51 = !{i64 5487}
!52 = !{i64 5491}
!53 = !{i64 5493}
!54 = !{i64 5512}
!55 = !{i64 5516}
!56 = !{i64 5563}
!57 = !{i64 5614}
!58 = !{i64 5618}
!59 = !{i64 5621}
!60 = !{i64 5625}
!61 = !{i64 5628}
!62 = !{i64 5680}
!63 = !{i64 5728}
!64 = !{i64 5731}
!65 = !{i64 5735}
!66 = !{i64 5738}
!67 = !{i64 5790}
!68 = !{i64 5843}
!69 = !{i64 5846}
!70 = !{i64 5850}
!71 = !{i64 5853}
!72 = !{i64 5905}
!73 = !{i64 5950}
!74 = !{i64 6003}
!75 = !{i64 6093}
!76 = !{i64 6148}
!77 = !{i64 6153}
!78 = !{i64 6159}
!79 = !{i64 6162}
!80 = !{i64 6165}
!81 = !{i64 6178}
!82 = !{i64 6182}
!83 = !{i64 6229}
!84 = !{i64 6282}
!85 = !{i64 6285}
!86 = !{i64 6289}
!87 = !{i64 6292}
!88 = !{i64 6298}
!89 = !{i64 6301}
!90 = !{i64 6306}
!91 = !{i64 6309}
!92 = !{i64 6312}
!93 = !{i64 6315}
!94 = !{i64 6319}
!95 = !{i64 6321}
!96 = !{i64 6340}
!97 = !{i64 6344}
!98 = !{i64 6391}
!99 = !{i64 6485}
!100 = !{i64 6534}
!101 = !{i64 6537}
!102 = !{i64 6541}
!103 = !{i64 6544}
!104 = !{i64 6595}
!105 = !{i64 6643}
!106 = !{i64 6646}
!107 = !{i64 6650}
!108 = !{i64 6653}
!109 = !{i64 6659}
!110 = !{i64 6662}
!111 = !{i64 6667}
!112 = !{i64 6669}
!113 = !{i64 6671}
!114 = !{i64 6685}
!115 = !{i64 6688}
!116 = !{i64 6740}
!117 = !{i64 6834}
!118 = !{i64 6883}
!119 = !{i64 6886}
!120 = !{i64 6890}
!121 = !{i64 6893}
!122 = !{i64 6944}
!123 = !{i64 6997}
!124 = !{i64 7000}
!125 = !{i64 7004}
!126 = !{i64 7009}
!127 = !{i64 7013}
!128 = !{i64 7015}
!129 = !{i64 7018}
!130 = !{i64 7022}
!131 = !{i64 7025}
!132 = !{i64 7027}
!133 = !{i64 7046}
!134 = !{i64 7050}
!135 = !{i64 7097}
!136 = !{i64 7189}
!137 = !{i64 7242}
!138 = !{i64 7245}
!139 = !{i64 7249}
!140 = !{i64 7252}
!141 = !{i64 7257}
!142 = !{i64 7259}
!143 = !{i64 7265}
!144 = !{i64 7268}
!145 = !{i64 7271}
!146 = !{i64 7284}
!147 = !{i64 7288}
!148 = !{i64 7335}
!149 = !{i64 7429}
!150 = !{i64 7478}
!151 = !{i64 7481}
!152 = !{i64 7485}
!153 = !{i64 7488}
!154 = !{i64 7539}
!155 = !{i64 7588}
!156 = !{i64 7591}
!157 = !{i64 7595}
!158 = !{i64 7600}
!159 = !{i64 7651}
!160 = !{i64 7698}
!161 = !{i64 7750}
!162 = !{i64 7795}
!163 = !{i64 7847}
!164 = !{i64 7868}
!165 = !{i64 7873}
!166 = !{i64 7890}
!167 = !{i64 7985}
!168 = !{i64 8002}
!169 = !{i64 8016}
