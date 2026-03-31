source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_2032 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_2059 = constant [3 x i8] c"%f\00"
@global_var_2060 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_20f8 = constant [10 x i8] c"\0A X \09\09 Y \00"
@global_var_2102 = constant [29 x i8] c"----------------------------\00"
@global_var_20ae = constant [4 x i8] c"%f\09\00"
@global_var_20b2 = constant [4 x i8] c"%f\0A\00"
@global_var_20c0 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_40a8 = local_unnamed_addr global i64 -5519448938848414630
@global_var_40b0 = local_unnamed_addr global i64 -1224546893614855528
@global_var_20e9 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@global_var_40e8 = local_unnamed_addr global i32 -657109090
@global_var_4080 = local_unnamed_addr global i32 21520586
@global_var_40fc = local_unnamed_addr global i32 -1445735733
@global_var_4100 = local_unnamed_addr global i32 1200107708
@global_var_414c = local_unnamed_addr global i32 -1230172495
@global_var_4150 = local_unnamed_addr global i32 -1820105046
@global_var_415c = local_unnamed_addr global i32 -211853081
@global_var_4160 = local_unnamed_addr global i32 -1285096850
@global_var_418c = local_unnamed_addr global i32 1732049005
@global_var_4190 = local_unnamed_addr global i32 -359237361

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @puts(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64 @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !7
  %5 = inttoptr i64 %1 to i8*, !insn.addr !7
  store i8 %4, i8* %5, align 1, !insn.addr !7
  %6 = load i8, i8* %2, align 8, !insn.addr !8
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !8
  %9 = add i8 %6, %8, !insn.addr !8
  %10 = inttoptr i64 %7 to i8*, !insn.addr !8
  store i8 %9, i8* %10, align 1, !insn.addr !8
  %11 = load i8, i8* %2, align 8, !insn.addr !9
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !9
  %14 = add i8 %11, %13, !insn.addr !9
  %15 = inttoptr i64 %12 to i8*, !insn.addr !9
  store i8 %14, i8* %15, align 1, !insn.addr !9
  %16 = load i8, i8* %2, align 8, !insn.addr !10
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !10
  %19 = add i8 %16, %18, !insn.addr !10
  %20 = inttoptr i64 %17 to i8*, !insn.addr !10
  store i8 %19, i8* %20, align 1, !insn.addr !10
  %21 = load i8, i8* %2, align 8, !insn.addr !11
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !11
  %24 = add i8 %21, %23, !insn.addr !11
  %25 = inttoptr i64 %22 to i8*, !insn.addr !11
  store i8 %24, i8* %25, align 1, !insn.addr !11
  %26 = load i8, i8* %2, align 8, !insn.addr !12
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !12
  %29 = add i8 %26, %28, !insn.addr !12
  %30 = inttoptr i64 %27 to i8*, !insn.addr !12
  store i8 %29, i8* %30, align 1, !insn.addr !12
  %31 = load i8, i8* %2, align 8, !insn.addr !13
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !13
  %34 = add i8 %31, %33, !insn.addr !13
  %35 = inttoptr i64 %32 to i8*, !insn.addr !13
  store i8 %34, i8* %35, align 1, !insn.addr !13
  %36 = load i8, i8* %2, align 8, !insn.addr !14
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !14
  %39 = add i8 %36, %38, !insn.addr !14
  %40 = inttoptr i64 %37 to i8*, !insn.addr !14
  store i8 %39, i8* %40, align 1, !insn.addr !14
  %41 = load i64, i64* %rax, align 8, !insn.addr !14
  ret i64 %41, !insn.addr !14

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !15
  %5 = inttoptr i64 %1 to i8*, !insn.addr !15
  store i8 %4, i8* %5, align 1, !insn.addr !15
  %6 = load i8, i8* %2, align 8, !insn.addr !16
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !16
  %9 = add i8 %6, %8, !insn.addr !16
  %10 = inttoptr i64 %7 to i8*, !insn.addr !16
  store i8 %9, i8* %10, align 1, !insn.addr !16
  %11 = load i8, i8* %2, align 8, !insn.addr !17
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !17
  %14 = add i8 %11, %13, !insn.addr !17
  %15 = inttoptr i64 %12 to i8*, !insn.addr !17
  store i8 %14, i8* %15, align 1, !insn.addr !17
  %16 = load i8, i8* %2, align 8, !insn.addr !18
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !18
  %19 = add i8 %16, %18, !insn.addr !18
  %20 = inttoptr i64 %17 to i8*, !insn.addr !18
  store i8 %19, i8* %20, align 1, !insn.addr !18
  %21 = load i8, i8* %2, align 8, !insn.addr !19
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !19
  %24 = add i8 %21, %23, !insn.addr !19
  %25 = inttoptr i64 %22 to i8*, !insn.addr !19
  store i8 %24, i8* %25, align 1, !insn.addr !19
  %26 = load i8, i8* %2, align 8, !insn.addr !20
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !20
  %29 = add i8 %26, %28, !insn.addr !20
  %30 = inttoptr i64 %27 to i8*, !insn.addr !20
  store i8 %29, i8* %30, align 1, !insn.addr !20
  %31 = load i8, i8* %2, align 8, !insn.addr !21
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !21
  %34 = add i8 %31, %33, !insn.addr !21
  %35 = inttoptr i64 %32 to i8*, !insn.addr !21
  store i8 %34, i8* %35, align 1, !insn.addr !21
  %36 = load i8, i8* %2, align 8, !insn.addr !22
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !22
  %39 = add i8 %36, %38, !insn.addr !22
  %40 = inttoptr i64 %37 to i8*, !insn.addr !22
  store i8 %39, i8* %40, align 1, !insn.addr !22
  %41 = load i64, i64* %rax, align 8, !insn.addr !22
  ret i64 %41, !insn.addr !22

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i32 @function_1060(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !23
  ret i32 %0, !insn.addr !23
}

define i64 @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !24
  %5 = inttoptr i64 %1 to i8*, !insn.addr !24
  store i8 %4, i8* %5, align 1, !insn.addr !24
  %6 = load i8, i8* %2, align 8, !insn.addr !25
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !25
  %9 = add i8 %6, %8, !insn.addr !25
  %10 = inttoptr i64 %7 to i8*, !insn.addr !25
  store i8 %9, i8* %10, align 1, !insn.addr !25
  %11 = load i8, i8* %2, align 8, !insn.addr !26
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !26
  %14 = add i8 %11, %13, !insn.addr !26
  %15 = inttoptr i64 %12 to i8*, !insn.addr !26
  store i8 %14, i8* %15, align 1, !insn.addr !26
  %16 = load i8, i8* %2, align 8, !insn.addr !27
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !27
  %19 = add i8 %16, %18, !insn.addr !27
  %20 = inttoptr i64 %17 to i8*, !insn.addr !27
  store i8 %19, i8* %20, align 1, !insn.addr !27
  %21 = load i8, i8* %2, align 8, !insn.addr !28
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !28
  %24 = add i8 %21, %23, !insn.addr !28
  %25 = inttoptr i64 %22 to i8*, !insn.addr !28
  store i8 %24, i8* %25, align 1, !insn.addr !28
  %26 = load i8, i8* %2, align 8, !insn.addr !29
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !29
  %29 = add i8 %26, %28, !insn.addr !29
  %30 = inttoptr i64 %27 to i8*, !insn.addr !29
  store i8 %29, i8* %30, align 1, !insn.addr !29
  %31 = load i8, i8* %2, align 8, !insn.addr !30
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !30
  %34 = add i8 %31, %33, !insn.addr !30
  %35 = inttoptr i64 %32 to i8*, !insn.addr !30
  store i8 %34, i8* %35, align 1, !insn.addr !30
  %36 = load i8, i8* %2, align 8, !insn.addr !31
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !31
  %39 = add i8 %36, %38, !insn.addr !31
  %40 = inttoptr i64 %37 to i8*, !insn.addr !31
  store i8 %39, i8* %40, align 1, !insn.addr !31
  %41 = load i64, i64* %rax, align 8, !insn.addr !31
  ret i64 %41, !insn.addr !31

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !32
  %5 = inttoptr i64 %1 to i8*, !insn.addr !32
  store i8 %4, i8* %5, align 1, !insn.addr !32
  %6 = load i8, i8* %2, align 8, !insn.addr !33
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !33
  %9 = add i8 %6, %8, !insn.addr !33
  %10 = inttoptr i64 %7 to i8*, !insn.addr !33
  store i8 %9, i8* %10, align 1, !insn.addr !33
  %11 = load i8, i8* %2, align 8, !insn.addr !34
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !34
  %14 = add i8 %11, %13, !insn.addr !34
  %15 = inttoptr i64 %12 to i8*, !insn.addr !34
  store i8 %14, i8* %15, align 1, !insn.addr !34
  %16 = load i8, i8* %2, align 8, !insn.addr !35
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !35
  %19 = add i8 %16, %18, !insn.addr !35
  %20 = inttoptr i64 %17 to i8*, !insn.addr !35
  store i8 %19, i8* %20, align 1, !insn.addr !35
  %21 = load i8, i8* %2, align 8, !insn.addr !36
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !36
  %24 = add i8 %21, %23, !insn.addr !36
  %25 = inttoptr i64 %22 to i8*, !insn.addr !36
  store i8 %24, i8* %25, align 1, !insn.addr !36
  %26 = load i8, i8* %2, align 8, !insn.addr !37
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !37
  %29 = add i8 %26, %28, !insn.addr !37
  %30 = inttoptr i64 %27 to i8*, !insn.addr !37
  store i8 %29, i8* %30, align 1, !insn.addr !37
  %31 = load i8, i8* %2, align 8, !insn.addr !38
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !38
  %34 = add i8 %31, %33, !insn.addr !38
  %35 = inttoptr i64 %32 to i8*, !insn.addr !38
  store i8 %34, i8* %35, align 1, !insn.addr !38
  %36 = load i8, i8* %2, align 8, !insn.addr !39
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !39
  %39 = add i8 %36, %38, !insn.addr !39
  %40 = inttoptr i64 %37 to i8*, !insn.addr !39
  store i8 %39, i8* %40, align 1, !insn.addr !39
  %41 = load i64, i64* %rax, align 8, !insn.addr !39
  ret i64 %41, !insn.addr !39

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !40
  %5 = inttoptr i64 %1 to i8*, !insn.addr !40
  store i8 %4, i8* %5, align 1, !insn.addr !40
  %6 = load i8, i8* %2, align 8, !insn.addr !41
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !41
  %9 = add i8 %6, %8, !insn.addr !41
  %10 = inttoptr i64 %7 to i8*, !insn.addr !41
  store i8 %9, i8* %10, align 1, !insn.addr !41
  %11 = load i8, i8* %2, align 8, !insn.addr !42
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !42
  %14 = add i8 %11, %13, !insn.addr !42
  %15 = inttoptr i64 %12 to i8*, !insn.addr !42
  store i8 %14, i8* %15, align 1, !insn.addr !42
  %16 = load i8, i8* %2, align 8, !insn.addr !43
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !43
  %19 = add i8 %16, %18, !insn.addr !43
  %20 = inttoptr i64 %17 to i8*, !insn.addr !43
  store i8 %19, i8* %20, align 1, !insn.addr !43
  %21 = load i8, i8* %2, align 8, !insn.addr !44
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !44
  %24 = add i8 %21, %23, !insn.addr !44
  %25 = inttoptr i64 %22 to i8*, !insn.addr !44
  store i8 %24, i8* %25, align 1, !insn.addr !44
  %26 = load i8, i8* %2, align 8, !insn.addr !45
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !45
  %29 = add i8 %26, %28, !insn.addr !45
  %30 = inttoptr i64 %27 to i8*, !insn.addr !45
  store i8 %29, i8* %30, align 1, !insn.addr !45
  %31 = load i8, i8* %2, align 8, !insn.addr !46
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !46
  %34 = add i8 %31, %33, !insn.addr !46
  %35 = inttoptr i64 %32 to i8*, !insn.addr !46
  store i8 %34, i8* %35, align 1, !insn.addr !46
  %36 = load i8, i8* %2, align 8, !insn.addr !47
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !47
  %39 = add i8 %36, %38, !insn.addr !47
  %40 = inttoptr i64 %37 to i8*, !insn.addr !47
  store i8 %39, i8* %40, align 1, !insn.addr !47
  %41 = load i64, i64* %rax, align 8, !insn.addr !47
  ret i64 %41, !insn.addr !47

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_10a0() local_unnamed_addr {
dec_label_pc_10a0:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !48
  %5 = inttoptr i64 %1 to i8*, !insn.addr !48
  store i8 %4, i8* %5, align 1, !insn.addr !48
  %6 = load i8, i8* %2, align 8, !insn.addr !49
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !49
  %9 = add i8 %6, %8, !insn.addr !49
  %10 = inttoptr i64 %7 to i8*, !insn.addr !49
  store i8 %9, i8* %10, align 1, !insn.addr !49
  %11 = load i8, i8* %2, align 8, !insn.addr !50
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !50
  %14 = add i8 %11, %13, !insn.addr !50
  %15 = inttoptr i64 %12 to i8*, !insn.addr !50
  store i8 %14, i8* %15, align 1, !insn.addr !50
  %16 = load i8, i8* %2, align 8, !insn.addr !51
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !51
  %19 = add i8 %16, %18, !insn.addr !51
  %20 = inttoptr i64 %17 to i8*, !insn.addr !51
  store i8 %19, i8* %20, align 1, !insn.addr !51
  %21 = load i8, i8* %2, align 8, !insn.addr !52
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !52
  %24 = add i8 %21, %23, !insn.addr !52
  %25 = inttoptr i64 %22 to i8*, !insn.addr !52
  store i8 %24, i8* %25, align 1, !insn.addr !52
  %26 = load i8, i8* %2, align 8, !insn.addr !53
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !53
  %29 = add i8 %26, %28, !insn.addr !53
  %30 = inttoptr i64 %27 to i8*, !insn.addr !53
  store i8 %29, i8* %30, align 1, !insn.addr !53
  %31 = load i8, i8* %2, align 8, !insn.addr !54
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !54
  %34 = add i8 %31, %33, !insn.addr !54
  %35 = inttoptr i64 %32 to i8*, !insn.addr !54
  store i8 %34, i8* %35, align 1, !insn.addr !54
  %36 = load i8, i8* %2, align 8, !insn.addr !55
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !55
  %39 = add i8 %36, %38, !insn.addr !55
  %40 = inttoptr i64 %37 to i8*, !insn.addr !55
  store i8 %39, i8* %40, align 1, !insn.addr !55
  %41 = load i64, i64* %rax, align 8, !insn.addr !55
  ret i64 %41, !insn.addr !55

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !56
  ret i32 %0, !insn.addr !56
}

define i64 @function_10c0() local_unnamed_addr {
dec_label_pc_10c0:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !57
  %5 = inttoptr i64 %1 to i8*, !insn.addr !57
  store i8 %4, i8* %5, align 1, !insn.addr !57
  %6 = load i8, i8* %2, align 8, !insn.addr !58
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !58
  %9 = add i8 %6, %8, !insn.addr !58
  %10 = inttoptr i64 %7 to i8*, !insn.addr !58
  store i8 %9, i8* %10, align 1, !insn.addr !58
  %11 = load i8, i8* %2, align 8, !insn.addr !59
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !59
  %14 = add i8 %11, %13, !insn.addr !59
  %15 = inttoptr i64 %12 to i8*, !insn.addr !59
  store i8 %14, i8* %15, align 1, !insn.addr !59
  %16 = load i8, i8* %2, align 8, !insn.addr !60
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !60
  %19 = add i8 %16, %18, !insn.addr !60
  %20 = inttoptr i64 %17 to i8*, !insn.addr !60
  store i8 %19, i8* %20, align 1, !insn.addr !60
  %21 = load i8, i8* %2, align 8, !insn.addr !61
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !61
  %24 = add i8 %21, %23, !insn.addr !61
  %25 = inttoptr i64 %22 to i8*, !insn.addr !61
  store i8 %24, i8* %25, align 1, !insn.addr !61
  %26 = load i8, i8* %2, align 8, !insn.addr !62
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !62
  %29 = add i8 %26, %28, !insn.addr !62
  %30 = inttoptr i64 %27 to i8*, !insn.addr !62
  store i8 %29, i8* %30, align 1, !insn.addr !62
  %31 = load i8, i8* %2, align 8, !insn.addr !63
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !63
  %34 = add i8 %31, %33, !insn.addr !63
  %35 = inttoptr i64 %32 to i8*, !insn.addr !63
  store i8 %34, i8* %35, align 1, !insn.addr !63
  %36 = load i8, i8* %2, align 8, !insn.addr !64
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !64
  %39 = add i8 %36, %38, !insn.addr !64
  %40 = inttoptr i64 %37 to i8*, !insn.addr !64
  store i8 %39, i8* %40, align 1, !insn.addr !64
  %41 = load i64, i64* %rax, align 8, !insn.addr !64
  ret i64 %41, !insn.addr !64

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_10d0() local_unnamed_addr {
dec_label_pc_10d0:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !65
  %5 = inttoptr i64 %1 to i8*, !insn.addr !65
  store i8 %4, i8* %5, align 1, !insn.addr !65
  %6 = load i8, i8* %2, align 8, !insn.addr !66
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !66
  %9 = add i8 %6, %8, !insn.addr !66
  %10 = inttoptr i64 %7 to i8*, !insn.addr !66
  store i8 %9, i8* %10, align 1, !insn.addr !66
  %11 = load i8, i8* %2, align 8, !insn.addr !67
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !67
  %14 = add i8 %11, %13, !insn.addr !67
  %15 = inttoptr i64 %12 to i8*, !insn.addr !67
  store i8 %14, i8* %15, align 1, !insn.addr !67
  %16 = load i8, i8* %2, align 8, !insn.addr !68
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !68
  %19 = add i8 %16, %18, !insn.addr !68
  %20 = inttoptr i64 %17 to i8*, !insn.addr !68
  store i8 %19, i8* %20, align 1, !insn.addr !68
  %21 = load i8, i8* %2, align 8, !insn.addr !69
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !69
  %24 = add i8 %21, %23, !insn.addr !69
  %25 = inttoptr i64 %22 to i8*, !insn.addr !69
  store i8 %24, i8* %25, align 1, !insn.addr !69
  %26 = load i8, i8* %2, align 8, !insn.addr !70
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !70
  %29 = add i8 %26, %28, !insn.addr !70
  %30 = inttoptr i64 %27 to i8*, !insn.addr !70
  store i8 %29, i8* %30, align 1, !insn.addr !70
  %31 = load i8, i8* %2, align 8, !insn.addr !71
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !71
  %34 = add i8 %31, %33, !insn.addr !71
  %35 = inttoptr i64 %32 to i8*, !insn.addr !71
  store i8 %34, i8* %35, align 1, !insn.addr !71
  %36 = load i8, i8* %2, align 8, !insn.addr !72
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !72
  %39 = add i8 %36, %38, !insn.addr !72
  %40 = inttoptr i64 %37 to i8*, !insn.addr !72
  store i8 %39, i8* %40, align 1, !insn.addr !72
  %41 = load i64, i64* %rax, align 8, !insn.addr !72
  ret i64 %41, !insn.addr !72

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define void @function_10e0(i64* %d) local_unnamed_addr {
dec_label_pc_10e0:
  call void @__cxa_finalize(i64* %d), !insn.addr !73
  ret void, !insn.addr !73
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10f0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !74
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !74
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !74
  %3 = call i32 @__libc_start_main(i64 4576, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !74
  %4 = call i64 @__asm_hlt(), !insn.addr !75
  unreachable, !insn.addr !75
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 ptrtoint (i64* @global_var_41a0 to i64), !insn.addr !76
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1150:
  ret i64 0, !insn.addr !77
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1190:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41a0 to i8*), align 8, !insn.addr !78
  %3 = icmp eq i8 %2, 0, !insn.addr !78
  %4 = icmp eq i1 %3, false, !insn.addr !79
  br i1 %4, label %dec_label_pc_11c8, label %dec_label_pc_119d, !insn.addr !79

dec_label_pc_119d:                                ; preds = %dec_label_pc_1190
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !80
  %6 = icmp eq i64 %5, 0, !insn.addr !80
  br i1 %6, label %dec_label_pc_11b7, label %dec_label_pc_11ab, !insn.addr !81

dec_label_pc_11ab:                                ; preds = %dec_label_pc_119d
  %7 = load i64, i64* inttoptr (i64 16504 to i64*), align 8, !insn.addr !82
  %8 = inttoptr i64 %7 to i64*, !insn.addr !83
  call void @__cxa_finalize(i64* %8), !insn.addr !83
  br label %dec_label_pc_11b7, !insn.addr !83

dec_label_pc_11b7:                                ; preds = %dec_label_pc_11ab, %dec_label_pc_119d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !84
  store i8 1, i8* bitcast (i64* @global_var_41a0 to i8*), align 8, !insn.addr !85
  ret i64 %9, !insn.addr !86

dec_label_pc_11c8:                                ; preds = %dec_label_pc_1190
  ret i64 %1, !insn.addr !87
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11d0:
  %0 = call i64 @register_tm_clones(), !insn.addr !88
  ret i64 %0, !insn.addr !88
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11e0:
  %storemerge10.reg2mem = alloca i64, !insn.addr !89
  %stack_var_-284.0.reg2mem = alloca i32, !insn.addr !89
  %storemerge.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !89
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !90
  %1 = load i32, i32* @global_var_40e8, align 4, !insn.addr !91
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !92
  %3 = xor i32 %2, %1, !insn.addr !92
  %4 = and i32 %3, 2098256170, !insn.addr !93
  %5 = xor i32 %4, 1410353154, !insn.addr !94
  %6 = mul i32 %5, -1625445377, !insn.addr !95
  %7 = icmp ult i32 %6, -476055003, !insn.addr !96
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !97
  br i1 %7, label %dec_label_pc_122f, label %dec_label_pc_1a59, !insn.addr !97

dec_label_pc_122f:                                ; preds = %dec_label_pc_11e0, %dec_label_pc_1a59
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %8 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !98
  %9 = inttoptr i64 %8 to i32*, !insn.addr !99
  %10 = add i64 %stack_var_-16.0.reload, -96, !insn.addr !100
  %11 = add i64 %stack_var_-16.0.reload, -176, !insn.addr !101
  %12 = add i64 %stack_var_-16.0.reload, -240, !insn.addr !102
  %13 = inttoptr i64 %12 to i32*, !insn.addr !103
  %14 = add i64 %stack_var_-16.0.reload, -256, !insn.addr !104
  %15 = inttoptr i64 %14 to i32*, !insn.addr !105
  store i32 0, i32* %9, align 4, !insn.addr !106
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !107
  %17 = inttoptr i64 %12 to i64*, !insn.addr !108
  %18 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2032, i64 0, i64 0), i64* %17), !insn.addr !108
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !109
  br label %dec_label_pc_12d9, !insn.addr !109

dec_label_pc_12d9:                                ; preds = %dec_label_pc_135f, %dec_label_pc_122f
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %15, align 4, !insn.addr !110
  %19 = load i32, i32* @global_var_40fc, align 4, !insn.addr !111
  %20 = load i32, i32* @global_var_4100, align 4, !insn.addr !112
  %21 = udiv i32 %19, %20
  %22 = xor i32 %21, 1294242382, !insn.addr !113
  %23 = add i32 %22, 2108489795, !insn.addr !114
  %24 = and i32 %23, -184144167, !insn.addr !115
  %25 = icmp ult i32 %24, 1253902647, !insn.addr !116
  %26 = icmp eq i1 %25, false, !insn.addr !117
  %27 = icmp eq i1 %26, false, !insn.addr !118
  br label %dec_label_pc_1323, !insn.addr !119

dec_label_pc_1323:                                ; preds = %dec_label_pc_1323, %dec_label_pc_12d9
  br i1 %27, label %dec_label_pc_1323, label %dec_label_pc_1337, !insn.addr !118

dec_label_pc_1337:                                ; preds = %dec_label_pc_1323
  %28 = load i32, i32* %13, align 4, !insn.addr !120
  %29 = sub i32 %storemerge.reload, %28, !insn.addr !121
  %30 = xor i32 %28, %storemerge.reload, !insn.addr !122
  %31 = xor i32 %29, %storemerge.reload, !insn.addr !123
  %32 = and i32 %31, %30, !insn.addr !124
  %33 = xor i32 %32, %29, !insn.addr !125
  %34 = icmp slt i32 %33, 0, !insn.addr !126
  %35 = icmp eq i1 %34, false, !insn.addr !127
  br i1 %35, label %dec_label_pc_13fb, label %dec_label_pc_135f, !insn.addr !127

dec_label_pc_135f:                                ; preds = %dec_label_pc_1337
  %36 = zext i32 %storemerge.reload to i64, !insn.addr !128
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2040, i64 0, i64 0), i64 %36), !insn.addr !129
  %38 = load i32, i32* %15, align 4, !insn.addr !130
  %39 = sext i32 %38 to i64, !insn.addr !130
  %40 = mul i64 %39, 4, !insn.addr !131
  %41 = add i64 %10, %40, !insn.addr !132
  %42 = inttoptr i64 %41 to double*, !insn.addr !133
  %43 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2059, i64 0, i64 0), double* %42), !insn.addr !133
  %44 = load i32, i32* %15, align 4, !insn.addr !134
  %45 = zext i32 %44 to i64, !insn.addr !135
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2060, i64 0, i64 0), i64 %45), !insn.addr !136
  %47 = load i32, i32* %15, align 4, !insn.addr !137
  %48 = sext i32 %47 to i64, !insn.addr !137
  %49 = mul i64 %48, 4, !insn.addr !138
  %50 = add i64 %11, %49, !insn.addr !139
  %51 = inttoptr i64 %50 to double*, !insn.addr !140
  %52 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2059, i64 0, i64 0), double* %51), !insn.addr !140
  %53 = load i32, i32* %15, align 4, !insn.addr !141
  %54 = add i32 %53, 1, !insn.addr !142
  store i32 %54, i32* %storemerge.reg2mem, !insn.addr !143
  br label %dec_label_pc_12d9, !insn.addr !143

