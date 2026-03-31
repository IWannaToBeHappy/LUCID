source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5080 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_3010 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_3032 = constant [3 x i8] c"%d\00"
@global_var_3040 = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_3059 = constant [3 x i8] c"%f\00"
@global_var_3060 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_30f8 = constant [10 x i8] c"\0A X \09\09 Y \00"
@global_var_3102 = constant [29 x i8] c"----------------------------\00"
@global_var_30ae = constant [4 x i8] c"%f\09\00"
@global_var_30b2 = constant [4 x i8] c"%f\0A\00"
@global_var_30c0 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_30e9 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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
  ret i64 ptrtoint (i64* @global_var_5080 to i64), !insn.addr !76
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1150:
  ret i64 0, !insn.addr !77
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1190:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5080 to i8*), align 8, !insn.addr !78
  %3 = icmp eq i8 %2, 0, !insn.addr !78
  %4 = icmp eq i1 %3, false, !insn.addr !79
  br i1 %4, label %dec_label_pc_11c8, label %dec_label_pc_119d, !insn.addr !79

dec_label_pc_119d:                                ; preds = %dec_label_pc_1190
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !80
  %6 = icmp eq i64 %5, 0, !insn.addr !80
  br i1 %6, label %dec_label_pc_11b7, label %dec_label_pc_11ab, !insn.addr !81

dec_label_pc_11ab:                                ; preds = %dec_label_pc_119d
  %7 = load i64, i64* inttoptr (i64 20600 to i64*), align 8, !insn.addr !82
  %8 = inttoptr i64 %7 to i64*, !insn.addr !83
  call void @__cxa_finalize(i64* %8), !insn.addr !83
  br label %dec_label_pc_11b7, !insn.addr !83

dec_label_pc_11b7:                                ; preds = %dec_label_pc_11ab, %dec_label_pc_119d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !84
  store i8 1, i8* bitcast (i64* @global_var_5080 to i8*), align 8, !insn.addr !85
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
  %stack_var_-180.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-192.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-196.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-4 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_3010, i64 0, i64 0)), !insn.addr !90
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3032, i64 0, i64 0), i64* nonnull %stack_var_-32), !insn.addr !91
  %2 = ptrtoint i64* %stack_var_-24 to i64, !insn.addr !92
  %3 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !93
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !94
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_127d, !insn.addr !94

dec_label_pc_127d:                                ; preds = %dec_label_pc_205e, %dec_label_pc_11e0
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-192.0.reg2mem
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_205e [
    i32 233665123, label %dec_label_pc_1ddf
    i32 424238335, label %dec_label_pc_1687
    i32 468703135, label %dec_label_pc_1ed7
    i32 521595368, label %dec_label_pc_1b83
    i32 635723058, label %dec_label_pc_1fe3
    i32 846930886, label %dec_label_pc_14e2
    i32 861021530, label %dec_label_pc_1c94
    i32 1102520059, label %dec_label_pc_1911
    i32 1125898167, label %dec_label_pc_2054
    i32 1189641421, label %dec_label_pc_1778
    i32 1303455736, label %dec_label_pc_1af2
    i32 1350490027, label %dec_label_pc_180c
    i32 1540383426, label %dec_label_pc_1a5e
    i32 1649760492, label %dec_label_pc_16f8
    i32 1714636915, label %dec_label_pc_1576
    i32 1726956429, label %dec_label_pc_1c17
    i32 1801979802, label %dec_label_pc_1f47
    i32 1967513926, label %dec_label_pc_1982
  ]

dec_label_pc_14e2:                                ; preds = %dec_label_pc_127d
  %4 = load i64, i64* %stack_var_-32, align 8, !insn.addr !95
  %5 = trunc i64 %4 to i32, !insn.addr !96
  %6 = sub i32 %stack_var_-48.0.reload, %5, !insn.addr !96
  %7 = xor i32 %stack_var_-48.0.reload, %5, !insn.addr !97
  %8 = xor i32 %6, %stack_var_-48.0.reload, !insn.addr !98
  %9 = and i32 %8, %7, !insn.addr !99
  %10 = xor i32 %9, %6, !insn.addr !100
  %11 = icmp slt i32 %10, 0, !insn.addr !100
  %12 = icmp eq i1 %11, false, !insn.addr !101
  %13 = select i1 %12, i32 1649760492, i32 1714636915, !insn.addr !101
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !102
  store i32 %13, i32* %stack_var_-192.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_205e, !insn.addr !102

