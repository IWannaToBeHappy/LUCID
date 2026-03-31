source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i128
  %stack_var_-44.1.off022.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-44.1.off0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.off010.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-44.0.off0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %1 = load i128, i128* %0
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  %extract.t = trunc i128 %1 to i32
  %extract.t11 = trunc i128 %1 to i64
  store i32 846930886, i32* %stack_var_-48.0.reg2mem, !insn.addr !27
  store i32 %extract.t, i32* %stack_var_-44.0.off0.reg2mem, !insn.addr !27
  store i64 %extract.t11, i64* %stack_var_-44.0.off010.reg2mem, !insn.addr !27
  br label %dec_label_pc_1186, !insn.addr !27

dec_label_pc_1186:                                ; preds = %dec_label_pc_1426, %dec_label_pc_1150
  %stack_var_-44.0.off010.reload = load i64, i64* %stack_var_-44.0.off010.reg2mem
  %stack_var_-44.0.off0.reload = load i32, i32* %stack_var_-44.0.off0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.off0.reload, i32* %stack_var_-44.1.off0.reg2mem
  store i64 %stack_var_-44.0.off010.reload, i64* %stack_var_-44.1.off022.reg2mem
  switch i32 %stack_var_-48.0.reload, label %dec_label_pc_1426 [
    i32 424238335, label %dec_label_pc_12e2
    i32 846930886, label %dec_label_pc_124c
    i32 1102520059, label %dec_label_pc_13a7
    i32 1189641421, label %dec_label_pc_1322
    i32 1303455736, label %dec_label_pc_141e
    i32 1350490027, label %dec_label_pc_1345
    i32 1540383426, label %dec_label_pc_1400
    i32 1649760492, label %dec_label_pc_12ff
    i32 1714636915, label %dec_label_pc_129f
    i32 1967513926, label %dec_label_pc_13b3
  ]

dec_label_pc_124c:                                ; preds = %dec_label_pc_1186
  %4 = load i64, i64* %stack_var_-16, align 8, !insn.addr !28
  %5 = mul i64 %4, 4294967296, !insn.addr !29
  %sext8 = add i64 %5, -4294967296
  %6 = ashr exact i64 %sext8, 32, !insn.addr !30
  store i64 %6, i64* %stack_var_-16, align 8, !insn.addr !30
  %7 = trunc i64 %4 to i32, !insn.addr !31
  %8 = icmp eq i32 %7, 0, !insn.addr !31
  %9 = icmp eq i1 %8, false, !insn.addr !32
  %10 = select i1 %9, i32 1714636915, i32 1303455736, !insn.addr !32
  store i32 %10, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.off0.reload, i32* %stack_var_-44.1.off0.reg2mem, !insn.addr !33
  store i64 %stack_var_-44.0.off010.reload, i64* %stack_var_-44.1.off022.reg2mem, !insn.addr !33
  br label %dec_label_pc_1426, !insn.addr !33

dec_label_pc_129f:                                ; preds = %dec_label_pc_1186
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !34
  %12 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !35
  store i32 424238335, i32* %stack_var_-48.1.reg2mem, !insn.addr !36
  store i64 0, i64* %stack_var_-40.1.reg2mem, !insn.addr !36
  store i32 0, i32* %stack_var_-44.1.off0.reg2mem, !insn.addr !36
  store i64 0, i64* %stack_var_-44.1.off022.reg2mem, !insn.addr !36
  br label %dec_label_pc_1426, !insn.addr !36

dec_label_pc_12e2:                                ; preds = %dec_label_pc_1186
  %sext7 = mul i64 %stack_var_-44.0.off010.reload, 4294967296
  %13 = ashr exact i64 %sext7, 32, !insn.addr !37
  %14 = load i64, i64* %stack_var_-24, align 8, !insn.addr !38
  %15 = icmp ult i64 %13, %14, !insn.addr !38
  %16 = select i1 %15, i32 1649760492, i32 1540383426, !insn.addr !39
  store i32 %16, i32* %stack_var_-48.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-44.0.off0.reload, i32* %stack_var_-44.1.off0.reg2mem, !insn.addr !40
  store i64 %stack_var_-44.0.off010.reload, i64* %stack_var_-44.1.off022.reg2mem, !insn.addr !40
  br label %dec_label_pc_1426, !insn.addr !40

