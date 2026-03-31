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
  %stack_var_-204.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-216.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-220.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-164.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-28 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-56 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_3010, i64 0, i64 0)), !insn.addr !90
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3032, i64 0, i64 0), i64* nonnull %stack_var_-56), !insn.addr !91
  %2 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !92
  %3 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !93
  store i32 0, i32* %stack_var_-72.0.reg2mem, !insn.addr !94
  store i32 846930886, i32* %stack_var_-68.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1281, !insn.addr !94

dec_label_pc_1281:                                ; preds = %dec_label_pc_215c, %dec_label_pc_11e0
  %stack_var_-164.0.reload = load i32, i32* %stack_var_-164.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-216.0.reg2mem
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_215c [
    i32 233665123, label %dec_label_pc_1e50
    i32 424238335, label %dec_label_pc_168b
    i32 468703135, label %dec_label_pc_1f48
    i32 521595368, label %dec_label_pc_1bee
    i32 635723058, label %dec_label_pc_2093
    i32 846930886, label %dec_label_pc_14e6
    i32 861021530, label %dec_label_pc_1cff
    i32 1102520059, label %dec_label_pc_1955
    i32 1125898167, label %dec_label_pc_214e
    i32 1189641421, label %dec_label_pc_17bc
    i32 1303455736, label %dec_label_pc_1b5d
    i32 1350490027, label %dec_label_pc_1850
    i32 1540383426, label %dec_label_pc_1ac9
    i32 1649760492, label %dec_label_pc_173c
    i32 1714636915, label %dec_label_pc_157a
    i32 1726956429, label %dec_label_pc_1c82
    i32 1801979802, label %dec_label_pc_1ff5
    i32 1967513926, label %dec_label_pc_19ed
  ]

dec_label_pc_14e6:                                ; preds = %dec_label_pc_1281
  %4 = load i64, i64* %stack_var_-56, align 8, !insn.addr !95
  %5 = trunc i64 %4 to i32, !insn.addr !96
  %6 = sub i32 %stack_var_-72.0.reload, %5, !insn.addr !96
  %7 = xor i32 %stack_var_-72.0.reload, %5, !insn.addr !97
  %8 = xor i32 %6, %stack_var_-72.0.reload, !insn.addr !98
  %9 = and i32 %8, %7, !insn.addr !99
  %10 = xor i32 %9, %6, !insn.addr !100
  %11 = icmp slt i32 %10, 0, !insn.addr !100
  %12 = icmp eq i1 %11, false, !insn.addr !101
  %13 = select i1 %12, i32 1649760492, i32 1714636915, !insn.addr !101
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !102
  store i32 %13, i32* %stack_var_-216.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_215c, !insn.addr !102

dec_label_pc_157a:                                ; preds = %dec_label_pc_1281
  %14 = zext i32 %stack_var_-72.0.reload to i64, !insn.addr !103
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3040, i64 0, i64 0), i64 %14), !insn.addr !104
  %16 = sext i32 %stack_var_-72.0.reload to i64, !insn.addr !105
  %17 = mul i64 %16, 4, !insn.addr !106
  %18 = add i64 %17, %2, !insn.addr !106
  %19 = inttoptr i64 %18 to double*, !insn.addr !107
  %20 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), double* %19), !insn.addr !107
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3060, i64 0, i64 0), i64 %14), !insn.addr !108
  %22 = add i64 %17, %3, !insn.addr !109
  %23 = inttoptr i64 %22 to double*, !insn.addr !110
  %24 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), double* %23), !insn.addr !110
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !111
  store i32 424238335, i32* %stack_var_-216.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_215c, !insn.addr !111

