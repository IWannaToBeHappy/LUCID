source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_2032 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_2059 = constant [3 x i8] c"%f\00"
@global_var_2060 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_20f4 = constant [10 x i8] c"\0A X \09\09 Y \00"
@global_var_20fe = constant [29 x i8] c"----------------------------\00"
@global_var_20ae = constant [4 x i8] c"%f\09\00"
@global_var_20b2 = constant [4 x i8] c"%f\0A\00"
@global_var_20c0 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_20e9 = constant [11 x i8] c"ans is->%f\00"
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

define i32 @function_10a0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !48
  ret i32 %0, !insn.addr !48
}

define i64 @function_10b0() local_unnamed_addr {
dec_label_pc_10b0:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !49
  %5 = inttoptr i64 %1 to i8*, !insn.addr !49
  store i8 %4, i8* %5, align 1, !insn.addr !49
  %6 = load i8, i8* %2, align 8, !insn.addr !50
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !50
  %9 = add i8 %6, %8, !insn.addr !50
  %10 = inttoptr i64 %7 to i8*, !insn.addr !50
  store i8 %9, i8* %10, align 1, !insn.addr !50
  %11 = load i8, i8* %2, align 8, !insn.addr !51
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !51
  %14 = add i8 %11, %13, !insn.addr !51
  %15 = inttoptr i64 %12 to i8*, !insn.addr !51
  store i8 %14, i8* %15, align 1, !insn.addr !51
  %16 = load i8, i8* %2, align 8, !insn.addr !52
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !52
  %19 = add i8 %16, %18, !insn.addr !52
  %20 = inttoptr i64 %17 to i8*, !insn.addr !52
  store i8 %19, i8* %20, align 1, !insn.addr !52
  %21 = load i8, i8* %2, align 8, !insn.addr !53
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !53
  %24 = add i8 %21, %23, !insn.addr !53
  %25 = inttoptr i64 %22 to i8*, !insn.addr !53
  store i8 %24, i8* %25, align 1, !insn.addr !53
  %26 = load i8, i8* %2, align 8, !insn.addr !54
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !54
  %29 = add i8 %26, %28, !insn.addr !54
  %30 = inttoptr i64 %27 to i8*, !insn.addr !54
  store i8 %29, i8* %30, align 1, !insn.addr !54
  %31 = load i8, i8* %2, align 8, !insn.addr !55
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !55
  %34 = add i8 %31, %33, !insn.addr !55
  %35 = inttoptr i64 %32 to i8*, !insn.addr !55
  store i8 %34, i8* %35, align 1, !insn.addr !55
  %36 = load i8, i8* %2, align 8, !insn.addr !56
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !56
  %39 = add i8 %36, %38, !insn.addr !56
  %40 = inttoptr i64 %37 to i8*, !insn.addr !56
  store i8 %39, i8* %40, align 1, !insn.addr !56
  %41 = load i64, i64* %rax, align 8, !insn.addr !56
  ret i64 %41, !insn.addr !56

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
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

define void @function_10d0(i64* %d) local_unnamed_addr {
dec_label_pc_10d0:
  call void @__cxa_finalize(i64* %d), !insn.addr !65
  ret void, !insn.addr !65
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !66
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !66
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !66
  %3 = call i32 @__libc_start_main(i64 4560, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !66
  %4 = call i64 @__asm_hlt(), !insn.addr !67
  unreachable, !insn.addr !67
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !68
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1140:
  ret i64 0, !insn.addr !69
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1180:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !70
  %3 = icmp eq i8 %2, 0, !insn.addr !70
  %4 = icmp eq i1 %3, false, !insn.addr !71
  br i1 %4, label %dec_label_pc_11b8, label %dec_label_pc_118d, !insn.addr !71

dec_label_pc_118d:                                ; preds = %dec_label_pc_1180
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !72
  %6 = icmp eq i64 %5, 0, !insn.addr !72
  br i1 %6, label %dec_label_pc_11a7, label %dec_label_pc_119b, !insn.addr !73

dec_label_pc_119b:                                ; preds = %dec_label_pc_118d
  %7 = load i64, i64* inttoptr (i64 16496 to i64*), align 16, !insn.addr !74
  %8 = inttoptr i64 %7 to i64*, !insn.addr !75
  call void @__cxa_finalize(i64* %8), !insn.addr !75
  br label %dec_label_pc_11a7, !insn.addr !75

dec_label_pc_11a7:                                ; preds = %dec_label_pc_119b, %dec_label_pc_118d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !76
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !77
  ret i64 %9, !insn.addr !78

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1180
  ret i64 %1, !insn.addr !79
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !80
  ret i64 %0, !insn.addr !80
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11d0:
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !81
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !81
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !81
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !81
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !81
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !81
  %stack_var_-4 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %stack_var_-24 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-24 to i64, !insn.addr !82
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !83
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2032, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !84
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !85
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1245, !insn.addr !85

dec_label_pc_1245:                                ; preds = %dec_label_pc_1ce2, %dec_label_pc_11d0
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1ce2 [
    i32 233665123, label %dec_label_pc_1b00
    i32 424238335, label %dec_label_pc_15ac
    i32 468703135, label %dec_label_pc_1bcd
    i32 521595368, label %dec_label_pc_18f0
    i32 635723058, label %dec_label_pc_1c8c
    i32 846930886, label %dec_label_pc_1466
    i32 861021530, label %dec_label_pc_19bb
    i32 1102520059, label %dec_label_pc_1789
    i32 1125898167, label %dec_label_pc_1cd8
    i32 1189641421, label %dec_label_pc_1654
    i32 1303455736, label %dec_label_pc_18ae
    i32 1350490027, label %dec_label_pc_16ca
    i32 1540383426, label %dec_label_pc_1838
    i32 1649760492, label %dec_label_pc_15f8
    i32 1714636915, label %dec_label_pc_14dc
    i32 1726956429, label %dec_label_pc_1966
    i32 1801979802, label %dec_label_pc_1c19
    i32 1967513926, label %dec_label_pc_17d5
  ]

dec_label_pc_1466:                                ; preds = %dec_label_pc_1245
  %3 = load i64, i64* %stack_var_-16, align 8, !insn.addr !86
  %4 = trunc i64 %3 to i32, !insn.addr !87
  %5 = sub i32 %stack_var_-32.0.reload, %4, !insn.addr !87
  %6 = xor i32 %stack_var_-32.0.reload, %4, !insn.addr !88
  %7 = xor i32 %5, %stack_var_-32.0.reload, !insn.addr !89
  %8 = and i32 %7, %6, !insn.addr !90
  %9 = xor i32 %8, %5, !insn.addr !91
  %10 = add i32 %9, 1, !insn.addr !92
  %11 = xor i32 %9, -2147483648, !insn.addr !92
  %12 = and i32 %10, %11, !insn.addr !92
  %13 = icmp slt i32 %12, 0, !insn.addr !92
  %14 = icmp eq i32 %10, 0, !insn.addr !92
  %15 = icmp slt i32 %10, 0, !insn.addr !92
  %16 = icmp eq i1 %15, %13, !insn.addr !93
  %17 = icmp eq i1 %14, false, !insn.addr !93
  %18 = icmp eq i1 %16, %17, !insn.addr !93
  %19 = select i1 %18, i32 1649760492, i32 1714636915, !insn.addr !93
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !94
  store i32 %19, i32* %stack_var_-104.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1ce2, !insn.addr !94

dec_label_pc_14dc:                                ; preds = %dec_label_pc_1245
  %20 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !95
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2040, i64 0, i64 0), i64 %20), !insn.addr !96
  %22 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !97
  %23 = mul i64 %22, 4, !insn.addr !98
  %24 = add i64 %23, %0
  %25 = add i64 %24, -96, !insn.addr !99
  %26 = inttoptr i64 %25 to double*, !insn.addr !100
  %27 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2059, i64 0, i64 0), double* %26), !insn.addr !100
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2060, i64 0, i64 0), i64 %20), !insn.addr !101
  %29 = add i64 %24, -176, !insn.addr !102
  %30 = inttoptr i64 %29 to double*, !insn.addr !103
  %31 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2059, i64 0, i64 0), double* %30), !insn.addr !103
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !104
  store i32 424238335, i32* %stack_var_-104.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_1ce2, !insn.addr !104

