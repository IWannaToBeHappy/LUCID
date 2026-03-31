source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4130 = global i64 0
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
@global_var_20e9 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@global_var_40c4 = local_unnamed_addr global i32 1187958212
@global_var_40c8 = local_unnamed_addr global i32 -1481373480
@global_var_40f4 = local_unnamed_addr global i32 -806327815
@global_var_40f8 = global i32 -1514568138
@global_var_4124 = local_unnamed_addr global i32 -306997410
@global_var_40d4 = local_unnamed_addr global i32 1426148838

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
  ret i64 ptrtoint (i64* @global_var_4130 to i64), !insn.addr !76
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1150:
  ret i64 0, !insn.addr !77
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1190:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4130 to i8*), align 8, !insn.addr !78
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
  store i8 1, i8* bitcast (i64* @global_var_4130 to i8*), align 8, !insn.addr !85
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
  %stack_var_-376.0.reg2mem = alloca i64, !insn.addr !89
  %stack_var_-380.0.in.reg2mem = alloca i64, !insn.addr !89
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-4 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-12 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !90
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2032, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !91
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !92
  %3 = trunc i64 %2 to i32, !insn.addr !93
  %4 = sub i32 0, %3, !insn.addr !93
  %5 = xor i32 %3, -2147483648, !insn.addr !94
  %6 = and i32 %5, %4, !insn.addr !95
  %7 = icmp slt i32 %6, 0, !insn.addr !96
  %8 = icmp eq i1 %7, false, !insn.addr !97
  br i1 %8, label %dec_label_pc_1349, label %dec_label_pc_1224, !insn.addr !97

dec_label_pc_1224:                                ; preds = %dec_label_pc_11e0
  %9 = ptrtoint i64* %stack_var_-12 to i64, !insn.addr !98
  %10 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !99
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_124d, !insn.addr !100

dec_label_pc_124d:                                ; preds = %dec_label_pc_124d, %dec_label_pc_1224
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %11 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !101
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2040, i64 0, i64 0), i64 %11), !insn.addr !102
  %13 = sext i32 %stack_var_-28.0.reload to i64, !insn.addr !103
  %14 = mul i64 %13, 4, !insn.addr !104
  %15 = add i64 %14, %9, !insn.addr !105
  %16 = inttoptr i64 %15 to double*, !insn.addr !106
  %17 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2059, i64 0, i64 0), double* %16), !insn.addr !106
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2060, i64 0, i64 0), i64 %11), !insn.addr !107
  %19 = add i64 %14, %10, !insn.addr !108
  %20 = inttoptr i64 %19 to double*, !insn.addr !109
  %21 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2059, i64 0, i64 0), double* %20), !insn.addr !109
  %22 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !110
  %23 = load i64, i64* %stack_var_-16, align 8, !insn.addr !111
  %24 = trunc i64 %23 to i32, !insn.addr !112
  %25 = sub i32 %22, %24, !insn.addr !112
  %26 = xor i32 %22, %24, !insn.addr !113
  %27 = xor i32 %25, %22, !insn.addr !114
  %28 = and i32 %27, %26, !insn.addr !115
  %29 = xor i32 %28, %25, !insn.addr !116
  %30 = icmp slt i32 %29, 0, !insn.addr !117
  store i32 %22, i32* %stack_var_-28.0.reg2mem, !insn.addr !118
  br i1 %30, label %dec_label_pc_124d, label %dec_label_pc_1349, !insn.addr !118

dec_label_pc_1349:                                ; preds = %dec_label_pc_124d, %dec_label_pc_11e0
  %31 = call i32 @puts(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_20f8, i64 0, i64 0)), !insn.addr !119
  %32 = call i32 @puts(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_2102, i64 0, i64 0)), !insn.addr !120
  %33 = load i64, i64* %stack_var_-16, align 8, !insn.addr !121
  %34 = trunc i64 %33 to i32, !insn.addr !122
  %35 = icmp slt i32 %34, 1
  store i32 0, i32* %stack_var_-124.0.reg2mem, !insn.addr !123
  br i1 %35, label %dec_label_pc_1562, label %dec_label_pc_13b3, !insn.addr !123

