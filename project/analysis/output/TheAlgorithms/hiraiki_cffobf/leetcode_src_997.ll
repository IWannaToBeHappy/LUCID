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
  %3 = call i32 @__libc_start_main(i64 5232, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @findJudge(i32 %n, i32** %trust, i32 %trustSize, i32* %trustColSize) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.1.reg2mem = alloca i32, !insn.addr !24
  %potentialJudjeNumber_-76.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %potentialJudjeNumber_-76.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %0 = add i32 %n, 1, !insn.addr !25
  %1 = call i64* @calloc(i32 %0, i32 4), !insn.addr !26
  %2 = call i64* @calloc(i32 %0, i32 4), !insn.addr !27
  %3 = ptrtoint i64* %2 to i64
  %4 = ptrtoint i64* %1 to i64
  %5 = add i32 %n, -1
  %6 = ptrtoint i32** %trust to i64
  store i32 866402144, i32* %stack_var_-84.0.reg2mem, !insn.addr !28
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_11aa, !insn.addr !28

dec_label_pc_11aa:                                ; preds = %dec_label_pc_1467, %dec_label_pc_1150
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %potentialJudjeNumber_-76.0.reload = load i32, i32* %potentialJudjeNumber_-76.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-84.0.reload, label %dec_label_pc_1467 [
    i32 -2013699621, label %dec_label_pc_12da
    i32 -1853989333, label %dec_label_pc_133a
    i32 -1433492209, label %dec_label_pc_137a
    i32 -1110728842, label %dec_label_pc_1322
    i32 -935767326, label %dec_label_pc_13e5
    i32 -739965069, label %dec_label_pc_1410
    i32 -424315903, label %dec_label_pc_141f
    i32 -383754965, label %dec_label_pc_145e
    i32 132672010, label %dec_label_pc_13c9
    i32 866402144, label %dec_label_pc_12bc
    i32 1356542064, label %dec_label_pc_1437
    i32 1497395222, label %dec_label_pc_13a5
    i32 1668722905, label %dec_label_pc_1357
    i32 1960177153, label %dec_label_pc_13fb
  ]

dec_label_pc_12bc:                                ; preds = %dec_label_pc_11aa
  %7 = sub i32 %stack_var_-60.0.reload, %trustSize, !insn.addr !29
  %8 = xor i32 %stack_var_-60.0.reload, %trustSize, !insn.addr !29
  %9 = xor i32 %7, %stack_var_-60.0.reload, !insn.addr !29
  %10 = and i32 %9, %8, !insn.addr !29
  %11 = icmp slt i32 %10, 0, !insn.addr !29
  %12 = icmp slt i32 %7, 0, !insn.addr !29
  %13 = icmp eq i1 %12, %11, !insn.addr !30
  %14 = select i1 %13, i32 -1853989333, i32 -2013699621, !insn.addr !30
  store i32 %14, i32* %stack_var_-84.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !31
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_1467, !insn.addr !31

dec_label_pc_12da:                                ; preds = %dec_label_pc_11aa
  %15 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !32
  %16 = mul i64 %15, 8, !insn.addr !33
  %17 = add i64 %16, %6, !insn.addr !33
  %18 = inttoptr i64 %17 to i64*, !insn.addr !33
  %19 = load i64, i64* %18, align 8, !insn.addr !33
  %20 = add i64 %19, 4, !insn.addr !34
  %21 = inttoptr i64 %20 to i32*, !insn.addr !34
  %22 = load i32, i32* %21, align 4, !insn.addr !34
  %23 = sext i32 %22 to i64, !insn.addr !34
  %24 = mul i64 %23, 4, !insn.addr !35
  %25 = add i64 %24, %4, !insn.addr !35
  %26 = inttoptr i64 %25 to i32*, !insn.addr !35
  %27 = load i32, i32* %26, align 4, !insn.addr !35
  %28 = add i32 %27, 1, !insn.addr !36
  store i32 %28, i32* %26, align 4, !insn.addr !37
  %29 = inttoptr i64 %19 to i32*, !insn.addr !38
  %30 = load i32, i32* %29, align 4, !insn.addr !38
  %31 = sext i32 %30 to i64, !insn.addr !38
  %32 = mul i64 %31, 4, !insn.addr !39
  %33 = add i64 %32, %3, !insn.addr !39
  %34 = inttoptr i64 %33 to i32*, !insn.addr !39
  %35 = load i32, i32* %34, align 4, !insn.addr !39
  %36 = add i32 %35, 1, !insn.addr !40
  store i32 %36, i32* %34, align 4, !insn.addr !41
  store i32 -1110728842, i32* %stack_var_-84.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !42
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_1467, !insn.addr !42

dec_label_pc_1322:                                ; preds = %dec_label_pc_11aa
  %37 = add i32 %stack_var_-60.0.reload, 1, !insn.addr !43
  store i32 866402144, i32* %stack_var_-84.1.reg2mem, !insn.addr !44
  store i32 %37, i32* %stack_var_-60.1.reg2mem, !insn.addr !44
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1467, !insn.addr !44

dec_label_pc_133a:                                ; preds = %dec_label_pc_11aa
  store i32 1668722905, i32* %stack_var_-84.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !45
  store i32 -1, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !45
  store i32 1, i32* %stack_var_-80.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1467, !insn.addr !45

dec_label_pc_1357:                                ; preds = %dec_label_pc_11aa
  %38 = sub i32 %stack_var_-80.0.reload, %0, !insn.addr !46
  %39 = xor i32 %stack_var_-80.0.reload, %0, !insn.addr !46
  %40 = xor i32 %38, %stack_var_-80.0.reload, !insn.addr !46
  %41 = and i32 %40, %39, !insn.addr !46
  %42 = icmp slt i32 %41, 0, !insn.addr !46
  %43 = icmp slt i32 %38, 0, !insn.addr !46
  %44 = icmp eq i1 %43, %42, !insn.addr !47
  %45 = select i1 %44, i32 1356542064, i32 -1433492209, !insn.addr !47
  store i32 %45, i32* %stack_var_-84.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !48
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1467, !insn.addr !48

dec_label_pc_137a:                                ; preds = %dec_label_pc_11aa
  %46 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !49
  %47 = mul i64 %46, 4, !insn.addr !50
  %48 = add i64 %47, %4, !insn.addr !50
  %49 = inttoptr i64 %48 to i32*, !insn.addr !50
  %50 = load i32, i32* %49, align 4, !insn.addr !50
  %51 = icmp eq i32 %50, %5, !insn.addr !51
  %52 = select i1 %51, i32 1497395222, i32 -739965069, !insn.addr !52
  store i32 %52, i32* %stack_var_-84.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !53
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1467, !insn.addr !53

dec_label_pc_13a5:                                ; preds = %dec_label_pc_11aa
  %53 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !54
  %54 = mul i64 %53, 4, !insn.addr !55
  %55 = add i64 %54, %3, !insn.addr !55
  %56 = inttoptr i64 %55 to i32*, !insn.addr !55
  %57 = load i32, i32* %56, align 4, !insn.addr !55
  %58 = icmp eq i32 %57, 0, !insn.addr !55
  %59 = select i1 %58, i32 132672010, i32 -739965069, !insn.addr !56
  store i32 %59, i32* %stack_var_-84.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !57
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_1467, !insn.addr !57

dec_label_pc_13c9:                                ; preds = %dec_label_pc_11aa
  %60 = add i32 %potentialJudjeNumber_-76.0.reload, 1, !insn.addr !58
  %61 = xor i32 %potentialJudjeNumber_-76.0.reload, -2147483648, !insn.addr !58
  %62 = and i32 %60, %61, !insn.addr !58
  %63 = icmp slt i32 %62, 0, !insn.addr !58
  %64 = icmp eq i32 %60, 0, !insn.addr !58
  %65 = icmp slt i32 %60, 0, !insn.addr !58
  %66 = icmp eq i1 %65, %63, !insn.addr !59
  %67 = icmp eq i1 %64, false, !insn.addr !59
  %68 = icmp eq i1 %66, %67, !insn.addr !59
  %69 = select i1 %68, i32 -935767326, i32 1960177153, !insn.addr !59
  store i32 %69, i32* %stack_var_-84.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !60
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_1467, !insn.addr !60

dec_label_pc_13e5:                                ; preds = %dec_label_pc_11aa
  store i32 -383754965, i32* %stack_var_-84.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !61
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !61
  store i32 -1, i32* %stack_var_-12.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_1467, !insn.addr !61

dec_label_pc_13fb:                                ; preds = %dec_label_pc_11aa
  store i32 -739965069, i32* %stack_var_-84.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-80.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_1467, !insn.addr !62

dec_label_pc_1410:                                ; preds = %dec_label_pc_11aa
  store i32 -424315903, i32* %stack_var_-84.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !63
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1467, !insn.addr !63

dec_label_pc_141f:                                ; preds = %dec_label_pc_11aa
  %70 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !64
  store i32 1668722905, i32* %stack_var_-84.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !65
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !65
  store i32 %70, i32* %stack_var_-80.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_1467, !insn.addr !65

dec_label_pc_1437:                                ; preds = %dec_label_pc_11aa
  call void @free(i64* %1), !insn.addr !66
  call void @free(i64* %2), !insn.addr !67
  store i32 -383754965, i32* %stack_var_-84.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !68
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !68
  store i32 %potentialJudjeNumber_-76.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_1467, !insn.addr !68

dec_label_pc_145e:                                ; preds = %dec_label_pc_11aa
  ret i32 %stack_var_-12.0.reload, !insn.addr !69

dec_label_pc_1467:                                ; preds = %dec_label_pc_11aa, %dec_label_pc_1437, %dec_label_pc_141f, %dec_label_pc_1410, %dec_label_pc_13fb, %dec_label_pc_13e5, %dec_label_pc_13c9, %dec_label_pc_13a5, %dec_label_pc_137a, %dec_label_pc_1357, %dec_label_pc_133a, %dec_label_pc_1322, %dec_label_pc_12da, %dec_label_pc_12bc
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-80.1.reload = load i32, i32* %stack_var_-80.1.reg2mem
  %potentialJudjeNumber_-76.1.reload = load i32, i32* %potentialJudjeNumber_-76.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-84.1.reload = load i32, i32* %stack_var_-84.1.reg2mem
  store i32 %stack_var_-84.1.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !70
  store i32 %potentialJudjeNumber_-76.1.reload, i32* %potentialJudjeNumber_-76.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-80.1.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_11aa, !insn.addr !70

; uselistorder directives
  uselistorder i32 %60, { 2, 1, 0 }
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 4, 7, 8, 1, 9, 6, 3, 10, 2, 11, 14, 12, 13, 5, 17, 16, 15, 0 }
  uselistorder i32 %potentialJudjeNumber_-76.0.reload, { 0, 4, 7, 8, 9, 6, 14, 13, 3, 11, 2, 10, 12, 5, 1 }
  uselistorder i32 %stack_var_-80.0.reload, { 4, 14, 7, 1, 12, 8, 6, 3, 15, 10, 13, 2, 18, 17, 16, 9, 11, 5, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 12, 6, 7, 1, 5, 3, 9, 2, 10, 8, 11, 4, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 %3, { 1, 0 }
  uselistorder i64* %1, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %potentialJudjeNumber_-76.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.1.reg2mem, { 0, 5, 8, 9, 2, 10, 7, 4, 12, 3, 13, 11, 14, 6, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 5, 8, 9, 2, 10, 7, 4, 12, 3, 13, 11, 14, 6, 1 }
  uselistorder i32* %potentialJudjeNumber_-76.1.reg2mem, { 0, 5, 8, 9, 2, 10, 7, 4, 12, 3, 13, 11, 14, 6, 1 }
  uselistorder i32* %stack_var_-80.1.reg2mem, { 0, 5, 8, 9, 2, 10, 7, 4, 12, 3, 13, 11, 14, 6, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 5, 8, 9, 2, 10, 7, 4, 12, 3, 13, 11, 14, 6, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 1960177153, { 1, 0 }
  uselistorder i32 1497395222, { 1, 0 }
  uselistorder i32 1356542064, { 1, 0 }
  uselistorder i32 132672010, { 1, 0 }
  uselistorder i32 -739965069, { 0, 3, 2, 1 }
  uselistorder i32 -935767326, { 1, 0 }
  uselistorder i32 -1433492209, { 1, 0 }
  uselistorder i32 -1853989333, { 1, 0 }
  uselistorder i32 -2013699621, { 1, 0 }
  uselistorder i32 866402144, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1467, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1470:
  ret i32 0, !insn.addr !71

; uselistorder directives
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1480:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 1, 16, 14, 3, 17, 18, 19, 20, 12, 11, 10, 9, 8, 7, 6, 5, 4, 2, 0, 15, 13 }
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
!25 = !{i64 4457}
!26 = !{i64 4468}
!27 = !{i64 4491}
!28 = !{i64 4518}
!29 = !{i64 4809}
!30 = !{i64 4812}
!31 = !{i64 4821}
!32 = !{i64 4830}
!33 = !{i64 4834}
!34 = !{i64 4850}
!35 = !{i64 4854}
!36 = !{i64 4857}
!37 = !{i64 4860}
!38 = !{i64 4871}
!39 = !{i64 4874}
!40 = !{i64 4877}
!41 = !{i64 4880}
!42 = !{i64 4893}
!43 = !{i64 4901}
!44 = !{i64 4917}
!45 = !{i64 4946}
!46 = !{i64 4970}
!47 = !{i64 4972}
!48 = !{i64 4981}
!49 = !{i64 4990}
!50 = !{i64 4994}
!51 = !{i64 5013}
!52 = !{i64 5015}
!53 = !{i64 5024}
!54 = !{i64 5033}
!55 = !{i64 5047}
!56 = !{i64 5051}
!57 = !{i64 5060}
!58 = !{i64 5075}
!59 = !{i64 5079}
!60 = !{i64 5088}
!61 = !{i64 5110}
!62 = !{i64 5131}
!63 = !{i64 5146}
!64 = !{i64 5154}
!65 = !{i64 5170}
!66 = !{i64 5179}
!67 = !{i64 5188}
!68 = !{i64 5209}
!69 = !{i64 5222}
!70 = !{i64 5223}
!71 = !{i64 5246}
!72 = !{i64 5260}