dec_label_pc_12ff:                                ; preds = %dec_label_pc_1186
  %17 = ashr i32 %stack_var_-44.0.off0.reload, 31, !insn.addr !41
  %18 = and i64 %stack_var_-44.0.off010.reload, 4294967295, !insn.addr !42
  %19 = zext i32 %17 to i64, !insn.addr !42
  %20 = mul i64 %19, 4294967296, !insn.addr !42
  %21 = or i64 %20, %18, !insn.addr !42
  %22 = srem i64 %21, 3, !insn.addr !42
  %23 = trunc i64 %22 to i32, !insn.addr !42
  %24 = icmp eq i32 %23, 0, !insn.addr !43
  %25 = select i1 %24, i32 1350490027, i32 1189641421, !insn.addr !44
  store i32 %25, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.off0.reload, i32* %stack_var_-44.1.off0.reg2mem, !insn.addr !45
  store i64 %stack_var_-44.0.off010.reload, i64* %stack_var_-44.1.off022.reg2mem, !insn.addr !45
  br label %dec_label_pc_1426, !insn.addr !45

dec_label_pc_1322:                                ; preds = %dec_label_pc_1186
  %26 = ashr i32 %stack_var_-44.0.off0.reload, 31, !insn.addr !46
  %27 = and i64 %stack_var_-44.0.off010.reload, 4294967295, !insn.addr !47
  %28 = zext i32 %26 to i64, !insn.addr !47
  %29 = mul i64 %28, 4294967296, !insn.addr !47
  %30 = or i64 %29, %27, !insn.addr !47
  %31 = srem i64 %30, 5, !insn.addr !47
  %32 = trunc i64 %31 to i32, !insn.addr !47
  %33 = icmp eq i32 %32, 0, !insn.addr !48
  %34 = select i1 %33, i32 1350490027, i32 1102520059, !insn.addr !49
  store i32 %34, i32* %stack_var_-48.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-44.0.off0.reload, i32* %stack_var_-44.1.off0.reg2mem, !insn.addr !50
  store i64 %stack_var_-44.0.off010.reload, i64* %stack_var_-44.1.off022.reg2mem, !insn.addr !50
  br label %dec_label_pc_1426, !insn.addr !50

dec_label_pc_1345:                                ; preds = %dec_label_pc_1186
  %sext4 = mul i64 %stack_var_-44.0.off010.reload, 4294967296
  %35 = ashr exact i64 %sext4, 32, !insn.addr !51
  %36 = or i64 %35, %stack_var_-40.0.reload, !insn.addr !52
  %37 = sub i64 0, %36
  %38 = sub i64 %37, 1
  %39 = mul i64 %38, 336, !insn.addr !53
  %40 = xor i64 %35, %stack_var_-40.0.reload, !insn.addr !54
  %41 = mul i64 %40, 168, !insn.addr !55
  %42 = sub i64 0, %stack_var_-40.0.reload
  %43 = sub i64 %42, 1
  %44 = mul i64 %43, -396, !insn.addr !56
  %45 = mul i64 %stack_var_-40.0.reload, -227, !insn.addr !57
  %46 = add i64 %44, -60, !insn.addr !58
  %47 = add i64 %46, %45, !insn.addr !59
  %48 = add i64 %47, %41, !insn.addr !60
  %49 = add i64 %48, %39, !insn.addr !61
  store i32 1102520059, i32* %stack_var_-48.1.reg2mem, !insn.addr !62
  store i64 %49, i64* %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-44.0.off0.reload, i32* %stack_var_-44.1.off0.reg2mem, !insn.addr !62
  store i64 %stack_var_-44.0.off010.reload, i64* %stack_var_-44.1.off022.reg2mem, !insn.addr !62
  br label %dec_label_pc_1426, !insn.addr !62

dec_label_pc_13a7:                                ; preds = %dec_label_pc_1186
  store i32 1967513926, i32* %stack_var_-48.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-44.0.off0.reload, i32* %stack_var_-44.1.off0.reg2mem, !insn.addr !63
  store i64 %stack_var_-44.0.off010.reload, i64* %stack_var_-44.1.off022.reg2mem, !insn.addr !63
  br label %dec_label_pc_1426, !insn.addr !63