dec_label_pc_1576:                                ; preds = %dec_label_pc_127d
  %14 = zext i32 %stack_var_-48.0.reload to i64, !insn.addr !103
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3040, i64 0, i64 0), i64 %14), !insn.addr !104
  %16 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !105
  %17 = mul i64 %16, 4, !insn.addr !106
  %18 = add i64 %17, %2, !insn.addr !106
  %19 = inttoptr i64 %18 to double*, !insn.addr !107
  %20 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), double* %19), !insn.addr !107
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3060, i64 0, i64 0), i64 %14), !insn.addr !108
  %22 = add i64 %17, %3, !insn.addr !109
  %23 = inttoptr i64 %22 to double*, !insn.addr !110
  %24 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), double* %23), !insn.addr !110
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !111
  store i32 424238335, i32* %stack_var_-192.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_205e, !insn.addr !111

dec_label_pc_1687:                                ; preds = %dec_label_pc_127d
  %25 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !112
  store i32 %25, i32* %stack_var_-196.0.reg2mem, !insn.addr !113
  store i32 846930886, i32* %stack_var_-192.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_205e, !insn.addr !113

dec_label_pc_16f8:                                ; preds = %dec_label_pc_127d
  %26 = call i32 @puts(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_30f8, i64 0, i64 0)), !insn.addr !114
  %27 = call i32 @puts(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_3102, i64 0, i64 0)), !insn.addr !115
  store i32 0, i32* %stack_var_-196.0.reg2mem, !insn.addr !116
  store i32 1189641421, i32* %stack_var_-192.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_205e, !insn.addr !116

dec_label_pc_1778:                                ; preds = %dec_label_pc_127d
  %28 = load i64, i64* %stack_var_-32, align 8, !insn.addr !117
  %29 = trunc i64 %28 to i32, !insn.addr !118
  %30 = sub i32 %stack_var_-48.0.reload, %29, !insn.addr !118
  %31 = xor i32 %stack_var_-48.0.reload, %29, !insn.addr !119
  %32 = xor i32 %30, %stack_var_-48.0.reload, !insn.addr !120
  %33 = and i32 %32, %31, !insn.addr !121
  %34 = xor i32 %33, %30, !insn.addr !122
  %35 = icmp slt i32 %34, 0, !insn.addr !122
  %36 = icmp eq i1 %35, false, !insn.addr !123
  %37 = select i1 %36, i32 1967513926, i32 1350490027, !insn.addr !123
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !124
  store i32 %37, i32* %stack_var_-192.0.reg2mem, !insn.addr !124
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !124
  br label %dec_label_pc_205e, !insn.addr !124

dec_label_pc_180c:                                ; preds = %dec_label_pc_127d
  %38 = call i64 @function_1050(), !insn.addr !125
  %39 = call i64 @function_10d0(), !insn.addr !126
  %40 = call i128 @__asm_movq(i64 %39), !insn.addr !127
  %41 = trunc i128 %40 to i64, !insn.addr !128
  %42 = bitcast i64 %41 to double, !insn.addr !128
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_30ae, i64 0, i64 0), double %42), !insn.addr !128
  %44 = call i64 @function_1050(), !insn.addr !129
  %45 = call i64 @function_10d0(), !insn.addr !130
  %46 = call i128 @__asm_movq(i64 %45), !insn.addr !131
  %47 = trunc i128 %46 to i64, !insn.addr !132
  %48 = bitcast i64 %47 to double, !insn.addr !132
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_30b2, i64 0, i64 0), double %48), !insn.addr !132
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !133
  store i32 1102520059, i32* %stack_var_-192.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_205e, !insn.addr !133

dec_label_pc_1911:                                ; preds = %dec_label_pc_127d
  %50 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !134
  store i32 %50, i32* %stack_var_-196.0.reg2mem, !insn.addr !135
  store i32 1189641421, i32* %stack_var_-192.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !135
  br label %dec_label_pc_205e, !insn.addr !135

