source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4318 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_460 = local_unnamed_addr global i64 7376721884347326208
@global_var_4040 = local_unnamed_addr global i64 6927
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_4188 = local_unnamed_addr global i64 5423
@global_var_4198 = local_unnamed_addr global i64 5247
@global_var_41a8 = local_unnamed_addr global i64 5954
@global_var_41b8 = local_unnamed_addr global i64 6884
@global_var_41c8 = local_unnamed_addr global i64 5828
@global_var_41d8 = local_unnamed_addr global i64 5828
@global_var_41e8 = local_unnamed_addr global i64 6040
@global_var_41f8 = local_unnamed_addr global i64 5828
@global_var_4208 = local_unnamed_addr global i64 5828
@global_var_4218 = local_unnamed_addr global i64 6751
@global_var_4228 = local_unnamed_addr global i64 6959
@global_var_4238 = local_unnamed_addr global i64 5828
@global_var_4248 = local_unnamed_addr global i64 5828
@global_var_4258 = local_unnamed_addr global i64 5828
@global_var_4268 = local_unnamed_addr global i64 5516
@global_var_4278 = local_unnamed_addr global i64 5656
@global_var_4288 = local_unnamed_addr global i64 5911
@global_var_4298 = local_unnamed_addr global i64 5828
@global_var_42a8 = local_unnamed_addr global i64 5828
@global_var_42b8 = local_unnamed_addr global i64 5828
@global_var_42c8 = local_unnamed_addr global i64 6708
@global_var_42d8 = local_unnamed_addr global i64 6841
@global_var_42e8 = local_unnamed_addr global i64 5828
@global_var_42f8 = local_unnamed_addr global i64 5828
@global_var_4308 = local_unnamed_addr global i64 5828
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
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
  ret i64 ptrtoint (i64* @global_var_4318 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4318 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4318 to i8*), align 8, !insn.addr !20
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
  %inputNumber_-28 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !25
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* nonnull %inputNumber_-28), !insn.addr !26
  %3 = load i64, i64* @global_var_4040, align 8, !insn.addr !27
  %4 = trunc i64 %3 to i32, !insn.addr !28
  ret i32 %4, !insn.addr !28
}

