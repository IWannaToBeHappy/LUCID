source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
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
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %number_of_prime_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %number_of_prime_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !25
  store i32 -1176377100, i32* %stack_var_-36.0.reg2mem, !insn.addr !26
  store i32 0, i32* %number_of_prime_-20.0.reg2mem, !insn.addr !26
  store i32 2, i32* %stack_var_-24.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_118e, !insn.addr !26

dec_label_pc_118e:                                ; preds = %dec_label_pc_13e6, %dec_label_pc_1150
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %number_of_prime_-20.0.reload = load i32, i32* %number_of_prime_-20.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_13e6 [
    i32 -2009232651, label %dec_label_pc_1381
    i32 -1663988655, label %dec_label_pc_13a1
    i32 -1636937019, label %dec_label_pc_133e
    i32 -1176377100, label %dec_label_pc_128d
    i32 310860945, label %dec_label_pc_131d
    i32 534006128, label %dec_label_pc_130e
    i32 681777321, label %dec_label_pc_135a
    i32 827944941, label %dec_label_pc_12c8
    i32 924756825, label %dec_label_pc_13bf
    i32 1053256621, label %dec_label_pc_12ea
    i32 1352539458, label %dec_label_pc_12aa
    i32 1748540587, label %dec_label_pc_13b0
    i32 1881245551, label %dec_label_pc_13de
  ]

dec_label_pc_128d:                                ; preds = %dec_label_pc_118e
  store i32 1352539458, i32* %stack_var_-36.1.reg2mem, !insn.addr !27
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-28.1.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_13e6, !insn.addr !27

dec_label_pc_12aa:                                ; preds = %dec_label_pc_118e
  %1 = sub i32 %stack_var_-32.0.reload, %stack_var_-24.0.reload, !insn.addr !28
  %2 = xor i32 %stack_var_-32.0.reload, %stack_var_-24.0.reload, !insn.addr !28
  %3 = xor i32 %1, %stack_var_-32.0.reload, !insn.addr !28
  %4 = and i32 %3, %2, !insn.addr !28
  %5 = icmp slt i32 %4, 0, !insn.addr !28
  %6 = icmp eq i32 %1, 0, !insn.addr !28
  %7 = icmp slt i32 %1, 0, !insn.addr !28
  %8 = icmp ne i1 %7, %5, !insn.addr !29
  %9 = or i1 %6, %8, !insn.addr !29
  %10 = select i1 %9, i32 827944941, i32 -1636937019, !insn.addr !30
  store i32 %10, i32* %stack_var_-36.1.reg2mem, !insn.addr !31
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_13e6, !insn.addr !31

dec_label_pc_12c8:                                ; preds = %dec_label_pc_118e
  %11 = ashr i32 %stack_var_-24.0.reload, 31, !insn.addr !32
  %12 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !33
  %13 = zext i32 %11 to i64, !insn.addr !33
  %14 = mul i64 %13, 4294967296, !insn.addr !33
  %15 = or i64 %14, %12, !insn.addr !33
  %16 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !33
  %17 = srem i64 %15, %16, !insn.addr !33
  %18 = trunc i64 %17 to i32, !insn.addr !33
  %19 = icmp eq i32 %18, 0, !insn.addr !34
  %20 = select i1 %19, i32 1053256621, i32 534006128, !insn.addr !35
  store i32 %20, i32* %stack_var_-36.1.reg2mem, !insn.addr !36
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_13e6, !insn.addr !36

dec_label_pc_12ea:                                ; preds = %dec_label_pc_118e
  %21 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !37
  store i32 534006128, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %21, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_13e6, !insn.addr !38

dec_label_pc_130e:                                ; preds = %dec_label_pc_118e
  store i32 310860945, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_13e6, !insn.addr !39

dec_label_pc_131d:                                ; preds = %dec_label_pc_118e
  %22 = mul i32 %stack_var_-32.0.reload, 2, !insn.addr !40
  %23 = and i32 %22, 2, !insn.addr !41
  %24 = xor i32 %stack_var_-32.0.reload, 1, !insn.addr !42
  %25 = add i32 %23, %24, !insn.addr !43
  store i32 1352539458, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  store i32 %25, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_13e6, !insn.addr !44

dec_label_pc_133e:                                ; preds = %dec_label_pc_118e
  %26 = icmp eq i32 %stack_var_-28.0.reload, 2, !insn.addr !45
  %27 = select i1 %26, i32 681777321, i32 1748540587, !insn.addr !46
  store i32 %27, i32* %stack_var_-36.1.reg2mem, !insn.addr !47
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_13e6, !insn.addr !47

dec_label_pc_135a:                                ; preds = %dec_label_pc_118e
  %28 = add i32 %number_of_prime_-20.0.reload, 1, !insn.addr !48
  %29 = load i32, i32* %n_-16, align 4, !insn.addr !49
  %30 = icmp eq i32 %28, %29, !insn.addr !49
  %31 = select i1 %30, i32 -2009232651, i32 -1663988655, !insn.addr !50
  store i32 %31, i32* %stack_var_-36.1.reg2mem, !insn.addr !51
  store i32 %28, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_13e6, !insn.addr !51