dec_label_pc_13fb:                                ; preds = %dec_label_pc_1337
  %55 = call i32 @puts(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_20f8, i64 0, i64 0)), !insn.addr !144
  %56 = call i32 @puts(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_2102, i64 0, i64 0)), !insn.addr !145
  store i32 0, i32* %15, align 4, !insn.addr !146
  %57 = load i32, i32* %13, align 4, !insn.addr !147
  %58 = sub i32 0, %57, !insn.addr !148
  %59 = xor i32 %57, -2147483648, !insn.addr !149
  %60 = and i32 %59, %58, !insn.addr !150
  %61 = icmp slt i32 %60, 0, !insn.addr !151
  %62 = icmp eq i1 %61, false, !insn.addr !152
  br i1 %62, label %dec_label_pc_1473, label %dec_label_pc_14eb, !insn.addr !152

dec_label_pc_1473:                                ; preds = %dec_label_pc_14eb, %dec_label_pc_13fb
  %63 = add i64 %stack_var_-16.0.reload, -208, !insn.addr !153
  %64 = add i64 %stack_var_-16.0.reload, -192, !insn.addr !154
  %65 = inttoptr i64 %64 to double*, !insn.addr !155
  %66 = add i64 %stack_var_-16.0.reload, -224, !insn.addr !156
  %67 = inttoptr i64 %63 to i32*, !insn.addr !157
  br label %dec_label_pc_15fe, !insn.addr !158