dec_label_pc_13b3:                                ; preds = %dec_label_pc_1349, %dec_label_pc_13b3
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %36 = call i64 @function_1050(), !insn.addr !124
  %37 = call i64 @function_10d0(), !insn.addr !125
  %38 = call i128 @__asm_movq(i64 %37), !insn.addr !126
  %39 = trunc i128 %38 to i64, !insn.addr !127
  %40 = bitcast i64 %39 to double, !insn.addr !127
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_20ae, i64 0, i64 0), double %40), !insn.addr !127
  %42 = call i64 @function_1050(), !insn.addr !128
  %43 = call i64 @function_10d0(), !insn.addr !129
  %44 = call i128 @__asm_movq(i64 %43), !insn.addr !130
  %45 = trunc i128 %44 to i64, !insn.addr !131
  %46 = bitcast i64 %45 to double, !insn.addr !131
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_20b2, i64 0, i64 0), double %46), !insn.addr !131
  %48 = load i32, i32* @global_var_40c4, align 4, !insn.addr !132
  %49 = load i32, i32* @global_var_40c8, align 4, !insn.addr !133
  %50 = add i32 %48, 1550117655, !insn.addr !134
  %51 = add i32 %50, %49, !insn.addr !134
  %52 = and i32 %51, 979455822, !insn.addr !135
  %53 = and i32 %51, 1168027825, !insn.addr !136
  %54 = xor i32 %53, 1168027825, !insn.addr !137
  %55 = mul i32 %54, %52, !insn.addr !138
  %56 = or i32 %51, 1168027825, !insn.addr !139
  %57 = mul i32 %56, %53, !insn.addr !140
  %58 = add i32 %55, %57, !insn.addr !141
  %59 = and i32 %58, 1453571203, !insn.addr !142
  %60 = icmp ugt i32 %59, 1417255844, !insn.addr !143
  %61 = zext i1 %60 to i32
  %62 = add i32 %stack_var_-124.0.reload, 1, !insn.addr !144
  %63 = add i32 %62, %61, !insn.addr !145
  %64 = load i64, i64* %stack_var_-16, align 8, !insn.addr !146
  %65 = and i64 %64, 4294967295, !insn.addr !146
  %66 = zext i32 %63 to i64, !insn.addr !147
  %67 = icmp ugt i64 %65, %66, !insn.addr !148
  store i32 %63, i32* %stack_var_-124.0.reg2mem, !insn.addr !148
  br i1 %67, label %dec_label_pc_13b3, label %dec_label_pc_1562, !insn.addr !148

dec_label_pc_1562:                                ; preds = %dec_label_pc_13b3, %dec_label_pc_1349
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_20c0, i64 0, i64 0)), !insn.addr !149
  %69 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2059, i64 0, i64 0), i64* nonnull %stack_var_-4), !insn.addr !150
  %70 = call i64 @function_1070(), !insn.addr !151
  %71 = call i64 @function_1040(), !insn.addr !152
  %72 = load i64, i64* %stack_var_-16, align 8, !insn.addr !153
  %73 = trunc i64 %72 to i32, !insn.addr !154
  %74 = sub i32 0, %73, !insn.addr !154
  %75 = xor i32 %73, -2147483648, !insn.addr !155
  %76 = and i32 %75, %74, !insn.addr !156
  %77 = icmp slt i32 %76, 0, !insn.addr !157
  %78 = icmp eq i1 %77, false, !insn.addr !158
  br i1 %78, label %dec_label_pc_19d0, label %dec_label_pc_15ed, !insn.addr !158

dec_label_pc_15ed:                                ; preds = %dec_label_pc_1562
  %79 = load i32, i32* @global_var_40f4, align 4, !insn.addr !159
  %80 = load i32, i32* @global_var_40f8, align 4, !insn.addr !160
  %81 = udiv i32 %79, %80
  %82 = mul i32 %81, 2, !insn.addr !161
  %83 = and i32 %82, 918488200, !insn.addr !162
  %84 = add i32 %81, add (i32 xor (i32 ptrtoint (i32* @global_var_40f8 to i32), i32 ptrtoint (i32* @global_var_40f8 to i32)), i32 459244100), !insn.addr !163
  %85 = sub i32 %84, %83, !insn.addr !164
  %86 = and i32 %85, -1798828544, !insn.addr !165
  %87 = icmp ult i32 %86, 922589313, !insn.addr !166
  br i1 %87, label %dec_label_pc_1627, label %dec_label_pc_1a1b, !insn.addr !167

dec_label_pc_1627:                                ; preds = %dec_label_pc_15ed, %dec_label_pc_1a1b
  %88 = call i64 @function_1050(), !insn.addr !168
  %89 = call i64 @function_1040(), !insn.addr !169
  %90 = load i64, i64* %stack_var_-16, align 8, !insn.addr !170
  %91 = trunc i64 %90 to i32, !insn.addr !170
  %92 = icmp slt i32 %91, 1, !insn.addr !171
  br i1 %92, label %dec_label_pc_19a6, label %dec_label_pc_166b, !insn.addr !171

