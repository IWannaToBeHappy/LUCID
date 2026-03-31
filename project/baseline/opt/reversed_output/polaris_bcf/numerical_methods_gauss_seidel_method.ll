source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2025 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_2030 = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2050 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_3fe0 = local_unnamed_addr global i64 0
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
  %21 = load i64, i64* %rax, align 8, !insn.addr !26
  ret i64 %21, !insn.addr !26

; uselistorder directives
  uselistorder i64* %rax, { 4, 2, 1, 0, 3 }
}

define i64 @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_10a0() local_unnamed_addr {
dec_label_pc_10a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_10b0() local_unnamed_addr {
dec_label_pc_10b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_10c0() local_unnamed_addr {
dec_label_pc_10c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_10d0() local_unnamed_addr {
dec_label_pc_10d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i32 @function_10e0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10e0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !27
  ret i32 %0, !insn.addr !27
}

define i64 @function_10f0() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !28
  %5 = inttoptr i64 %1 to i8*, !insn.addr !28
  store i8 %4, i8* %5, align 1, !insn.addr !28
  %6 = load i8, i8* %2, align 8, !insn.addr !29
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !29
  %9 = add i8 %6, %8, !insn.addr !29
  %10 = inttoptr i64 %7 to i8*, !insn.addr !29
  store i8 %9, i8* %10, align 1, !insn.addr !29
  %11 = load i8, i8* %2, align 8, !insn.addr !30
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !30
  %14 = add i8 %11, %13, !insn.addr !30
  %15 = inttoptr i64 %12 to i8*, !insn.addr !30
  store i8 %14, i8* %15, align 1, !insn.addr !30
  %16 = load i8, i8* %2, align 8, !insn.addr !31
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !31
  %19 = add i8 %16, %18, !insn.addr !31
  %20 = inttoptr i64 %17 to i8*, !insn.addr !31
  store i8 %19, i8* %20, align 1, !insn.addr !31
  %21 = load i8, i8* %2, align 8, !insn.addr !32
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !32
  %24 = add i8 %21, %23, !insn.addr !32
  %25 = inttoptr i64 %22 to i8*, !insn.addr !32
  store i8 %24, i8* %25, align 1, !insn.addr !32
  %26 = load i8, i8* %2, align 8, !insn.addr !33
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !33
  %29 = add i8 %26, %28, !insn.addr !33
  %30 = inttoptr i64 %27 to i8*, !insn.addr !33
  store i8 %29, i8* %30, align 1, !insn.addr !33
  %31 = load i8, i8* %2, align 8, !insn.addr !34
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !34
  %34 = add i8 %31, %33, !insn.addr !34
  %35 = inttoptr i64 %32 to i8*, !insn.addr !34
  store i8 %34, i8* %35, align 1, !insn.addr !34
  %36 = load i8, i8* %2, align 8, !insn.addr !35
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !35
  %39 = add i8 %36, %38, !insn.addr !35
  %40 = inttoptr i64 %37 to i8*, !insn.addr !35
  store i8 %39, i8* %40, align 1, !insn.addr !35
  %41 = load i64, i64* %rax, align 8, !insn.addr !35
  ret i64 %41, !insn.addr !35

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_1100() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !36
  %5 = inttoptr i64 %1 to i8*, !insn.addr !36
  store i8 %4, i8* %5, align 1, !insn.addr !36
  %6 = load i8, i8* %2, align 8, !insn.addr !37
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !37
  %9 = add i8 %6, %8, !insn.addr !37
  %10 = inttoptr i64 %7 to i8*, !insn.addr !37
  store i8 %9, i8* %10, align 1, !insn.addr !37
  %11 = load i8, i8* %2, align 8, !insn.addr !38
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !38
  %14 = add i8 %11, %13, !insn.addr !38
  %15 = inttoptr i64 %12 to i8*, !insn.addr !38
  store i8 %14, i8* %15, align 1, !insn.addr !38
  %16 = load i8, i8* %2, align 8, !insn.addr !39
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !39
  %19 = add i8 %16, %18, !insn.addr !39
  %20 = inttoptr i64 %17 to i8*, !insn.addr !39
  store i8 %19, i8* %20, align 1, !insn.addr !39
  %21 = load i8, i8* %2, align 8, !insn.addr !40
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !40
  %24 = add i8 %21, %23, !insn.addr !40
  %25 = inttoptr i64 %22 to i8*, !insn.addr !40
  store i8 %24, i8* %25, align 1, !insn.addr !40
  %26 = load i8, i8* %2, align 8, !insn.addr !41
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !41
  %29 = add i8 %26, %28, !insn.addr !41
  %30 = inttoptr i64 %27 to i8*, !insn.addr !41
  store i8 %29, i8* %30, align 1, !insn.addr !41
  %31 = load i8, i8* %2, align 8, !insn.addr !42
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !42
  %34 = add i8 %31, %33, !insn.addr !42
  %35 = inttoptr i64 %32 to i8*, !insn.addr !42
  store i8 %34, i8* %35, align 1, !insn.addr !42
  %36 = load i8, i8* %2, align 8, !insn.addr !43
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !43
  %39 = add i8 %36, %38, !insn.addr !43
  %40 = inttoptr i64 %37 to i8*, !insn.addr !43
  store i8 %39, i8* %40, align 1, !insn.addr !43
  %41 = load i64, i64* %rax, align 8, !insn.addr !43
  ret i64 %41, !insn.addr !43

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_1110() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !44
  %5 = inttoptr i64 %1 to i8*, !insn.addr !44
  store i8 %4, i8* %5, align 1, !insn.addr !44
  %6 = load i8, i8* %2, align 8, !insn.addr !45
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !45
  %9 = add i8 %6, %8, !insn.addr !45
  %10 = inttoptr i64 %7 to i8*, !insn.addr !45
  store i8 %9, i8* %10, align 1, !insn.addr !45
  %11 = load i8, i8* %2, align 8, !insn.addr !46
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !46
  %14 = add i8 %11, %13, !insn.addr !46
  %15 = inttoptr i64 %12 to i8*, !insn.addr !46
  store i8 %14, i8* %15, align 1, !insn.addr !46
  %16 = load i8, i8* %2, align 8, !insn.addr !47
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !47
  %19 = add i8 %16, %18, !insn.addr !47
  %20 = inttoptr i64 %17 to i8*, !insn.addr !47
  store i8 %19, i8* %20, align 1, !insn.addr !47
  %21 = load i8, i8* %2, align 8, !insn.addr !48
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !48
  %24 = add i8 %21, %23, !insn.addr !48
  %25 = inttoptr i64 %22 to i8*, !insn.addr !48
  store i8 %24, i8* %25, align 1, !insn.addr !48
  %26 = load i8, i8* %2, align 8, !insn.addr !49
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !49
  %29 = add i8 %26, %28, !insn.addr !49
  %30 = inttoptr i64 %27 to i8*, !insn.addr !49
  store i8 %29, i8* %30, align 1, !insn.addr !49
  %31 = load i8, i8* %2, align 8, !insn.addr !50
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !50
  %34 = add i8 %31, %33, !insn.addr !50
  %35 = inttoptr i64 %32 to i8*, !insn.addr !50
  store i8 %34, i8* %35, align 1, !insn.addr !50
  %36 = load i8, i8* %2, align 8, !insn.addr !51
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !51
  %39 = add i8 %36, %38, !insn.addr !51
  %40 = inttoptr i64 %37 to i8*, !insn.addr !51
  store i8 %39, i8* %40, align 1, !insn.addr !51
  %41 = load i64, i64* %rax, align 8, !insn.addr !51
  ret i64 %41, !insn.addr !51

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_1120() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !52
  %5 = inttoptr i64 %1 to i8*, !insn.addr !52
  store i8 %4, i8* %5, align 1, !insn.addr !52
  %6 = load i8, i8* %2, align 8, !insn.addr !53
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !53
  %9 = add i8 %6, %8, !insn.addr !53
  %10 = inttoptr i64 %7 to i8*, !insn.addr !53
  store i8 %9, i8* %10, align 1, !insn.addr !53
  %11 = load i8, i8* %2, align 8, !insn.addr !54
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !54
  %14 = add i8 %11, %13, !insn.addr !54
  %15 = inttoptr i64 %12 to i8*, !insn.addr !54
  store i8 %14, i8* %15, align 1, !insn.addr !54
  %16 = load i8, i8* %2, align 8, !insn.addr !55
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !55
  %19 = add i8 %16, %18, !insn.addr !55
  %20 = inttoptr i64 %17 to i8*, !insn.addr !55
  store i8 %19, i8* %20, align 1, !insn.addr !55
  %21 = load i8, i8* %2, align 8, !insn.addr !56
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !56
  %24 = add i8 %21, %23, !insn.addr !56
  %25 = inttoptr i64 %22 to i8*, !insn.addr !56
  store i8 %24, i8* %25, align 1, !insn.addr !56
  %26 = load i8, i8* %2, align 8, !insn.addr !57
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !57
  %29 = add i8 %26, %28, !insn.addr !57
  %30 = inttoptr i64 %27 to i8*, !insn.addr !57
  store i8 %29, i8* %30, align 1, !insn.addr !57
  %31 = load i8, i8* %2, align 8, !insn.addr !58
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !58
  %34 = add i8 %31, %33, !insn.addr !58
  %35 = inttoptr i64 %32 to i8*, !insn.addr !58
  store i8 %34, i8* %35, align 1, !insn.addr !58
  %36 = load i8, i8* %2, align 8, !insn.addr !59
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !59
  %39 = add i8 %36, %38, !insn.addr !59
  %40 = inttoptr i64 %37 to i8*, !insn.addr !59
  store i8 %39, i8* %40, align 1, !insn.addr !59
  %41 = load i64, i64* %rax, align 8, !insn.addr !59
  ret i64 %41, !insn.addr !59

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define void @function_1130(i64* %d) local_unnamed_addr {
dec_label_pc_1130:
  call void @__cxa_finalize(i64* %d), !insn.addr !60
  ret void, !insn.addr !60
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !61
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !61
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !61
  %3 = call i32 @__libc_start_main(i64 4656, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !61
  %4 = call i64 @__asm_hlt(), !insn.addr !62
  unreachable, !insn.addr !62
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1170:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !63
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_11a0:
  ret i64 0, !insn.addr !64
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !65
  %3 = icmp eq i8 %2, 0, !insn.addr !65
  %4 = icmp eq i1 %3, false, !insn.addr !66
  br i1 %4, label %dec_label_pc_1218, label %dec_label_pc_11ed, !insn.addr !66

dec_label_pc_11ed:                                ; preds = %dec_label_pc_11e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !67
  %6 = icmp eq i64 %5, 0, !insn.addr !67
  br i1 %6, label %dec_label_pc_1207, label %dec_label_pc_11fb, !insn.addr !68

dec_label_pc_11fb:                                ; preds = %dec_label_pc_11ed
  %7 = load i64, i64* inttoptr (i64 16544 to i64*), align 32, !insn.addr !69
  %8 = inttoptr i64 %7 to i64*, !insn.addr !70
  call void @__cxa_finalize(i64* %8), !insn.addr !70
  br label %dec_label_pc_1207, !insn.addr !70

dec_label_pc_1207:                                ; preds = %dec_label_pc_11fb, %dec_label_pc_11ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !71
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !72
  ret i64 %9, !insn.addr !73

dec_label_pc_1218:                                ; preds = %dec_label_pc_11e0
  ret i64 %1, !insn.addr !74
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1220:
  %0 = call i64 @register_tm_clones(), !insn.addr !75
  ret i64 %0, !insn.addr !75
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1230:
  %stack_var_-312 = alloca i64, align 8
  %stack_var_-280 = alloca i64, align 8
  %stack_var_-264 = alloca i64, align 8
  %stack_var_-248 = alloca i64, align 8
  %stack_var_-232 = alloca i64, align 8
  %stack_var_-200 = alloca i32*, align 8
  %stack_var_-184 = alloca i32*, align 8
  %stack_var_-152 = alloca double*, align 8
  %stack_var_-136 = alloca double*, align 8
  %stack_var_-120 = alloca double*, align 8
  %stack_var_-168 = alloca double*, align 8
  %stack_var_-104 = alloca double*, align 8
  %stack_var_-88 = alloca double*, align 8
  %stack_var_-216 = alloca i32*, align 8
  %stack_var_-56 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-56 to i32*
  store i32* %0, i32** %stack_var_-216, align 8, !insn.addr !76
  %1 = bitcast double** %stack_var_-104 to double*
  store double* %1, double** %stack_var_-168, align 8, !insn.addr !77
  %2 = bitcast double** %stack_var_-152 to double*
  store double* %2, double** %stack_var_-136, align 8, !insn.addr !78
  %3 = bitcast i32** %stack_var_-184 to double*
  store double* %3, double** %stack_var_-104, align 8, !insn.addr !79
  %4 = ptrtoint i32** %stack_var_-200 to i64, !insn.addr !80
  %5 = bitcast i32** %stack_var_-216 to double*
  store double* %5, double** %stack_var_-88, align 8, !insn.addr !81
  %6 = bitcast i64* %stack_var_-232 to double*
  store double* %6, double** %stack_var_-152, align 8, !insn.addr !82
  %7 = bitcast i64* %stack_var_-248 to double*
  store double* %7, double** %stack_var_-120, align 8, !insn.addr !83
  %8 = bitcast i64* %stack_var_-280 to i32*
  store i32* %8, i32** %stack_var_-200, align 8, !insn.addr !84
  %9 = bitcast i64* %stack_var_-312 to i32*
  store i32* %9, i32** %stack_var_-184, align 8, !insn.addr !85
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !86
  %11 = load double*, double** %stack_var_-152, align 8, !insn.addr !87
  %12 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), double** nonnull %stack_var_-88, double** nonnull %stack_var_-104, double** nonnull %stack_var_-120, double* %11), !insn.addr !88
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2030, i64 0, i64 0)), !insn.addr !89
  %14 = load double*, double** %stack_var_-120, align 8, !insn.addr !90
  %15 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), double** nonnull %stack_var_-136, double** nonnull %stack_var_-152, double** nonnull %stack_var_-168, double* %14), !insn.addr !91
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2050, i64 0, i64 0)), !insn.addr !92
  %17 = load double*, double** %stack_var_-104, align 8, !insn.addr !93
  %18 = load double*, double** %stack_var_-88, align 8, !insn.addr !94
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), double* %17, i32** nonnull %stack_var_-200, double* %18, i64* nonnull %stack_var_-264), !insn.addr !95
  %20 = call i64 @function_1070(), !insn.addr !96
  store i64 %4, i64* %stack_var_-56, align 8, !insn.addr !97
  %21 = call i64 @function_1040(), !insn.addr !98
  %sext = mul i64 %21, 4294967296
  %22 = ashr exact i64 %sext, 32, !insn.addr !99
  store i64 %22, i64* %stack_var_-312, align 8, !insn.addr !99
  %23 = call i64 @function_1070(), !insn.addr !100
  %24 = call i64 @function_1040(), !insn.addr !101
  %25 = call i64 @function_1070(), !insn.addr !102
  %26 = call i64 @function_1040(), !insn.addr !103
  %sext14 = mul i64 %26, 4294967296
  %27 = ashr exact i64 %sext14, 32, !insn.addr !104
  store i64 %27, i64* %stack_var_-280, align 8, !insn.addr !104
  br label %dec_label_pc_14f6, !insn.addr !105