dec_label_pc_14eb:                                ; preds = %dec_label_pc_13fb, %dec_label_pc_14eb
  %68 = call i64 @function_1050(), !insn.addr !159
  %69 = call i64 @function_10d0(), !insn.addr !160
  %70 = call i128 @__asm_movq(i64 %69), !insn.addr !161
  %71 = trunc i128 %70 to i64, !insn.addr !162
  %72 = bitcast i64 %71 to double, !insn.addr !162
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_20ae, i64 0, i64 0), double %72), !insn.addr !162
  %74 = call i64 @function_1050(), !insn.addr !163
  %75 = call i64 @function_10d0(), !insn.addr !164
  %76 = call i128 @__asm_movq(i64 %75), !insn.addr !165
  %77 = trunc i128 %76 to i64, !insn.addr !166
  %78 = bitcast i64 %77 to double, !insn.addr !166
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_20b2, i64 0, i64 0), double %78), !insn.addr !166
  %80 = load i32, i32* %15, align 4, !insn.addr !167
  %81 = add i32 %80, 1, !insn.addr !168
  store i32 %81, i32* %15, align 4, !insn.addr !169
  %82 = load i32, i32* %13, align 4, !insn.addr !170
  %83 = sub i32 %81, %82, !insn.addr !171
  %84 = xor i32 %82, %81, !insn.addr !172
  %85 = xor i32 %83, %81, !insn.addr !173
  %86 = and i32 %85, %84, !insn.addr !174
  %87 = xor i32 %86, %83, !insn.addr !175
  %88 = icmp slt i32 %87, 0, !insn.addr !175
  br i1 %88, label %dec_label_pc_14eb, label %dec_label_pc_1473, !insn.addr !176

