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
  %3 = call i32 @__libc_start_main(i64 5072, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %0 = alloca i128
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40.1.off037.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40.1.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40.0.off024.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40.0.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i128, i128* %0
  %sext = mul i64 %arg1, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !23
  %extract.t = trunc i128 %1 to i32
  %extract.t25 = trunc i128 %1 to i64
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i64 %2, i64* %stack_var_-24.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-32.0.off0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !24
  store i32 %extract.t, i32* %stack_var_-40.0.off0.reg2mem, !insn.addr !24
  store i64 %extract.t25, i64* %stack_var_-40.0.off024.reg2mem, !insn.addr !24
  br label %dec_label_pc_1153, !insn.addr !24

dec_label_pc_1153:                                ; preds = %dec_label_pc_13c0, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %stack_var_-40.0.off024.reload = load i64, i64* %stack_var_-40.0.off024.reg2mem
  %stack_var_-40.0.off0.reload = load i32, i32* %stack_var_-40.0.off0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-32.0.off0.reload = load i32, i32* %stack_var_-32.0.off0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-32.0.off0.reload, i32* %stack_var_-32.1.off0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem
  store i64 %stack_var_-40.0.off024.reload, i64* %stack_var_-40.1.off037.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_13c0 [
    i32 424238335, label %dec_label_pc_129c
    i32 846930886, label %dec_label_pc_1219
    i32 1102520059, label %dec_label_pc_1344
    i32 1189641421, label %dec_label_pc_12cf
    i32 1303455736, label %dec_label_pc_13bb
    i32 1350490027, label %dec_label_pc_1324
    i32 1540383426, label %dec_label_pc_13a8
    i32 1649760492, label %dec_label_pc_12af
    i32 1714636915, label %dec_label_pc_1234
    i32 1967513926, label %dec_label_pc_139c
  ]

dec_label_pc_1219:                                ; preds = %dec_label_pc_1153
  %3 = trunc i64 %stack_var_-24.0.reload to i32, !insn.addr !25
  %4 = sub i32 %stack_var_-20.0.reload, %3, !insn.addr !25
  %5 = xor i32 %stack_var_-20.0.reload, %3, !insn.addr !25
  %6 = xor i32 %4, %stack_var_-20.0.reload, !insn.addr !25
  %7 = and i32 %6, %5, !insn.addr !25
  %8 = icmp slt i32 %7, 0, !insn.addr !25
  %9 = icmp eq i32 %4, 0, !insn.addr !25
  %10 = icmp slt i32 %4, 0, !insn.addr !25
  %11 = icmp ne i1 %10, %8, !insn.addr !26
  %12 = or i1 %9, %11, !insn.addr !26
  %13 = select i1 %12, i32 1714636915, i32 1540383426, !insn.addr !26
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.off0.reload, i32* %stack_var_-32.1.off0.reg2mem, !insn.addr !27
  store i32 %13, i32* %stack_var_-52.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !27
  store i64 %stack_var_-40.0.off024.reload, i64* %stack_var_-40.1.off037.reg2mem, !insn.addr !27
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_13c0, !insn.addr !27

dec_label_pc_1234:                                ; preds = %dec_label_pc_1153
  %14 = sub i32 0, %stack_var_-20.0.reload
  %15 = sub i32 %14, 1
  %16 = mul i32 %15, -181, !insn.addr !28
  %17 = add i32 %16, -169, !insn.addr !29
  %18 = trunc i64 %stack_var_-24.0.reload to i32
  %19 = sub i32 0, %18
  %20 = sub i32 %19, 1
  %21 = mul i32 %20, 12, !insn.addr !30
  %22 = mul i32 %stack_var_-20.0.reload, -180, !insn.addr !31
  %23 = mul i32 %18, 13, !insn.addr !32
  %24 = add i32 %17, %22, !insn.addr !33
  %25 = add i32 %24, %21, !insn.addr !34
  %26 = add i32 %25, %23, !insn.addr !35
  %27 = ashr i32 %26, 31, !insn.addr !36
  %28 = zext i32 %26 to i64, !insn.addr !37
  %29 = zext i32 %27 to i64, !insn.addr !37
  %30 = mul i64 %29, 4294967296, !insn.addr !37
  %31 = or i64 %30, %28, !insn.addr !37
  %32 = sdiv i64 %31, 2, !insn.addr !37
  %sext8 = mul i64 %32, 4294967296
  %33 = ashr exact i64 %sext8, 32, !insn.addr !38
  %narrow = mul nsw i64 %33, %33
  %34 = icmp eq i64 %narrow, %2, !insn.addr !39
  %35 = select i1 %34, i32 424238335, i32 1649760492, !insn.addr !40
  %extract.t34 = trunc i64 %33 to i32
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !41
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-32.0.off0.reload, i32* %stack_var_-32.1.off0.reg2mem, !insn.addr !41
  store i32 %35, i32* %stack_var_-52.1.reg2mem, !insn.addr !41
  store i32 %extract.t34, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !41
  store i64 %33, i64* %stack_var_-40.1.off037.reg2mem, !insn.addr !41
  store i64 %narrow, i64* %stack_var_-48.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_13c0, !insn.addr !41

dec_label_pc_129c:                                ; preds = %dec_label_pc_1153
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-32.0.off0.reload, i32* %stack_var_-32.1.off0.reg2mem, !insn.addr !42
  store i32 1303455736, i32* %stack_var_-52.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !42
  store i64 %stack_var_-40.0.off024.reload, i64* %stack_var_-40.1.off037.reg2mem, !insn.addr !42
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_13c0, !insn.addr !42

dec_label_pc_12af:                                ; preds = %dec_label_pc_1153
  %36 = sub i64 %stack_var_-48.0.reload, %2, !insn.addr !43
  %37 = xor i64 %stack_var_-48.0.reload, %2, !insn.addr !43
  %38 = xor i64 %36, %stack_var_-48.0.reload, !insn.addr !43
  %39 = and i64 %38, %37, !insn.addr !43
  %40 = icmp slt i64 %39, 0, !insn.addr !43
  %41 = icmp slt i64 %36, 0, !insn.addr !43
  %42 = icmp eq i1 %41, %40, !insn.addr !44
  %43 = select i1 %42, i32 1350490027, i32 1189641421, !insn.addr !44
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.off0.reload, i32* %stack_var_-32.1.off0.reg2mem, !insn.addr !45
  store i32 %43, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !45
  store i64 %stack_var_-40.0.off024.reload, i64* %stack_var_-40.1.off037.reg2mem, !insn.addr !45
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_13c0, !insn.addr !45

dec_label_pc_12cf:                                ; preds = %dec_label_pc_1153
  %44 = urem i64 %stack_var_-40.0.off024.reload, 2
  %45 = mul nuw nsw i64 %44, 30, !insn.addr !46
  %46 = xor i64 %stack_var_-40.0.off024.reload, 1, !insn.addr !47
  %47 = mul i64 %46, 168, !insn.addr !48
  %48 = mul i64 %stack_var_-40.0.off024.reload, 139, !insn.addr !49
  %49 = or i64 %stack_var_-40.0.off024.reload, 1, !insn.addr !50
  %50 = mul i64 %49, -306, !insn.addr !51
  %51 = add i64 %48, 139, !insn.addr !52
  %52 = add i64 %51, %47, !insn.addr !53
  %53 = add i64 %52, %45, !insn.addr !54
  %54 = add i64 %53, %50, !insn.addr !55
  %55 = trunc i64 %54 to i32, !insn.addr !56
  store i32 %55, i32* %stack_var_-20.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-32.1.off0.reg2mem, !insn.addr !57
  store i32 1350490027, i32* %stack_var_-52.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !57
  store i64 %stack_var_-40.0.off024.reload, i64* %stack_var_-40.1.off037.reg2mem, !insn.addr !57
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_13c0, !insn.addr !57

dec_label_pc_1324:                                ; preds = %dec_label_pc_1153
  %56 = sub i64 %stack_var_-48.0.reload, %2, !insn.addr !58
  %57 = xor i64 %stack_var_-48.0.reload, %2, !insn.addr !58
  %58 = xor i64 %56, %stack_var_-48.0.reload, !insn.addr !58
  %59 = and i64 %58, %57, !insn.addr !58
  %60 = icmp slt i64 %59, 0, !insn.addr !58
  %61 = icmp eq i64 %56, 0, !insn.addr !58
  %62 = icmp slt i64 %56, 0, !insn.addr !58
  %63 = icmp eq i1 %62, %60, !insn.addr !59
  %64 = icmp eq i1 %61, false, !insn.addr !59
  %65 = icmp eq i1 %63, %64, !insn.addr !59
  %66 = select i1 %65, i32 1102520059, i32 1967513926, !insn.addr !59
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-32.0.off0.reload, i32* %stack_var_-32.1.off0.reg2mem, !insn.addr !60
  store i32 %66, i32* %stack_var_-52.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !60
  store i64 %stack_var_-40.0.off024.reload, i64* %stack_var_-40.1.off037.reg2mem, !insn.addr !60
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_13c0, !insn.addr !60

dec_label_pc_1344:                                ; preds = %dec_label_pc_1153
  %67 = xor i64 %stack_var_-40.0.off024.reload, 1, !insn.addr !61
  %68 = mul i64 %stack_var_-40.0.off024.reload, -313, !insn.addr !62
  %69 = xor i64 %stack_var_-40.0.off024.reload, -2, !insn.addr !63
  %70 = sub i64 0, %stack_var_-40.0.off024.reload
  %71 = sub i64 %70, 1
  %72 = mul i64 %71, -314, !insn.addr !64
  %reass.add = add i64 %69, %67
  %reass.mul = mul i64 %reass.add, 183
  %73 = add i64 %68, 4294967295, !insn.addr !65
  %74 = add i64 %73, %72, !insn.addr !66
  %75 = add i64 %74, %reass.mul, !insn.addr !67
  %76 = mul i64 %75, 4294967296, !insn.addr !68
  %sext12 = add i64 %76, -562640715776
  %77 = ashr exact i64 %sext12, 32, !insn.addr !68
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !69
  store i64 %77, i64* %stack_var_-24.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-32.0.off0.reload, i32* %stack_var_-32.1.off0.reg2mem, !insn.addr !69
  store i32 1967513926, i32* %stack_var_-52.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !69
  store i64 %stack_var_-40.0.off024.reload, i64* %stack_var_-40.1.off037.reg2mem, !insn.addr !69
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_13c0, !insn.addr !69

dec_label_pc_139c:                                ; preds = %dec_label_pc_1153
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-32.0.off0.reload, i32* %stack_var_-32.1.off0.reg2mem, !insn.addr !70
  store i32 846930886, i32* %stack_var_-52.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !70
  store i64 %stack_var_-40.0.off024.reload, i64* %stack_var_-40.1.off037.reg2mem, !insn.addr !70
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_13c0, !insn.addr !70

dec_label_pc_13a8:                                ; preds = %dec_label_pc_1153
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-32.0.off0.reload, i32* %stack_var_-32.1.off0.reg2mem, !insn.addr !71
  store i32 1303455736, i32* %stack_var_-52.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !71
  store i64 %stack_var_-40.0.off024.reload, i64* %stack_var_-40.1.off037.reg2mem, !insn.addr !71
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-32.0.off0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_13c0, !insn.addr !71

dec_label_pc_13bb:                                ; preds = %dec_label_pc_1153
  %78 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !72
  ret i64 %78, !insn.addr !73

dec_label_pc_13c0:                                ; preds = %dec_label_pc_1153, %dec_label_pc_13a8, %dec_label_pc_139c, %dec_label_pc_1344, %dec_label_pc_1324, %dec_label_pc_12cf, %dec_label_pc_12af, %dec_label_pc_129c, %dec_label_pc_1234, %dec_label_pc_1219
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-48.1.reload = load i64, i64* %stack_var_-48.1.reg2mem
  %stack_var_-40.1.off037.reload = load i64, i64* %stack_var_-40.1.off037.reg2mem
  %stack_var_-40.1.off0.reload = load i32, i32* %stack_var_-40.1.off0.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-32.1.off0.reload = load i32, i32* %stack_var_-32.1.off0.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-32.1.off0.reload, i32* %stack_var_-32.0.off0.reg2mem, !insn.addr !74
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-40.1.off0.reload, i32* %stack_var_-40.0.off0.reg2mem, !insn.addr !74
  store i64 %stack_var_-40.1.off037.reload, i64* %stack_var_-40.0.off024.reg2mem, !insn.addr !74
  store i64 %stack_var_-48.1.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1153, !insn.addr !74

; uselistorder directives
  uselistorder i64 %56, { 1, 2, 0 }
  uselistorder i64 %36, { 1, 0 }
  uselistorder i32 %18, { 1, 0 }
  uselistorder i32 %4, { 1, 2, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 4, 1, 6, 5, 3, 8, 2, 10, 13, 7, 11, 12, 9, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 4, 1, 5, 6, 3, 8, 2, 10, 7, 9, 0 }
  uselistorder i32 %stack_var_-32.0.off0.reload, { 0, 5, 2, 7, 6, 4, 9, 3, 8, 1 }
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.off0.reload, { 4, 2, 7, 5, 6, 10, 3, 0, 9, 8, 1 }
  uselistorder i64 %stack_var_-40.0.off024.reload, { 3, 1, 6, 16, 12, 13, 14, 4, 5, 10, 9, 11, 15, 2, 8, 7, 0 }
  uselistorder i64 %stack_var_-48.0.reload, { 3, 1, 6, 4, 14, 13, 9, 5, 2, 12, 11, 10, 8, 7, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 8, 1, 6, 4, 5, 3, 2, 7, 0 }
  uselistorder i64 %2, { 1, 5, 2, 4, 3, 0 }
  uselistorder i128 %1, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.off024.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-32.1.off0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-40.1.off0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-40.1.off037.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-48.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 0, 2, 1 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13c0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13d0:
  ret i64 0, !insn.addr !75
}

