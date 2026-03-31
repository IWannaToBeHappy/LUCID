source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %num_-24.1.reg2mem = alloca i32, !insn.addr !24
  %sum_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %num_-24.0.reg2mem = alloca i32, !insn.addr !24
  %sum_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !26
  %1 = load i32, i32* %n_-16, align 4
  store i32 -425376511, i32* %stack_var_-28.0.reg2mem, !insn.addr !27
  store i32 0, i32* %sum_-20.0.reg2mem, !insn.addr !27
  store i32 0, i32* %num_-24.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1195, !insn.addr !27

dec_label_pc_1195:                                ; preds = %dec_label_pc_14f5, %dec_label_pc_1150
  %num_-24.0.reload = load i32, i32* %num_-24.0.reg2mem
  %sum_-20.0.reload = load i32, i32* %sum_-20.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem
  store i32 %num_-24.0.reload, i32* %num_-24.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_14f5 [
    i32 -1801912660, label %dec_label_pc_14b5
    i32 -1633412376, label %dec_label_pc_1348
    i32 -1423448190, label %dec_label_pc_14c4
    i32 -1149866496, label %dec_label_pc_1357
    i32 -1148502262, label %dec_label_pc_13a2
    i32 -1026492062, label %dec_label_pc_13dc
    i32 -514166425, label %dec_label_pc_1440
    i32 -425376511, label %dec_label_pc_12cd
    i32 -6217580, label %dec_label_pc_1476
    i32 437660255, label %dec_label_pc_1303
    i32 486406014, label %dec_label_pc_1393
    i32 806985473, label %dec_label_pc_13eb
    i32 995263531, label %dec_label_pc_1485
    i32 1117780615, label %dec_label_pc_14dc
    i32 1385064003, label %dec_label_pc_1431
    i32 1608130288, label %dec_label_pc_12f4
  ]

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1195
  %2 = add i32 %num_-24.0.reload, 3, !insn.addr !28
  %3 = sub i32 %2, %1, !insn.addr !29
  %4 = xor i32 %2, %1, !insn.addr !29
  %5 = xor i32 %3, %2, !insn.addr !29
  %6 = and i32 %5, %4, !insn.addr !29
  %7 = icmp slt i32 %6, 0, !insn.addr !29
  %8 = icmp slt i32 %3, 0, !insn.addr !29
  %9 = icmp eq i1 %8, %7, !insn.addr !30
  %10 = select i1 %9, i32 1608130288, i32 437660255, !insn.addr !31
  store i32 %10, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !32
  store i32 %2, i32* %num_-24.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_14f5, !insn.addr !32

dec_label_pc_12f4:                                ; preds = %dec_label_pc_1195
  store i32 1117780615, i32* %stack_var_-28.1.reg2mem, !insn.addr !33
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !33
  store i32 %num_-24.0.reload, i32* %num_-24.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_14f5, !insn.addr !33

dec_label_pc_1303:                                ; preds = %dec_label_pc_1195
  %11 = add i32 %num_-24.0.reload, %sum_-20.0.reload, !insn.addr !34
  %12 = mul i32 %num_-24.0.reload, 2, !insn.addr !35
  %13 = and i32 %12, 4, !insn.addr !36
  %14 = xor i32 %num_-24.0.reload, 2, !insn.addr !37
  %15 = add i32 %13, %14, !insn.addr !38
  %16 = sub i32 %15, %1, !insn.addr !39
  %17 = xor i32 %15, %1, !insn.addr !39
  %18 = xor i32 %16, %15, !insn.addr !39
  %19 = and i32 %18, %17, !insn.addr !39
  %20 = icmp slt i32 %19, 0, !insn.addr !39
  %21 = icmp slt i32 %16, 0, !insn.addr !39
  %22 = icmp eq i1 %21, %20, !insn.addr !40
  %23 = select i1 %22, i32 -1633412376, i32 -1149866496, !insn.addr !41
  store i32 %23, i32* %stack_var_-28.1.reg2mem, !insn.addr !42
  store i32 %11, i32* %sum_-20.1.reg2mem, !insn.addr !42
  store i32 %15, i32* %num_-24.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_14f5, !insn.addr !42

dec_label_pc_1348:                                ; preds = %dec_label_pc_1195
  store i32 1117780615, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !43
  store i32 %num_-24.0.reload, i32* %num_-24.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_14f5, !insn.addr !43

