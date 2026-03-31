source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4524
@global_var_4040 = local_unnamed_addr global i64 5240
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

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5264, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %0 = trunc i64 %arg1 to i32, !insn.addr !25
  %1 = add i32 %0, 1, !insn.addr !26
  %2 = call i64* @calloc(i32 %1, i32 4), !insn.addr !27
  %3 = ptrtoint i64* %2 to i64, !insn.addr !27
  %4 = call i64* @calloc(i32 %1, i32 4), !insn.addr !28
  %5 = ptrtoint i64* %4 to i64, !insn.addr !28
  %6 = add i32 %0, -1
  %7 = trunc i64 %arg3 to i32
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !29
  store i32 846930886, i32* %stack_var_-84.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_11ac, !insn.addr !29

dec_label_pc_11ac:                                ; preds = %dec_label_pc_1478, %dec_label_pc_1150
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-84.0.reload, label %dec_label_pc_1478 [
    i32 233665123, label %dec_label_pc_146f
    i32 424238335, label %dec_label_pc_132a
    i32 521595368, label %dec_label_pc_141f
    i32 846930886, label %dec_label_pc_12c2
    i32 861021530, label %dec_label_pc_1447
    i32 1102520059, label %dec_label_pc_13ae
    i32 1189641421, label %dec_label_pc_1360
    i32 1303455736, label %dec_label_pc_1409
    i32 1350490027, label %dec_label_pc_1383
    i32 1540383426, label %dec_label_pc_13f2
    i32 1649760492, label %dec_label_pc_1342
    i32 1714636915, label %dec_label_pc_12e3
    i32 1726956429, label %dec_label_pc_142f
    i32 1967513926, label %dec_label_pc_13d4
  ]

dec_label_pc_12c2:                                ; preds = %dec_label_pc_11ac
  %8 = sub i32 %stack_var_-60.0.reload, %7, !insn.addr !30
  %9 = xor i32 %stack_var_-60.0.reload, %7, !insn.addr !30
  %10 = xor i32 %8, %stack_var_-60.0.reload, !insn.addr !30
  %11 = and i32 %10, %9, !insn.addr !30
  %12 = icmp slt i32 %11, 0, !insn.addr !30
  %13 = icmp slt i32 %8, 0, !insn.addr !30
  %14 = icmp eq i1 %13, %12, !insn.addr !31
  %15 = select i1 %14, i32 1649760492, i32 1714636915, !insn.addr !31
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !32
  store i32 %15, i32* %stack_var_-84.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_1478, !insn.addr !32

dec_label_pc_12e3:                                ; preds = %dec_label_pc_11ac
  %16 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !33
  %17 = mul i64 %16, 8, !insn.addr !34
  %18 = add i64 %17, %arg2, !insn.addr !34
  %19 = inttoptr i64 %18 to i64*, !insn.addr !34
  %20 = load i64, i64* %19, align 8, !insn.addr !34
  %21 = add i64 %20, 4, !insn.addr !35
  %22 = inttoptr i64 %21 to i32*, !insn.addr !35
  %23 = load i32, i32* %22, align 4, !insn.addr !35
  %24 = sext i32 %23 to i64, !insn.addr !35
  %25 = mul i64 %24, 4, !insn.addr !36
  %26 = add i64 %25, %3, !insn.addr !36
  %27 = inttoptr i64 %26 to i32*, !insn.addr !36
  %28 = load i32, i32* %27, align 4, !insn.addr !36
  %29 = add i32 %28, 1, !insn.addr !37
  store i32 %29, i32* %27, align 4, !insn.addr !38
  %30 = inttoptr i64 %20 to i32*, !insn.addr !39
  %31 = load i32, i32* %30, align 4, !insn.addr !39
  %32 = sext i32 %31 to i64, !insn.addr !39
  %33 = mul i64 %32, 4, !insn.addr !40
  %34 = add i64 %33, %5, !insn.addr !40
  %35 = inttoptr i64 %34 to i32*, !insn.addr !40
  %36 = load i32, i32* %35, align 4, !insn.addr !40
  %37 = add i32 %36, 1, !insn.addr !41
  store i32 %37, i32* %35, align 4, !insn.addr !42
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !43
  store i32 424238335, i32* %stack_var_-84.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1478, !insn.addr !43

dec_label_pc_132a:                                ; preds = %dec_label_pc_11ac
  %38 = add i32 %stack_var_-60.0.reload, 1, !insn.addr !44
  store i32 %38, i32* %stack_var_-60.1.reg2mem, !insn.addr !45
  store i32 846930886, i32* %stack_var_-84.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1478, !insn.addr !45

dec_label_pc_1342:                                ; preds = %dec_label_pc_11ac
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i32 1189641421, i32* %stack_var_-84.1.reg2mem, !insn.addr !46
  store i32 -1, i32* %stack_var_-76.1.reg2mem, !insn.addr !46
  store i32 1, i32* %stack_var_-80.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_1478, !insn.addr !46