dec_label_pc_15ac:                                ; preds = %dec_label_pc_1245
  %32 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !105
  store i32 %32, i32* %stack_var_-108.0.reg2mem, !insn.addr !106
  store i32 846930886, i32* %stack_var_-104.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_1ce2, !insn.addr !106

dec_label_pc_15f8:                                ; preds = %dec_label_pc_1245
  %33 = call i32 @puts(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_20f4, i64 0, i64 0)), !insn.addr !107
  %34 = call i32 @puts(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_20fe, i64 0, i64 0)), !insn.addr !108
  store i32 xor (i32 ptrtoint ([29 x i8]* @global_var_20fe to i32), i32 ptrtoint ([29 x i8]* @global_var_20fe to i32)), i32* %stack_var_-108.0.reg2mem, !insn.addr !109
  store i32 1189641421, i32* %stack_var_-104.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_1ce2, !insn.addr !109

dec_label_pc_1654:                                ; preds = %dec_label_pc_1245
  %35 = load i64, i64* %stack_var_-16, align 8, !insn.addr !110
  %36 = trunc i64 %35 to i32, !insn.addr !111
  %37 = sub i32 %stack_var_-32.0.reload, %36, !insn.addr !111
  %38 = xor i32 %stack_var_-32.0.reload, %36, !insn.addr !112
  %39 = xor i32 %37, %stack_var_-32.0.reload, !insn.addr !113
  %40 = and i32 %39, %38, !insn.addr !114
  %41 = xor i32 %40, %37, !insn.addr !115
  %42 = add i32 %41, 1, !insn.addr !116
  %43 = xor i32 %41, -2147483648, !insn.addr !116
  %44 = and i32 %42, %43, !insn.addr !116
  %45 = icmp slt i32 %44, 0, !insn.addr !116
  %46 = icmp eq i32 %42, 0, !insn.addr !116
  %47 = icmp slt i32 %42, 0, !insn.addr !116
  %48 = icmp eq i1 %47, %45, !insn.addr !117
  %49 = icmp eq i1 %46, false, !insn.addr !117
  %50 = icmp eq i1 %48, %49, !insn.addr !117
  %51 = select i1 %50, i32 1967513926, i32 1350490027, !insn.addr !117
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !118
  store i32 %51, i32* %stack_var_-104.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_1ce2, !insn.addr !118