dec_label_pc_1357:                                ; preds = %dec_label_pc_1195
  %24 = add i32 %num_-24.0.reload, %sum_-20.0.reload, !insn.addr !44
  %25 = add i32 %num_-24.0.reload, 1, !insn.addr !45
  %26 = sub i32 %25, %1, !insn.addr !46
  %27 = xor i32 %25, %1, !insn.addr !46
  %28 = xor i32 %26, %25, !insn.addr !46
  %29 = and i32 %28, %27, !insn.addr !46
  %30 = icmp slt i32 %29, 0, !insn.addr !46
  %31 = icmp slt i32 %26, 0, !insn.addr !46
  %32 = icmp eq i1 %31, %30, !insn.addr !47
  %33 = select i1 %32, i32 486406014, i32 -1148502262, !insn.addr !47
  store i32 %33, i32* %stack_var_-28.1.reg2mem, !insn.addr !48
  store i32 %24, i32* %sum_-20.1.reg2mem, !insn.addr !48
  store i32 %25, i32* %num_-24.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_14f5, !insn.addr !48

dec_label_pc_1393:                                ; preds = %dec_label_pc_1195
  store i32 1117780615, i32* %stack_var_-28.1.reg2mem, !insn.addr !49
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !49
  store i32 %num_-24.0.reload, i32* %num_-24.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_14f5, !insn.addr !49

dec_label_pc_13a2:                                ; preds = %dec_label_pc_1195
  %34 = add i32 %num_-24.0.reload, %sum_-20.0.reload, !insn.addr !50
  %35 = add i32 %num_-24.0.reload, 3, !insn.addr !51
  %36 = sub i32 %35, %1, !insn.addr !52
  %37 = xor i32 %35, %1, !insn.addr !52
  %38 = xor i32 %36, %35, !insn.addr !52
  %39 = and i32 %38, %37, !insn.addr !52
  %40 = icmp slt i32 %39, 0, !insn.addr !52
  %41 = icmp slt i32 %36, 0, !insn.addr !52
  %42 = icmp eq i1 %41, %40, !insn.addr !53
  %43 = select i1 %42, i32 -1026492062, i32 806985473, !insn.addr !53
  store i32 %43, i32* %stack_var_-28.1.reg2mem, !insn.addr !54
  store i32 %34, i32* %sum_-20.1.reg2mem, !insn.addr !54
  store i32 %35, i32* %num_-24.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_14f5, !insn.addr !54

dec_label_pc_13dc:                                ; preds = %dec_label_pc_1195
  store i32 1117780615, i32* %stack_var_-28.1.reg2mem, !insn.addr !55
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !55
  store i32 %num_-24.0.reload, i32* %num_-24.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_14f5, !insn.addr !55

dec_label_pc_13eb:                                ; preds = %dec_label_pc_1195
  %44 = add i32 %num_-24.0.reload, %sum_-20.0.reload, !insn.addr !56
  %45 = add i32 %num_-24.0.reload, 1, !insn.addr !57
  %46 = sub i32 %45, %1, !insn.addr !58
  %47 = xor i32 %45, %1, !insn.addr !58
  %48 = xor i32 %46, %45, !insn.addr !58
  %49 = and i32 %48, %47, !insn.addr !58
  %50 = icmp slt i32 %49, 0, !insn.addr !58
  %51 = icmp slt i32 %46, 0, !insn.addr !58
  %52 = icmp eq i1 %51, %50, !insn.addr !59
  %53 = select i1 %52, i32 1385064003, i32 -514166425, !insn.addr !60
  store i32 %53, i32* %stack_var_-28.1.reg2mem, !insn.addr !61
  store i32 %44, i32* %sum_-20.1.reg2mem, !insn.addr !61
  store i32 %45, i32* %num_-24.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_14f5, !insn.addr !61

dec_label_pc_1431:                                ; preds = %dec_label_pc_1195
  store i32 1117780615, i32* %stack_var_-28.1.reg2mem, !insn.addr !62
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !62
  store i32 %num_-24.0.reload, i32* %num_-24.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_14f5, !insn.addr !62

