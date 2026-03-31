source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2025 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_2030 = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2050 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_4078 = local_unnamed_addr global i64 5044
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

define i64 @function_1030() local_unnamed_addr {
dec_label_pc_1030:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !6
  %5 = inttoptr i64 %1 to i8*, !insn.addr !6
  store i8 %4, i8* %5, align 1, !insn.addr !6
  %6 = load i8, i8* %2, align 8, !insn.addr !7
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !7
  %9 = add i8 %6, %8, !insn.addr !7
  %10 = inttoptr i64 %7 to i8*, !insn.addr !7
  store i8 %9, i8* %10, align 1, !insn.addr !7
  %11 = load i8, i8* %2, align 8, !insn.addr !8
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !8
  %14 = add i8 %11, %13, !insn.addr !8
  %15 = inttoptr i64 %12 to i8*, !insn.addr !8
  store i8 %14, i8* %15, align 1, !insn.addr !8
  %16 = load i8, i8* %2, align 8, !insn.addr !9
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !9
  %19 = add i8 %16, %18, !insn.addr !9
  %20 = inttoptr i64 %17 to i8*, !insn.addr !9
  store i8 %19, i8* %20, align 1, !insn.addr !9
  %21 = load i8, i8* %2, align 8, !insn.addr !10
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !10
  %24 = add i8 %21, %23, !insn.addr !10
  %25 = inttoptr i64 %22 to i8*, !insn.addr !10
  store i8 %24, i8* %25, align 1, !insn.addr !10
  %26 = load i8, i8* %2, align 8, !insn.addr !11
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !11
  %29 = add i8 %26, %28, !insn.addr !11
  %30 = inttoptr i64 %27 to i8*, !insn.addr !11
  store i8 %29, i8* %30, align 1, !insn.addr !11
  %31 = load i8, i8* %2, align 8, !insn.addr !12
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !12
  %34 = add i8 %31, %33, !insn.addr !12
  %35 = inttoptr i64 %32 to i8*, !insn.addr !12
  store i8 %34, i8* %35, align 1, !insn.addr !12
  %36 = load i8, i8* %2, align 8, !insn.addr !13
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !13
  %39 = add i8 %36, %38, !insn.addr !13
  %40 = inttoptr i64 %37 to i8*, !insn.addr !13
  store i8 %39, i8* %40, align 1, !insn.addr !13
  %41 = load i64, i64* %rax, align 8, !insn.addr !13
  ret i64 %41, !insn.addr !13

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !14
  %5 = inttoptr i64 %1 to i8*, !insn.addr !14
  store i8 %4, i8* %5, align 1, !insn.addr !14
  %6 = load i8, i8* %2, align 8, !insn.addr !15
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !15
  %9 = add i8 %6, %8, !insn.addr !15
  %10 = inttoptr i64 %7 to i8*, !insn.addr !15
  store i8 %9, i8* %10, align 1, !insn.addr !15
  %11 = load i8, i8* %2, align 8, !insn.addr !16
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !16
  %14 = add i8 %11, %13, !insn.addr !16
  %15 = inttoptr i64 %12 to i8*, !insn.addr !16
  store i8 %14, i8* %15, align 1, !insn.addr !16
  %16 = load i8, i8* %2, align 8, !insn.addr !17
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !17
  %19 = add i8 %16, %18, !insn.addr !17
  %20 = inttoptr i64 %17 to i8*, !insn.addr !17
  store i8 %19, i8* %20, align 1, !insn.addr !17
  %21 = load i8, i8* %2, align 8, !insn.addr !18
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !18
  %24 = add i8 %21, %23, !insn.addr !18
  %25 = inttoptr i64 %22 to i8*, !insn.addr !18
  store i8 %24, i8* %25, align 1, !insn.addr !18
  %26 = load i8, i8* %2, align 8, !insn.addr !19
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !19
  %29 = add i8 %26, %28, !insn.addr !19
  %30 = inttoptr i64 %27 to i8*, !insn.addr !19
  store i8 %29, i8* %30, align 1, !insn.addr !19
  %31 = load i8, i8* %2, align 8, !insn.addr !20
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !20
  %34 = add i8 %31, %33, !insn.addr !20
  %35 = inttoptr i64 %32 to i8*, !insn.addr !20
  store i8 %34, i8* %35, align 1, !insn.addr !20
  %36 = load i8, i8* %2, align 8, !insn.addr !21
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !21
  %39 = add i8 %36, %38, !insn.addr !21
  %40 = inttoptr i64 %37 to i8*, !insn.addr !21
  store i8 %39, i8* %40, align 1, !insn.addr !21
  %41 = load i64, i64* %rax, align 8, !insn.addr !21
  ret i64 %41, !insn.addr !21

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !22
  ret i32 %0, !insn.addr !22
}