dec_label_pc_15fe:                                ; preds = %dec_label_pc_1ad1, %dec_label_pc_1473
  %89 = load i32, i32* @global_var_414c, align 4, !insn.addr !177
  %90 = load i32, i32* @global_var_4150, align 4, !insn.addr !178
  %91 = udiv i32 %89, %90
  %92 = mul i32 %91, -2092084189, !insn.addr !179
  %93 = add i32 %92, 1609657919, !insn.addr !180
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_20c0, i64 0, i64 0)), !insn.addr !181
  %95 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2059, i64 0, i64 0), double* %65), !insn.addr !182
  %96 = call i64 @function_1070(), !insn.addr !183
  %97 = call i64 @function_1040(), !insn.addr !184
  %98 = trunc i64 %97 to i32, !insn.addr !185
  store i32 %98, i32* %67, align 4, !insn.addr !185
  store i32 0, i32* %15, align 4, !insn.addr !186
  %99 = icmp ult i32 %93, -806281168, !insn.addr !187
  br i1 %99, label %dec_label_pc_1ad1, label %dec_label_pc_16cb, !insn.addr !188

dec_label_pc_16cb:                                ; preds = %dec_label_pc_15fe
  %100 = add i64 %stack_var_-16.0.reload, -272, !insn.addr !189
  %101 = inttoptr i64 %66 to i32*, !insn.addr !190
  %102 = load i32, i32* @global_var_415c, align 4, !insn.addr !191
  %103 = load i32, i32* bitcast (i64* @global_var_40a8 to i32*), align 8, !insn.addr !192
  %104 = or i32 %103, %102, !insn.addr !192
  %105 = mul i32 %104, 919026160, !insn.addr !193
  %106 = add i32 %105, 161525888, !insn.addr !194
  %107 = icmp ult i32 %106, -1573424658, !insn.addr !195
  %108 = icmp eq i1 %107, false, !insn.addr !196
  %109 = icmp eq i1 %108, false, !insn.addr !197
  br label %dec_label_pc_16f7, !insn.addr !198