dec_label_pc_16ca:                                ; preds = %dec_label_pc_1245
  %52 = call i64 @function_1050(), !insn.addr !119
  %53 = call i64 @function_10c0(), !insn.addr !120
  %54 = call i128 @__asm_movq(i64 %53), !insn.addr !121
  %55 = trunc i128 %54 to i64, !insn.addr !122
  %56 = bitcast i64 %55 to double, !insn.addr !122
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_20ae, i64 0, i64 0), double %56), !insn.addr !122
  %58 = call i64 @function_1050(), !insn.addr !123
  %59 = call i64 @function_10c0(), !insn.addr !124
  %60 = call i128 @__asm_movq(i64 %59), !insn.addr !125
  %61 = trunc i128 %60 to i64, !insn.addr !126
  %62 = bitcast i64 %61 to double, !insn.addr !126
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_20b2, i64 0, i64 0), double %62), !insn.addr !126
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !127
  store i32 1102520059, i32* %stack_var_-104.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_1ce2, !insn.addr !127

dec_label_pc_1789:                                ; preds = %dec_label_pc_1245
  %64 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !128
  store i32 %64, i32* %stack_var_-108.0.reg2mem, !insn.addr !129
  store i32 1189641421, i32* %stack_var_-104.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_1ce2, !insn.addr !129

dec_label_pc_17d5:                                ; preds = %dec_label_pc_1245
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_20c0, i64 0, i64 0)), !insn.addr !130
  %66 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2059, i64 0, i64 0), i64* nonnull %stack_var_-4), !insn.addr !131
  store i32 0, i32* %stack_var_-108.0.reg2mem, !insn.addr !132
  store i32 1540383426, i32* %stack_var_-104.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_1ce2, !insn.addr !132

dec_label_pc_1838:                                ; preds = %dec_label_pc_1245
  %67 = load i64, i64* %stack_var_-16, align 8, !insn.addr !133
  %68 = trunc i64 %67 to i32, !insn.addr !134
  %69 = sub i32 %stack_var_-32.0.reload, %68, !insn.addr !134
  %70 = xor i32 %stack_var_-32.0.reload, %68, !insn.addr !135
  %71 = xor i32 %69, %stack_var_-32.0.reload, !insn.addr !136
  %72 = and i32 %71, %70, !insn.addr !137
  %73 = xor i32 %72, %69, !insn.addr !138
  %74 = add i32 %73, 1, !insn.addr !139
  %75 = xor i32 %73, -2147483648, !insn.addr !139
  %76 = and i32 %74, %75, !insn.addr !139
  %77 = icmp slt i32 %76, 0, !insn.addr !139
  %78 = icmp eq i32 %74, 0, !insn.addr !139
  %79 = icmp slt i32 %74, 0, !insn.addr !139
  %80 = icmp eq i1 %79, %77, !insn.addr !140
  %81 = icmp eq i1 %78, false, !insn.addr !140
  %82 = icmp eq i1 %80, %81, !insn.addr !140
  %83 = select i1 %82, i32 1125898167, i32 1303455736, !insn.addr !140
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !141
  store i32 %83, i32* %stack_var_-104.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !141
  br label %dec_label_pc_1ce2, !insn.addr !141