define i64 @function_1060() local_unnamed_addr {
dec_label_pc_1060:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !23
  %5 = inttoptr i64 %1 to i8*, !insn.addr !23
  store i8 %4, i8* %5, align 1, !insn.addr !23
  %6 = load i8, i8* %2, align 8, !insn.addr !24
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !24
  %9 = add i8 %6, %8, !insn.addr !24
  %10 = inttoptr i64 %7 to i8*, !insn.addr !24
  store i8 %9, i8* %10, align 1, !insn.addr !24
  %11 = load i8, i8* %2, align 8, !insn.addr !25
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !25
  %14 = add i8 %11, %13, !insn.addr !25
  %15 = inttoptr i64 %12 to i8*, !insn.addr !25
  store i8 %14, i8* %15, align 1, !insn.addr !25
  %16 = load i8, i8* %2, align 8, !insn.addr !26
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !26
  %19 = add i8 %16, %18, !insn.addr !26
  %20 = inttoptr i64 %17 to i8*, !insn.addr !26
  store i8 %19, i8* %20, align 1, !insn.addr !26
  %21 = load i8, i8* %2, align 8, !insn.addr !27
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !27
  %24 = add i8 %21, %23, !insn.addr !27
  %25 = inttoptr i64 %22 to i8*, !insn.addr !27
  store i8 %24, i8* %25, align 1, !insn.addr !27
  %26 = load i8, i8* %2, align 8, !insn.addr !28
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !28
  %29 = add i8 %26, %28, !insn.addr !28
  %30 = inttoptr i64 %27 to i8*, !insn.addr !28
  store i8 %29, i8* %30, align 1, !insn.addr !28
  %31 = load i8, i8* %2, align 8, !insn.addr !29
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !29
  %34 = add i8 %31, %33, !insn.addr !29
  %35 = inttoptr i64 %32 to i8*, !insn.addr !29
  store i8 %34, i8* %35, align 1, !insn.addr !29
  %36 = load i8, i8* %2, align 8, !insn.addr !30
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !30
  %39 = add i8 %36, %38, !insn.addr !30
  %40 = inttoptr i64 %37 to i8*, !insn.addr !30
  store i8 %39, i8* %40, align 1, !insn.addr !30
  %41 = load i64, i64* %rax, align 8, !insn.addr !30
  ret i64 %41, !insn.addr !30

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !31
  %5 = inttoptr i64 %1 to i8*, !insn.addr !31
  store i8 %4, i8* %5, align 1, !insn.addr !31
  %6 = load i8, i8* %2, align 8, !insn.addr !32
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !32
  %9 = add i8 %6, %8, !insn.addr !32
  %10 = inttoptr i64 %7 to i8*, !insn.addr !32
  store i8 %9, i8* %10, align 1, !insn.addr !32
  %11 = load i8, i8* %2, align 8, !insn.addr !33
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !33
  %14 = add i8 %11, %13, !insn.addr !33
  %15 = inttoptr i64 %12 to i8*, !insn.addr !33
  store i8 %14, i8* %15, align 1, !insn.addr !33
  %16 = load i8, i8* %2, align 8, !insn.addr !34
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !34
  %19 = add i8 %16, %18, !insn.addr !34
  %20 = inttoptr i64 %17 to i8*, !insn.addr !34
  store i8 %19, i8* %20, align 1, !insn.addr !34
  %21 = load i8, i8* %2, align 8, !insn.addr !35
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !35
  %24 = add i8 %21, %23, !insn.addr !35
  %25 = inttoptr i64 %22 to i8*, !insn.addr !35
  store i8 %24, i8* %25, align 1, !insn.addr !35
  %26 = load i8, i8* %2, align 8, !insn.addr !36
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !36
  %29 = add i8 %26, %28, !insn.addr !36
  %30 = inttoptr i64 %27 to i8*, !insn.addr !36
  store i8 %29, i8* %30, align 1, !insn.addr !36
  %31 = load i8, i8* %2, align 8, !insn.addr !37
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !37
  %34 = add i8 %31, %33, !insn.addr !37
  %35 = inttoptr i64 %32 to i8*, !insn.addr !37
  store i8 %34, i8* %35, align 1, !insn.addr !37
  %36 = load i8, i8* %2, align 8, !insn.addr !38
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !38
  %39 = add i8 %36, %38, !insn.addr !38
  %40 = inttoptr i64 %37 to i8*, !insn.addr !38
  store i8 %39, i8* %40, align 1, !insn.addr !38
  %41 = load i64, i64* %rax, align 8, !insn.addr !38
  ret i64 %41, !insn.addr !38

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
  %4 = mul i8 %3, 2, !insn.addr !39
  %5 = inttoptr i64 %1 to i8*, !insn.addr !39
  store i8 %4, i8* %5, align 1, !insn.addr !39
  %6 = load i8, i8* %2, align 8, !insn.addr !40
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !40
  %9 = add i8 %6, %8, !insn.addr !40
  %10 = inttoptr i64 %7 to i8*, !insn.addr !40
  store i8 %9, i8* %10, align 1, !insn.addr !40
  %11 = load i8, i8* %2, align 8, !insn.addr !41
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !41
  %14 = add i8 %11, %13, !insn.addr !41
  %15 = inttoptr i64 %12 to i8*, !insn.addr !41
  store i8 %14, i8* %15, align 1, !insn.addr !41
  %16 = load i8, i8* %2, align 8, !insn.addr !42
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !42
  %19 = add i8 %16, %18, !insn.addr !42
  %20 = inttoptr i64 %17 to i8*, !insn.addr !42
  store i8 %19, i8* %20, align 1, !insn.addr !42
  %21 = load i8, i8* %2, align 8, !insn.addr !43
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !43
  %24 = add i8 %21, %23, !insn.addr !43
  %25 = inttoptr i64 %22 to i8*, !insn.addr !43
  store i8 %24, i8* %25, align 1, !insn.addr !43
  %26 = load i8, i8* %2, align 8, !insn.addr !44
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !44
  %29 = add i8 %26, %28, !insn.addr !44
  %30 = inttoptr i64 %27 to i8*, !insn.addr !44
  store i8 %29, i8* %30, align 1, !insn.addr !44
  %31 = load i8, i8* %2, align 8, !insn.addr !45
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !45
  %34 = add i8 %31, %33, !insn.addr !45
  %35 = inttoptr i64 %32 to i8*, !insn.addr !45
  store i8 %34, i8* %35, align 1, !insn.addr !45
  %36 = load i8, i8* %2, align 8, !insn.addr !46
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !46
  %39 = add i8 %36, %38, !insn.addr !46
  %40 = inttoptr i64 %37 to i8*, !insn.addr !46
  store i8 %39, i8* %40, align 1, !insn.addr !46
  %41 = load i64, i64* %rax, align 8, !insn.addr !46
  ret i64 %41, !insn.addr !46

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
  %4 = mul i8 %3, 2, !insn.addr !47
  %5 = inttoptr i64 %1 to i8*, !insn.addr !47
  store i8 %4, i8* %5, align 1, !insn.addr !47
  %6 = load i8, i8* %2, align 8, !insn.addr !48
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !48
  %9 = add i8 %6, %8, !insn.addr !48
  %10 = inttoptr i64 %7 to i8*, !insn.addr !48
  store i8 %9, i8* %10, align 1, !insn.addr !48
  %11 = load i8, i8* %2, align 8, !insn.addr !49
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !49
  %14 = add i8 %11, %13, !insn.addr !49
  %15 = inttoptr i64 %12 to i8*, !insn.addr !49
  store i8 %14, i8* %15, align 1, !insn.addr !49
  %16 = load i8, i8* %2, align 8, !insn.addr !50
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !50
  %19 = add i8 %16, %18, !insn.addr !50
  %20 = inttoptr i64 %17 to i8*, !insn.addr !50
  store i8 %19, i8* %20, align 1, !insn.addr !50
  %21 = load i8, i8* %2, align 8, !insn.addr !51
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !51
  %24 = add i8 %21, %23, !insn.addr !51
  %25 = inttoptr i64 %22 to i8*, !insn.addr !51
  store i8 %24, i8* %25, align 1, !insn.addr !51
  %26 = load i8, i8* %2, align 8, !insn.addr !52
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !52
  %29 = add i8 %26, %28, !insn.addr !52
  %30 = inttoptr i64 %27 to i8*, !insn.addr !52
  store i8 %29, i8* %30, align 1, !insn.addr !52
  %31 = load i8, i8* %2, align 8, !insn.addr !53
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !53
  %34 = add i8 %31, %33, !insn.addr !53
  %35 = inttoptr i64 %32 to i8*, !insn.addr !53
  store i8 %34, i8* %35, align 1, !insn.addr !53
  %36 = load i8, i8* %2, align 8, !insn.addr !54
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !54
  %39 = add i8 %36, %38, !insn.addr !54
  %40 = inttoptr i64 %37 to i8*, !insn.addr !54
  store i8 %39, i8* %40, align 1, !insn.addr !54
  %41 = load i64, i64* %rax, align 8, !insn.addr !54
  ret i64 %41, !insn.addr !54

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i32 @function_10a0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !55
  ret i32 %0, !insn.addr !55
}