dec_label_pc_16f7:                                ; preds = %dec_label_pc_16f7, %dec_label_pc_16cb
  br i1 %109, label %dec_label_pc_170b, label %dec_label_pc_16f7, !insn.addr !197

dec_label_pc_170b:                                ; preds = %dec_label_pc_16f7
  %110 = load i32, i32* %13, align 4, !insn.addr !199
  %111 = sub i32 0, %110, !insn.addr !200
  %112 = xor i32 %110, -2147483648, !insn.addr !201
  %113 = and i32 %112, %111, !insn.addr !202
  %114 = icmp slt i32 %113, 0, !insn.addr !203
  br i1 %114, label %dec_label_pc_173d, label %dec_label_pc_1727, !insn.addr !204

dec_label_pc_1727:                                ; preds = %dec_label_pc_170b
  %115 = load i32, i32* %9, align 4, !insn.addr !205
  %phitmp = zext i32 %115 to i64
  store i64 %phitmp, i64* %storemerge10.reg2mem, !insn.addr !206
  br label %dec_label_pc_1a4a, !insn.addr !206

dec_label_pc_173d:                                ; preds = %dec_label_pc_170b
  %116 = inttoptr i64 %100 to i32*, !insn.addr !207
  %117 = load i32, i32* @global_var_4160, align 4, !insn.addr !208
  %118 = load i32, i32* bitcast (i64* @global_var_40b0 to i32*), align 8, !insn.addr !209
  %119 = or i32 %118, %117, !insn.addr !209
  %120 = and i32 %119, -1835967696, !insn.addr !210
  %121 = xor i32 %120, -2143174075, !insn.addr !211
  %122 = mul i32 %121, -1503738088, !insn.addr !212
  %123 = icmp ult i32 %122, 1468249213, !insn.addr !213
  br i1 %123, label %dec_label_pc_1b6b, label %dec_label_pc_176a, !insn.addr !214