dec_label_pc_18ae:                                ; preds = %dec_label_pc_1245
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !142
  store i32 521595368, i32* %stack_var_-104.0.reg2mem, !insn.addr !142
  store i32 0, i32* %stack_var_-92.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_1ce2, !insn.addr !142

dec_label_pc_18f0:                                ; preds = %dec_label_pc_1245
  %84 = load i64, i64* %stack_var_-16, align 8, !insn.addr !143
  %85 = trunc i64 %84 to i32, !insn.addr !144
  %86 = sub i32 %stack_var_-88.0.reload, %85, !insn.addr !144
  %87 = xor i32 %stack_var_-88.0.reload, %85, !insn.addr !145
  %88 = xor i32 %86, %stack_var_-88.0.reload, !insn.addr !146
  %89 = and i32 %88, %87, !insn.addr !147
  %90 = xor i32 %89, %86, !insn.addr !148
  %91 = add i32 %90, 1, !insn.addr !149
  %92 = xor i32 %90, -2147483648, !insn.addr !149
  %93 = and i32 %91, %92, !insn.addr !149
  %94 = icmp slt i32 %93, 0, !insn.addr !149
  %95 = icmp eq i32 %91, 0, !insn.addr !149
  %96 = icmp slt i32 %91, 0, !insn.addr !149
  %97 = icmp eq i1 %96, %94, !insn.addr !150
  %98 = icmp eq i1 %95, false, !insn.addr !150
  %99 = icmp eq i1 %97, %98, !insn.addr !150
  %100 = select i1 %99, i32 1801979802, i32 1726956429, !insn.addr !150
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !151
  store i32 %100, i32* %stack_var_-104.0.reg2mem, !insn.addr !151
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !151
  br label %dec_label_pc_1ce2, !insn.addr !151

dec_label_pc_1966:                                ; preds = %dec_label_pc_1245
  %101 = icmp eq i32 %stack_var_-32.0.reload, %stack_var_-88.0.reload, !insn.addr !152
  %102 = select i1 %101, i32 233665123, i32 861021530, !insn.addr !153
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !154
  store i32 %102, i32* %stack_var_-104.0.reg2mem, !insn.addr !154
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !154
  br label %dec_label_pc_1ce2, !insn.addr !154

dec_label_pc_19bb:                                ; preds = %dec_label_pc_1245
  %103 = call i64 @function_1050(), !insn.addr !155
  %104 = call i64 @function_1050(), !insn.addr !156
  %105 = call i64 @function_1050(), !insn.addr !157
  %106 = call i64 @function_10b0(), !insn.addr !158
  %107 = call i64 @function_1090(), !insn.addr !159
  %108 = call i64 @function_1050(), !insn.addr !160
  %109 = call i64 @function_10b0(), !insn.addr !161
  %110 = call i64 @function_1070(), !insn.addr !162
  %111 = call i64 @function_1040(), !insn.addr !163
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !164
  store i32 233665123, i32* %stack_var_-104.0.reg2mem, !insn.addr !164
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !164
  br label %dec_label_pc_1ce2, !insn.addr !164

dec_label_pc_1b00:                                ; preds = %dec_label_pc_1245
  %112 = call i64 @function_1050(), !insn.addr !165
  %113 = call i64 @function_1050(), !insn.addr !166
  %114 = call i64 @function_1050(), !insn.addr !167
  %115 = call i64 @function_1090(), !insn.addr !168
  %116 = call i64 @function_1080(), !insn.addr !169
  %117 = call i64 @function_1040(), !insn.addr !170
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !171
  store i32 468703135, i32* %stack_var_-104.0.reg2mem, !insn.addr !171
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !171
  br label %dec_label_pc_1ce2, !insn.addr !171