define i64 @function_10b0() local_unnamed_addr {
dec_label_pc_10b0:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !56
  %5 = inttoptr i64 %1 to i8*, !insn.addr !56
  store i8 %4, i8* %5, align 1, !insn.addr !56
  %6 = load i8, i8* %2, align 8, !insn.addr !57
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !57
  %9 = add i8 %6, %8, !insn.addr !57
  %10 = inttoptr i64 %7 to i8*, !insn.addr !57
  store i8 %9, i8* %10, align 1, !insn.addr !57
  %11 = load i8, i8* %2, align 8, !insn.addr !58
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !58
  %14 = add i8 %11, %13, !insn.addr !58
  %15 = inttoptr i64 %12 to i8*, !insn.addr !58
  store i8 %14, i8* %15, align 1, !insn.addr !58
  %16 = load i8, i8* %2, align 8, !insn.addr !59
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !59
  %19 = add i8 %16, %18, !insn.addr !59
  %20 = inttoptr i64 %17 to i8*, !insn.addr !59
  store i8 %19, i8* %20, align 1, !insn.addr !59
  %21 = load i8, i8* %2, align 8, !insn.addr !60
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !60
  %24 = add i8 %21, %23, !insn.addr !60
  %25 = inttoptr i64 %22 to i8*, !insn.addr !60
  store i8 %24, i8* %25, align 1, !insn.addr !60
  %26 = load i8, i8* %2, align 8, !insn.addr !61
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !61
  %29 = add i8 %26, %28, !insn.addr !61
  %30 = inttoptr i64 %27 to i8*, !insn.addr !61
  store i8 %29, i8* %30, align 1, !insn.addr !61
  %31 = load i8, i8* %2, align 8, !insn.addr !62
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !62
  %34 = add i8 %31, %33, !insn.addr !62
  %35 = inttoptr i64 %32 to i8*, !insn.addr !62
  store i8 %34, i8* %35, align 1, !insn.addr !62
  %36 = load i8, i8* %2, align 8, !insn.addr !63
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !63
  %39 = add i8 %36, %38, !insn.addr !63
  %40 = inttoptr i64 %37 to i8*, !insn.addr !63
  store i8 %39, i8* %40, align 1, !insn.addr !63
  %41 = load i64, i64* %rax, align 8, !insn.addr !63
  ret i64 %41, !insn.addr !63

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define void @function_10c0(i64* %d) local_unnamed_addr {
dec_label_pc_10c0:
  call void @__cxa_finalize(i64* %d), !insn.addr !64
  ret void, !insn.addr !64
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10d0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !65
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !65
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !65
  %3 = call i32 @__libc_start_main(i64 4544, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !65
  %4 = call i64 @__asm_hlt(), !insn.addr !66
  unreachable, !insn.addr !66
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !67
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1130:
  ret i64 0, !insn.addr !68
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1170:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !69
  %3 = icmp eq i8 %2, 0, !insn.addr !69
  %4 = icmp eq i1 %3, false, !insn.addr !70
  br i1 %4, label %dec_label_pc_11a8, label %dec_label_pc_117d, !insn.addr !70

dec_label_pc_117d:                                ; preds = %dec_label_pc_1170
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !71
  %6 = icmp eq i64 %5, 0, !insn.addr !71
  br i1 %6, label %dec_label_pc_1197, label %dec_label_pc_118b, !insn.addr !72

dec_label_pc_118b:                                ; preds = %dec_label_pc_117d
  %7 = load i64, i64* inttoptr (i64 16488 to i64*), align 8, !insn.addr !73
  %8 = inttoptr i64 %7 to i64*, !insn.addr !74
  call void @__cxa_finalize(i64* %8), !insn.addr !74
  br label %dec_label_pc_1197, !insn.addr !74

dec_label_pc_1197:                                ; preds = %dec_label_pc_118b, %dec_label_pc_117d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !75
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !76
  ret i64 %9, !insn.addr !77

dec_label_pc_11a8:                                ; preds = %dec_label_pc_1170
  ret i64 %1, !insn.addr !78
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11b0:
  %0 = call i64 @register_tm_clones(), !insn.addr !79
  ret i64 %0, !insn.addr !79
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c0:
  %stack_var_-4 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-12 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %stack_var_-20 = alloca i64, align 8
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-28 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-36 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-44 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !80
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), i64* nonnull %stack_var_-48, i64* nonnull %stack_var_-44, i64* nonnull %stack_var_-40, i64* nonnull %stack_var_-36), !insn.addr !81
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2030, i64 0, i64 0)), !insn.addr !82
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), i64* nonnull %stack_var_-32, i64* nonnull %stack_var_-28, i64* nonnull %stack_var_-24, i64* nonnull %stack_var_-20), !insn.addr !83
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2050, i64 0, i64 0)), !insn.addr !84
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), i64* nonnull %stack_var_-16, i64* nonnull %stack_var_-12, i64* nonnull %stack_var_-8, i64* nonnull %stack_var_-4), !insn.addr !85
  %6 = call i64 @function_1040(), !insn.addr !86
  %7 = call i64 @function_1030(), !insn.addr !87
  %8 = call i64 @function_1040(), !insn.addr !88
  %9 = call i64 @function_1030(), !insn.addr !89
  %10 = call i64 @function_1040(), !insn.addr !90
  %11 = call i64 @function_1030(), !insn.addr !91
  %12 = call i64 @function_1040(), !insn.addr !92
  %13 = call i64 @function_1060(), !insn.addr !93
  %14 = call i64 @function_1040(), !insn.addr !94
  %15 = call i64 @function_1040(), !insn.addr !95
  %16 = call i64 @function_1040(), !insn.addr !96
  %17 = call i64 @function_1090(), !insn.addr !97
  %18 = call i64 @function_10b0(), !insn.addr !98
  %19 = call i64 @function_1080(), !insn.addr !99
  %20 = call i64 @function_1070(), !insn.addr !100
  %21 = call i64 @function_1040(), !insn.addr !101
  %22 = call i64 @function_1040(), !insn.addr !102
  %23 = call i64 @function_1090(), !insn.addr !103
  %24 = call i64 @function_10b0(), !insn.addr !104
  %25 = call i64 @function_1080(), !insn.addr !105
  %26 = call i64 @function_1070(), !insn.addr !106
  %27 = call i64 @function_1080(), !insn.addr !107
  %28 = call i64 @function_1030(), !insn.addr !108
  %29 = call i64 @function_1040(), !insn.addr !109
  %30 = call i64 @function_1060(), !insn.addr !110
  %31 = call i64 @function_1040(), !insn.addr !111
  %32 = call i64 @function_1040(), !insn.addr !112
  %33 = call i64 @function_1040(), !insn.addr !113
  %34 = call i64 @function_1090(), !insn.addr !114
  %35 = call i64 @function_10b0(), !insn.addr !115
  %36 = call i64 @function_1080(), !insn.addr !116
  %37 = call i64 @function_1070(), !insn.addr !117
  %38 = call i64 @function_1040(), !insn.addr !118
  %39 = call i64 @function_1040(), !insn.addr !119
  %40 = call i64 @function_1090(), !insn.addr !120
  %41 = call i64 @function_10b0(), !insn.addr !121
  %42 = call i64 @function_1080(), !insn.addr !122
  %43 = call i64 @function_1070(), !insn.addr !123
  %44 = call i64 @function_1080(), !insn.addr !124
  %45 = call i64 @function_1030(), !insn.addr !125
  %46 = call i64 @function_1040(), !insn.addr !126
  %47 = call i64 @function_1060(), !insn.addr !127
  %48 = call i64 @function_1040(), !insn.addr !128
  %49 = call i64 @function_1040(), !insn.addr !129
  %50 = call i64 @function_1040(), !insn.addr !130
  %51 = call i64 @function_1090(), !insn.addr !131
  %52 = call i64 @function_10b0(), !insn.addr !132
  %53 = call i64 @function_1080(), !insn.addr !133
  %54 = call i64 @function_1070(), !insn.addr !134
  %55 = call i64 @function_1040(), !insn.addr !135
  %56 = call i64 @function_1040(), !insn.addr !136
  %57 = call i64 @function_1090(), !insn.addr !137
  %58 = call i64 @function_10b0(), !insn.addr !138
  %59 = call i64 @function_1080(), !insn.addr !139
  %60 = call i64 @function_1070(), !insn.addr !140
  %61 = call i64 @function_1080(), !insn.addr !141
  %62 = call i64 @function_1030(), !insn.addr !142
  %63 = load i64, i64* @global_var_4078, align 8, !insn.addr !143
  ret i64 %63, !insn.addr !144