dec_label_pc_176a:                                ; preds = %dec_label_pc_1b6b, %dec_label_pc_173d
  %124 = call i64 @function_1050(), !insn.addr !215
  %125 = call i64 @function_1040(), !insn.addr !216
  %126 = trunc i64 %125 to i32, !insn.addr !217
  store i32 %126, i32* %101, align 4, !insn.addr !217
  store i32 0, i32* %116, align 4, !insn.addr !218
  %127 = load i32, i32* %13, align 4, !insn.addr !219
  %128 = sub i32 0, %127, !insn.addr !220
  %129 = xor i32 %127, -2147483648, !insn.addr !221
  %130 = and i32 %129, %128, !insn.addr !222
  %131 = icmp slt i32 %130, 0, !insn.addr !223
  %132 = icmp eq i1 %131, false, !insn.addr !224
  store i32 0, i32* %stack_var_-284.0.reg2mem, !insn.addr !224
  br i1 %132, label %dec_label_pc_1a06, label %dec_label_pc_17bf, !insn.addr !224

dec_label_pc_17bf:                                ; preds = %dec_label_pc_176a, %dec_label_pc_18e0
  %stack_var_-284.0.reload = load i32, i32* %stack_var_-284.0.reg2mem
  %133 = load i32, i32* %15, align 4, !insn.addr !225
  %134 = icmp eq i32 %133, %stack_var_-284.0.reload, !insn.addr !225
  br i1 %134, label %dec_label_pc_18e0, label %dec_label_pc_17d6, !insn.addr !226

dec_label_pc_17d6:                                ; preds = %dec_label_pc_17bf
  %135 = call i64 @function_1050(), !insn.addr !227
  %136 = call i64 @function_1050(), !insn.addr !228
  %137 = call i64 @function_10c0(), !insn.addr !229
  %138 = call i64 @function_10a0(), !insn.addr !230
  %139 = call i64 @function_1050(), !insn.addr !231
  %140 = call i64 @function_10c0(), !insn.addr !232
  %141 = call i64 @function_1080(), !insn.addr !233
  %142 = call i64 @function_1040(), !insn.addr !234
  %143 = trunc i64 %142 to i32, !insn.addr !235
  store i32 %143, i32* %101, align 4, !insn.addr !235
  br label %dec_label_pc_18e0, !insn.addr !235

dec_label_pc_18e0:                                ; preds = %dec_label_pc_17d6, %dec_label_pc_17bf
  %144 = call i64 @function_1050(), !insn.addr !236
  %145 = call i64 @function_1050(), !insn.addr !237
  %146 = call i64 @function_1050(), !insn.addr !238
  %147 = call i64 @function_10a0(), !insn.addr !239
  %148 = call i64 @function_1090(), !insn.addr !240
  %149 = call i64 @function_1040(), !insn.addr !241
  %150 = trunc i64 %149 to i32, !insn.addr !242
  store i32 %150, i32* %67, align 4, !insn.addr !242
  %151 = load i32, i32* @global_var_418c, align 4, !insn.addr !243
  %152 = load i32, i32* @global_var_4190, align 4, !insn.addr !244
  %153 = udiv i32 %151, %152
  %154 = xor i32 %153, 2081145967, !insn.addr !245
  %155 = mul i32 %154, -1602812110, !insn.addr !246
  %156 = or i32 %155, 798237064, !insn.addr !247
  %157 = load i32, i32* %116, align 4, !insn.addr !248
  %158 = icmp ugt i32 %156, 2135704504, !insn.addr !249
  %159 = zext i1 %158 to i32
  %spec.select = add i32 %157, 1
  %160 = add i32 %spec.select, %159, !insn.addr !250
  store i32 %160, i32* %116, align 4, !insn.addr !251
  %161 = load i32, i32* %13, align 4, !insn.addr !252
  %162 = sub i32 %160, %161, !insn.addr !253
  %163 = xor i32 %160, %161, !insn.addr !254
  %164 = xor i32 %162, %160, !insn.addr !255
  %165 = and i32 %164, %163, !insn.addr !256
  %166 = xor i32 %165, %162, !insn.addr !257
  %167 = icmp slt i32 %166, 0, !insn.addr !258
  store i32 %160, i32* %stack_var_-284.0.reg2mem, !insn.addr !259
  br i1 %167, label %dec_label_pc_17bf, label %dec_label_pc_1a06, !insn.addr !259

dec_label_pc_1a06:                                ; preds = %dec_label_pc_18e0, %dec_label_pc_176a
  %168 = call i64 @function_1050(), !insn.addr !260
  %169 = call i64 @function_10d0(), !insn.addr !261
  %170 = call i128 @__asm_movq(i64 %169), !insn.addr !262
  %171 = trunc i128 %170 to i64, !insn.addr !263
  %172 = bitcast i64 %171 to double, !insn.addr !263
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20e9, i64 0, i64 0), double %172), !insn.addr !263
  store i32 0, i32* %9, align 4, !insn.addr !264
  store i64 0, i64* %storemerge10.reg2mem, !insn.addr !265
  br label %dec_label_pc_1a4a, !insn.addr !265

dec_label_pc_1a4a:                                ; preds = %dec_label_pc_1a06, %dec_label_pc_1727
  %storemerge10.reload = load i64, i64* %storemerge10.reg2mem
  ret i64 %storemerge10.reload, !insn.addr !266