dec_label_pc_1440:                                ; preds = %dec_label_pc_1195
  %54 = add i32 %num_-24.0.reload, %sum_-20.0.reload, !insn.addr !63
  %55 = add i32 %num_-24.0.reload, 2, !insn.addr !64
  %56 = sub i32 %55, %1, !insn.addr !65
  %57 = xor i32 %55, %1, !insn.addr !65
  %58 = xor i32 %56, %55, !insn.addr !65
  %59 = and i32 %58, %57, !insn.addr !65
  %60 = icmp slt i32 %59, 0, !insn.addr !65
  %61 = icmp slt i32 %56, 0, !insn.addr !65
  %62 = icmp eq i1 %61, %60, !insn.addr !66
  %63 = select i1 %62, i32 -6217580, i32 995263531, !insn.addr !66
  store i32 %63, i32* %stack_var_-28.1.reg2mem, !insn.addr !67
  store i32 %54, i32* %sum_-20.1.reg2mem, !insn.addr !67
  store i32 %55, i32* %num_-24.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_14f5, !insn.addr !67

dec_label_pc_1476:                                ; preds = %dec_label_pc_1195
  store i32 1117780615, i32* %stack_var_-28.1.reg2mem, !insn.addr !68
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !68
  store i32 %num_-24.0.reload, i32* %num_-24.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_14f5, !insn.addr !68

dec_label_pc_1485:                                ; preds = %dec_label_pc_1195
  %64 = add i32 %num_-24.0.reload, %sum_-20.0.reload, !insn.addr !69
  %65 = add i32 %num_-24.0.reload, 3, !insn.addr !70
  %66 = sub i32 %65, %1, !insn.addr !71
  %67 = xor i32 %65, %1, !insn.addr !71
  %68 = xor i32 %66, %65, !insn.addr !71
  %69 = and i32 %68, %67, !insn.addr !71
  %70 = icmp slt i32 %69, 0, !insn.addr !71
  %71 = icmp slt i32 %66, 0, !insn.addr !71
  %72 = icmp eq i1 %71, %70, !insn.addr !72
  %73 = select i1 %72, i32 -1801912660, i32 -1423448190, !insn.addr !73
  store i32 %73, i32* %stack_var_-28.1.reg2mem, !insn.addr !74
  store i32 %64, i32* %sum_-20.1.reg2mem, !insn.addr !74
  store i32 %65, i32* %num_-24.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_14f5, !insn.addr !74

dec_label_pc_14b5:                                ; preds = %dec_label_pc_1195
  store i32 1117780615, i32* %stack_var_-28.1.reg2mem, !insn.addr !75
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !75
  store i32 %num_-24.0.reload, i32* %num_-24.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_14f5, !insn.addr !75

dec_label_pc_14c4:                                ; preds = %dec_label_pc_1195
  %74 = add i32 %num_-24.0.reload, %sum_-20.0.reload, !insn.addr !76
  store i32 -425376511, i32* %stack_var_-28.1.reg2mem, !insn.addr !77
  store i32 %74, i32* %sum_-20.1.reg2mem, !insn.addr !77
  store i32 %num_-24.0.reload, i32* %num_-24.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_14f5, !insn.addr !77

dec_label_pc_14dc:                                ; preds = %dec_label_pc_1195
  %75 = zext i32 %sum_-20.0.reload to i64, !insn.addr !78
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %75), !insn.addr !79
  ret i32 0, !insn.addr !80

dec_label_pc_14f5:                                ; preds = %dec_label_pc_1195, %dec_label_pc_14c4, %dec_label_pc_14b5, %dec_label_pc_1485, %dec_label_pc_1476, %dec_label_pc_1440, %dec_label_pc_1431, %dec_label_pc_13eb, %dec_label_pc_13dc, %dec_label_pc_13a2, %dec_label_pc_1393, %dec_label_pc_1357, %dec_label_pc_1348, %dec_label_pc_1303, %dec_label_pc_12f4, %dec_label_pc_12cd
  %num_-24.1.reload = load i32, i32* %num_-24.1.reg2mem
  %sum_-20.1.reload = load i32, i32* %sum_-20.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !81
  store i32 %sum_-20.1.reload, i32* %sum_-20.0.reg2mem, !insn.addr !81
  store i32 %num_-24.1.reload, i32* %num_-24.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_1195, !insn.addr !81