define i64 @function_13e0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13e0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !76
  %.reg2mem = alloca i64, !insn.addr !76
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !77
  %3 = and i64 %1, -256, !insn.addr !77
  %4 = or i64 %3, %2, !insn.addr !77
  %5 = trunc i64 %arg1 to i8, !insn.addr !78
  %6 = icmp eq i8 %5, 0, !insn.addr !78
  %7 = icmp eq i1 %6, false, !insn.addr !79
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %7, label %dec_label_pc_1446, label %dec_label_pc_1406.preheader, !insn.addr !79

dec_label_pc_1406.preheader:                      ; preds = %dec_label_pc_13e0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !80
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %9, label %dec_label_pc_1446, label %dec_label_pc_1414.lr.ph, !insn.addr !80

dec_label_pc_1414.lr.ph:                          ; preds = %dec_label_pc_1406.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !81
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1414

dec_label_pc_1414:                                ; preds = %dec_label_pc_1414.lr.ph, %dec_label_pc_1414
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !82
  %12 = add i64 %11, %arg3, !insn.addr !82
  %13 = inttoptr i64 %12 to i32*, !insn.addr !82
  %14 = load i32, i32* %13, align 4, !insn.addr !82
  %15 = sext i32 %14 to i64, !insn.addr !83
  %16 = mul i64 %15, 4, !insn.addr !84
  %17 = add i64 %16, %arg4, !insn.addr !84
  %18 = inttoptr i64 %17 to i32*, !insn.addr !84
  %19 = load i32, i32* %18, align 4, !insn.addr !84
  %20 = xor i32 %19, %10, !insn.addr !84
  store i32 %20, i32* %18, align 4, !insn.addr !85
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !86
  %22 = sext i32 %21 to i64, !insn.addr !80
  %23 = icmp sgt i64 %8, %22, !insn.addr !80
  store i64 %22, i64* %.reg2mem, !insn.addr !80
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !80
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %23, label %dec_label_pc_1414, label %dec_label_pc_1446, !insn.addr !80