dec_label_pc_1a59:                                ; preds = %dec_label_pc_11e0
  %174 = add i64 %0, -240, !insn.addr !267
  store i64 %174, i64* %stack_var_-8, align 8, !insn.addr !268
  %175 = add i64 %0, -256, !insn.addr !269
  %176 = add i64 %0, -16, !insn.addr !270
  %177 = inttoptr i64 %176 to i32*, !insn.addr !270
  store i32 0, i32* %177, align 8, !insn.addr !270
  %178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !271
  %179 = load i64, i64* %stack_var_-8, align 8, !insn.addr !272
  %180 = inttoptr i64 %179 to i64*, !insn.addr !273
  %181 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2032, i64 0, i64 0), i64* %180), !insn.addr !273
  %182 = inttoptr i64 %175 to i32*, !insn.addr !274
  store i32 0, i32* %182, align 8, !insn.addr !274
  store i64 %175, i64* %stack_var_-16.0.reg2mem, !insn.addr !275
  br label %dec_label_pc_122f, !insn.addr !275

dec_label_pc_1ad1:                                ; preds = %dec_label_pc_15fe
  %183 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_20c0, i64 0, i64 0)), !insn.addr !276
  %184 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2059, i64 0, i64 0), double* %65), !insn.addr !277
  %185 = call i64 @function_1070(), !insn.addr !278
  %186 = call i64 @function_1040(), !insn.addr !279
  %187 = trunc i64 %186 to i32, !insn.addr !280
  store i32 %187, i32* %67, align 4, !insn.addr !280
  store i32 0, i32* %15, align 4, !insn.addr !281
  br label %dec_label_pc_15fe, !insn.addr !282

dec_label_pc_1b6b:                                ; preds = %dec_label_pc_173d
  %188 = call i64 @function_1050(), !insn.addr !283
  %189 = call i64 @function_1040(), !insn.addr !284
  %190 = trunc i64 %189 to i32, !insn.addr !285
  store i32 %190, i32* %101, align 4, !insn.addr !285
  store i32 0, i32* %116, align 4, !insn.addr !286
  br label %dec_label_pc_176a, !insn.addr !287