dec_label_pc_14f6:                                ; preds = %dec_label_pc_14f6, %dec_label_pc_1230
  %28 = call i64 @function_1030(), !insn.addr !106
  %29 = call i64 @function_1040(), !insn.addr !107
  %30 = call i64 @function_1030(), !insn.addr !108
  %31 = call i64 @function_1040(), !insn.addr !109
  %32 = load i32*, i32** %stack_var_-216, align 8, !insn.addr !110
  %33 = trunc i64 %31 to i32, !insn.addr !111
  store i32 %33, i32* %32, align 4, !insn.addr !111
  %34 = call i64 @function_1030(), !insn.addr !112
  %35 = call i64 @function_1040(), !insn.addr !113
  %36 = call i64 @function_1030(), !insn.addr !114
  %37 = call i64 @function_1080(), !insn.addr !115
  %38 = call i64 @function_1030(), !insn.addr !116
  %39 = call i64 @function_1030(), !insn.addr !117
  %40 = call i64 @function_1030(), !insn.addr !118
  %41 = call i64 @function_10b0(), !insn.addr !119
  %42 = call i64 @function_1120(), !insn.addr !120
  %43 = call i64 @function_10a0(), !insn.addr !121
  %44 = call i64 @function_1090(), !insn.addr !122
  %45 = call i64 @function_1030(), !insn.addr !123
  %46 = call i64 @function_1030(), !insn.addr !124
  %47 = call i64 @function_10b0(), !insn.addr !125
  %48 = call i64 @function_1120(), !insn.addr !126
  %49 = call i64 @function_10a0(), !insn.addr !127
  %50 = call i64 @function_1090(), !insn.addr !128
  %51 = call i64 @function_10a0(), !insn.addr !129
  %52 = call i64 @function_1040(), !insn.addr !130
  %53 = load i32*, i32** %stack_var_-200, align 8, !insn.addr !131
  %54 = trunc i64 %52 to i32, !insn.addr !132
  store i32 %54, i32* %53, align 4, !insn.addr !132
  %55 = call i64 @function_1030(), !insn.addr !133
  %56 = call i64 @function_1080(), !insn.addr !134
  %57 = call i64 @function_1030(), !insn.addr !135
  %58 = call i64 @function_1030(), !insn.addr !136
  %59 = call i64 @function_1030(), !insn.addr !137
  %60 = call i64 @function_10b0(), !insn.addr !138
  %61 = call i64 @function_1120(), !insn.addr !139
  %62 = call i64 @function_10a0(), !insn.addr !140
  %63 = call i64 @function_1090(), !insn.addr !141
  %64 = call i64 @function_1030(), !insn.addr !142
  %65 = call i64 @function_1030(), !insn.addr !143
  %66 = call i64 @function_10b0(), !insn.addr !144
  %67 = call i64 @function_1120(), !insn.addr !145
  %68 = call i64 @function_10a0(), !insn.addr !146
  %69 = call i64 @function_1090(), !insn.addr !147
  %70 = call i64 @function_10a0(), !insn.addr !148
  %71 = call i64 @function_1040(), !insn.addr !149
  %72 = call i64 @function_1030(), !insn.addr !150
  %73 = call i64 @function_1080(), !insn.addr !151
  %74 = call i64 @function_1030(), !insn.addr !152
  %75 = call i64 @function_1030(), !insn.addr !153
  %76 = call i64 @function_1030(), !insn.addr !154
  %77 = call i64 @function_10b0(), !insn.addr !155
  %78 = call i64 @function_1120(), !insn.addr !156
  %79 = call i64 @function_10a0(), !insn.addr !157
  %80 = call i64 @function_1090(), !insn.addr !158
  %81 = call i64 @function_1030(), !insn.addr !159
  %82 = call i64 @function_1030(), !insn.addr !160
  %83 = call i64 @function_10b0(), !insn.addr !161
  %84 = call i64 @function_1120(), !insn.addr !162
  %85 = call i64 @function_10a0(), !insn.addr !163
  %86 = call i64 @function_1090(), !insn.addr !164
  %87 = call i64 @function_10a0(), !insn.addr !165
  %88 = call i64 @function_1040(), !insn.addr !166
  %89 = load i32*, i32** %stack_var_-184, align 8, !insn.addr !167
  %90 = trunc i64 %88 to i32, !insn.addr !168
  store i32 %90, i32* %89, align 4, !insn.addr !168
  %91 = call i64 @function_1030(), !insn.addr !169
  %92 = call i64 @function_10f0(), !insn.addr !170
  %93 = call i64 @function_1100(), !insn.addr !171
  %94 = call i64 @function_1110(), !insn.addr !172
  %95 = call i64 @function_1060(), !insn.addr !173
  %96 = call i64 @function_10c0(), !insn.addr !174
  %97 = call i64 @function_10d0(), !insn.addr !175
  %98 = call i64 @function_1030(), !insn.addr !176
  %99 = load i32*, i32** %stack_var_-216, align 8, !insn.addr !177
  %100 = load i32, i32* %99, align 4, !insn.addr !178
  %101 = zext i32 %100 to i64, !insn.addr !178
  %102 = call i64 @function_10f0(), !insn.addr !179
  %103 = call i64 @function_1100(), !insn.addr !180
  store i64 %101, i64* %stack_var_-312, align 8, !insn.addr !181
  %104 = call i64 @function_1110(), !insn.addr !182
  %105 = call i64 @function_1060(), !insn.addr !183
  %106 = call i64 @function_10c0(), !insn.addr !184
  store i64 %106, i64* %stack_var_-280, align 8, !insn.addr !185
  %107 = call i64 @function_10d0(), !insn.addr !186
  %108 = call i64 @function_1030(), !insn.addr !187
  %109 = and i64 %35, 4294967295, !insn.addr !188
  %110 = call i64 @function_10f0(), !insn.addr !189
  %111 = call i64 @function_1100(), !insn.addr !190
  store i64 %109, i64* %stack_var_-264, align 8, !insn.addr !191
  %112 = call i64 @function_1110(), !insn.addr !192
  %113 = call i64 @function_1060(), !insn.addr !193
  store i64 %113, i64* %stack_var_-248, align 8, !insn.addr !194
  %114 = call i64 @function_10c0(), !insn.addr !195
  store i64 %114, i64* %stack_var_-232, align 8, !insn.addr !196
  %115 = call i64 @function_10d0(), !insn.addr !197
  br label %dec_label_pc_14f6, !insn.addr !198