dec_label_pc_166b:                                ; preds = %dec_label_pc_1627
  %93 = trunc i64 %89 to i32, !insn.addr !172
  %94 = call i128 @__asm_movd(i32 %93), !insn.addr !173
  %95 = call i64 @__asm_movss(i128 %94), !insn.addr !174
  %96 = trunc i64 %95 to i32, !insn.addr !174
  %97 = call i64 @function_1050(), !insn.addr !175
  %98 = call i64 @function_1050(), !insn.addr !176
  %99 = call i128 @__asm_movss.1(i32 %96), !insn.addr !177
  %100 = call i32 @__asm_movd.2(i128 %99), !insn.addr !178
  %101 = call i64 @function_1050(), !insn.addr !179
  %102 = call i64 @function_10a0(), !insn.addr !180
  %103 = call i64 @function_1090(), !insn.addr !181
  %104 = call i64 @function_1040(), !insn.addr !182
  %105 = load i64, i64* %stack_var_-16, align 8, !insn.addr !183
  %106 = trunc i64 %105 to i32
  %107 = icmp slt i32 %106, 2, !insn.addr !184
  br i1 %107, label %dec_label_pc_19a6, label %dec_label_pc_178b, !insn.addr !184

dec_label_pc_178b:                                ; preds = %dec_label_pc_166b
  %108 = call i128 @__asm_movss.1(i32 %96), !insn.addr !185
  %109 = call i64 @__asm_movss(i128 %108), !insn.addr !186
  store i64 %109, i64* %stack_var_-380.0.in.reg2mem, !insn.addr !187
  store i64 1, i64* %stack_var_-376.0.reg2mem, !insn.addr !187
  br label %dec_label_pc_17bd, !insn.addr !187

dec_label_pc_17bd:                                ; preds = %dec_label_pc_17bd, %dec_label_pc_178b
  %stack_var_-376.0.reload = load i64, i64* %stack_var_-376.0.reg2mem
  %stack_var_-380.0.in.reload = load i64, i64* %stack_var_-380.0.in.reg2mem
  %stack_var_-380.0 = trunc i64 %stack_var_-380.0.in.reload to i32
  %110 = call i128 @__asm_movss.1(i32 %stack_var_-380.0), !insn.addr !188
  %sext = mul i64 %stack_var_-376.0.reload, 4294967296
  %111 = ashr exact i64 %sext, 32, !insn.addr !189
  %112 = call i64 @__asm_movss(i128 %110), !insn.addr !190
  %113 = trunc i64 %112 to i32, !insn.addr !190
  %114 = call i64 @__asm_movss(i128 %110), !insn.addr !191
  %115 = call i128 @__asm_movss.1(i32 %113), !insn.addr !192
  %116 = call i32 @__asm_movd.2(i128 %115), !insn.addr !193
  %117 = call i64 @function_1050(), !insn.addr !194
  %118 = call i64 @function_1050(), !insn.addr !195
  %119 = call i64 @function_10c0(), !insn.addr !196
  %120 = call i64 @function_10a0(), !insn.addr !197
  %121 = call i64 @function_1050(), !insn.addr !198
  %122 = call i64 @function_10c0(), !insn.addr !199
  %123 = call i64 @function_1080(), !insn.addr !200
  %124 = call i64 @function_1040(), !insn.addr !201
  %125 = trunc i64 %124 to i32, !insn.addr !202
  %126 = call i128 @__asm_movd(i32 %125), !insn.addr !202
  %127 = call i64 @__asm_movss(i128 %126), !insn.addr !203
  %128 = trunc i64 %127 to i32, !insn.addr !203
  %129 = call i128 @__asm_movss.1(i32 %128), !insn.addr !204
  %130 = call i64 @__asm_movss(i128 %129), !insn.addr !205
  %131 = trunc i64 %130 to i32, !insn.addr !205
  %132 = call i64 @function_1050(), !insn.addr !206
  %133 = call i64 @function_1050(), !insn.addr !207
  %134 = call i128 @__asm_movss.1(i32 %131), !insn.addr !208
  %135 = call i32 @__asm_movd.2(i128 %134), !insn.addr !209
  %136 = call i64 @function_1050(), !insn.addr !210
  %137 = call i64 @function_10a0(), !insn.addr !211
  %138 = call i64 @function_1090(), !insn.addr !212
  %139 = call i64 @function_1040(), !insn.addr !213
  %140 = call i128 @__asm_movss.1(i32 %131), !insn.addr !214
  %141 = add nsw i64 %111, 1, !insn.addr !215
  %142 = load i64, i64* %stack_var_-16, align 8, !insn.addr !216
  %sext5 = mul i64 %142, 4294967296
  %143 = ashr exact i64 %sext5, 32, !insn.addr !216
  %144 = call i64 @__asm_movss(i128 %140), !insn.addr !217
  %145 = icmp slt i64 %141, %143, !insn.addr !218
  store i64 %144, i64* %stack_var_-380.0.in.reg2mem, !insn.addr !218
  store i64 %141, i64* %stack_var_-376.0.reg2mem, !insn.addr !218
  br i1 %145, label %dec_label_pc_17bd, label %dec_label_pc_19a6, !insn.addr !218