dec_label_pc_1381:                                ; preds = %dec_label_pc_118e
  %32 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !52
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %32), !insn.addr !53
  store i32 1881245551, i32* %stack_var_-36.1.reg2mem, !insn.addr !54
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_13e6, !insn.addr !54

dec_label_pc_13a1:                                ; preds = %dec_label_pc_118e
  store i32 1748540587, i32* %stack_var_-36.1.reg2mem, !insn.addr !55
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_13e6, !insn.addr !55

dec_label_pc_13b0:                                ; preds = %dec_label_pc_118e
  store i32 924756825, i32* %stack_var_-36.1.reg2mem, !insn.addr !56
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_13e6, !insn.addr !56

dec_label_pc_13bf:                                ; preds = %dec_label_pc_118e
  %34 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !57
  store i32 -1176377100, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !58
  store i32 %34, i32* %stack_var_-24.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_13e6, !insn.addr !58

dec_label_pc_13de:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !59

dec_label_pc_13e6:                                ; preds = %dec_label_pc_118e, %dec_label_pc_13bf, %dec_label_pc_13b0, %dec_label_pc_13a1, %dec_label_pc_1381, %dec_label_pc_135a, %dec_label_pc_133e, %dec_label_pc_131d, %dec_label_pc_130e, %dec_label_pc_12ea, %dec_label_pc_12c8, %dec_label_pc_12aa, %dec_label_pc_128d
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %number_of_prime_-20.1.reload = load i32, i32* %number_of_prime_-20.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !60
  store i32 %number_of_prime_-20.1.reload, i32* %number_of_prime_-20.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_118e, !insn.addr !60

; uselistorder directives
  uselistorder i32 %1, { 1, 2, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %number_of_prime_-20.0.reload, { 4, 1, 10, 11, 12, 9, 7, 6, 3, 5, 2, 8, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 15, 1, 10, 11, 12, 5, 9, 7, 6, 3, 4, 13, 14, 2, 17, 16, 8, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 3, 1, 9, 10, 5, 8, 11, 7, 6, 12, 4, 2, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 4, 1, 9, 10, 6, 8, 11, 16, 7, 3, 5, 12, 2, 15, 14, 13, 0 }
  uselistorder i32* %n_-16, { 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %number_of_prime_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 5, 2, 12, 13, 7, 11, 9, 8, 4, 6, 3, 10, 1 }
  uselistorder i32* %number_of_prime_-20.1.reg2mem, { 0, 5, 2, 12, 13, 7, 11, 9, 8, 4, 6, 3, 10, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 5, 2, 12, 13, 7, 11, 9, 8, 4, 6, 3, 10, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 5, 2, 12, 13, 7, 11, 9, 8, 4, 6, 3, 10, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 5, 2, 12, 13, 7, 11, 9, 8, 4, 6, 3, 10, 1 }
  uselistorder i32 1748540587, { 0, 2, 1 }
  uselistorder i32 1053256621, { 1, 0 }
  uselistorder i32 827944941, { 1, 0 }
  uselistorder i32 681777321, { 1, 0 }
  uselistorder i32 534006128, { 0, 2, 1 }
  uselistorder i32 -1636937019, { 1, 0 }
  uselistorder i32 -1663988655, { 1, 0 }
  uselistorder i32 -2009232651, { 1, 0 }
  uselistorder i32 2, { 2, 3, 1, 0 }
  uselistorder i32 0, { 2, 3, 4, 5, 6, 0, 1 }
  uselistorder i32 -1176377100, { 0, 2, 1 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder label %dec_label_pc_13e6, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !61

; uselistorder directives
  uselistorder i32 1, { 1, 14, 18, 19, 15, 2, 16, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 17, 13 }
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
!25 = !{i64 4460}
!26 = !{i64 4490}
!27 = !{i64 4773}
!28 = !{i64 4791}
!29 = !{i64 4794}
!30 = !{i64 4801}
!31 = !{i64 4803}
!32 = !{i64 4811}
!33 = !{i64 4812}
!34 = !{i64 4825}
!35 = !{i64 4828}
!36 = !{i64 4837}
!37 = !{i64 4858}
!38 = !{i64 4873}
!39 = !{i64 4888}
!40 = !{i64 4898}
!41 = !{i64 4901}
!42 = !{i64 4903}
!43 = !{i64 4906}
!44 = !{i64 4921}
!45 = !{i64 4936}
!46 = !{i64 4940}
!47 = !{i64 4949}
!48 = !{i64 4957}
!49 = !{i64 4976}
!50 = !{i64 4979}
!51 = !{i64 4988}
!52 = !{i64 4993}
!53 = !{i64 5005}
!54 = !{i64 5020}
!55 = !{i64 5035}
!56 = !{i64 5050}
!57 = !{i64 5066}
!58 = !{i64 5081}
!59 = !{i64 5093}
!60 = !{i64 5094}
!61 = !{i64 5112}