dec_label_pc_1360:                                ; preds = %dec_label_pc_11ac
  %39 = sub i32 %stack_var_-80.0.reload, %1, !insn.addr !47
  %40 = xor i32 %stack_var_-80.0.reload, %1, !insn.addr !47
  %41 = xor i32 %39, %stack_var_-80.0.reload, !insn.addr !47
  %42 = and i32 %41, %40, !insn.addr !47
  %43 = icmp slt i32 %42, 0, !insn.addr !47
  %44 = icmp slt i32 %39, 0, !insn.addr !47
  %45 = icmp eq i1 %44, %43, !insn.addr !48
  %46 = select i1 %45, i32 861021530, i32 1350490027, !insn.addr !48
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !49
  store i32 %46, i32* %stack_var_-84.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_1478, !insn.addr !49

dec_label_pc_1383:                                ; preds = %dec_label_pc_11ac
  %47 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !50
  %48 = mul i64 %47, 4, !insn.addr !51
  %49 = add i64 %48, %3, !insn.addr !51
  %50 = inttoptr i64 %49 to i32*, !insn.addr !51
  %51 = load i32, i32* %50, align 4, !insn.addr !51
  %52 = icmp eq i32 %51, %6, !insn.addr !52
  %53 = select i1 %52, i32 1102520059, i32 521595368, !insn.addr !53
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !54
  store i32 %53, i32* %stack_var_-84.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_1478, !insn.addr !54

dec_label_pc_13ae:                                ; preds = %dec_label_pc_11ac
  %54 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !55
  %55 = mul i64 %54, 4, !insn.addr !56
  %56 = add i64 %55, %5, !insn.addr !56
  %57 = inttoptr i64 %56 to i32*, !insn.addr !56
  %58 = load i32, i32* %57, align 4, !insn.addr !56
  %59 = icmp eq i32 %58, 0, !insn.addr !57
  %60 = select i1 %59, i32 1967513926, i32 521595368, !insn.addr !58
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !59
  store i32 %60, i32* %stack_var_-84.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1478, !insn.addr !59

dec_label_pc_13d4:                                ; preds = %dec_label_pc_11ac
  %61 = icmp slt i32 %stack_var_-76.0.reload, 0, !insn.addr !60
  %62 = icmp eq i1 %61, false, !insn.addr !61
  %63 = select i1 %62, i32 1540383426, i32 1303455736, !insn.addr !61
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !62
  store i32 %63, i32* %stack_var_-84.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_1478, !insn.addr !62

dec_label_pc_13f2:                                ; preds = %dec_label_pc_11ac
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !63
  store i32 233665123, i32* %stack_var_-84.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !63
  store i32 -1, i32* %stack_var_-12.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1478, !insn.addr !63

dec_label_pc_1409:                                ; preds = %dec_label_pc_11ac
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !64
  store i32 521595368, i32* %stack_var_-84.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_1478, !insn.addr !64

dec_label_pc_141f:                                ; preds = %dec_label_pc_11ac
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !65
  store i32 1726956429, i32* %stack_var_-84.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_1478, !insn.addr !65

dec_label_pc_142f:                                ; preds = %dec_label_pc_11ac
  %64 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !66
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !67
  store i32 1189641421, i32* %stack_var_-84.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !67
  store i32 %64, i32* %stack_var_-80.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_1478, !insn.addr !67

dec_label_pc_1447:                                ; preds = %dec_label_pc_11ac
  call void @free(i64* %2), !insn.addr !68
  call void @free(i64* %4), !insn.addr !69
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !70
  store i32 233665123, i32* %stack_var_-84.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_1478, !insn.addr !70

dec_label_pc_146f:                                ; preds = %dec_label_pc_11ac
  %65 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !71
  ret i64 %65, !insn.addr !72

dec_label_pc_1478:                                ; preds = %dec_label_pc_11ac, %dec_label_pc_1447, %dec_label_pc_142f, %dec_label_pc_141f, %dec_label_pc_1409, %dec_label_pc_13f2, %dec_label_pc_13d4, %dec_label_pc_13ae, %dec_label_pc_1383, %dec_label_pc_1360, %dec_label_pc_1342, %dec_label_pc_132a, %dec_label_pc_12e3, %dec_label_pc_12c2
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-80.1.reload = load i32, i32* %stack_var_-80.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %stack_var_-84.1.reload = load i32, i32* %stack_var_-84.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-84.1.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-80.1.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_11ac, !insn.addr !73