dec_label_pc_13b3:                                ; preds = %dec_label_pc_1186
  %50 = and i32 %stack_var_-44.0.off0.reload, -2, !insn.addr !64
  %sext = xor i32 %50, -2
  %51 = mul i32 %sext, -314, !insn.addr !65
  %52 = urem i32 %stack_var_-44.0.off0.reload, 2, !insn.addr !66
  %53 = mul nuw nsw i32 %52, 131, !insn.addr !67
  %54 = mul i32 %stack_var_-44.0.off0.reload, -130, !insn.addr !68
  %55 = sub i32 0, %50
  %56 = sub i32 %55, 1
  %57 = mul i32 %56, 183, !insn.addr !69
  %58 = add i32 %54, -444, !insn.addr !70
  %59 = add i32 %58, %53, !insn.addr !71
  %60 = add i32 %59, %57, !insn.addr !72
  %61 = add i32 %60, %51, !insn.addr !73
  %extract.t30 = sext i32 %61 to i64
  store i32 424238335, i32* %stack_var_-48.1.reg2mem, !insn.addr !74
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !74
  store i32 %61, i32* %stack_var_-44.1.off0.reg2mem, !insn.addr !74
  store i64 %extract.t30, i64* %stack_var_-44.1.off022.reg2mem, !insn.addr !74
  br label %dec_label_pc_1426, !insn.addr !74

dec_label_pc_1400:                                ; preds = %dec_label_pc_1186
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.reload), !insn.addr !75
  store i32 846930886, i32* %stack_var_-48.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-44.0.off0.reload, i32* %stack_var_-44.1.off0.reg2mem, !insn.addr !76
  store i64 %stack_var_-44.0.off010.reload, i64* %stack_var_-44.1.off022.reg2mem, !insn.addr !76
  br label %dec_label_pc_1426, !insn.addr !76

dec_label_pc_141e:                                ; preds = %dec_label_pc_1186
  ret i64 0, !insn.addr !77