; uselistorder directives
  uselistorder i32 %66, { 1, 0 }
  uselistorder i32 %56, { 1, 0 }
  uselistorder i32 %46, { 1, 0 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %16, { 1, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %sum_-20.0.reload, { 16, 15, 8, 9, 4, 12, 2, 10, 6, 13, 3, 14, 7, 11, 1, 5, 0 }
  uselistorder i32 %num_-24.0.reload, { 6, 22, 8, 15, 16, 4, 11, 19, 2, 14, 17, 5, 10, 20, 3, 9, 21, 7, 13, 23, 18, 1, 12, 0 }
  uselistorder i32 %1, { 6, 13, 2, 9, 5, 12, 1, 8, 0, 7, 4, 11, 3, 10 }
  uselistorder i32* %n_-16, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %num_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 14, 16, 4, 8, 10, 3, 5, 11, 12, 6, 13, 15, 7, 2, 9, 1 }
  uselistorder i32* %sum_-20.1.reg2mem, { 0, 14, 16, 4, 8, 10, 3, 5, 11, 12, 6, 13, 15, 7, 2, 9, 1 }
  uselistorder i32* %num_-24.1.reg2mem, { 0, 14, 16, 4, 8, 10, 3, 5, 11, 12, 6, 13, 15, 7, 2, 9, 1 }
  uselistorder i32 2, { 1, 2, 0 }
  uselistorder i32 3, { 1, 0, 2 }
  uselistorder i32 1608130288, { 1, 0 }
  uselistorder i32 1385064003, { 1, 0 }
  uselistorder i32 1117780615, { 6, 3, 1, 4, 2, 5, 0, 7 }
  uselistorder i32 995263531, { 1, 0 }
  uselistorder i32 806985473, { 1, 0 }
  uselistorder i32 486406014, { 1, 0 }
  uselistorder i32 437660255, { 1, 0 }
  uselistorder i32 -6217580, { 1, 0 }
  uselistorder i32 -514166425, { 1, 0 }
  uselistorder i32 -1026492062, { 1, 0 }
  uselistorder i32 -1148502262, { 1, 0 }
  uselistorder i32 -1149866496, { 1, 0 }
  uselistorder i32 -1423448190, { 1, 0 }
  uselistorder i32 -1633412376, { 1, 0 }
  uselistorder i32 -1801912660, { 1, 0 }
  uselistorder i32 -425376511, { 0, 2, 1 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 0, { 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 0, 1, 3 }
  uselistorder label %dec_label_pc_14f5, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !82

; uselistorder directives
  uselistorder i32 1, { 1, 9, 12, 10, 7, 6, 5, 4, 3, 2, 0, 11, 8 }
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
!25 = !{i64 4447}
!26 = !{i64 4481}
!27 = !{i64 4497}
!28 = !{i64 4816}
!29 = !{i64 4835}
!30 = !{i64 4838}
!31 = !{i64 4845}
!32 = !{i64 4847}
!33 = !{i64 4862}
!34 = !{i64 4880}
!35 = !{i64 4893}
!36 = !{i64 4896}
!37 = !{i64 4898}
!38 = !{i64 4901}
!39 = !{i64 4919}
!40 = !{i64 4922}
!41 = !{i64 4929}
!42 = !{i64 4931}
!43 = !{i64 4946}
!44 = !{i64 4967}
!45 = !{i64 4975}
!46 = !{i64 4994}
!47 = !{i64 4997}
!48 = !{i64 5006}
!49 = !{i64 5021}
!50 = !{i64 5029}
!51 = !{i64 5046}
!52 = !{i64 5067}
!53 = !{i64 5070}
!54 = !{i64 5079}
!55 = !{i64 5094}
!56 = !{i64 5112}
!57 = !{i64 5131}
!58 = !{i64 5152}
!59 = !{i64 5155}
!60 = !{i64 5162}
!61 = !{i64 5164}
!62 = !{i64 5179}
!63 = !{i64 5194}
!64 = !{i64 5202}
!65 = !{i64 5221}
!66 = !{i64 5224}
!67 = !{i64 5233}
!68 = !{i64 5248}
!69 = !{i64 5256}
!70 = !{i64 5265}
!71 = !{i64 5284}
!72 = !{i64 5287}
!73 = !{i64 5294}
!74 = !{i64 5296}
!75 = !{i64 5311}
!76 = !{i64 5319}
!77 = !{i64 5335}
!78 = !{i64 5340}
!79 = !{i64 5352}
!80 = !{i64 5364}
!81 = !{i64 5365}
!82 = !{i64 5384}