dec_label_pc_19a6:                                ; preds = %dec_label_pc_17bd, %dec_label_pc_166b, %dec_label_pc_1627
  %146 = call i64 @function_1050(), !insn.addr !219
  %147 = call i64 @function_10d0(), !insn.addr !220
  %148 = call i128 @__asm_movq(i64 %147), !insn.addr !221
  %149 = trunc i128 %148 to i64, !insn.addr !222
  %150 = bitcast i64 %149 to double, !insn.addr !222
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20e9, i64 0, i64 0), double %150), !insn.addr !222
  br label %dec_label_pc_19d0, !insn.addr !222

dec_label_pc_19d0:                                ; preds = %dec_label_pc_19a6, %dec_label_pc_1562
  %152 = load i32, i32* @global_var_4124, align 4, !insn.addr !223
  %153 = load i32, i32* @global_var_40d4, align 4, !insn.addr !224
  %154 = sub i32 0, %152
  %155 = sub i32 %154, 1
  %156 = or i32 %153, %155, !insn.addr !225
  %157 = add i32 %156, 313686573, !insn.addr !226
  %158 = icmp ult i32 %157, -102112256, !insn.addr !227
  %159 = icmp eq i1 %158, false, !insn.addr !228
  %160 = icmp eq i1 %159, false, !insn.addr !229
  br label %dec_label_pc_1a00, !insn.addr !230

dec_label_pc_1a00:                                ; preds = %dec_label_pc_1a00, %dec_label_pc_19d0
  br i1 %160, label %dec_label_pc_1a11, label %dec_label_pc_1a00, !insn.addr !229

dec_label_pc_1a11:                                ; preds = %dec_label_pc_1a00
  ret i64 0, !insn.addr !231

dec_label_pc_1a1b:                                ; preds = %dec_label_pc_15ed
  %161 = call i64 @function_1050(), !insn.addr !232
  %162 = call i64 @function_1040(), !insn.addr !233
  br label %dec_label_pc_1627, !insn.addr !234