dec_label_pc_168b:                                ; preds = %dec_label_pc_1281
  %25 = urem i32 %stack_var_-72.0.reload, 2, !insn.addr !112
  %narrow10 = mul nuw nsw i32 %25, 194
  %26 = xor i32 %stack_var_-72.0.reload, -2, !insn.addr !113
  %27 = mul i32 %26, -137, !insn.addr !114
  %28 = mul i32 %stack_var_-72.0.reload, -56, !insn.addr !115
  %29 = or i32 %stack_var_-72.0.reload, 1, !insn.addr !116
  %30 = xor i32 %29, -2, !insn.addr !117
  %31 = mul i32 %30, 80, !insn.addr !118
  %32 = add i32 %28, -193, !insn.addr !119
  %33 = add i32 %32, %narrow10, !insn.addr !120
  %34 = add i32 %33, %27, !insn.addr !121
  %35 = add i32 %34, %31, !insn.addr !121
  store i32 %35, i32* %stack_var_-220.0.reg2mem, !insn.addr !122
  store i32 846930886, i32* %stack_var_-216.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_215c, !insn.addr !122

dec_label_pc_173c:                                ; preds = %dec_label_pc_1281
  %36 = call i32 @puts(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_30f8, i64 0, i64 0)), !insn.addr !123
  %37 = call i32 @puts(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_3102, i64 0, i64 0)), !insn.addr !124
  store i32 0, i32* %stack_var_-220.0.reg2mem, !insn.addr !125
  store i32 1189641421, i32* %stack_var_-216.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_215c, !insn.addr !125

dec_label_pc_17bc:                                ; preds = %dec_label_pc_1281
  %38 = load i64, i64* %stack_var_-56, align 8, !insn.addr !126
  %39 = trunc i64 %38 to i32, !insn.addr !127
  %40 = sub i32 %stack_var_-72.0.reload, %39, !insn.addr !127
  %41 = xor i32 %stack_var_-72.0.reload, %39, !insn.addr !128
  %42 = xor i32 %40, %stack_var_-72.0.reload, !insn.addr !129
  %43 = and i32 %42, %41, !insn.addr !130
  %44 = xor i32 %43, %40, !insn.addr !131
  %45 = icmp slt i32 %44, 0, !insn.addr !131
  %46 = icmp eq i1 %45, false, !insn.addr !132
  %47 = select i1 %46, i32 1967513926, i32 1350490027, !insn.addr !132
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !133
  store i32 %47, i32* %stack_var_-216.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_215c, !insn.addr !133

dec_label_pc_1850:                                ; preds = %dec_label_pc_1281
  %48 = call i64 @function_1050(), !insn.addr !134
  %49 = call i64 @function_10d0(), !insn.addr !135
  %50 = call i128 @__asm_movq(i64 %49), !insn.addr !136
  %51 = trunc i128 %50 to i64, !insn.addr !137
  %52 = bitcast i64 %51 to double, !insn.addr !137
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_30ae, i64 0, i64 0), double %52), !insn.addr !137
  %54 = call i64 @function_1050(), !insn.addr !138
  %55 = call i64 @function_10d0(), !insn.addr !139
  %56 = call i128 @__asm_movq(i64 %55), !insn.addr !140
  %57 = trunc i128 %56 to i64, !insn.addr !141
  %58 = bitcast i64 %57 to double, !insn.addr !141
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_30b2, i64 0, i64 0), double %58), !insn.addr !141
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !142
  store i32 1102520059, i32* %stack_var_-216.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_215c, !insn.addr !142

dec_label_pc_1955:                                ; preds = %dec_label_pc_1281
  %60 = and i32 %stack_var_-72.0.reload, -2, !insn.addr !143
  %61 = xor i32 %60, -2, !insn.addr !144
  %62 = mul i32 %61, -110, !insn.addr !145
  %63 = mul i32 %stack_var_-72.0.reload, -54, !insn.addr !146
  %64 = xor i32 %stack_var_-72.0.reload, 1, !insn.addr !147
  %65 = mul i32 %64, -55, !insn.addr !148
  %66 = add i32 %63, -164, !insn.addr !149
  %67 = add i32 %66, %65, !insn.addr !150
  %68 = add i32 %67, %62, !insn.addr !150
  store i32 %68, i32* %stack_var_-220.0.reg2mem, !insn.addr !151
  store i32 1189641421, i32* %stack_var_-216.0.reg2mem, !insn.addr !151
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !151
  br label %dec_label_pc_215c, !insn.addr !151