dec_label_pc_1426:                                ; preds = %dec_label_pc_1186, %dec_label_pc_1400, %dec_label_pc_13b3, %dec_label_pc_13a7, %dec_label_pc_1345, %dec_label_pc_1322, %dec_label_pc_12ff, %dec_label_pc_12e2, %dec_label_pc_129f, %dec_label_pc_124c
  %stack_var_-44.1.off022.reload = load i64, i64* %stack_var_-44.1.off022.reg2mem
  %stack_var_-44.1.off0.reload = load i32, i32* %stack_var_-44.1.off0.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !78
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-44.1.off0.reload, i32* %stack_var_-44.0.off0.reg2mem, !insn.addr !78
  store i64 %stack_var_-44.1.off022.reload, i64* %stack_var_-44.0.off010.reg2mem, !insn.addr !78
  br label %dec_label_pc_1186, !insn.addr !78

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 3, 9, 1, 5, 8, 12, 11, 10, 4, 2, 7, 6, 0 }
  uselistorder i32 %stack_var_-44.0.off0.reload, { 2, 9, 8, 10, 5, 3, 4, 12, 1, 11, 7, 6, 0 }
  uselistorder i64 %stack_var_-44.0.off010.reload, { 2, 5, 3, 11, 4, 9, 1, 8, 7, 10, 6, 0 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-24, { 1, 0 }
  uselistorder i128 %1, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-44.0.off010.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-44.1.off0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-44.1.off022.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64 32, { 2, 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 2, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 0, 2, 1 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder label %dec_label_pc_1426, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @function_1430(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1430:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !79
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !79
  %.reg2mem = alloca i64, !insn.addr !79
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !80
  %3 = and i64 %1, -256, !insn.addr !80
  %4 = or i64 %3, %2, !insn.addr !80
  %5 = trunc i64 %arg1 to i8, !insn.addr !81
  %6 = icmp eq i8 %5, 0, !insn.addr !81
  %7 = icmp eq i1 %6, false, !insn.addr !82
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !82
  br i1 %7, label %dec_label_pc_1496, label %dec_label_pc_1456.preheader, !insn.addr !82

dec_label_pc_1456.preheader:                      ; preds = %dec_label_pc_1430
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !83
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !83
  br i1 %9, label %dec_label_pc_1496, label %dec_label_pc_1464.lr.ph, !insn.addr !83

dec_label_pc_1464.lr.ph:                          ; preds = %dec_label_pc_1456.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !84
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1464

dec_label_pc_1464:                                ; preds = %dec_label_pc_1464.lr.ph, %dec_label_pc_1464
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !85
  %12 = add i64 %11, %arg3, !insn.addr !85
  %13 = inttoptr i64 %12 to i32*, !insn.addr !85
  %14 = load i32, i32* %13, align 4, !insn.addr !85
  %15 = sext i32 %14 to i64, !insn.addr !86
  %16 = mul i64 %15, 4, !insn.addr !87
  %17 = add i64 %16, %arg4, !insn.addr !87
  %18 = inttoptr i64 %17 to i32*, !insn.addr !87
  %19 = load i32, i32* %18, align 4, !insn.addr !87
  %20 = xor i32 %19, %10, !insn.addr !87
  store i32 %20, i32* %18, align 4, !insn.addr !88
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !89
  %22 = sext i32 %21 to i64, !insn.addr !83
  %23 = icmp sgt i64 %8, %22, !insn.addr !83
  store i64 %22, i64* %.reg2mem, !insn.addr !83
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !83
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !83
  br i1 %23, label %dec_label_pc_1464, label %dec_label_pc_1496, !insn.addr !83

dec_label_pc_1496:                                ; preds = %dec_label_pc_1464, %dec_label_pc_1456.preheader, %dec_label_pc_1430
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !90

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 1, 5 }
  uselistorder i64 0, { 1, 0, 9, 7, 10, 11, 5, 6, 2, 3, 12, 13, 14, 15, 16, 17, 18, 19, 22, 8, 4, 23, 20, 21 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1464, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1498:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !91

; uselistorder directives
  uselistorder i32 1, { 3, 20, 6, 5, 4, 2, 16, 18, 17, 14, 13, 12, 11, 10, 9, 8, 7, 0, 1, 19, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4456}
!26 = !{i64 4474}
!27 = !{i64 4479}
!28 = !{i64 4684}
!29 = !{i64 4738}
!30 = !{i64 4740}
!31 = !{i64 4753}
!32 = !{i64 4756}
!33 = !{i64 4762}
!34 = !{i64 4792}
!35 = !{i64 4810}
!36 = !{i64 4829}
!37 = !{i64 4834}
!38 = !{i64 4848}
!39 = !{i64 4852}
!40 = !{i64 4858}
!41 = !{i64 4871}
!42 = !{i64 4872}
!43 = !{i64 4884}
!44 = !{i64 4887}
!45 = !{i64 4893}
!46 = !{i64 4906}
!47 = !{i64 4907}
!48 = !{i64 4919}
!49 = !{i64 4922}
!50 = !{i64 4928}
!51 = !{i64 4937}
!52 = !{i64 4944}
!53 = !{i64 4951}
!54 = !{i64 4961}
!55 = !{i64 4964}
!56 = !{i64 4985}
!57 = !{i64 4995}
!58 = !{i64 4971}
!59 = !{i64 4974}
!60 = !{i64 5002}
!61 = !{i64 5012}
!62 = !{i64 5026}
!63 = !{i64 5038}
!64 = !{i64 5048}
!65 = !{i64 5054}
!66 = !{i64 5067}
!67 = !{i64 5070}
!68 = !{i64 5078}
!69 = !{i64 5092}
!70 = !{i64 5076}
!71 = !{i64 5084}
!72 = !{i64 5098}
!73 = !{i64 5100}
!74 = !{i64 5115}
!75 = !{i64 5133}
!76 = !{i64 5145}
!77 = !{i64 5157}
!78 = !{i64 5158}
!79 = !{i64 5168}
!80 = !{i64 5187}
!81 = !{i64 5198}
!82 = !{i64 5200}
!83 = !{i64 5214}
!84 = !{i64 5225}
!85 = !{i64 5239}
!86 = !{i64 5242}
!87 = !{i64 5245}
!88 = !{i64 5251}
!89 = !{i64 5258}
!90 = !{i64 5270}
!91 = !{i64 5284}