dec_label_pc_1982:                                ; preds = %dec_label_pc_127d
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_30c0, i64 0, i64 0)), !insn.addr !136
  %52 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), i64* nonnull %stack_var_-4), !insn.addr !137
  %53 = call i64 @function_1070(), !insn.addr !138
  %54 = call i64 @function_1040(), !insn.addr !139
  store i32 0, i32* %stack_var_-196.0.reg2mem, !insn.addr !140
  store i32 1540383426, i32* %stack_var_-192.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !140
  br label %dec_label_pc_205e, !insn.addr !140

dec_label_pc_1a5e:                                ; preds = %dec_label_pc_127d
  %55 = load i64, i64* %stack_var_-32, align 8, !insn.addr !141
  %56 = trunc i64 %55 to i32, !insn.addr !142
  %57 = sub i32 %stack_var_-48.0.reload, %56, !insn.addr !142
  %58 = xor i32 %stack_var_-48.0.reload, %56, !insn.addr !143
  %59 = xor i32 %57, %stack_var_-48.0.reload, !insn.addr !144
  %60 = and i32 %59, %58, !insn.addr !145
  %61 = xor i32 %60, %57, !insn.addr !146
  %62 = icmp slt i32 %61, 0, !insn.addr !146
  %63 = icmp eq i1 %62, false, !insn.addr !147
  %64 = select i1 %63, i32 1125898167, i32 1303455736, !insn.addr !147
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !148
  store i32 %64, i32* %stack_var_-192.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !148
  br label %dec_label_pc_205e, !insn.addr !148

dec_label_pc_1af2:                                ; preds = %dec_label_pc_127d
  %65 = call i64 @function_1050(), !insn.addr !149
  %66 = call i64 @function_1040(), !insn.addr !150
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !151
  store i32 521595368, i32* %stack_var_-192.0.reg2mem, !insn.addr !151
  store i32 0, i32* %stack_var_-180.0.reg2mem, !insn.addr !151
  br label %dec_label_pc_205e, !insn.addr !151

dec_label_pc_1b83:                                ; preds = %dec_label_pc_127d
  %67 = load i64, i64* %stack_var_-32, align 8, !insn.addr !152
  %68 = trunc i64 %67 to i32, !insn.addr !153
  %69 = sub i32 %stack_var_-140.0.reload, %68, !insn.addr !153
  %70 = xor i32 %stack_var_-140.0.reload, %68, !insn.addr !154
  %71 = xor i32 %69, %stack_var_-140.0.reload, !insn.addr !155
  %72 = and i32 %71, %70, !insn.addr !156
  %73 = xor i32 %72, %69, !insn.addr !157
  %74 = icmp slt i32 %73, 0, !insn.addr !157
  %75 = icmp eq i1 %74, false, !insn.addr !158
  %76 = select i1 %75, i32 1801979802, i32 1726956429, !insn.addr !158
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !159
  store i32 %76, i32* %stack_var_-192.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !159
  br label %dec_label_pc_205e, !insn.addr !159

dec_label_pc_1c17:                                ; preds = %dec_label_pc_127d
  %77 = icmp eq i32 %stack_var_-48.0.reload, %stack_var_-140.0.reload, !insn.addr !160
  %78 = select i1 %77, i32 233665123, i32 861021530, !insn.addr !161
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !162
  store i32 %78, i32* %stack_var_-192.0.reg2mem, !insn.addr !162
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !162
  br label %dec_label_pc_205e, !insn.addr !162

dec_label_pc_1c94:                                ; preds = %dec_label_pc_127d
  %79 = call i64 @function_1050(), !insn.addr !163
  %80 = call i64 @function_1050(), !insn.addr !164
  %81 = call i64 @function_10c0(), !insn.addr !165
  %82 = call i64 @function_10a0(), !insn.addr !166
  %83 = call i64 @function_1050(), !insn.addr !167
  %84 = call i64 @function_10c0(), !insn.addr !168
  %85 = call i64 @function_1080(), !insn.addr !169
  %86 = call i64 @function_1040(), !insn.addr !170
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !171
  store i32 233665123, i32* %stack_var_-192.0.reg2mem, !insn.addr !171
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !171
  br label %dec_label_pc_205e, !insn.addr !171