dec_label_pc_19ed:                                ; preds = %dec_label_pc_1281
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_30c0, i64 0, i64 0)), !insn.addr !152
  %70 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), i64* nonnull %stack_var_-28), !insn.addr !153
  %71 = call i64 @function_1070(), !insn.addr !154
  %72 = call i64 @function_1040(), !insn.addr !155
  store i32 0, i32* %stack_var_-220.0.reg2mem, !insn.addr !156
  store i32 1540383426, i32* %stack_var_-216.0.reg2mem, !insn.addr !156
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !156
  br label %dec_label_pc_215c, !insn.addr !156

dec_label_pc_1ac9:                                ; preds = %dec_label_pc_1281
  %73 = load i64, i64* %stack_var_-56, align 8, !insn.addr !157
  %74 = trunc i64 %73 to i32, !insn.addr !158
  %75 = sub i32 %stack_var_-72.0.reload, %74, !insn.addr !158
  %76 = xor i32 %stack_var_-72.0.reload, %74, !insn.addr !159
  %77 = xor i32 %75, %stack_var_-72.0.reload, !insn.addr !160
  %78 = and i32 %77, %76, !insn.addr !161
  %79 = xor i32 %78, %75, !insn.addr !162
  %80 = icmp slt i32 %79, 0, !insn.addr !162
  %81 = icmp eq i1 %80, false, !insn.addr !163
  %82 = select i1 %81, i32 1125898167, i32 1303455736, !insn.addr !163
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !164
  store i32 %82, i32* %stack_var_-216.0.reg2mem, !insn.addr !164
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !164
  br label %dec_label_pc_215c, !insn.addr !164

dec_label_pc_1b5d:                                ; preds = %dec_label_pc_1281
  %83 = call i64 @function_1050(), !insn.addr !165
  %84 = call i64 @function_1040(), !insn.addr !166
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !167
  store i32 521595368, i32* %stack_var_-216.0.reg2mem, !insn.addr !167
  store i32 0, i32* %stack_var_-204.0.reg2mem, !insn.addr !167
  br label %dec_label_pc_215c, !insn.addr !167

dec_label_pc_1bee:                                ; preds = %dec_label_pc_1281
  %85 = load i64, i64* %stack_var_-56, align 8, !insn.addr !168
  %86 = trunc i64 %85 to i32, !insn.addr !169
  %87 = sub i32 %stack_var_-164.0.reload, %86, !insn.addr !169
  %88 = xor i32 %stack_var_-164.0.reload, %86, !insn.addr !170
  %89 = xor i32 %87, %stack_var_-164.0.reload, !insn.addr !171
  %90 = and i32 %89, %88, !insn.addr !172
  %91 = xor i32 %90, %87, !insn.addr !173
  %92 = icmp slt i32 %91, 0, !insn.addr !173
  %93 = icmp eq i1 %92, false, !insn.addr !174
  %94 = select i1 %93, i32 1801979802, i32 1726956429, !insn.addr !174
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !175
  store i32 %94, i32* %stack_var_-216.0.reg2mem, !insn.addr !175
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !175
  br label %dec_label_pc_215c, !insn.addr !175

dec_label_pc_1c82:                                ; preds = %dec_label_pc_1281
  %95 = icmp eq i32 %stack_var_-72.0.reload, %stack_var_-164.0.reload, !insn.addr !176
  %96 = select i1 %95, i32 233665123, i32 861021530, !insn.addr !177
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !178
  store i32 %96, i32* %stack_var_-216.0.reg2mem, !insn.addr !178
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !178
  br label %dec_label_pc_215c, !insn.addr !178