; uselistorder directives
  uselistorder i32 %131, { 1, 0 }
  uselistorder i128 %110, { 1, 0 }
  uselistorder i32 %81, { 1, 0 }
  uselistorder i32 %22, { 0, 2, 1, 3 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64* %stack_var_-16, { 1, 2, 3, 4, 5, 6, 7, 8, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-380.0.in.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-376.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 ()* @function_10c0, { 1, 0 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i64 ()* @function_1090, { 1, 0 }
  uselistorder i64 ()* @function_10a0, { 2, 1, 0 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i64 ()* @function_1040, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32 1168027825, { 2, 0, 1 }
  uselistorder i64 ()* @function_10d0, { 2, 1, 0 }
  uselistorder i64 ()* @function_1050, { 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i1 false, { 3, 0, 1, 2, 4 }
  uselistorder i32 0, { 2, 5, 3, 0, 6, 1, 7, 4 }
  uselistorder i32 (i8*, ...)* @scanf, { 3, 2, 0, 1, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 6, 2, 5, 0, 1, 3, 4, 7 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 27, 2, 0, 28, 25, 26 }
  uselistorder label %dec_label_pc_1627, { 1, 0 }
  uselistorder label %dec_label_pc_13b3, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a38:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !235

; uselistorder directives
  uselistorder i32 1, { 9, 15, 17, 16, 18, 32, 30, 29, 28, 27, 13, 12, 11, 10, 8, 31, 25, 7, 21, 6, 19, 5, 20, 4, 22, 3, 26, 2, 24, 1, 23, 0, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movq(i64) local_unnamed_addr

declare i128 @__asm_movd(i32) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i32 @__asm_movd.2(i128) local_unnamed_addr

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
!90 = !{i64 4592}
!91 = !{i64 4614}
!92 = !{i64 4619}
!93 = !{i64 4628}
!94 = !{i64 4630}
!95 = !{i64 4633}
!96 = !{i64 4635}
!97 = !{i64 4638}
!98 = !{i64 4652}
!99 = !{i64 4668}
!100 = !{i64 4678}
!101 = !{i64 4701}
!102 = !{i64 4720}
!103 = !{i64 4740}
!104 = !{i64 4743}
!105 = !{i64 4755}
!106 = !{i64 4775}
!107 = !{i64 4797}
!108 = !{i64 4818}
!109 = !{i64 4838}
!110 = !{i64 4850}
!111 = !{i64 4860}
!112 = !{i64 4869}
!113 = !{i64 4878}
!114 = !{i64 4889}
!115 = !{i64 4898}
!116 = !{i64 4907}
!117 = !{i64 4916}
!118 = !{i64 4926}
!119 = !{i64 4960}
!120 = !{i64 4972}
!121 = !{i64 4977}
!122 = !{i64 4984}
!123 = !{i64 4986}
!124 = !{i64 5079}
!125 = !{i64 5090}
!126 = !{i64 5095}
!127 = !{i64 5116}
!128 = !{i64 5140}
!129 = !{i64 5151}
!130 = !{i64 5185}
!131 = !{i64 5197}
!132 = !{i64 5232}
!133 = !{i64 5242}
!134 = !{i64 5249}
!135 = !{i64 5272}
!136 = !{i64 5259}
!137 = !{i64 5285}
!138 = !{i64 5292}
!139 = !{i64 5306}
!140 = !{i64 5319}
!141 = !{i64 5330}
!142 = !{i64 5339}
!143 = !{i64 5352}
!144 = !{i64 5365}
!145 = !{i64 5375}
!146 = !{i64 5385}
!147 = !{i64 5392}
!148 = !{i64 5426}
!149 = !{i64 5515}
!150 = !{i64 5537}
!151 = !{i64 5564}
!152 = !{i64 5575}
!153 = !{i64 5588}
!154 = !{i64 5597}
!155 = !{i64 5599}
!156 = !{i64 5602}
!157 = !{i64 5604}
!158 = !{i64 5607}
!159 = !{i64 5620}
!160 = !{i64 5631}
!161 = !{i64 5635}
!162 = !{i64 5638}
!163 = !{i64 5644}
!164 = !{i64 5653}
!165 = !{i64 5655}
!166 = !{i64 5660}
!167 = !{i64 5665}
!168 = !{i64 5676}
!169 = !{i64 5687}
!170 = !{i64 5718}
!171 = !{i64 5733}
!172 = !{i64 5703}
!173 = !{i64 5785}
!174 = !{i64 5789}
!175 = !{i64 5830}
!176 = !{i64 5864}
!177 = !{i64 5869}
!178 = !{i64 5894}
!179 = !{i64 5898}
!180 = !{i64 5938}
!181 = !{i64 5965}
!182 = !{i64 5976}
!183 = !{i64 5988}
!184 = !{i64 6011}
!185 = !{i64 6034}
!186 = !{i64 6048}
!187 = !{i64 6072}
!188 = !{i64 6077}
!189 = !{i64 6086}
!190 = !{i64 6110}
!191 = !{i64 6123}
!192 = !{i64 6138}
!193 = !{i64 6147}
!194 = !{i64 6151}
!195 = !{i64 6173}
!196 = !{i64 6211}
!197 = !{i64 6239}
!198 = !{i64 6267}
!199 = !{i64 6285}
!200 = !{i64 6313}
!201 = !{i64 6324}
!202 = !{i64 6329}
!203 = !{i64 6333}
!204 = !{i64 6346}
!205 = !{i64 6355}
!206 = !{i64 6361}
!207 = !{i64 6389}
!208 = !{i64 6394}
!209 = !{i64 6410}
!210 = !{i64 6414}
!211 = !{i64 6442}
!212 = !{i64 6463}
!213 = !{i64 6474}
!214 = !{i64 6484}
!215 = !{i64 6490}
!216 = !{i64 6494}
!217 = !{i64 6505}
!218 = !{i64 6535}
!219 = !{i64 6573}
!220 = !{i64 6584}
!221 = !{i64 6589}
!222 = !{i64 6603}
!223 = !{i64 6615}
!224 = !{i64 6622}
!225 = !{i64 6627}
!226 = !{i64 6642}
!227 = !{i64 6644}
!228 = !{i64 6660}
!229 = !{i64 6662}
!230 = !{i64 6652}
!231 = !{i64 6682}
!232 = !{i64 6688}
!233 = !{i64 6699}
!234 = !{i64 6704}
!235 = !{i64 6724}