dec_label_pc_1bcd:                                ; preds = %dec_label_pc_1245
  %118 = add i32 %stack_var_-88.0.reload, 1, !insn.addr !172
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !173
  store i32 521595368, i32* %stack_var_-104.0.reg2mem, !insn.addr !173
  store i32 %118, i32* %stack_var_-92.0.reg2mem, !insn.addr !173
  br label %dec_label_pc_1ce2, !insn.addr !173

dec_label_pc_1c19:                                ; preds = %dec_label_pc_1245
  %119 = call i64 @function_1050(), !insn.addr !174
  %120 = call i64 @function_10c0(), !insn.addr !175
  %121 = call i128 @__asm_movq(i64 %120), !insn.addr !176
  %122 = trunc i128 %121 to i64, !insn.addr !177
  %123 = bitcast i64 %122 to double, !insn.addr !177
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20e9, i64 0, i64 0), double %123), !insn.addr !177
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !178
  store i32 1125898167, i32* %stack_var_-104.0.reg2mem, !insn.addr !178
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !178
  br label %dec_label_pc_1ce2, !insn.addr !178

dec_label_pc_1c8c:                                ; preds = %dec_label_pc_1245
  %125 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !179
  store i32 %125, i32* %stack_var_-108.0.reg2mem, !insn.addr !180
  store i32 1540383426, i32* %stack_var_-104.0.reg2mem, !insn.addr !180
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !180
  br label %dec_label_pc_1ce2, !insn.addr !180

dec_label_pc_1cd8:                                ; preds = %dec_label_pc_1245
  ret i64 0, !insn.addr !181

dec_label_pc_1ce2:                                ; preds = %dec_label_pc_1245, %dec_label_pc_1c8c, %dec_label_pc_1c19, %dec_label_pc_1bcd, %dec_label_pc_1b00, %dec_label_pc_19bb, %dec_label_pc_1966, %dec_label_pc_18f0, %dec_label_pc_18ae, %dec_label_pc_1838, %dec_label_pc_17d5, %dec_label_pc_1789, %dec_label_pc_16ca, %dec_label_pc_1654, %dec_label_pc_15f8, %dec_label_pc_15ac, %dec_label_pc_14dc, %dec_label_pc_1466
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !182
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !182
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !182
  br label %dec_label_pc_1245, !insn.addr !182