dec_label_pc_1cff:                                ; preds = %dec_label_pc_1281
  %97 = call i64 @function_1050(), !insn.addr !179
  %98 = call i64 @function_1050(), !insn.addr !180
  %99 = call i64 @function_10c0(), !insn.addr !181
  %100 = call i64 @function_10a0(), !insn.addr !182
  %101 = call i64 @function_1050(), !insn.addr !183
  %102 = call i64 @function_10c0(), !insn.addr !184
  %103 = call i64 @function_1080(), !insn.addr !185
  %104 = call i64 @function_1040(), !insn.addr !186
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !187
  store i32 233665123, i32* %stack_var_-216.0.reg2mem, !insn.addr !187
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !187
  br label %dec_label_pc_215c, !insn.addr !187

dec_label_pc_1e50:                                ; preds = %dec_label_pc_1281
  %105 = call i64 @function_1050(), !insn.addr !188
  %106 = call i64 @function_1050(), !insn.addr !189
  %107 = call i64 @function_1050(), !insn.addr !190
  %108 = call i64 @function_10a0(), !insn.addr !191
  %109 = call i64 @function_1090(), !insn.addr !192
  %110 = call i64 @function_1040(), !insn.addr !193
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !194
  store i32 468703135, i32* %stack_var_-216.0.reg2mem, !insn.addr !194
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !194
  br label %dec_label_pc_215c, !insn.addr !194

dec_label_pc_1f48:                                ; preds = %dec_label_pc_1281
  %111 = xor i32 %stack_var_-164.0.reload, 1, !insn.addr !195
  %112 = mul i32 %111, 30, !insn.addr !196
  %113 = urem i32 %stack_var_-164.0.reload, 2, !insn.addr !197
  %114 = mul nuw nsw i32 %113, -114, !insn.addr !198
  %115 = mul i32 %stack_var_-164.0.reload, -29, !insn.addr !199
  %116 = sub i32 0, %113
  %117 = sub i32 %116, 1
  %narrow9 = mul nsw i32 %117, -174
  %118 = add i32 %115, -203, !insn.addr !200
  %119 = add i32 %118, %narrow9, !insn.addr !201
  %120 = add i32 %119, %114, !insn.addr !202
  %121 = add i32 %120, %112, !insn.addr !202
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !203
  store i32 521595368, i32* %stack_var_-216.0.reg2mem, !insn.addr !203
  store i32 %121, i32* %stack_var_-204.0.reg2mem, !insn.addr !203
  br label %dec_label_pc_215c, !insn.addr !203

dec_label_pc_1ff5:                                ; preds = %dec_label_pc_1281
  %122 = call i64 @function_1050(), !insn.addr !204
  %123 = call i64 @function_10d0(), !insn.addr !205
  %124 = call i128 @__asm_movq(i64 %123), !insn.addr !206
  %125 = trunc i128 %124 to i64, !insn.addr !207
  %126 = bitcast i64 %125 to double, !insn.addr !207
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_30e9, i64 0, i64 0), double %126), !insn.addr !207
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-220.0.reg2mem, !insn.addr !208
  store i32 1125898167, i32* %stack_var_-216.0.reg2mem, !insn.addr !208
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !208
  br label %dec_label_pc_215c, !insn.addr !208

dec_label_pc_2093:                                ; preds = %dec_label_pc_1281
  %128 = or i32 %stack_var_-72.0.reload, -2, !insn.addr !209
  %narrow = mul nsw i32 %128, -306
  %129 = mul i32 %stack_var_-72.0.reload, 165, !insn.addr !210
  %130 = xor i32 %stack_var_-72.0.reload, -2, !insn.addr !211
  %131 = mul i32 %130, 164, !insn.addr !212
  %132 = xor i32 %128, 1, !insn.addr !213
  %133 = mul nsw i32 %132, 22, !insn.addr !214
  %134 = add i32 %129, -261, !insn.addr !215
  %135 = add i32 %134, %narrow, !insn.addr !216
  %136 = add i32 %135, %131, !insn.addr !217
  %137 = add i32 %136, %133, !insn.addr !217
  store i32 %137, i32* %stack_var_-220.0.reg2mem, !insn.addr !218
  store i32 1540383426, i32* %stack_var_-216.0.reg2mem, !insn.addr !218
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !218
  br label %dec_label_pc_215c, !insn.addr !218