; uselistorder directives
  uselistorder i32 %39, { 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 10, 2, 12, 7, 5, 1, 9, 6, 8, 4, 13, 3, 15, 11, 17, 16, 14, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 0, 9, 3, 11, 5, 2, 13, 8, 6, 7, 12, 4, 10, 1 }
  uselistorder i32 %stack_var_-80.0.reload, { 8, 16, 10, 5, 12, 3, 1, 7, 13, 4, 15, 6, 18, 17, 14, 11, 2, 9, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 12, 2, 10, 6, 1, 8, 5, 7, 4, 11, 3, 9, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-84.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-80.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 0, 2, 3, 1 }
  uselistorder i32 233665123, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1478, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1490:
  ret i64 0, !insn.addr !74
}

define i64 @function_14a0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_14a0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !75
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !75
  %.reg2mem = alloca i64, !insn.addr !75
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !76
  %3 = and i64 %1, -256, !insn.addr !76
  %4 = or i64 %3, %2, !insn.addr !76
  %5 = trunc i64 %arg1 to i8, !insn.addr !77
  %6 = icmp eq i8 %5, 0, !insn.addr !77
  %7 = icmp eq i1 %6, false, !insn.addr !78
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !78
  br i1 %7, label %dec_label_pc_1506, label %dec_label_pc_14c6.preheader, !insn.addr !78

dec_label_pc_14c6.preheader:                      ; preds = %dec_label_pc_14a0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !79
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %9, label %dec_label_pc_1506, label %dec_label_pc_14d4.lr.ph, !insn.addr !79

dec_label_pc_14d4.lr.ph:                          ; preds = %dec_label_pc_14c6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !80
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14d4

dec_label_pc_14d4:                                ; preds = %dec_label_pc_14d4.lr.ph, %dec_label_pc_14d4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !81
  %12 = add i64 %11, %arg3, !insn.addr !81
  %13 = inttoptr i64 %12 to i32*, !insn.addr !81
  %14 = load i32, i32* %13, align 4, !insn.addr !81
  %15 = sext i32 %14 to i64, !insn.addr !82
  %16 = mul i64 %15, 4, !insn.addr !83
  %17 = add i64 %16, %arg4, !insn.addr !83
  %18 = inttoptr i64 %17 to i32*, !insn.addr !83
  %19 = load i32, i32* %18, align 4, !insn.addr !83
  %20 = xor i32 %19, %10, !insn.addr !83
  store i32 %20, i32* %18, align 4, !insn.addr !84
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !85
  %22 = sext i32 %21 to i64, !insn.addr !79
  %23 = icmp sgt i64 %8, %22, !insn.addr !79
  store i64 %22, i64* %.reg2mem, !insn.addr !79
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !79
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %23, label %dec_label_pc_14d4, label %dec_label_pc_1506, !insn.addr !79

dec_label_pc_1506:                                ; preds = %dec_label_pc_14d4, %dec_label_pc_14c6.preheader, %dec_label_pc_14a0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !86

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 6, 7, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14d4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1508:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 2, 19, 5, 4, 3, 1, 20, 7, 21, 22, 23, 24, 16, 15, 14, 13, 12, 11, 10, 9, 8, 6, 0, 18, 17 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4440}
!26 = !{i64 4457}
!27 = !{i64 4471}
!28 = !{i64 4492}
!29 = !{i64 4522}
!30 = !{i64 4808}
!31 = !{i64 4820}
!32 = !{i64 4833}
!33 = !{i64 4839}
!34 = !{i64 4843}
!35 = !{i64 4859}
!36 = !{i64 4863}
!37 = !{i64 4866}
!38 = !{i64 4868}
!39 = !{i64 4879}
!40 = !{i64 4882}
!41 = !{i64 4885}
!42 = !{i64 4887}
!43 = !{i64 4904}
!44 = !{i64 4909}
!45 = !{i64 4928}
!46 = !{i64 4958}
!47 = !{i64 4968}
!48 = !{i64 4980}
!49 = !{i64 4993}
!50 = !{i64 4999}
!51 = !{i64 5003}
!52 = !{i64 5011}
!53 = !{i64 5023}
!54 = !{i64 5036}
!55 = !{i64 5042}
!56 = !{i64 5046}
!57 = !{i64 5049}
!58 = !{i64 5061}
!59 = !{i64 5074}
!60 = !{i64 5079}
!61 = !{i64 5091}
!62 = !{i64 5104}
!63 = !{i64 5127}
!64 = !{i64 5149}
!65 = !{i64 5165}
!66 = !{i64 5170}
!67 = !{i64 5189}
!68 = !{i64 5195}
!69 = !{i64 5204}
!70 = !{i64 5229}
!71 = !{i64 5231}
!72 = !{i64 5239}
!73 = !{i64 5247}
!74 = !{i64 5278}
!75 = !{i64 5280}
!76 = !{i64 5299}
!77 = !{i64 5310}
!78 = !{i64 5312}
!79 = !{i64 5326}
!80 = !{i64 5337}
!81 = !{i64 5351}
!82 = !{i64 5354}
!83 = !{i64 5357}
!84 = !{i64 5363}
!85 = !{i64 5370}
!86 = !{i64 5382}
!87 = !{i64 5396}