dec_label_pc_1446:                                ; preds = %dec_label_pc_1414, %dec_label_pc_1406.preheader, %dec_label_pc_13e0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !87

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 7, 1, 2 }
  uselistorder i64 0, { 1, 0, 6, 4, 3, 9, 10, 11, 12, 13, 14, 5, 2, 15, 7, 8 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1414, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1448:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 3, 27, 6, 5, 4, 2, 24, 25, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 1, 26, 23 }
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
!23 = !{i64 4404}
!24 = !{i64 4428}
!25 = !{i64 4646}
!26 = !{i64 4649}
!27 = !{i64 4655}
!28 = !{i64 4671}
!29 = !{i64 4677}
!30 = !{i64 4687}
!31 = !{i64 4692}
!32 = !{i64 4700}
!33 = !{i64 4690}
!34 = !{i64 4698}
!35 = !{i64 4703}
!36 = !{i64 4710}
!37 = !{i64 4711}
!38 = !{i64 4713}
!39 = !{i64 4750}
!40 = !{i64 4753}
!41 = !{i64 4759}
!42 = !{i64 4778}
!43 = !{i64 4801}
!44 = !{i64 4804}
!45 = !{i64 4810}
!46 = !{i64 4834}
!47 = !{i64 4841}
!48 = !{i64 4845}
!49 = !{i64 4861}
!50 = !{i64 4871}
!51 = !{i64 4875}
!52 = !{i64 4852}
!53 = !{i64 4855}
!54 = !{i64 4868}
!55 = !{i64 4882}
!56 = !{i64 4885}
!57 = !{i64 4895}
!58 = !{i64 4918}
!59 = !{i64 4921}
!60 = !{i64 4927}
!61 = !{i64 4939}
!62 = !{i64 4950}
!63 = !{i64 4971}
!64 = !{i64 4989}
!65 = !{i64 4960}
!66 = !{i64 4982}
!67 = !{i64 4996}
!68 = !{i64 5005}
!69 = !{i64 5015}
!70 = !{i64 5027}
!71 = !{i64 5046}
!72 = !{i64 5051}
!73 = !{i64 5055}
!74 = !{i64 5056}
!75 = !{i64 5086}
!76 = !{i64 5088}
!77 = !{i64 5107}
!78 = !{i64 5118}
!79 = !{i64 5120}
!80 = !{i64 5134}
!81 = !{i64 5145}
!82 = !{i64 5159}
!83 = !{i64 5162}
!84 = !{i64 5165}
!85 = !{i64 5171}
!86 = !{i64 5178}
!87 = !{i64 5190}
!88 = !{i64 5204}