; uselistorder directives
  uselistorder i64* %stack_var_-56, { 1, 0 }
  uselistorder i32** %stack_var_-216, { 3, 2, 0, 1 }
  uselistorder double** %stack_var_-88, { 2, 0, 1 }
  uselistorder double** %stack_var_-104, { 3, 0, 2, 1 }
  uselistorder double** %stack_var_-120, { 2, 0, 1 }
  uselistorder double** %stack_var_-152, { 0, 3, 2, 1 }
  uselistorder i32** %stack_var_-184, { 2, 1, 0 }
  uselistorder i32** %stack_var_-200, { 3, 0, 2, 1 }
  uselistorder i64* %stack_var_-232, { 1, 0 }
  uselistorder i64* %stack_var_-248, { 1, 0 }
  uselistorder i64* %stack_var_-264, { 1, 0 }
  uselistorder i64* %stack_var_-280, { 1, 2, 0 }
  uselistorder i64* %stack_var_-312, { 1, 2, 0 }
  uselistorder i64 ()* @function_10d0, { 2, 1, 0 }
  uselistorder i64 ()* @function_10c0, { 2, 1, 0 }
  uselistorder i64 ()* @function_1060, { 2, 1, 0 }
  uselistorder i64 ()* @function_1110, { 2, 1, 0 }
  uselistorder i64 ()* @function_1100, { 2, 1, 0 }
  uselistorder i64 ()* @function_10f0, { 2, 1, 0 }
  uselistorder i64 ()* @function_1090, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_10a0, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1120, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_10b0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1080, { 2, 1, 0 }
  uselistorder i64 ()* @function_1030, { 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1040, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1070, { 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 13, 1, 0, 14, 10, 11, 12 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1d20:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !199

; uselistorder directives
  uselistorder i32 1, { 15, 38, 24, 25, 26, 27, 28, 29, 30, 31, 32, 37, 36, 35, 34, 33, 14, 39, 17, 13, 20, 12, 19, 11, 18, 10, 9, 8, 7, 6, 5, 4, 3, 21, 2, 22, 1, 23, 0, 16 }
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
!27 = !{i64 4320}
!28 = !{i64 4336}
!29 = !{i64 4338}
!30 = !{i64 4340}
!31 = !{i64 4342}
!32 = !{i64 4344}
!33 = !{i64 4346}
!34 = !{i64 4348}
!35 = !{i64 4350}
!36 = !{i64 4352}
!37 = !{i64 4354}
!38 = !{i64 4356}
!39 = !{i64 4358}
!40 = !{i64 4360}
!41 = !{i64 4362}
!42 = !{i64 4364}
!43 = !{i64 4366}
!44 = !{i64 4368}
!45 = !{i64 4370}
!46 = !{i64 4372}
!47 = !{i64 4374}
!48 = !{i64 4376}
!49 = !{i64 4378}
!50 = !{i64 4380}
!51 = !{i64 4382}
!52 = !{i64 4384}
!53 = !{i64 4386}
!54 = !{i64 4388}
!55 = !{i64 4390}
!56 = !{i64 4392}
!57 = !{i64 4394}
!58 = !{i64 4396}
!59 = !{i64 4398}
!60 = !{i64 4400}
!61 = !{i64 4447}
!62 = !{i64 4453}
!63 = !{i64 4504}
!64 = !{i64 4568}
!65 = !{i64 4580}
!66 = !{i64 4587}
!67 = !{i64 4590}
!68 = !{i64 4601}
!69 = !{i64 4603}
!70 = !{i64 4610}
!71 = !{i64 4615}
!72 = !{i64 4620}
!73 = !{i64 4628}
!74 = !{i64 4632}
!75 = !{i64 4644}
!76 = !{i64 4687}
!77 = !{i64 4735}
!78 = !{i64 4783}
!79 = !{i64 4815}
!80 = !{i64 4831}
!81 = !{i64 4847}
!82 = !{i64 4863}
!83 = !{i64 4879}
!84 = !{i64 4911}
!85 = !{i64 4943}
!86 = !{i64 4978}
!87 = !{i64 5007}
!88 = !{i64 5037}
!89 = !{i64 5056}
!90 = !{i64 5085}
!91 = !{i64 5108}
!92 = !{i64 5127}
!93 = !{i64 5140}
!94 = !{i64 5156}
!95 = !{i64 5179}
!96 = !{i64 5184}
!97 = !{i64 5203}
!98 = !{i64 5211}
!99 = !{i64 5232}
!100 = !{i64 5245}
!101 = !{i64 5272}
!102 = !{i64 5306}
!103 = !{i64 5317}
!104 = !{i64 5322}
!105 = !{i64 5359}
!106 = !{i64 5373}
!107 = !{i64 5384}
!108 = !{i64 5412}
!109 = !{i64 5423}
!110 = !{i64 5428}
!111 = !{i64 5447}
!112 = !{i64 5451}
!113 = !{i64 5462}
!114 = !{i64 5485}
!115 = !{i64 5506}
!116 = !{i64 5534}
!117 = !{i64 5562}
!118 = !{i64 5589}
!119 = !{i64 5613}
!120 = !{i64 5630}
!121 = !{i64 5651}
!122 = !{i64 5672}
!123 = !{i64 5700}
!124 = !{i64 5728}
!125 = !{i64 5753}
!126 = !{i64 5770}
!127 = !{i64 5791}
!128 = !{i64 5812}
!129 = !{i64 5846}
!130 = !{i64 5857}
!131 = !{i64 5865}
!132 = !{i64 5873}
!133 = !{i64 5880}
!134 = !{i64 5901}
!135 = !{i64 5935}
!136 = !{i64 5969}
!137 = !{i64 6003}
!138 = !{i64 6040}
!139 = !{i64 6060}
!140 = !{i64 6087}
!141 = !{i64 6114}
!142 = !{i64 6148}
!143 = !{i64 6182}
!144 = !{i64 6219}
!145 = !{i64 6239}
!146 = !{i64 6266}
!147 = !{i64 6293}
!148 = !{i64 6333}
!149 = !{i64 6344}
!150 = !{i64 6367}
!151 = !{i64 6388}
!152 = !{i64 6422}
!153 = !{i64 6456}
!154 = !{i64 6490}
!155 = !{i64 6527}
!156 = !{i64 6547}
!157 = !{i64 6574}
!158 = !{i64 6601}
!159 = !{i64 6635}
!160 = !{i64 6669}
!161 = !{i64 6706}
!162 = !{i64 6726}
!163 = !{i64 6753}
!164 = !{i64 6780}
!165 = !{i64 6820}
!166 = !{i64 6831}
!167 = !{i64 6836}
!168 = !{i64 6855}
!169 = !{i64 6859}
!170 = !{i64 6880}
!171 = !{i64 6891}
!172 = !{i64 6928}
!173 = !{i64 6968}
!174 = !{i64 6999}
!175 = !{i64 7039}
!176 = !{i64 7054}
!177 = !{i64 7062}
!178 = !{i64 7073}
!179 = !{i64 7075}
!180 = !{i64 7086}
!181 = !{i64 7107}
!182 = !{i64 7123}
!183 = !{i64 7163}
!184 = !{i64 7194}
!185 = !{i64 7215}
!186 = !{i64 7234}
!187 = !{i64 7249}
!188 = !{i64 7268}
!189 = !{i64 7270}
!190 = !{i64 7281}
!191 = !{i64 7302}
!192 = !{i64 7318}
!193 = !{i64 7358}
!194 = !{i64 7371}
!195 = !{i64 7389}
!196 = !{i64 7410}
!197 = !{i64 7429}
!198 = !{i64 7451}
!199 = !{i64 7468}