; uselistorder directives
  uselistorder i32* %116, { 3, 0, 1, 2 }
  uselistorder i32* %101, { 2, 0, 1 }
  uselistorder i32* %67, { 1, 0, 2 }
  uselistorder i32 %storemerge.reload, { 2, 4, 3, 1, 0 }
  uselistorder i32* %15, { 7, 6, 8, 5, 4, 9, 0, 2, 1, 3, 10 }
  uselistorder i32* %13, { 1, 2, 3, 0, 4, 5 }
  uselistorder i64 %12, { 1, 0 }
  uselistorder i32* %9, { 1, 0, 2 }
  uselistorder i64 %stack_var_-16.0.reload, { 8, 6, 7, 2, 0, 1, 3, 4, 5 }
  uselistorder i64 %0, { 1, 3, 2, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-284.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge10.reg2mem, { 0, 2, 1 }
  uselistorder i64 ()* @function_10a0, { 1, 0 }
  uselistorder i64 ()* @function_10c0, { 1, 0 }
  uselistorder i64 ()* @function_1040, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1070, { 1, 0 }
  uselistorder i64 ()* @function_10d0, { 2, 1, 0 }
  uselistorder i64 ()* @function_1050, { 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 -2147483648, { 0, 2, 1 }
  uselistorder i32 (i8*)* @puts, { 1, 0, 2 }
  uselistorder i1 false, { 2, 4, 0, 5, 3, 6, 1, 7 }
  uselistorder i32 (i8*, ...)* @scanf, { 4, 3, 2, 0, 5, 1, 6 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 4, 1, 3, 7, 5, 6, 8, 9 }
  uselistorder i64 0, { 0, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 27, 2, 1, 28, 25, 26 }
  uselistorder i32 0, { 4, 5, 6, 7, 8, 9, 0, 10, 2, 11, 12, 3, 13, 14, 15, 16, 17, 18, 1, 19 }
  uselistorder label %dec_label_pc_17bf, { 1, 0 }
  uselistorder label %dec_label_pc_14eb, { 1, 0 }
  uselistorder label %dec_label_pc_122f, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1bb0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !288

; uselistorder directives
  uselistorder i32 1, { 9, 15, 26, 27, 24, 13, 12, 11, 10, 8, 25, 23, 7, 18, 6, 19, 5, 21, 4, 20, 3, 16, 2, 22, 1, 17, 0, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movq(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4162}
!9 = !{i64 4164}
!10 = !{i64 4166}
!11 = !{i64 4168}
!12 = !{i64 4170}
!13 = !{i64 4172}
!14 = !{i64 4174}
!15 = !{i64 4176}
!16 = !{i64 4178}
!17 = !{i64 4180}
!18 = !{i64 4182}
!19 = !{i64 4184}
!20 = !{i64 4186}
!21 = !{i64 4188}
!22 = !{i64 4190}
!23 = !{i64 4192}
!24 = !{i64 4208}
!25 = !{i64 4210}
!26 = !{i64 4212}
!27 = !{i64 4214}
!28 = !{i64 4216}
!29 = !{i64 4218}
!30 = !{i64 4220}
!31 = !{i64 4222}
!32 = !{i64 4224}
!33 = !{i64 4226}
!34 = !{i64 4228}
!35 = !{i64 4230}
!36 = !{i64 4232}
!37 = !{i64 4234}
!38 = !{i64 4236}
!39 = !{i64 4238}
!40 = !{i64 4240}
!41 = !{i64 4242}
!42 = !{i64 4244}
!43 = !{i64 4246}
!44 = !{i64 4248}
!45 = !{i64 4250}
!46 = !{i64 4252}
!47 = !{i64 4254}
!48 = !{i64 4256}
!49 = !{i64 4258}
!50 = !{i64 4260}
!51 = !{i64 4262}
!52 = !{i64 4264}
!53 = !{i64 4266}
!54 = !{i64 4268}
!55 = !{i64 4270}
!56 = !{i64 4272}
!57 = !{i64 4288}
!58 = !{i64 4290}
!59 = !{i64 4292}
!60 = !{i64 4294}
!61 = !{i64 4296}
!62 = !{i64 4298}
!63 = !{i64 4300}
!64 = !{i64 4302}
!65 = !{i64 4304}
!66 = !{i64 4306}
!67 = !{i64 4308}
!68 = !{i64 4310}
!69 = !{i64 4312}
!70 = !{i64 4314}
!71 = !{i64 4316}
!72 = !{i64 4318}
!73 = !{i64 4320}
!74 = !{i64 4367}
!75 = !{i64 4373}
!76 = !{i64 4424}
!77 = !{i64 4488}
!78 = !{i64 4500}
!79 = !{i64 4507}
!80 = !{i64 4510}
!81 = !{i64 4521}
!82 = !{i64 4523}
!83 = !{i64 4530}
!84 = !{i64 4535}
!85 = !{i64 4540}
!86 = !{i64 4548}
!87 = !{i64 4552}
!88 = !{i64 4564}
!89 = !{i64 4576}
!90 = !{i64 4591}
!91 = !{i64 4606}
!92 = !{i64 4615}
!93 = !{i64 4617}
!94 = !{i64 4623}
!95 = !{i64 4629}
!96 = !{i64 4635}
!97 = !{i64 4649}
!98 = !{i64 4674}
!99 = !{i64 4678}
!100 = !{i64 4689}
!101 = !{i64 4704}
!102 = !{i64 4740}
!103 = !{i64 4747}
!104 = !{i64 4758}
!105 = !{i64 4765}
!106 = !{i64 4773}
!107 = !{i64 4789}
!108 = !{i64 4811}
!109 = !{i64 4818}
!110 = !{i64 4847}
!111 = !{i64 4856}
!112 = !{i64 4867}
!113 = !{i64 4869}
!114 = !{i64 4874}
!115 = !{i64 4879}
!116 = !{i64 4884}
!117 = !{i64 4906}
!118 = !{i64 4908}
!119 = !{i64 4892}
!120 = !{i64 4934}
!121 = !{i64 4938}
!122 = !{i64 4940}
!123 = !{i64 4944}
!124 = !{i64 4946}
!125 = !{i64 4948}
!126 = !{i64 4950}
!127 = !{i64 4953}
!128 = !{i64 4968}
!129 = !{i64 4979}
!130 = !{i64 5000}
!131 = !{i64 5003}
!132 = !{i64 5007}
!133 = !{i64 5019}
!134 = !{i64 5032}
!135 = !{i64 5034}
!136 = !{i64 5045}
!137 = !{i64 5066}
!138 = !{i64 5069}
!139 = !{i64 5073}
!140 = !{i64 5085}
!141 = !{i64 5098}
!142 = !{i64 5100}
!143 = !{i64 5110}
!144 = !{i64 5122}
!145 = !{i64 5134}
!146 = !{i64 5155}
!147 = !{i64 5161}
!148 = !{i64 5165}
!149 = !{i64 5167}
!150 = !{i64 5169}
!151 = !{i64 5171}
!152 = !{i64 5173}
!153 = !{i64 4722}
!154 = !{i64 5270}
!155 = !{i64 5277}
!156 = !{i64 5296}
!157 = !{i64 5326}
!158 = !{i64 5350}
!159 = !{i64 5376}
!160 = !{i64 5387}
!161 = !{i64 5392}
!162 = !{i64 5413}
!163 = !{i64 5440}
!164 = !{i64 5451}
!165 = !{i64 5485}
!166 = !{i64 5497}
!167 = !{i64 5534}
!168 = !{i64 5536}
!169 = !{i64 5546}
!170 = !{i64 5548}
!171 = !{i64 5553}
!172 = !{i64 5563}
!173 = !{i64 5568}
!174 = !{i64 5577}
!175 = !{i64 5587}
!176 = !{i64 5619}
!177 = !{i64 5669}
!178 = !{i64 5680}
!179 = !{i64 5682}
!180 = !{i64 5688}
!181 = !{i64 5709}
!182 = !{i64 5731}
!183 = !{i64 5758}
!184 = !{i64 5785}
!185 = !{i64 5816}
!186 = !{i64 5818}
!187 = !{i64 5824}
!188 = !{i64 5829}
!189 = !{i64 5311}
!190 = !{i64 5303}
!191 = !{i64 5842}
!192 = !{i64 5851}
!193 = !{i64 5853}
!194 = !{i64 5859}
!195 = !{i64 5864}
!196 = !{i64 5886}
!197 = !{i64 5888}
!198 = !{i64 5872}
!199 = !{i64 5907}
!200 = !{i64 5911}
!201 = !{i64 5913}
!202 = !{i64 5916}
!203 = !{i64 5918}
!204 = !{i64 5921}
!205 = !{i64 5935}
!206 = !{i64 5944}
!207 = !{i64 5318}
!208 = !{i64 5956}
!209 = !{i64 5965}
!210 = !{i64 5967}
!211 = !{i64 5972}
!212 = !{i64 5977}
!213 = !{i64 5983}
!214 = !{i64 5988}
!215 = !{i64 5999}
!216 = !{i64 6010}
!217 = !{i64 6042}
!218 = !{i64 6044}
!219 = !{i64 6050}
!220 = !{i64 6054}
!221 = !{i64 6056}
!222 = !{i64 6059}
!223 = !{i64 6061}
!224 = !{i64 6064}
!225 = !{i64 6094}
!226 = !{i64 6096}
!227 = !{i64 6112}
!228 = !{i64 6140}
!229 = !{i64 6179}
!230 = !{i64 6207}
!231 = !{i64 6266}
!232 = !{i64 6305}
!233 = !{i64 6339}
!234 = !{i64 6350}
!235 = !{i64 6366}
!236 = !{i64 6378}
!237 = !{i64 6424}
!238 = !{i64 6452}
!239 = !{i64 6480}
!240 = !{i64 6501}
!241 = !{i64 6512}
!242 = !{i64 6528}
!243 = !{i64 6537}
!244 = !{i64 6548}
!245 = !{i64 6560}
!246 = !{i64 6566}
!247 = !{i64 6572}
!248 = !{i64 6578}
!249 = !{i64 6584}
!250 = !{i64 6620}
!251 = !{i64 6623}
!252 = !{i64 6625}
!253 = !{i64 6629}
!254 = !{i64 6631}
!255 = !{i64 6635}
!256 = !{i64 6637}
!257 = !{i64 6639}
!258 = !{i64 6641}
!259 = !{i64 6651}
!260 = !{i64 6672}
!261 = !{i64 6683}
!262 = !{i64 6688}
!263 = !{i64 6702}
!264 = !{i64 6715}
!265 = !{i64 6723}
!266 = !{i64 6744}
!267 = !{i64 6756}
!268 = !{i64 6763}
!269 = !{i64 6774}
!270 = !{i64 6786}
!271 = !{i64 6802}
!272 = !{i64 6807}
!273 = !{i64 6824}
!274 = !{i64 6842}
!275 = !{i64 6860}
!276 = !{i64 6878}
!277 = !{i64 6902}
!278 = !{i64 6929}
!279 = !{i64 6956}
!280 = !{i64 6990}
!281 = !{i64 6992}
!282 = !{i64 7014}
!283 = !{i64 7024}
!284 = !{i64 7035}
!285 = !{i64 7059}
!286 = !{i64 7061}
!287 = !{i64 7067}
!288 = !{i64 7100}