; uselistorder directives
  uselistorder i32 %91, { 2, 1, 0 }
  uselistorder i32 %90, { 1, 0 }
  uselistorder i32 %74, { 2, 1, 0 }
  uselistorder i32 %73, { 1, 0 }
  uselistorder i32 %42, { 2, 1, 0 }
  uselistorder i32 %41, { 1, 0 }
  uselistorder i32 %10, { 2, 1, 0 }
  uselistorder i32 %9, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 20, 1, 11, 12, 8, 2, 13, 10, 6, 4, 22, 25, 16, 18, 5, 7, 23, 26, 17, 21, 3, 15, 14, 9, 24, 27, 19, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 12, 2, 16, 15, 10, 3, 18, 13, 19, 20, 17, 6, 1, 9, 7, 8, 5, 14, 4, 11, 0 }
  uselistorder i64* %stack_var_-16, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i64 ()* @function_1040, { 1, 0 }
  uselistorder i64 ()* @function_1090, { 1, 0 }
  uselistorder i64 ()* @function_10b0, { 1, 0 }
  uselistorder i64 ()* @function_10c0, { 2, 1, 0 }
  uselistorder i64 ()* @function_1050, { 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*)* @puts, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2059, i64 0, i64 0), { 2, 0, 1 }
  uselistorder i32 -2147483648, { 0, 3, 2, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0, 2 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 1125898167, { 0, 2, 1 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 1, 0, 2 }
  uselistorder i32 233665123, { 0, 2, 1 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 3, 4, 5, 0, 6, 7, 8, 1, 9, 10, 11, 12, 13, 14, 2 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 3, 0, 2, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 6, 4, 5, 3, 7 }
  uselistorder i64 0, { 1, 15, 16, 19, 20, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 17, 18, 13, 14, 21, 22, 23, 24, 27, 2, 0, 28, 25, 26 }
  uselistorder label %dec_label_pc_1ce2, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1d30:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !183

; uselistorder directives
  uselistorder i32 1, { 8, 31, 32, 16, 19, 33, 18, 34, 17, 29, 28, 27, 14, 13, 12, 11, 10, 9, 7, 30, 21, 6, 22, 5, 23, 4, 26, 3, 24, 2, 20, 1, 25, 0, 15 }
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
!49 = !{i64 4272}
!50 = !{i64 4274}
!51 = !{i64 4276}
!52 = !{i64 4278}
!53 = !{i64 4280}
!54 = !{i64 4282}
!55 = !{i64 4284}
!56 = !{i64 4286}
!57 = !{i64 4288}
!58 = !{i64 4290}
!59 = !{i64 4292}
!60 = !{i64 4294}
!61 = !{i64 4296}
!62 = !{i64 4298}
!63 = !{i64 4300}
!64 = !{i64 4302}
!65 = !{i64 4304}
!66 = !{i64 4351}
!67 = !{i64 4357}
!68 = !{i64 4408}
!69 = !{i64 4472}
!70 = !{i64 4484}
!71 = !{i64 4491}
!72 = !{i64 4494}
!73 = !{i64 4505}
!74 = !{i64 4507}
!75 = !{i64 4514}
!76 = !{i64 4519}
!77 = !{i64 4524}
!78 = !{i64 4532}
!79 = !{i64 4536}
!80 = !{i64 4548}
!81 = !{i64 4560}
!82 = !{i64 4575}
!83 = !{i64 4592}
!84 = !{i64 4614}
!85 = !{i64 4670}
!86 = !{i64 5250}
!87 = !{i64 5263}
!88 = !{i64 5266}
!89 = !{i64 5272}
!90 = !{i64 5275}
!91 = !{i64 5278}
!92 = !{i64 5292}
!93 = !{i64 5296}
!94 = !{i64 5335}
!95 = !{i64 5349}
!96 = !{i64 5368}
!97 = !{i64 5388}
!98 = !{i64 5391}
!99 = !{i64 5403}
!100 = !{i64 5415}
!101 = !{i64 5437}
!102 = !{i64 5458}
!103 = !{i64 5470}
!104 = !{i64 5543}
!105 = !{i64 5576}
!106 = !{i64 5619}
!107 = !{i64 5631}
!108 = !{i64 5643}
!109 = !{i64 5711}
!110 = !{i64 5744}
!111 = !{i64 5757}
!112 = !{i64 5760}
!113 = !{i64 5766}
!114 = !{i64 5769}
!115 = !{i64 5772}
!116 = !{i64 5786}
!117 = !{i64 5790}
!118 = !{i64 5829}
!119 = !{i64 5863}
!120 = !{i64 5874}
!121 = !{i64 5879}
!122 = !{i64 5893}
!123 = !{i64 5917}
!124 = !{i64 5928}
!125 = !{i64 5933}
!126 = !{i64 5947}
!127 = !{i64 6020}
!128 = !{i64 6053}
!129 = !{i64 6096}
!130 = !{i64 6110}
!131 = !{i64 6132}
!132 = !{i64 6195}
!133 = !{i64 6228}
!134 = !{i64 6241}
!135 = !{i64 6244}
!136 = !{i64 6250}
!137 = !{i64 6253}
!138 = !{i64 6256}
!139 = !{i64 6270}
!140 = !{i64 6274}
!141 = !{i64 6313}
!142 = !{i64 6379}
!143 = !{i64 6412}
!144 = !{i64 6425}
!145 = !{i64 6428}
!146 = !{i64 6434}
!147 = !{i64 6437}
!148 = !{i64 6440}
!149 = !{i64 6454}
!150 = !{i64 6458}
!151 = !{i64 6497}
!152 = !{i64 6541}
!153 = !{i64 6543}
!154 = !{i64 6582}
!155 = !{i64 6594}
!156 = !{i64 6616}
!157 = !{i64 6660}
!158 = !{i64 6693}
!159 = !{i64 6721}
!160 = !{i64 6778}
!161 = !{i64 6799}
!162 = !{i64 6827}
!163 = !{i64 6838}
!164 = !{i64 6907}
!165 = !{i64 6919}
!166 = !{i64 6963}
!167 = !{i64 6984}
!168 = !{i64 7011}
!169 = !{i64 7032}
!170 = !{i64 7043}
!171 = !{i64 7112}
!172 = !{i64 7145}
!173 = !{i64 7188}
!174 = !{i64 7200}
!175 = !{i64 7211}
!176 = !{i64 7216}
!177 = !{i64 7230}
!178 = !{i64 7303}
!179 = !{i64 7336}
!180 = !{i64 7379}
!181 = !{i64 7393}
!182 = !{i64 7464}
!183 = !{i64 7484}