dec_label_pc_1ddf:                                ; preds = %dec_label_pc_127d
  %87 = call i64 @function_1050(), !insn.addr !172
  %88 = call i64 @function_1050(), !insn.addr !173
  %89 = call i64 @function_1050(), !insn.addr !174
  %90 = call i64 @function_10a0(), !insn.addr !175
  %91 = call i64 @function_1090(), !insn.addr !176
  %92 = call i64 @function_1040(), !insn.addr !177
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !178
  store i32 468703135, i32* %stack_var_-192.0.reg2mem, !insn.addr !178
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !178
  br label %dec_label_pc_205e, !insn.addr !178

dec_label_pc_1ed7:                                ; preds = %dec_label_pc_127d
  %93 = add i32 %stack_var_-140.0.reload, 1, !insn.addr !179
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !180
  store i32 521595368, i32* %stack_var_-192.0.reg2mem, !insn.addr !180
  store i32 %93, i32* %stack_var_-180.0.reg2mem, !insn.addr !180
  br label %dec_label_pc_205e, !insn.addr !180

dec_label_pc_1f47:                                ; preds = %dec_label_pc_127d
  %94 = call i64 @function_1050(), !insn.addr !181
  %95 = call i64 @function_10d0(), !insn.addr !182
  %96 = call i128 @__asm_movq(i64 %95), !insn.addr !183
  %97 = trunc i128 %96 to i64, !insn.addr !184
  %98 = bitcast i64 %97 to double, !insn.addr !184
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_30e9, i64 0, i64 0), double %98), !insn.addr !184
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !185
  store i32 1125898167, i32* %stack_var_-192.0.reg2mem, !insn.addr !185
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !185
  br label %dec_label_pc_205e, !insn.addr !185

dec_label_pc_1fe3:                                ; preds = %dec_label_pc_127d
  %100 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !186
  store i32 %100, i32* %stack_var_-196.0.reg2mem, !insn.addr !187
  store i32 1540383426, i32* %stack_var_-192.0.reg2mem, !insn.addr !187
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-180.0.reg2mem, !insn.addr !187
  br label %dec_label_pc_205e, !insn.addr !187

dec_label_pc_2054:                                ; preds = %dec_label_pc_127d
  ret i64 0, !insn.addr !188

dec_label_pc_205e:                                ; preds = %dec_label_pc_127d, %dec_label_pc_1fe3, %dec_label_pc_1f47, %dec_label_pc_1ed7, %dec_label_pc_1ddf, %dec_label_pc_1c94, %dec_label_pc_1c17, %dec_label_pc_1b83, %dec_label_pc_1af2, %dec_label_pc_1a5e, %dec_label_pc_1982, %dec_label_pc_1911, %dec_label_pc_180c, %dec_label_pc_1778, %dec_label_pc_16f8, %dec_label_pc_1687, %dec_label_pc_1576, %dec_label_pc_14e2
  %stack_var_-180.0.reload = load i32, i32* %stack_var_-180.0.reg2mem
  %stack_var_-192.0.reload = load i32, i32* %stack_var_-192.0.reg2mem
  %stack_var_-196.0.reload = load i32, i32* %stack_var_-196.0.reg2mem
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !189
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !189
  store i32 %stack_var_-180.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !189
  br label %dec_label_pc_127d, !insn.addr !189

; uselistorder directives
  uselistorder i64 %17, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 20, 1, 11, 12, 8, 2, 13, 10, 6, 4, 22, 25, 16, 18, 5, 7, 23, 26, 17, 21, 3, 15, 14, 9, 24, 27, 19, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-140.0.reload, { 12, 2, 16, 15, 10, 3, 18, 13, 19, 20, 17, 6, 1, 9, 7, 8, 5, 14, 4, 11, 0 }
  uselistorder i64* %stack_var_-32, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-196.0.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32* %stack_var_-192.0.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32* %stack_var_-180.0.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i64 ()* @function_10a0, { 1, 0 }
  uselistorder i64 ()* @function_10c0, { 1, 0 }
  uselistorder i64 ()* @function_1040, { 3, 2, 1, 0 }
  uselistorder i64 ()* @function_10d0, { 2, 1, 0 }
  uselistorder i64 ()* @function_1050, { 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*)* @puts, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), { 2, 0, 1 }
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
  uselistorder i32 0, { 4, 0, 5, 1, 6, 2, 7, 3 }
  uselistorder i32 (i8*, ...)* @scanf, { 0, 3, 2, 1, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 3, 5, 4, 6, 0, 7 }
  uselistorder i64 0, { 1, 15, 16, 19, 20, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 17, 18, 13, 14, 21, 22, 23, 24, 27, 2, 0, 28, 25, 26 }
  uselistorder label %dec_label_pc_205e, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_20d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !190