dec_label_pc_214e:                                ; preds = %dec_label_pc_1281
  ret i64 0, !insn.addr !219

dec_label_pc_215c:                                ; preds = %dec_label_pc_1281, %dec_label_pc_2093, %dec_label_pc_1ff5, %dec_label_pc_1f48, %dec_label_pc_1e50, %dec_label_pc_1cff, %dec_label_pc_1c82, %dec_label_pc_1bee, %dec_label_pc_1b5d, %dec_label_pc_1ac9, %dec_label_pc_19ed, %dec_label_pc_1955, %dec_label_pc_1850, %dec_label_pc_17bc, %dec_label_pc_173c, %dec_label_pc_168b, %dec_label_pc_157a, %dec_label_pc_14e6
  %stack_var_-204.0.reload = load i32, i32* %stack_var_-204.0.reg2mem
  %stack_var_-216.0.reload = load i32, i32* %stack_var_-216.0.reg2mem
  %stack_var_-220.0.reload = load i32, i32* %stack_var_-220.0.reg2mem
  store i32 %stack_var_-220.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !220
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !220
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !220
  br label %dec_label_pc_1281, !insn.addr !220

; uselistorder directives
  uselistorder i64 %17, { 1, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 24, 23, 22, 1, 11, 12, 8, 2, 13, 10, 6, 4, 28, 31, 16, 20, 19, 18, 5, 7, 29, 32, 17, 27, 26, 25, 34, 3, 15, 14, 9, 30, 33, 21, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-164.0.reload, { 12, 2, 16, 22, 17, 15, 10, 3, 19, 13, 20, 21, 18, 6, 1, 9, 7, 8, 5, 14, 4, 11, 0 }
  uselistorder i64* %stack_var_-56, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-164.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-220.0.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32* %stack_var_-216.0.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32* %stack_var_-204.0.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i64 ()* @function_10a0, { 1, 0 }
  uselistorder i64 ()* @function_10c0, { 1, 0 }
  uselistorder i64 ()* @function_1040, { 3, 2, 1, 0 }
  uselistorder i64 ()* @function_10d0, { 2, 1, 0 }
  uselistorder i64 ()* @function_1050, { 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*)* @puts, { 1, 0, 2 }
  uselistorder i32 -2, { 2, 3, 0, 1, 4, 5 }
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
  uselistorder i32 0, { 4, 5, 0, 6, 1, 7, 2, 8, 3 }
  uselistorder i32 (i8*, ...)* @scanf, { 0, 3, 2, 1, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 6, 1, 2, 5, 3, 0, 7 }
  uselistorder i64 0, { 1, 15, 16, 19, 20, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 17, 18, 13, 14, 21, 22, 23, 24, 27, 2, 0, 28, 25, 26 }
  uselistorder label %dec_label_pc_215c, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_21cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !221

; uselistorder directives
  uselistorder i32 1, { 9, 18, 17, 32, 33, 34, 30, 29, 28, 27, 15, 14, 13, 12, 11, 10, 8, 31, 21, 7, 25, 6, 26, 5, 22, 4, 19, 3, 23, 2, 20, 1, 24, 0, 16 }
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
!90 = !{i64 4610}
!91 = !{i64 4637}
!92 = !{i64 4657}
!93 = !{i64 4673}
!94 = !{i64 4732}
!95 = !{i64 5395}
!96 = !{i64 5406}
!97 = !{i64 5409}
!98 = !{i64 5415}
!99 = !{i64 5418}
!100 = !{i64 5421}
!101 = !{i64 5436}
!102 = !{i64 5493}
!103 = !{i64 5507}
!104 = !{i64 5533}
!105 = !{i64 5560}
!106 = !{i64 5571}
!107 = !{i64 5590}
!108 = !{i64 5617}
!109 = !{i64 5653}
!110 = !{i64 5657}
!111 = !{i64 5766}
!112 = !{i64 5818}
!113 = !{i64 5832}
!114 = !{i64 5836}
!115 = !{i64 5843}
!116 = !{i64 5847}
!117 = !{i64 5850}
!118 = !{i64 5860}
!119 = !{i64 5864}
!120 = !{i64 5867}
!121 = !{i64 5876}
!122 = !{i64 5943}
!123 = !{i64 5955}
!124 = !{i64 5967}
!125 = !{i64 6071}
!126 = !{i64 6121}
!127 = !{i64 6132}
!128 = !{i64 6135}
!129 = !{i64 6141}
!130 = !{i64 6144}
!131 = !{i64 6147}
!132 = !{i64 6162}
!133 = !{i64 6219}
!134 = !{i64 6253}
!135 = !{i64 6264}
!136 = !{i64 6269}
!137 = !{i64 6290}
!138 = !{i64 6314}
!139 = !{i64 6325}
!140 = !{i64 6359}
!141 = !{i64 6371}
!142 = !{i64 6480}
!143 = !{i64 6533}
!144 = !{i64 6536}
!145 = !{i64 6540}
!146 = !{i64 6544}
!147 = !{i64 6548}
!148 = !{i64 6552}
!149 = !{i64 6556}
!150 = !{i64 6565}
!151 = !{i64 6632}
!152 = !{i64 6660}
!153 = !{i64 6687}
!154 = !{i64 6714}
!155 = !{i64 6747}
!156 = !{i64 6852}
!157 = !{i64 6902}
!158 = !{i64 6913}
!159 = !{i64 6916}
!160 = !{i64 6922}
!161 = !{i64 6925}
!162 = !{i64 6928}
!163 = !{i64 6943}
!164 = !{i64 7000}
!165 = !{i64 7010}
!166 = !{i64 7043}
!167 = !{i64 7145}
!168 = !{i64 7195}
!169 = !{i64 7206}
!170 = !{i64 7209}
!171 = !{i64 7215}
!172 = !{i64 7218}
!173 = !{i64 7221}
!174 = !{i64 7236}
!175 = !{i64 7293}
!176 = !{i64 7346}
!177 = !{i64 7361}
!178 = !{i64 7418}
!179 = !{i64 7430}
!180 = !{i64 7452}
!181 = !{i64 7489}
!182 = !{i64 7517}
!183 = !{i64 7556}
!184 = !{i64 7583}
!185 = !{i64 7617}
!186 = !{i64 7650}
!187 = !{i64 7755}
!188 = !{i64 7767}
!189 = !{i64 7806}
!190 = !{i64 7828}
!191 = !{i64 7856}
!192 = !{i64 7877}
!193 = !{i64 7904}
!194 = !{i64 8003}
!195 = !{i64 8056}
!196 = !{i64 8070}
!197 = !{i64 8076}
!198 = !{i64 8080}
!199 = !{i64 8084}
!200 = !{i64 8097}
!201 = !{i64 8100}
!202 = !{i64 8109}
!203 = !{i64 8176}
!204 = !{i64 8188}
!205 = !{i64 8199}
!206 = !{i64 8217}
!207 = !{i64 8231}
!208 = !{i64 8334}
!209 = !{i64 8393}
!210 = !{i64 8404}
!211 = !{i64 8411}
!212 = !{i64 8415}
!213 = !{i64 8422}
!214 = !{i64 8439}
!215 = !{i64 8442}
!216 = !{i64 8445}
!217 = !{i64 8454}
!218 = !{i64 8521}
!219 = !{i64 8539}
!220 = !{i64 8646}
!221 = !{i64 8664}