define i64 @function_1454() local_unnamed_addr {
dec_label_pc_1454:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !29
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  %4 = load i32, i32* %3, align 4, !insn.addr !29
  %5 = add i32 %4, -825766339, !insn.addr !30
  %6 = sub i32 825766338, %4
  %7 = and i32 %6, %4, !insn.addr !30
  %8 = icmp slt i32 %7, 0, !insn.addr !30
  %9 = icmp slt i32 %5, 0, !insn.addr !30
  %10 = icmp ne i1 %9, %8, !insn.addr !31
  %11 = zext i1 %10 to i32, !insn.addr !32
  %12 = add i64 %1, -580, !insn.addr !32
  %13 = inttoptr i64 %12 to i32*, !insn.addr !32
  store i32 %11, i32* %13, align 4, !insn.addr !32
  %14 = add i64 %1, -576, !insn.addr !33
  %15 = inttoptr i64 %14 to i64*, !insn.addr !33
  %16 = load i64, i64* %15, align 8, !insn.addr !33
  %17 = zext i1 %10 to i64, !insn.addr !34
  %18 = mul i64 %17, 8, !insn.addr !35
  %19 = add i64 %18, %16, !insn.addr !35
  %20 = inttoptr i64 %19 to i64*, !insn.addr !35
  %21 = load i64, i64* %20, align 8, !insn.addr !35
  ret i64 %21, !insn.addr !36

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_147f() local_unnamed_addr {
dec_label_pc_147f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !37
  %3 = inttoptr i64 %2 to i32*, !insn.addr !37
  %4 = load i32, i32* %3, align 4, !insn.addr !37
  %5 = add i32 %4, -2054322918, !insn.addr !38
  %6 = sub i32 2054322917, %4
  %7 = and i32 %6, %4, !insn.addr !38
  %8 = icmp slt i32 %7, 0, !insn.addr !38
  %9 = icmp slt i32 %5, 0, !insn.addr !38
  %10 = icmp ne i1 %9, %8, !insn.addr !39
  %11 = zext i1 %10 to i32, !insn.addr !40
  %12 = add i64 %1, -516, !insn.addr !40
  %13 = inttoptr i64 %12 to i32*, !insn.addr !40
  store i32 %11, i32* %13, align 4, !insn.addr !40
  %14 = add i64 %1, -512, !insn.addr !41
  %15 = inttoptr i64 %14 to i64*, !insn.addr !41
  %16 = load i64, i64* %15, align 8, !insn.addr !41
  %17 = zext i1 %10 to i64, !insn.addr !42
  %18 = mul i64 %17, 8, !insn.addr !43
  %19 = add i64 %18, %16, !insn.addr !43
  %20 = inttoptr i64 %19 to i64*, !insn.addr !43
  %21 = load i64, i64* %20, align 8, !insn.addr !43
  ret i64 %21, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14aa() local_unnamed_addr {
dec_label_pc_14aa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = add i32 %4, 452476350, !insn.addr !46
  %6 = xor i32 %4, -2147483648, !insn.addr !46
  %7 = xor i32 %5, %4, !insn.addr !46
  %8 = and i32 %7, %6, !insn.addr !46
  %9 = icmp slt i32 %8, 0, !insn.addr !46
  %10 = icmp slt i32 %5, 0, !insn.addr !46
  %11 = icmp ne i1 %10, %9, !insn.addr !47
  %12 = zext i1 %11 to i32, !insn.addr !48
  %13 = add i64 %1, -628, !insn.addr !48
  %14 = inttoptr i64 %13 to i32*, !insn.addr !48
  store i32 %12, i32* %14, align 4, !insn.addr !48
  %15 = add i64 %1, -624, !insn.addr !49
  %16 = inttoptr i64 %15 to i64*, !insn.addr !49
  %17 = load i64, i64* %16, align 8, !insn.addr !49
  %18 = zext i1 %11 to i64, !insn.addr !50
  %19 = mul i64 %18, 8, !insn.addr !51
  %20 = add i64 %19, %17, !insn.addr !51
  %21 = inttoptr i64 %20 to i64*, !insn.addr !51
  %22 = load i64, i64* %21, align 8, !insn.addr !51
  ret i64 %22, !insn.addr !52

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14d5() local_unnamed_addr {
dec_label_pc_14d5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  store i32 0, i32* %3, align 4, !insn.addr !53
  %4 = add i64 %1, -456, !insn.addr !54
  %5 = inttoptr i64 %4 to i64*, !insn.addr !54
  %6 = load i64, i64* %5, align 8, !insn.addr !54
  %7 = inttoptr i64 %6 to i32*, !insn.addr !55
  store i32 -1049740619, i32* %7, align 4, !insn.addr !55
  %8 = add i64 %1, -1076, !insn.addr !56
  %9 = inttoptr i64 %8 to i32*, !insn.addr !56
  %10 = load i32, i32* %9, align 4, !insn.addr !56
  %11 = sext i32 %10 to i64, !insn.addr !56
  %12 = add i64 %1, -1072, !insn.addr !57
  %13 = inttoptr i64 %12 to i64*, !insn.addr !57
  %14 = load i64, i64* %13, align 8, !insn.addr !57
  %15 = mul i64 %11, 8, !insn.addr !58
  %16 = add i64 %15, %14, !insn.addr !58
  %17 = inttoptr i64 %16 to i64*, !insn.addr !58
  %18 = load i64, i64* %17, align 8, !insn.addr !58
  ret i64 %18, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_14fd() local_unnamed_addr {
dec_label_pc_14fd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !60
  %3 = inttoptr i64 %2 to i32*, !insn.addr !60
  %4 = load i32, i32* %3, align 4, !insn.addr !60
  %5 = icmp eq i32 %4, 0, !insn.addr !61
  %6 = select i1 %5, i32 -183228948, i32 -731896156, !insn.addr !62
  %7 = add i64 %1, -456, !insn.addr !63
  %8 = inttoptr i64 %7 to i64*, !insn.addr !63
  %9 = load i64, i64* %8, align 8, !insn.addr !63
  %10 = inttoptr i64 %9 to i32*, !insn.addr !64
  store i32 %6, i32* %10, align 4, !insn.addr !64
  %11 = add i64 %1, -1044, !insn.addr !65
  %12 = inttoptr i64 %11 to i32*, !insn.addr !65
  %13 = load i32, i32* %12, align 4, !insn.addr !65
  %14 = sext i32 %13 to i64, !insn.addr !65
  %15 = add i64 %1, -1040, !insn.addr !66
  %16 = inttoptr i64 %15 to i64*, !insn.addr !66
  %17 = load i64, i64* %16, align 8, !insn.addr !66
  %18 = mul i64 %14, 8, !insn.addr !67
  %19 = add i64 %18, %17, !insn.addr !67
  %20 = inttoptr i64 %19 to i64*, !insn.addr !67
  %21 = load i64, i64* %20, align 8, !insn.addr !67
  ret i64 %21, !insn.addr !68

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_152f() local_unnamed_addr {
dec_label_pc_152f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !69
  %3 = inttoptr i64 %2 to i32*, !insn.addr !69
  %4 = load i32, i32* %3, align 4, !insn.addr !69
  %5 = add i32 %4, -748864841, !insn.addr !70
  %6 = sub i32 748864840, %4
  %7 = and i32 %6, %4, !insn.addr !70
  %8 = icmp slt i32 %7, 0, !insn.addr !70
  %9 = icmp slt i32 %5, 0, !insn.addr !70
  %10 = icmp ne i1 %9, %8, !insn.addr !71
  %11 = zext i1 %10 to i32, !insn.addr !72
  %12 = add i64 %1, -500, !insn.addr !72
  %13 = inttoptr i64 %12 to i32*, !insn.addr !72
  store i32 %11, i32* %13, align 4, !insn.addr !72
  %14 = add i64 %1, -496, !insn.addr !73
  %15 = inttoptr i64 %14 to i64*, !insn.addr !73
  %16 = load i64, i64* %15, align 8, !insn.addr !73
  %17 = zext i1 %10 to i64, !insn.addr !74
  %18 = mul i64 %17, 8, !insn.addr !75
  %19 = add i64 %18, %16, !insn.addr !75
  %20 = inttoptr i64 %19 to i64*, !insn.addr !75
  %21 = load i64, i64* %20, align 8, !insn.addr !75
  ret i64 %21, !insn.addr !76

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_155a() local_unnamed_addr {
dec_label_pc_155a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !77
  %3 = inttoptr i64 %2 to i32*, !insn.addr !77
  %4 = load i32, i32* %3, align 4, !insn.addr !77
  %5 = icmp slt i32 %4, 0, !insn.addr !78
  %6 = icmp eq i1 %5, false, !insn.addr !79
  %7 = select i1 %6, i32 -1817171156, i32 -1974422197, !insn.addr !79
  %8 = add i64 %1, -456, !insn.addr !80
  %9 = inttoptr i64 %8 to i64*, !insn.addr !80
  %10 = load i64, i64* %9, align 8, !insn.addr !80
  %11 = inttoptr i64 %10 to i32*, !insn.addr !81
  store i32 %7, i32* %11, align 4, !insn.addr !81
  %12 = add i64 %1, -996, !insn.addr !82
  %13 = inttoptr i64 %12 to i32*, !insn.addr !82
  %14 = load i32, i32* %13, align 4, !insn.addr !82
  %15 = sext i32 %14 to i64, !insn.addr !82
  %16 = add i64 %1, -992, !insn.addr !83
  %17 = inttoptr i64 %16 to i64*, !insn.addr !83
  %18 = load i64, i64* %17, align 8, !insn.addr !83
  %19 = mul i64 %15, 8, !insn.addr !84
  %20 = add i64 %19, %18, !insn.addr !84
  %21 = inttoptr i64 %20 to i64*, !insn.addr !84
  %22 = load i64, i64* %21, align 8, !insn.addr !84
  ret i64 %22, !insn.addr !85

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_158c() local_unnamed_addr {
dec_label_pc_158c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !86
  %3 = inttoptr i64 %2 to i32*, !insn.addr !86
  %4 = load i32, i32* %3, align 4, !insn.addr !86
  %5 = add i32 %4, 1264126483, !insn.addr !87
  %6 = xor i32 %4, -2147483648, !insn.addr !87
  %7 = xor i32 %5, %4, !insn.addr !87
  %8 = and i32 %7, %6, !insn.addr !87
  %9 = icmp slt i32 %8, 0, !insn.addr !87
  %10 = icmp slt i32 %5, 0, !insn.addr !87
  %11 = icmp ne i1 %10, %9, !insn.addr !88
  %12 = zext i1 %11 to i32, !insn.addr !89
  %13 = add i64 %1, -724, !insn.addr !89
  %14 = inttoptr i64 %13 to i32*, !insn.addr !89
  store i32 %12, i32* %14, align 4, !insn.addr !89
  %15 = add i64 %1, -720, !insn.addr !90
  %16 = inttoptr i64 %15 to i64*, !insn.addr !90
  %17 = load i64, i64* %16, align 8, !insn.addr !90
  %18 = zext i1 %11 to i64, !insn.addr !91
  %19 = mul i64 %18, 8, !insn.addr !92
  %20 = add i64 %19, %17, !insn.addr !92
  %21 = inttoptr i64 %20 to i64*, !insn.addr !92
  %22 = load i64, i64* %21, align 8, !insn.addr !92
  ret i64 %22, !insn.addr !93

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15b7() local_unnamed_addr {
dec_label_pc_15b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !94
  %3 = inttoptr i64 %2 to i32*, !insn.addr !94
  %4 = load i32, i32* %3, align 4, !insn.addr !94
  %5 = icmp eq i32 %4, 0, !insn.addr !95
  %6 = icmp slt i32 %4, 0, !insn.addr !95
  %7 = icmp eq i1 %6, false, !insn.addr !96
  %8 = icmp eq i1 %5, false, !insn.addr !96
  %9 = icmp eq i1 %7, %8, !insn.addr !96
  %10 = select i1 %9, i32 -1653909662, i32 748864841, !insn.addr !96
  %11 = add i64 %1, -456, !insn.addr !97
  %12 = inttoptr i64 %11 to i64*, !insn.addr !97
  %13 = load i64, i64* %12, align 8, !insn.addr !97
  %14 = inttoptr i64 %13 to i32*, !insn.addr !98
  store i32 %10, i32* %14, align 4, !insn.addr !98
  %15 = add i64 %1, -948, !insn.addr !99
  %16 = inttoptr i64 %15 to i32*, !insn.addr !99
  %17 = load i32, i32* %16, align 4, !insn.addr !99
  %18 = sext i32 %17 to i64, !insn.addr !99
  %19 = add i64 %1, -944, !insn.addr !100
  %20 = inttoptr i64 %19 to i64*, !insn.addr !100
  %21 = load i64, i64* %20, align 8, !insn.addr !100
  %22 = mul i64 %18, 8, !insn.addr !101
  %23 = add i64 %22, %21, !insn.addr !101
  %24 = inttoptr i64 %23 to i64*, !insn.addr !101
  %25 = load i64, i64* %24, align 8, !insn.addr !101
  ret i64 %25, !insn.addr !102

; uselistorder directives
  uselistorder i32 %4, { 1, 0 }
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i1 false, { 1, 0, 2, 3 }
}

define i64 @function_15e6() local_unnamed_addr {
dec_label_pc_15e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !103
  %3 = inttoptr i64 %2 to i32*, !insn.addr !103
  %4 = load i32, i32* %3, align 4, !insn.addr !103
  %5 = icmp slt i32 %4, 0, !insn.addr !104
  %6 = select i1 %5, i32 -1950780940, i32 825766339, !insn.addr !105
  %7 = add i64 %1, -456, !insn.addr !106
  %8 = inttoptr i64 %7 to i64*, !insn.addr !106
  %9 = load i64, i64* %8, align 8, !insn.addr !106
  %10 = inttoptr i64 %9 to i32*, !insn.addr !107
  store i32 %6, i32* %10, align 4, !insn.addr !107
  %11 = add i64 %1, -900, !insn.addr !108
  %12 = inttoptr i64 %11 to i32*, !insn.addr !108
  %13 = load i32, i32* %12, align 4, !insn.addr !108
  %14 = sext i32 %13 to i64, !insn.addr !108
  %15 = add i64 %1, -896, !insn.addr !109
  %16 = inttoptr i64 %15 to i64*, !insn.addr !109
  %17 = load i64, i64* %16, align 8, !insn.addr !109
  %18 = mul i64 %14, 8, !insn.addr !110
  %19 = add i64 %18, %17, !insn.addr !110
  %20 = inttoptr i64 %19 to i64*, !insn.addr !110
  %21 = load i64, i64* %20, align 8, !insn.addr !110
  ret i64 %21, !insn.addr !111

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1618() local_unnamed_addr {
dec_label_pc_1618:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !112
  %3 = inttoptr i64 %2 to i32*, !insn.addr !112
  %4 = load i32, i32* %3, align 4, !insn.addr !112
  %5 = add i32 %4, 1049740619, !insn.addr !113
  %6 = xor i32 %4, -2147483648, !insn.addr !113
  %7 = xor i32 %5, %4, !insn.addr !113
  %8 = and i32 %7, %6, !insn.addr !113
  %9 = icmp slt i32 %8, 0, !insn.addr !113
  %10 = icmp slt i32 %5, 0, !insn.addr !113
  %11 = icmp ne i1 %10, %9, !insn.addr !114
  %12 = zext i1 %11 to i32, !insn.addr !115
  %13 = add i64 %1, -740, !insn.addr !115
  %14 = inttoptr i64 %13 to i32*, !insn.addr !115
  store i32 %12, i32* %14, align 4, !insn.addr !115
  %15 = add i64 %1, -736, !insn.addr !116
  %16 = inttoptr i64 %15 to i64*, !insn.addr !116
  %17 = load i64, i64* %16, align 8, !insn.addr !116
  %18 = zext i1 %11 to i64, !insn.addr !117
  %19 = mul i64 %18, 8, !insn.addr !118
  %20 = add i64 %19, %17, !insn.addr !118
  %21 = inttoptr i64 %20 to i64*, !insn.addr !118
  %22 = load i64, i64* %21, align 8, !insn.addr !118
  ret i64 %22, !insn.addr !119

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1643() local_unnamed_addr {
dec_label_pc_1643:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !120
  %3 = inttoptr i64 %2 to i32*, !insn.addr !120
  %4 = load i32, i32* %3, align 4, !insn.addr !120
  %5 = icmp eq i32 %4, -1974422197, !insn.addr !121
  %6 = zext i1 %5 to i32, !insn.addr !122
  %7 = add i64 %1, -868, !insn.addr !122
  %8 = inttoptr i64 %7 to i32*, !insn.addr !122
  store i32 %6, i32* %8, align 4, !insn.addr !122
  %9 = add i64 %1, -864, !insn.addr !123
  %10 = inttoptr i64 %9 to i64*, !insn.addr !123
  %11 = load i64, i64* %10, align 8, !insn.addr !123
  %12 = zext i1 %5 to i64, !insn.addr !124
  %13 = mul i64 %12, 8, !insn.addr !125
  %14 = add i64 %13, %11, !insn.addr !125
  %15 = inttoptr i64 %14 to i64*, !insn.addr !125
  %16 = load i64, i64* %15, align 8, !insn.addr !125
  ret i64 %16, !insn.addr !126

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_166e() local_unnamed_addr {
dec_label_pc_166e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !127
  %3 = inttoptr i64 %2 to i32*, !insn.addr !127
  %4 = load i32, i32* %3, align 4, !insn.addr !127
  %5 = add i32 %4, 1653909662, !insn.addr !128
  %6 = xor i32 %4, -2147483648, !insn.addr !128
  %7 = xor i32 %5, %4, !insn.addr !128
  %8 = and i32 %7, %6, !insn.addr !128
  %9 = icmp slt i32 %8, 0, !insn.addr !128
  %10 = icmp slt i32 %5, 0, !insn.addr !128
  %11 = icmp ne i1 %10, %9, !insn.addr !129
  %12 = zext i1 %11 to i32, !insn.addr !130
  %13 = add i64 %1, -708, !insn.addr !130
  %14 = inttoptr i64 %13 to i32*, !insn.addr !130
  store i32 %12, i32* %14, align 4, !insn.addr !130
  %15 = add i64 %1, -704, !insn.addr !131
  %16 = inttoptr i64 %15 to i64*, !insn.addr !131
  %17 = load i64, i64* %16, align 8, !insn.addr !131
  %18 = zext i1 %11 to i64, !insn.addr !132
  %19 = mul i64 %18, 8, !insn.addr !133
  %20 = add i64 %19, %17, !insn.addr !133
  %21 = inttoptr i64 %20 to i64*, !insn.addr !133
  %22 = load i64, i64* %21, align 8, !insn.addr !133
  ret i64 %22, !insn.addr !134

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1699() local_unnamed_addr {
dec_label_pc_1699:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !135
  %3 = inttoptr i64 %2 to i32*, !insn.addr !135
  %4 = load i32, i32* %3, align 4, !insn.addr !135
  %5 = icmp eq i32 %4, 2054322918, !insn.addr !136
  %6 = zext i1 %5 to i32, !insn.addr !137
  %7 = add i64 %1, -564, !insn.addr !137
  %8 = inttoptr i64 %7 to i32*, !insn.addr !137
  store i32 %6, i32* %8, align 4, !insn.addr !137
  %9 = add i64 %1, -560, !insn.addr !138
  %10 = inttoptr i64 %9 to i64*, !insn.addr !138
  %11 = load i64, i64* %10, align 8, !insn.addr !138
  %12 = zext i1 %5 to i64, !insn.addr !139
  %13 = mul i64 %12, 8, !insn.addr !140
  %14 = add i64 %13, %11, !insn.addr !140
  %15 = inttoptr i64 %14 to i64*, !insn.addr !140
  %16 = load i64, i64* %15, align 8, !insn.addr !140
  ret i64 %16, !insn.addr !141

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16c4() local_unnamed_addr {
dec_label_pc_16c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -884, !insn.addr !142
  %3 = inttoptr i64 %2 to i32*, !insn.addr !142
  %4 = load i32, i32* %3, align 4, !insn.addr !142
  %5 = sext i32 %4 to i64, !insn.addr !142
  %6 = add i64 %1, -880, !insn.addr !143
  %7 = inttoptr i64 %6 to i64*, !insn.addr !143
  %8 = load i64, i64* %7, align 8, !insn.addr !143
  %9 = mul i64 %5, 8, !insn.addr !144
  %10 = add i64 %9, %8, !insn.addr !144
  %11 = inttoptr i64 %10 to i64*, !insn.addr !144
  %12 = load i64, i64* %11, align 8, !insn.addr !144
  ret i64 %12, !insn.addr !145

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16d8() local_unnamed_addr {
dec_label_pc_16d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1092, !insn.addr !146
  %3 = inttoptr i64 %2 to i32*, !insn.addr !146
  %4 = load i32, i32* %3, align 4, !insn.addr !146
  %5 = sext i32 %4 to i64, !insn.addr !146
  %6 = add i64 %1, -1088, !insn.addr !147
  %7 = inttoptr i64 %6 to i64*, !insn.addr !147
  %8 = load i64, i64* %7, align 8, !insn.addr !147
  %9 = mul i64 %5, 8, !insn.addr !148
  %10 = add i64 %9, %8, !insn.addr !148
  %11 = inttoptr i64 %10 to i64*, !insn.addr !148
  %12 = load i64, i64* %11, align 8, !insn.addr !148
  ret i64 %12, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16ec() local_unnamed_addr {
dec_label_pc_16ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !150
  %3 = inttoptr i64 %2 to i32*, !insn.addr !150
  %4 = load i32, i32* %3, align 4, !insn.addr !150
  %5 = icmp eq i32 %4, -1653909662, !insn.addr !151
  %6 = zext i1 %5 to i32, !insn.addr !152
  %7 = add i64 %1, -788, !insn.addr !152
  %8 = inttoptr i64 %7 to i32*, !insn.addr !152
  store i32 %6, i32* %8, align 4, !insn.addr !152
  %9 = add i64 %1, -784, !insn.addr !153
  %10 = inttoptr i64 %9 to i64*, !insn.addr !153
  %11 = load i64, i64* %10, align 8, !insn.addr !153
  %12 = zext i1 %5 to i64, !insn.addr !154
  %13 = mul i64 %12, 8, !insn.addr !155
  %14 = add i64 %13, %11, !insn.addr !155
  %15 = inttoptr i64 %14 to i64*, !insn.addr !155
  %16 = load i64, i64* %15, align 8, !insn.addr !155
  ret i64 %16, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1717() local_unnamed_addr {
dec_label_pc_1717:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !157
  %3 = inttoptr i64 %2 to i32*, !insn.addr !157
  %4 = load i32, i32* %3, align 4, !insn.addr !157
  %5 = icmp eq i32 %4, -1049740619, !insn.addr !158
  %6 = zext i1 %5 to i32, !insn.addr !159
  %7 = add i64 %1, -756, !insn.addr !159
  %8 = inttoptr i64 %7 to i32*, !insn.addr !159
  store i32 %6, i32* %8, align 4, !insn.addr !159
  %9 = add i64 %1, -752, !insn.addr !160
  %10 = inttoptr i64 %9 to i64*, !insn.addr !160
  %11 = load i64, i64* %10, align 8, !insn.addr !160
  %12 = zext i1 %5 to i64, !insn.addr !161
  %13 = mul i64 %12, 8, !insn.addr !162
  %14 = add i64 %13, %11, !insn.addr !162
  %15 = inttoptr i64 %14 to i64*, !insn.addr !162
  %16 = load i64, i64* %15, align 8, !insn.addr !162
  ret i64 %16, !insn.addr !163

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1742() local_unnamed_addr {
dec_label_pc_1742:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !164
  %3 = inttoptr i64 %2 to i32*, !insn.addr !164
  %4 = load i32, i32* %3, align 4, !insn.addr !164
  %5 = add i32 %4, -2147303825, !insn.addr !165
  %6 = sub i32 2147303824, %4
  %7 = and i32 %6, %4, !insn.addr !165
  %8 = icmp slt i32 %7, 0, !insn.addr !165
  %9 = icmp slt i32 %5, 0, !insn.addr !165
  %10 = icmp ne i1 %9, %8, !insn.addr !166
  %11 = zext i1 %10 to i32, !insn.addr !167
  %12 = add i64 %1, -532, !insn.addr !167
  %13 = inttoptr i64 %12 to i32*, !insn.addr !167
  store i32 %11, i32* %13, align 4, !insn.addr !167
  %14 = add i64 %1, -528, !insn.addr !168
  %15 = inttoptr i64 %14 to i64*, !insn.addr !168
  %16 = load i64, i64* %15, align 8, !insn.addr !168
  %17 = zext i1 %10 to i64, !insn.addr !169
  %18 = mul i64 %17, 8, !insn.addr !170
  %19 = add i64 %18, %16, !insn.addr !170
  %20 = inttoptr i64 %19 to i64*, !insn.addr !170
  %21 = load i64, i64* %20, align 8, !insn.addr !170
  ret i64 %21, !insn.addr !171

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_176d() local_unnamed_addr {
dec_label_pc_176d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !172
  %3 = inttoptr i64 %2 to i32*, !insn.addr !172
  %4 = load i32, i32* %3, align 4, !insn.addr !172
  %5 = icmp eq i32 %4, -1264126483, !insn.addr !173
  %6 = zext i1 %5 to i32, !insn.addr !174
  %7 = add i64 %1, -772, !insn.addr !174
  %8 = inttoptr i64 %7 to i32*, !insn.addr !174
  store i32 %6, i32* %8, align 4, !insn.addr !174
  %9 = add i64 %1, -768, !insn.addr !175
  %10 = inttoptr i64 %9 to i64*, !insn.addr !175
  %11 = load i64, i64* %10, align 8, !insn.addr !175
  %12 = zext i1 %5 to i64, !insn.addr !176
  %13 = mul i64 %12, 8, !insn.addr !177
  %14 = add i64 %13, %11, !insn.addr !177
  %15 = inttoptr i64 %14 to i64*, !insn.addr !177
  %16 = load i64, i64* %15, align 8, !insn.addr !177
  ret i64 %16, !insn.addr !178

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1798() local_unnamed_addr {
dec_label_pc_1798:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !179
  %3 = inttoptr i64 %2 to i32*, !insn.addr !179
  %4 = load i32, i32* %3, align 4, !insn.addr !179
  %5 = icmp eq i32 %4, 825766339, !insn.addr !180
  %6 = zext i1 %5 to i32, !insn.addr !181
  %7 = add i64 %1, -596, !insn.addr !181
  %8 = inttoptr i64 %7 to i32*, !insn.addr !181
  store i32 %6, i32* %8, align 4, !insn.addr !181
  %9 = add i64 %1, -592, !insn.addr !182
  %10 = inttoptr i64 %9 to i64*, !insn.addr !182
  %11 = load i64, i64* %10, align 8, !insn.addr !182
  %12 = zext i1 %5 to i64, !insn.addr !183
  %13 = mul i64 %12, 8, !insn.addr !184
  %14 = add i64 %13, %11, !insn.addr !184
  %15 = inttoptr i64 %14 to i64*, !insn.addr !184
  %16 = load i64, i64* %15, align 8, !insn.addr !184
  ret i64 %16, !insn.addr !185

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17c3() local_unnamed_addr {
dec_label_pc_17c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !186
  %3 = inttoptr i64 %2 to i32*, !insn.addr !186
  %4 = load i32, i32* %3, align 4, !insn.addr !186
  %5 = add i32 %4, 1950780940, !insn.addr !187
  %6 = xor i32 %4, -2147483648, !insn.addr !187
  %7 = xor i32 %5, %4, !insn.addr !187
  %8 = and i32 %7, %6, !insn.addr !187
  %9 = icmp slt i32 %8, 0, !insn.addr !187
  %10 = icmp slt i32 %5, 0, !insn.addr !187
  %11 = icmp ne i1 %10, %9, !insn.addr !188
  %12 = zext i1 %11 to i32, !insn.addr !189
  %13 = add i64 %1, -804, !insn.addr !189
  %14 = inttoptr i64 %13 to i32*, !insn.addr !189
  store i32 %12, i32* %14, align 4, !insn.addr !189
  %15 = add i64 %1, -800, !insn.addr !190
  %16 = inttoptr i64 %15 to i64*, !insn.addr !190
  %17 = load i64, i64* %16, align 8, !insn.addr !190
  %18 = zext i1 %11 to i64, !insn.addr !191
  %19 = mul i64 %18, 8, !insn.addr !192
  %20 = add i64 %19, %17, !insn.addr !192
  %21 = inttoptr i64 %20 to i64*, !insn.addr !192
  %22 = load i64, i64* %21, align 8, !insn.addr !192
  ret i64 %22, !insn.addr !193

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17ee() local_unnamed_addr {
dec_label_pc_17ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !194
  %3 = inttoptr i64 %2 to i32*, !insn.addr !194
  %4 = load i32, i32* %3, align 4, !insn.addr !194
  %5 = add i32 %4, -1, !insn.addr !195
  store i32 %5, i32* %3, align 4, !insn.addr !196
  %6 = add i64 %1, -456, !insn.addr !197
  %7 = inttoptr i64 %6 to i64*, !insn.addr !197
  %8 = load i64, i64* %7, align 8, !insn.addr !197
  %9 = inttoptr i64 %8 to i32*, !insn.addr !198
  store i32 2147303825, i32* %9, align 4, !insn.addr !198
  %10 = add i64 %1, -1028, !insn.addr !199
  %11 = inttoptr i64 %10 to i32*, !insn.addr !199
  %12 = load i32, i32* %11, align 4, !insn.addr !199
  %13 = sext i32 %12 to i64, !insn.addr !199
  %14 = add i64 %1, -1024, !insn.addr !200
  %15 = inttoptr i64 %14 to i64*, !insn.addr !200
  %16 = load i64, i64* %15, align 8, !insn.addr !200
  %17 = mul i64 %13, 8, !insn.addr !201
  %18 = add i64 %17, %16, !insn.addr !201
  %19 = inttoptr i64 %18 to i64*, !insn.addr !201
  %20 = load i64, i64* %19, align 8, !insn.addr !201
  ret i64 %20, !insn.addr !202

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_181d() local_unnamed_addr {
dec_label_pc_181d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !203
  %3 = add i64 %1, -440, !insn.addr !204
  %4 = inttoptr i64 %3 to i32*, !insn.addr !204
  %5 = load i32, i32* %4, align 4, !insn.addr !204
  %6 = add i32 %5, -1, !insn.addr !205
  %7 = add i64 %1, -436, !insn.addr !206
  %8 = inttoptr i64 %7 to i32*, !insn.addr !206
  store i32 %6, i32* %8, align 4, !insn.addr !206
  %9 = add i64 %1, -456, !insn.addr !207
  %10 = inttoptr i64 %9 to i64*, !insn.addr !207
  %11 = load i64, i64* %10, align 8, !insn.addr !207
  %12 = inttoptr i64 %11 to i32*, !insn.addr !208
  store i32 2147303825, i32* %12, align 4, !insn.addr !208
  %13 = add i64 %1, -980, !insn.addr !209
  %14 = inttoptr i64 %13 to i32*, !insn.addr !209
  %15 = load i32, i32* %14, align 4, !insn.addr !209
  %16 = sext i32 %15 to i64, !insn.addr !209
  %17 = add i64 %1, -976, !insn.addr !210
  %18 = inttoptr i64 %17 to i64*, !insn.addr !210
  %19 = load i64, i64* %18, align 8, !insn.addr !210
  %20 = mul i64 %16, 8, !insn.addr !211
  %21 = add i64 %20, %19, !insn.addr !211
  %22 = inttoptr i64 %21 to i64*, !insn.addr !211
  %23 = load i64, i64* %22, align 8, !insn.addr !211
  ret i64 %23, !insn.addr !212

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_185a() local_unnamed_addr {
dec_label_pc_185a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !213
  %3 = inttoptr i64 %2 to i32*, !insn.addr !213
  %4 = load i32, i32* %3, align 4, !insn.addr !213
  %5 = icmp eq i32 %4, -731896156, !insn.addr !214
  %6 = zext i1 %5 to i32, !insn.addr !215
  %7 = add i64 %1, -692, !insn.addr !215
  %8 = inttoptr i64 %7 to i32*, !insn.addr !215
  store i32 %6, i32* %8, align 4, !insn.addr !215
  %9 = add i64 %1, -688, !insn.addr !216
  %10 = inttoptr i64 %9 to i64*, !insn.addr !216
  %11 = load i64, i64* %10, align 8, !insn.addr !216
  %12 = zext i1 %5 to i64, !insn.addr !217
  %13 = mul i64 %12, 8, !insn.addr !218
  %14 = add i64 %13, %11, !insn.addr !218
  %15 = inttoptr i64 %14 to i64*, !insn.addr !218
  %16 = load i64, i64* %15, align 8, !insn.addr !218
  ret i64 %16, !insn.addr !219

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1885() local_unnamed_addr {
dec_label_pc_1885:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !220
  %3 = inttoptr i64 %2 to i32*, !insn.addr !220
  %4 = load i32, i32* %3, align 4, !insn.addr !220
  %5 = icmp eq i32 %4, -452476350, !insn.addr !221
  %6 = zext i1 %5 to i32, !insn.addr !222
  %7 = add i64 %1, -676, !insn.addr !222
  %8 = inttoptr i64 %7 to i32*, !insn.addr !222
  store i32 %6, i32* %8, align 4, !insn.addr !222
  %9 = add i64 %1, -672, !insn.addr !223
  %10 = inttoptr i64 %9 to i64*, !insn.addr !223
  %11 = load i64, i64* %10, align 8, !insn.addr !223
  %12 = zext i1 %5 to i64, !insn.addr !224
  %13 = mul i64 %12, 8, !insn.addr !225
  %14 = add i64 %13, %11, !insn.addr !225
  %15 = inttoptr i64 %14 to i64*, !insn.addr !225
  %16 = load i64, i64* %15, align 8, !insn.addr !225
  ret i64 %16, !insn.addr !226

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_18b0() local_unnamed_addr {
dec_label_pc_18b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !227
  %3 = inttoptr i64 %2 to i32*, !insn.addr !227
  %4 = load i32, i32* %3, align 4, !insn.addr !227
  %5 = icmp eq i32 %4, 748864841, !insn.addr !228
  %6 = zext i1 %5 to i32, !insn.addr !229
  %7 = add i64 %1, -612, !insn.addr !229
  %8 = inttoptr i64 %7 to i32*, !insn.addr !229
  store i32 %6, i32* %8, align 4, !insn.addr !229
  %9 = add i64 %1, -608, !insn.addr !230
  %10 = inttoptr i64 %9 to i64*, !insn.addr !230
  %11 = load i64, i64* %10, align 8, !insn.addr !230
  %12 = zext i1 %5 to i64, !insn.addr !231
  %13 = mul i64 %12, 8, !insn.addr !232
  %14 = add i64 %13, %11, !insn.addr !232
  %15 = inttoptr i64 %14 to i64*, !insn.addr !232
  %16 = load i64, i64* %15, align 8, !insn.addr !232
  ret i64 %16, !insn.addr !233

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_18db() local_unnamed_addr {
dec_label_pc_18db:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !234
  %3 = add i64 %1, -16, !insn.addr !235
  %4 = inttoptr i64 %3 to i32*, !insn.addr !235
  store i32 1, i32* %4, align 4, !insn.addr !235
  %5 = add i64 %1, -456, !insn.addr !236
  %6 = inttoptr i64 %5 to i64*, !insn.addr !236
  %7 = load i64, i64* %6, align 8, !insn.addr !236
  %8 = inttoptr i64 %7 to i32*, !insn.addr !237
  store i32 -1049740619, i32* %8, align 4, !insn.addr !237
  %9 = add i64 %1, -916, !insn.addr !238
  %10 = inttoptr i64 %9 to i32*, !insn.addr !238
  %11 = load i32, i32* %10, align 4, !insn.addr !238
  %12 = sext i32 %11 to i64, !insn.addr !238
  %13 = add i64 %1, -912, !insn.addr !239
  %14 = inttoptr i64 %13 to i64*, !insn.addr !239
  %15 = load i64, i64* %14, align 8, !insn.addr !239
  %16 = mul i64 %12, 8, !insn.addr !240
  %17 = add i64 %16, %15, !insn.addr !240
  %18 = inttoptr i64 %17 to i64*, !insn.addr !240
  %19 = load i64, i64* %18, align 8, !insn.addr !240
  ret i64 %19, !insn.addr !241

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 -1049740619, { 1, 0, 2 }
}

define i64 @function_1911() local_unnamed_addr {
dec_label_pc_1911:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !242
  %3 = inttoptr i64 %2 to i32*, !insn.addr !242
  %4 = load i32, i32* %3, align 4, !insn.addr !242
  %5 = icmp eq i32 %4, -1950780940, !insn.addr !243
  %6 = zext i1 %5 to i32, !insn.addr !244
  %7 = add i64 %1, -852, !insn.addr !244
  %8 = inttoptr i64 %7 to i32*, !insn.addr !244
  store i32 %6, i32* %8, align 4, !insn.addr !244
  %9 = add i64 %1, -848, !insn.addr !245
  %10 = inttoptr i64 %9 to i64*, !insn.addr !245
  %11 = load i64, i64* %10, align 8, !insn.addr !245
  %12 = zext i1 %5 to i64, !insn.addr !246
  %13 = mul i64 %12, 8, !insn.addr !247
  %14 = add i64 %13, %11, !insn.addr !247
  %15 = inttoptr i64 %14 to i64*, !insn.addr !247
  %16 = load i64, i64* %15, align 8, !insn.addr !247
  ret i64 %16, !insn.addr !248

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_193c(i64 %arg1) local_unnamed_addr {
dec_label_pc_193c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !249
  %3 = inttoptr i64 %2 to i32*, !insn.addr !249
  %4 = load i32, i32* %3, align 4, !insn.addr !249
  %5 = zext i32 %4 to i64, !insn.addr !249
  ret i64 %5, !insn.addr !250
}

define i64 @function_1948() local_unnamed_addr {
dec_label_pc_1948:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !251
  %3 = inttoptr i64 %2 to i32*, !insn.addr !251
  %4 = load i32, i32* %3, align 4, !insn.addr !251
  %5 = icmp slt i32 %4, 0
  %6 = zext i1 %5 to i32, !insn.addr !252
  %7 = add i32 %4, %6, !insn.addr !253
  %8 = and i32 %7, -2, !insn.addr !254
  %9 = sub i32 %4, %8, !insn.addr !255
  %10 = add i64 %1, -24, !insn.addr !256
  %11 = inttoptr i64 %10 to i32*, !insn.addr !256
  store i32 %9, i32* %11, align 4, !insn.addr !256
  %12 = load i32, i32* %3, align 4, !insn.addr !257
  %13 = icmp slt i32 %12, 0
  %14 = zext i1 %13 to i32, !insn.addr !258
  %15 = add i32 %12, %14, !insn.addr !259
  %16 = ashr i32 %15, 1, !insn.addr !260
  store i32 %16, i32* %3, align 4, !insn.addr !261
  %17 = load i32, i32* %11, align 4, !insn.addr !262
  %18 = add i64 %1, -440, !insn.addr !263
  %19 = inttoptr i64 %18 to i32*, !insn.addr !263
  %20 = load i32, i32* %19, align 4, !insn.addr !263
  %21 = sext i32 %20 to i64, !insn.addr !263
  %22 = mul i64 %21, 4, !insn.addr !264
  %23 = add i64 %1, -432, !insn.addr !264
  %24 = add i64 %23, %22, !insn.addr !264
  %25 = inttoptr i64 %24 to i32*, !insn.addr !264
  store i32 %17, i32* %25, align 4, !insn.addr !264
  %26 = load i32, i32* %19, align 4, !insn.addr !265
  %27 = add i32 %26, 1, !insn.addr !266
  store i32 %27, i32* %19, align 4, !insn.addr !267
  %28 = add i64 %1, -456, !insn.addr !268
  %29 = inttoptr i64 %28 to i64*, !insn.addr !268
  %30 = load i64, i64* %29, align 8, !insn.addr !268
  %31 = inttoptr i64 %30 to i32*, !insn.addr !269
  store i32 -1264126483, i32* %31, align 4, !insn.addr !269
  %32 = add i64 %1, -964, !insn.addr !270
  %33 = inttoptr i64 %32 to i32*, !insn.addr !270
  %34 = load i32, i32* %33, align 4, !insn.addr !270
  %35 = sext i32 %34 to i64, !insn.addr !270
  %36 = add i64 %1, -960, !insn.addr !271
  %37 = inttoptr i64 %36 to i64*, !insn.addr !271
  %38 = load i64, i64* %37, align 8, !insn.addr !271
  %39 = mul i64 %35, 8, !insn.addr !272
  %40 = add i64 %39, %38, !insn.addr !272
  %41 = inttoptr i64 %40 to i64*, !insn.addr !272
  %42 = load i64, i64* %41, align 8, !insn.addr !272
  ret i64 %42, !insn.addr !273

; uselistorder directives
  uselistorder i32* %19, { 1, 0, 2 }
  uselistorder i32 %4, { 2, 0, 1 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 6, 4, 2, 3, 1, 0 }
}

define i64 @function_19ab() local_unnamed_addr {
dec_label_pc_19ab:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -456, !insn.addr !274
  %3 = inttoptr i64 %2 to i64*, !insn.addr !274
  %4 = load i64, i64* %3, align 8, !insn.addr !274
  %5 = inttoptr i64 %4 to i32*, !insn.addr !275
  store i32 -1264126483, i32* %5, align 4, !insn.addr !275
  %6 = add i64 %1, -932, !insn.addr !276
  %7 = inttoptr i64 %6 to i32*, !insn.addr !276
  %8 = load i32, i32* %7, align 4, !insn.addr !276
  %9 = sext i32 %8 to i64, !insn.addr !276
  %10 = add i64 %1, -928, !insn.addr !277
  %11 = inttoptr i64 %10 to i64*, !insn.addr !277
  %12 = load i64, i64* %11, align 8, !insn.addr !277
  %13 = mul i64 %9, 8, !insn.addr !278
  %14 = add i64 %13, %12, !insn.addr !278
  %15 = inttoptr i64 %14 to i64*, !insn.addr !278
  %16 = load i64, i64* %15, align 8, !insn.addr !278
  ret i64 %16, !insn.addr !279

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 -1264126483, { 1, 2, 0 }
}

define i64 @function_19cc() local_unnamed_addr {
dec_label_pc_19cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !280
  %3 = inttoptr i64 %2 to i32*, !insn.addr !280
  %4 = load i32, i32* %3, align 4, !insn.addr !280
  %5 = sext i32 %4 to i64, !insn.addr !280
  %6 = mul i64 %5, 4, !insn.addr !281
  %7 = add i64 %1, -432, !insn.addr !281
  %8 = add i64 %7, %6, !insn.addr !281
  %9 = inttoptr i64 %8 to i32*, !insn.addr !281
  %10 = load i32, i32* %9, align 4, !insn.addr !281
  %11 = zext i32 %10 to i64, !insn.addr !281
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %11), !insn.addr !282
  %13 = add i64 %1, -456, !insn.addr !283
  %14 = inttoptr i64 %13 to i64*, !insn.addr !283
  %15 = load i64, i64* %14, align 8, !insn.addr !283
  %16 = inttoptr i64 %15 to i32*, !insn.addr !284
  store i32 2054322918, i32* %16, align 4, !insn.addr !284
  %17 = add i64 %1, -1012, !insn.addr !285
  %18 = inttoptr i64 %17 to i32*, !insn.addr !285
  %19 = load i32, i32* %18, align 4, !insn.addr !285
  %20 = sext i32 %19 to i64, !insn.addr !285
  %21 = add i64 %1, -1008, !insn.addr !286
  %22 = inttoptr i64 %21 to i64*, !insn.addr !286
  %23 = load i64, i64* %22, align 8, !insn.addr !286
  %24 = mul i64 %20, 8, !insn.addr !287
  %25 = add i64 %24, %23, !insn.addr !287
  %26 = inttoptr i64 %25 to i64*, !insn.addr !287
  %27 = load i64, i64* %26, align 8, !insn.addr !287
  ret i64 %27, !insn.addr !288

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 2054322918, { 1, 0 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
}

define i64 @function_1a09() local_unnamed_addr {
dec_label_pc_1a09:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !289
  %3 = inttoptr i64 %2 to i32*, !insn.addr !289
  %4 = load i32, i32* %3, align 4, !insn.addr !289
  %5 = add i32 %4, 731896156, !insn.addr !290
  %6 = xor i32 %4, -2147483648, !insn.addr !290
  %7 = xor i32 %5, %4, !insn.addr !290
  %8 = and i32 %7, %6, !insn.addr !290
  %9 = icmp slt i32 %8, 0, !insn.addr !290
  %10 = icmp slt i32 %5, 0, !insn.addr !290
  %11 = icmp ne i1 %10, %9, !insn.addr !291
  %12 = zext i1 %11 to i32, !insn.addr !292
  %13 = add i64 %1, -484, !insn.addr !292
  %14 = inttoptr i64 %13 to i32*, !insn.addr !292
  store i32 %12, i32* %14, align 4, !insn.addr !292
  %15 = add i64 %1, -480, !insn.addr !293
  %16 = inttoptr i64 %15 to i64*, !insn.addr !293
  %17 = load i64, i64* %16, align 8, !insn.addr !293
  %18 = zext i1 %11 to i64, !insn.addr !294
  %19 = mul i64 %18, 8, !insn.addr !295
  %20 = add i64 %19, %17, !insn.addr !295
  %21 = inttoptr i64 %20 to i64*, !insn.addr !295
  %22 = load i64, i64* %21, align 8, !insn.addr !295
  ret i64 %22, !insn.addr !296

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1a34() local_unnamed_addr {
dec_label_pc_1a34:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !297
  %3 = inttoptr i64 %2 to i32*, !insn.addr !297
  %4 = load i32, i32* %3, align 4, !insn.addr !297
  %5 = add i32 %4, 1817171156, !insn.addr !298
  %6 = xor i32 %4, -2147483648, !insn.addr !298
  %7 = xor i32 %5, %4, !insn.addr !298
  %8 = and i32 %7, %6, !insn.addr !298
  %9 = icmp slt i32 %8, 0, !insn.addr !298
  %10 = icmp slt i32 %5, 0, !insn.addr !298
  %11 = icmp ne i1 %10, %9, !insn.addr !299
  %12 = zext i1 %11 to i32, !insn.addr !300
  %13 = add i64 %1, -820, !insn.addr !300
  %14 = inttoptr i64 %13 to i32*, !insn.addr !300
  store i32 %12, i32* %14, align 4, !insn.addr !300
  %15 = add i64 %1, -816, !insn.addr !301
  %16 = inttoptr i64 %15 to i64*, !insn.addr !301
  %17 = load i64, i64* %16, align 8, !insn.addr !301
  %18 = zext i1 %11 to i64, !insn.addr !302
  %19 = mul i64 %18, 8, !insn.addr !303
  %20 = add i64 %19, %17, !insn.addr !303
  %21 = inttoptr i64 %20 to i64*, !insn.addr !303
  %22 = load i64, i64* %21, align 8, !insn.addr !303
  ret i64 %22, !insn.addr !304

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1a5f() local_unnamed_addr {
dec_label_pc_1a5f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !305
  %3 = inttoptr i64 %2 to i32*, !insn.addr !305
  %4 = load i32, i32* %3, align 4, !insn.addr !305
  %5 = add i32 %4, 183228948, !insn.addr !306
  %6 = xor i32 %4, -2147483648, !insn.addr !306
  %7 = xor i32 %5, %4, !insn.addr !306
  %8 = and i32 %7, %6, !insn.addr !306
  %9 = icmp slt i32 %8, 0, !insn.addr !306
  %10 = icmp slt i32 %5, 0, !insn.addr !306
  %11 = icmp ne i1 %10, %9, !insn.addr !307
  %12 = zext i1 %11 to i32, !insn.addr !308
  %13 = add i64 %1, -644, !insn.addr !308
  %14 = inttoptr i64 %13 to i32*, !insn.addr !308
  store i32 %12, i32* %14, align 4, !insn.addr !308
  %15 = add i64 %1, -640, !insn.addr !309
  %16 = inttoptr i64 %15 to i64*, !insn.addr !309
  %17 = load i64, i64* %16, align 8, !insn.addr !309
  %18 = zext i1 %11 to i64, !insn.addr !310
  %19 = mul i64 %18, 8, !insn.addr !311
  %20 = add i64 %19, %17, !insn.addr !311
  %21 = inttoptr i64 %20 to i64*, !insn.addr !311
  %22 = load i64, i64* %21, align 8, !insn.addr !311
  ret i64 %22, !insn.addr !312

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 0, 1, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31 }
}

define i64 @function_1a8a() local_unnamed_addr {
dec_label_pc_1a8a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !313
  %3 = add i64 %1, -456, !insn.addr !314
  %4 = inttoptr i64 %3 to i64*, !insn.addr !314
  %5 = load i64, i64* %4, align 8, !insn.addr !314
  %6 = inttoptr i64 %5 to i32*, !insn.addr !315
  store i32 -731896156, i32* %6, align 4, !insn.addr !315
  %7 = add i64 %1, -1060, !insn.addr !316
  %8 = inttoptr i64 %7 to i32*, !insn.addr !316
  %9 = load i32, i32* %8, align 4, !insn.addr !316
  %10 = sext i32 %9 to i64, !insn.addr !316
  %11 = add i64 %1, -1056, !insn.addr !317
  %12 = inttoptr i64 %11 to i64*, !insn.addr !317
  %13 = load i64, i64* %12, align 8, !insn.addr !317
  %14 = mul i64 %10, 8, !insn.addr !318
  %15 = add i64 %14, %13, !insn.addr !318
  %16 = inttoptr i64 %15 to i64*, !insn.addr !318
  %17 = load i64, i64* %16, align 8, !insn.addr !318
  ret i64 %17, !insn.addr !319

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 -731896156, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 5, 3, 2, 1, 0, 6 }
}

define i64 @function_1ab9() local_unnamed_addr {
dec_label_pc_1ab9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !320
  %3 = inttoptr i64 %2 to i32*, !insn.addr !320
  %4 = load i32, i32* %3, align 4, !insn.addr !320
  %5 = icmp eq i32 %4, -1817171156, !insn.addr !321
  %6 = zext i1 %5 to i32, !insn.addr !322
  %7 = add i64 %1, -836, !insn.addr !322
  %8 = inttoptr i64 %7 to i32*, !insn.addr !322
  store i32 %6, i32* %8, align 4, !insn.addr !322
  %9 = add i64 %1, -832, !insn.addr !323
  %10 = inttoptr i64 %9 to i64*, !insn.addr !323
  %11 = load i64, i64* %10, align 8, !insn.addr !323
  %12 = zext i1 %5 to i64, !insn.addr !324
  %13 = mul i64 %12, 8, !insn.addr !325
  %14 = add i64 %13, %11, !insn.addr !325
  %15 = inttoptr i64 %14 to i64*, !insn.addr !325
  %16 = load i64, i64* %15, align 8, !insn.addr !325
  ret i64 %16, !insn.addr !326

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1ae4() local_unnamed_addr {
dec_label_pc_1ae4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !327
  %3 = inttoptr i64 %2 to i32*, !insn.addr !327
  %4 = load i32, i32* %3, align 4, !insn.addr !327
  %5 = icmp eq i32 %4, 2147303825, !insn.addr !328
  %6 = zext i1 %5 to i32, !insn.addr !329
  %7 = add i64 %1, -548, !insn.addr !329
  %8 = inttoptr i64 %7 to i32*, !insn.addr !329
  store i32 %6, i32* %8, align 4, !insn.addr !329
  %9 = add i64 %1, -544, !insn.addr !330
  %10 = inttoptr i64 %9 to i64*, !insn.addr !330
  %11 = load i64, i64* %10, align 8, !insn.addr !330
  %12 = zext i1 %5 to i64, !insn.addr !331
  %13 = mul i64 %12, 8, !insn.addr !332
  %14 = add i64 %13, %11, !insn.addr !332
  %15 = inttoptr i64 %14 to i64*, !insn.addr !332
  %16 = load i64, i64* %15, align 8, !insn.addr !332
  ret i64 %16, !insn.addr !333

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1b0f() local_unnamed_addr {
dec_label_pc_1b0f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !334
  %3 = inttoptr i64 %2 to i32*, !insn.addr !334
  %4 = load i32, i32* %3, align 4, !insn.addr !334
  %5 = add i64 %1, -1112, !insn.addr !335
  %6 = inttoptr i64 %5 to i32*, !insn.addr !335
  store i32 %4, i32* %6, align 4, !insn.addr !335
  %7 = add i64 %1, -468, !insn.addr !336
  %8 = inttoptr i64 %7 to i32*, !insn.addr !336
  %9 = load i32, i32* %8, align 4, !insn.addr !336
  %10 = sext i32 %9 to i64, !insn.addr !336
  %11 = add i64 %1, -464, !insn.addr !337
  %12 = inttoptr i64 %11 to i64*, !insn.addr !337
  %13 = load i64, i64* %12, align 8, !insn.addr !337
  %14 = mul i64 %10, 8, !insn.addr !338
  %15 = add i64 %14, %13, !insn.addr !338
  %16 = inttoptr i64 %15 to i64*, !insn.addr !338
  %17 = load i64, i64* %16, align 8, !insn.addr !338
  ret i64 %17, !insn.addr !339

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1b2f() local_unnamed_addr {
dec_label_pc_1b2f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !340
  %3 = inttoptr i64 %2 to i32*, !insn.addr !340
  %4 = load i32, i32* %3, align 4, !insn.addr !340
  %5 = icmp eq i32 %4, -183228948, !insn.addr !341
  %6 = zext i1 %5 to i32, !insn.addr !342
  %7 = add i64 %1, -660, !insn.addr !342
  %8 = inttoptr i64 %7 to i32*, !insn.addr !342
  store i32 %6, i32* %8, align 4, !insn.addr !342
  %9 = add i64 %1, -656, !insn.addr !343
  %10 = inttoptr i64 %9 to i64*, !insn.addr !343
  %11 = load i64, i64* %10, align 8, !insn.addr !343
  %12 = zext i1 %5 to i64, !insn.addr !344
  %13 = mul i64 %12, 8, !insn.addr !345
  %14 = add i64 %13, %11, !insn.addr !345
  %15 = inttoptr i64 %14 to i64*, !insn.addr !345
  %16 = load i64, i64* %15, align 8, !insn.addr !345
  ret i64 %16, !insn.addr !346

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b5c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !347

; uselistorder directives
  uselistorder i32 1, { 42, 41, 40, 39, 38, 37, 36, 35, 34, 33, 32, 46, 47, 31, 30, 29, 48, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 44, 0, 45, 43 }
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
!24 = !{i64 4500}
!25 = !{i64 4518}
!26 = !{i64 4540}
!27 = !{i64 4593}
!28 = !{i64 5202}
!29 = !{i64 5204}
!30 = !{i64 5210}
!31 = !{i64 5215}
!32 = !{i64 5221}
!33 = !{i64 5227}
!34 = !{i64 5234}
!35 = !{i64 5241}
!36 = !{i64 5245}
!37 = !{i64 5247}
!38 = !{i64 5253}
!39 = !{i64 5258}
!40 = !{i64 5264}
!41 = !{i64 5270}
!42 = !{i64 5277}
!43 = !{i64 5284}
!44 = !{i64 5288}
!45 = !{i64 5290}
!46 = !{i64 5296}
!47 = !{i64 5301}
!48 = !{i64 5307}
!49 = !{i64 5313}
!50 = !{i64 5320}
!51 = !{i64 5327}
!52 = !{i64 5331}
!53 = !{i64 5333}
!54 = !{i64 5340}
!55 = !{i64 5347}
!56 = !{i64 5353}
!57 = !{i64 5360}
!58 = !{i64 5367}
!59 = !{i64 5371}
!60 = !{i64 5373}
!61 = !{i64 5379}
!62 = !{i64 5391}
!63 = !{i64 5394}
!64 = !{i64 5401}
!65 = !{i64 5403}
!66 = !{i64 5410}
!67 = !{i64 5417}
!68 = !{i64 5421}
!69 = !{i64 5423}
!70 = !{i64 5429}
!71 = !{i64 5434}
!72 = !{i64 5440}
!73 = !{i64 5446}
!74 = !{i64 5453}
!75 = !{i64 5460}
!76 = !{i64 5464}
!77 = !{i64 5466}
!78 = !{i64 5472}
!79 = !{i64 5484}
!80 = !{i64 5487}
!81 = !{i64 5494}
!82 = !{i64 5496}
!83 = !{i64 5503}
!84 = !{i64 5510}
!85 = !{i64 5514}
!86 = !{i64 5516}
!87 = !{i64 5522}
!88 = !{i64 5527}
!89 = !{i64 5533}
!90 = !{i64 5539}
!91 = !{i64 5546}
!92 = !{i64 5553}
!93 = !{i64 5557}
!94 = !{i64 5559}
!95 = !{i64 5562}
!96 = !{i64 5574}
!97 = !{i64 5577}
!98 = !{i64 5584}
!99 = !{i64 5586}
!100 = !{i64 5593}
!101 = !{i64 5600}
!102 = !{i64 5604}
!103 = !{i64 5606}
!104 = !{i64 5612}
!105 = !{i64 5624}
!106 = !{i64 5627}
!107 = !{i64 5634}
!108 = !{i64 5636}
!109 = !{i64 5643}
!110 = !{i64 5650}
!111 = !{i64 5654}
!112 = !{i64 5656}
!113 = !{i64 5662}
!114 = !{i64 5667}
!115 = !{i64 5673}
!116 = !{i64 5679}
!117 = !{i64 5686}
!118 = !{i64 5693}
!119 = !{i64 5697}
!120 = !{i64 5699}
!121 = !{i64 5705}
!122 = !{i64 5716}
!123 = !{i64 5722}
!124 = !{i64 5729}
!125 = !{i64 5736}
!126 = !{i64 5740}
!127 = !{i64 5742}
!128 = !{i64 5748}
!129 = !{i64 5753}
!130 = !{i64 5759}
!131 = !{i64 5765}
!132 = !{i64 5772}
!133 = !{i64 5779}
!134 = !{i64 5783}
!135 = !{i64 5785}
!136 = !{i64 5791}
!137 = !{i64 5802}
!138 = !{i64 5808}
!139 = !{i64 5815}
!140 = !{i64 5822}
!141 = !{i64 5826}
!142 = !{i64 5828}
!143 = !{i64 5835}
!144 = !{i64 5842}
!145 = !{i64 5846}
!146 = !{i64 5848}
!147 = !{i64 5855}
!148 = !{i64 5862}
!149 = !{i64 5866}
!150 = !{i64 5868}
!151 = !{i64 5874}
!152 = !{i64 5885}
!153 = !{i64 5891}
!154 = !{i64 5898}
!155 = !{i64 5905}
!156 = !{i64 5909}
!157 = !{i64 5911}
!158 = !{i64 5917}
!159 = !{i64 5928}
!160 = !{i64 5934}
!161 = !{i64 5941}
!162 = !{i64 5948}
!163 = !{i64 5952}
!164 = !{i64 5954}
!165 = !{i64 5960}
!166 = !{i64 5965}
!167 = !{i64 5971}
!168 = !{i64 5977}
!169 = !{i64 5984}
!170 = !{i64 5991}
!171 = !{i64 5995}
!172 = !{i64 5997}
!173 = !{i64 6003}
!174 = !{i64 6014}
!175 = !{i64 6020}
!176 = !{i64 6027}
!177 = !{i64 6034}
!178 = !{i64 6038}
!179 = !{i64 6040}
!180 = !{i64 6046}
!181 = !{i64 6057}
!182 = !{i64 6063}
!183 = !{i64 6070}
!184 = !{i64 6077}
!185 = !{i64 6081}
!186 = !{i64 6083}
!187 = !{i64 6089}
!188 = !{i64 6094}
!189 = !{i64 6100}
!190 = !{i64 6106}
!191 = !{i64 6113}
!192 = !{i64 6120}
!193 = !{i64 6124}
!194 = !{i64 6126}
!195 = !{i64 6132}
!196 = !{i64 6134}
!197 = !{i64 6140}
!198 = !{i64 6147}
!199 = !{i64 6153}
!200 = !{i64 6160}
!201 = !{i64 6167}
!202 = !{i64 6171}
!203 = !{i64 6182}
!204 = !{i64 6187}
!205 = !{i64 6193}
!206 = !{i64 6195}
!207 = !{i64 6201}
!208 = !{i64 6208}
!209 = !{i64 6214}
!210 = !{i64 6221}
!211 = !{i64 6228}
!212 = !{i64 6232}
!213 = !{i64 6234}
!214 = !{i64 6240}
!215 = !{i64 6251}
!216 = !{i64 6257}
!217 = !{i64 6264}
!218 = !{i64 6271}
!219 = !{i64 6275}
!220 = !{i64 6277}
!221 = !{i64 6283}
!222 = !{i64 6294}
!223 = !{i64 6300}
!224 = !{i64 6307}
!225 = !{i64 6314}
!226 = !{i64 6318}
!227 = !{i64 6320}
!228 = !{i64 6326}
!229 = !{i64 6337}
!230 = !{i64 6343}
!231 = !{i64 6350}
!232 = !{i64 6357}
!233 = !{i64 6361}
!234 = !{i64 6372}
!235 = !{i64 6377}
!236 = !{i64 6384}
!237 = !{i64 6391}
!238 = !{i64 6397}
!239 = !{i64 6404}
!240 = !{i64 6411}
!241 = !{i64 6415}
!242 = !{i64 6417}
!243 = !{i64 6423}
!244 = !{i64 6434}
!245 = !{i64 6440}
!246 = !{i64 6447}
!247 = !{i64 6454}
!248 = !{i64 6458}
!249 = !{i64 6460}
!250 = !{i64 6471}
!251 = !{i64 6472}
!252 = !{i64 6477}
!253 = !{i64 6482}
!254 = !{i64 6484}
!255 = !{i64 6487}
!256 = !{i64 6489}
!257 = !{i64 6492}
!258 = !{i64 6497}
!259 = !{i64 6500}
!260 = !{i64 6502}
!261 = !{i64 6504}
!262 = !{i64 6507}
!263 = !{i64 6510}
!264 = !{i64 6517}
!265 = !{i64 6524}
!266 = !{i64 6530}
!267 = !{i64 6532}
!268 = !{i64 6538}
!269 = !{i64 6545}
!270 = !{i64 6551}
!271 = !{i64 6558}
!272 = !{i64 6565}
!273 = !{i64 6569}
!274 = !{i64 6571}
!275 = !{i64 6578}
!276 = !{i64 6584}
!277 = !{i64 6591}
!278 = !{i64 6598}
!279 = !{i64 6602}
!280 = !{i64 6604}
!281 = !{i64 6611}
!282 = !{i64 6627}
!283 = !{i64 6632}
!284 = !{i64 6639}
!285 = !{i64 6645}
!286 = !{i64 6652}
!287 = !{i64 6659}
!288 = !{i64 6663}
!289 = !{i64 6665}
!290 = !{i64 6671}
!291 = !{i64 6676}
!292 = !{i64 6682}
!293 = !{i64 6688}
!294 = !{i64 6695}
!295 = !{i64 6702}
!296 = !{i64 6706}
!297 = !{i64 6708}
!298 = !{i64 6714}
!299 = !{i64 6719}
!300 = !{i64 6725}
!301 = !{i64 6731}
!302 = !{i64 6738}
!303 = !{i64 6745}
!304 = !{i64 6749}
!305 = !{i64 6751}
!306 = !{i64 6757}
!307 = !{i64 6762}
!308 = !{i64 6768}
!309 = !{i64 6774}
!310 = !{i64 6781}
!311 = !{i64 6788}
!312 = !{i64 6792}
!313 = !{i64 6803}
!314 = !{i64 6808}
!315 = !{i64 6815}
!316 = !{i64 6821}
!317 = !{i64 6828}
!318 = !{i64 6835}
!319 = !{i64 6839}
!320 = !{i64 6841}
!321 = !{i64 6847}
!322 = !{i64 6858}
!323 = !{i64 6864}
!324 = !{i64 6871}
!325 = !{i64 6878}
!326 = !{i64 6882}
!327 = !{i64 6884}
!328 = !{i64 6890}
!329 = !{i64 6901}
!330 = !{i64 6907}
!331 = !{i64 6914}
!332 = !{i64 6921}
!333 = !{i64 6925}
!334 = !{i64 6927}
!335 = !{i64 6933}
!336 = !{i64 6939}
!337 = !{i64 6946}
!338 = !{i64 6953}
!339 = !{i64 6957}
!340 = !{i64 6959}
!341 = !{i64 6965}
!342 = !{i64 6976}
!343 = !{i64 6982}
!344 = !{i64 6989}
!345 = !{i64 6996}
!346 = !{i64 7000}
!347 = !{i64 7016}