; uselistorder directives
  uselistorder i32 1, { 9, 30, 31, 32, 33, 28, 27, 26, 25, 15, 14, 13, 12, 11, 10, 8, 29, 18, 7, 22, 6, 23, 5, 19, 4, 24, 3, 20, 2, 17, 1, 21, 0, 16 }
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
!90 = !{i64 4606}
!91 = !{i64 4633}
!92 = !{i64 4653}
!93 = !{i64 4669}
!94 = !{i64 4728}
!95 = !{i64 5391}
!96 = !{i64 5402}
!97 = !{i64 5405}
!98 = !{i64 5411}
!99 = !{i64 5414}
!100 = !{i64 5417}
!101 = !{i64 5432}
!102 = !{i64 5489}
!103 = !{i64 5503}
!104 = !{i64 5529}
!105 = !{i64 5556}
!106 = !{i64 5567}
!107 = !{i64 5586}
!108 = !{i64 5613}
!109 = !{i64 5649}
!110 = !{i64 5653}
!111 = !{i64 5762}
!112 = !{i64 5812}
!113 = !{i64 5875}
!114 = !{i64 5887}
!115 = !{i64 5899}
!116 = !{i64 6003}
!117 = !{i64 6053}
!118 = !{i64 6064}
!119 = !{i64 6067}
!120 = !{i64 6073}
!121 = !{i64 6076}
!122 = !{i64 6079}
!123 = !{i64 6094}
!124 = !{i64 6151}
!125 = !{i64 6185}
!126 = !{i64 6196}
!127 = !{i64 6201}
!128 = !{i64 6222}
!129 = !{i64 6246}
!130 = !{i64 6257}
!131 = !{i64 6291}
!132 = !{i64 6303}
!133 = !{i64 6412}
!134 = !{i64 6462}
!135 = !{i64 6525}
!136 = !{i64 6553}
!137 = !{i64 6580}
!138 = !{i64 6607}
!139 = !{i64 6640}
!140 = !{i64 6745}
!141 = !{i64 6795}
!142 = !{i64 6806}
!143 = !{i64 6809}
!144 = !{i64 6815}
!145 = !{i64 6818}
!146 = !{i64 6821}
!147 = !{i64 6836}
!148 = !{i64 6893}
!149 = !{i64 6903}
!150 = !{i64 6936}
!151 = !{i64 7038}
!152 = !{i64 7088}
!153 = !{i64 7099}
!154 = !{i64 7102}
!155 = !{i64 7108}
!156 = !{i64 7111}
!157 = !{i64 7114}
!158 = !{i64 7129}
!159 = !{i64 7186}
!160 = !{i64 7239}
!161 = !{i64 7254}
!162 = !{i64 7311}
!163 = !{i64 7323}
!164 = !{i64 7345}
!165 = !{i64 7382}
!166 = !{i64 7410}
!167 = !{i64 7449}
!168 = !{i64 7476}
!169 = !{i64 7504}
!170 = !{i64 7537}
!171 = !{i64 7642}
!172 = !{i64 7654}
!173 = !{i64 7693}
!174 = !{i64 7715}
!175 = !{i64 7743}
!176 = !{i64 7764}
!177 = !{i64 7791}
!178 = !{i64 7890}
!179 = !{i64 7940}
!180 = !{i64 8002}
!181 = !{i64 8014}
!182 = !{i64 8025}
!183 = !{i64 8042}
!184 = !{i64 8056}
!185 = !{i64 8158}
!186 = !{i64 8208}
!187 = !{i64 8271}
!188 = !{i64 8285}
!189 = !{i64 8392}
!190 = !{i64 8412}