; uselistorder directives
  uselistorder i64 ()* @function_1070, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1080, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_10b0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1090, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1060, { 2, 1, 0 }
  uselistorder i64 ()* @function_1030, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1040, { 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 12, 1, 0, 13, 10, 11 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1764:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !145

; uselistorder directives
  uselistorder i32 1, { 8, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 7, 29, 14, 6, 13, 5, 15, 4, 16, 3, 12, 2, 10, 1, 11, 0, 9 }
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
!7 = !{i64 4146}
!8 = !{i64 4148}
!9 = !{i64 4150}
!10 = !{i64 4152}
!11 = !{i64 4154}
!12 = !{i64 4156}
!13 = !{i64 4158}
!14 = !{i64 4160}
!15 = !{i64 4162}
!16 = !{i64 4164}
!17 = !{i64 4166}
!18 = !{i64 4168}
!19 = !{i64 4170}
!20 = !{i64 4172}
!21 = !{i64 4174}
!22 = !{i64 4176}
!23 = !{i64 4192}
!24 = !{i64 4194}
!25 = !{i64 4196}
!26 = !{i64 4198}
!27 = !{i64 4200}
!28 = !{i64 4202}
!29 = !{i64 4204}
!30 = !{i64 4206}
!31 = !{i64 4208}
!32 = !{i64 4210}
!33 = !{i64 4212}
!34 = !{i64 4214}
!35 = !{i64 4216}
!36 = !{i64 4218}
!37 = !{i64 4220}
!38 = !{i64 4222}
!39 = !{i64 4224}
!40 = !{i64 4226}
!41 = !{i64 4228}
!42 = !{i64 4230}
!43 = !{i64 4232}
!44 = !{i64 4234}
!45 = !{i64 4236}
!46 = !{i64 4238}
!47 = !{i64 4240}
!48 = !{i64 4242}
!49 = !{i64 4244}
!50 = !{i64 4246}
!51 = !{i64 4248}
!52 = !{i64 4250}
!53 = !{i64 4252}
!54 = !{i64 4254}
!55 = !{i64 4256}
!56 = !{i64 4272}
!57 = !{i64 4274}
!58 = !{i64 4276}
!59 = !{i64 4278}
!60 = !{i64 4280}
!61 = !{i64 4282}
!62 = !{i64 4284}
!63 = !{i64 4286}
!64 = !{i64 4288}
!65 = !{i64 4335}
!66 = !{i64 4341}
!67 = !{i64 4392}
!68 = !{i64 4456}
!69 = !{i64 4468}
!70 = !{i64 4475}
!71 = !{i64 4478}
!72 = !{i64 4489}
!73 = !{i64 4491}
!74 = !{i64 4498}
!75 = !{i64 4503}
!76 = !{i64 4508}
!77 = !{i64 4516}
!78 = !{i64 4520}
!79 = !{i64 4532}
!80 = !{i64 4560}
!81 = !{i64 4606}
!82 = !{i64 4620}
!83 = !{i64 4666}
!84 = !{i64 4680}
!85 = !{i64 4726}
!86 = !{i64 4733}
!87 = !{i64 4744}
!88 = !{i64 4751}
!89 = !{i64 4762}
!90 = !{i64 4769}
!91 = !{i64 4780}
!92 = !{i64 4790}
!93 = !{i64 4808}
!94 = !{i64 4830}
!95 = !{i64 4852}
!96 = !{i64 4868}
!97 = !{i64 4892}
!98 = !{i64 4905}
!99 = !{i64 4926}
!100 = !{i64 4947}
!101 = !{i64 4969}
!102 = !{i64 4986}
!103 = !{i64 5011}
!104 = !{i64 5024}
!105 = !{i64 5045}
!106 = !{i64 5066}
!107 = !{i64 5094}
!108 = !{i64 5105}
!109 = !{i64 5122}
!110 = !{i64 5140}
!111 = !{i64 5168}
!112 = !{i64 5196}
!113 = !{i64 5221}
!114 = !{i64 5255}
!115 = !{i64 5268}
!116 = !{i64 5295}
!117 = !{i64 5322}
!118 = !{i64 5350}
!119 = !{i64 5373}
!120 = !{i64 5410}
!121 = !{i64 5423}
!122 = !{i64 5450}
!123 = !{i64 5477}
!124 = !{i64 5517}
!125 = !{i64 5528}
!126 = !{i64 5545}
!127 = !{i64 5563}
!128 = !{i64 5591}
!129 = !{i64 5619}
!130 = !{i64 5647}
!131 = !{i64 5684}
!132 = !{i64 5697}
!133 = !{i64 5724}
!134 = !{i64 5751}
!135 = !{i64 5779}
!136 = !{i64 5807}
!137 = !{i64 5844}
!138 = !{i64 5857}
!139 = !{i64 5884}
!140 = !{i64 5911}
!141 = !{i64 5951}
!142 = !{i64 5962}
!143 = !{i64 5974}
!144 = !{i64 5984}
!145 = !{i64 6000}
