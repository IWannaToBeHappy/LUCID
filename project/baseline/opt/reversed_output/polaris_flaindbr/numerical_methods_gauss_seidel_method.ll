source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_318 = local_unnamed_addr constant [28 x i8] c"/lib64/ld-linux-x86-64.so.2\00"
@global_var_2010 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2025 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_2030 = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2050 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_3fe0 = local_unnamed_addr global i64 0
@global_var_2070 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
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

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !27
  ret i32 %0, !insn.addr !27
}

define i64 @function_10c0() local_unnamed_addr {
dec_label_pc_10c0:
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

define i64 @function_10d0() local_unnamed_addr {
dec_label_pc_10d0:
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

define i64 @function_10e0() local_unnamed_addr {
dec_label_pc_10e0:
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

define void @function_10f0(i64* %d) local_unnamed_addr {
dec_label_pc_10f0:
  call void @__cxa_finalize(i64* %d), !insn.addr !52
  ret void, !insn.addr !52
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1100:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !53
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !53
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !53
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !53
  %4 = call i64 @__asm_hlt(), !insn.addr !54
  unreachable, !insn.addr !54
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1130:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !55
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1160:
  ret i64 0, !insn.addr !56
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !57
  %3 = icmp eq i8 %2, 0, !insn.addr !57
  %4 = icmp eq i1 %3, false, !insn.addr !58
  br i1 %4, label %dec_label_pc_11d8, label %dec_label_pc_11ad, !insn.addr !58

dec_label_pc_11ad:                                ; preds = %dec_label_pc_11a0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !59
  %6 = icmp eq i64 %5, 0, !insn.addr !59
  br i1 %6, label %dec_label_pc_11c7, label %dec_label_pc_11bb, !insn.addr !60

dec_label_pc_11bb:                                ; preds = %dec_label_pc_11ad
  %7 = load i64, i64* inttoptr (i64 16512 to i64*), align 128, !insn.addr !61
  %8 = inttoptr i64 %7 to i64*, !insn.addr !62
  call void @__cxa_finalize(i64* %8), !insn.addr !62
  br label %dec_label_pc_11c7, !insn.addr !62

dec_label_pc_11c7:                                ; preds = %dec_label_pc_11bb, %dec_label_pc_11ad
  %9 = call i64 @deregister_tm_clones(), !insn.addr !63
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !64
  ret i64 %9, !insn.addr !65

dec_label_pc_11d8:                                ; preds = %dec_label_pc_11a0
  ret i64 %1, !insn.addr !66
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = call i64 @register_tm_clones(), !insn.addr !67
  ret i64 %0, !insn.addr !67
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11f0:
  %stack_var_-164.0.reg2mem = alloca i32, !insn.addr !68
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !68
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
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !69
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), i64* nonnull %stack_var_-48, i64* nonnull %stack_var_-44, i64* nonnull %stack_var_-40, i64* nonnull %stack_var_-36), !insn.addr !70
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2030, i64 0, i64 0)), !insn.addr !71
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), i64* nonnull %stack_var_-32, i64* nonnull %stack_var_-28, i64* nonnull %stack_var_-24, i64* nonnull %stack_var_-20), !insn.addr !72
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2050, i64 0, i64 0)), !insn.addr !73
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), i64* nonnull %stack_var_-16, i64* nonnull %stack_var_-12, i64* nonnull %stack_var_-8, i64* nonnull %stack_var_-4), !insn.addr !74
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_131a, !insn.addr !75

dec_label_pc_131a:                                ; preds = %dec_label_pc_1e24, %dec_label_pc_11f0
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-164.0.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_1e24 [
    i32 424238335, label %dec_label_pc_1ba0
    i32 846930886, label %dec_label_pc_1492
    i32 1189641421, label %dec_label_pc_1d2b
    i32 1350490027, label %dec_label_pc_1d94
    i32 1649760492, label %dec_label_pc_1c09
    i32 1714636915, label %dec_label_pc_1a5a
  ]

dec_label_pc_1492:                                ; preds = %dec_label_pc_131a
  %6 = call i64 @function_1040(), !insn.addr !76
  %7 = call i64 @function_1030(), !insn.addr !77
  %8 = call i64 @function_1040(), !insn.addr !78
  %9 = call i64 @function_1030(), !insn.addr !79
  %10 = call i64 @function_1040(), !insn.addr !80
  %11 = call i64 @function_1030(), !insn.addr !81
  %12 = call i64 @function_1040(), !insn.addr !82
  %13 = call i64 @function_1040(), !insn.addr !83
  %14 = call i64 @function_10e0(), !insn.addr !84
  %15 = call i64 @function_1070(), !insn.addr !85
  %16 = call i64 @function_1040(), !insn.addr !86
  %17 = call i64 @function_1040(), !insn.addr !87
  %18 = call i64 @function_1040(), !insn.addr !88
  %19 = call i64 @function_1080(), !insn.addr !89
  %20 = call i64 @function_10c0(), !insn.addr !90
  %21 = call i64 @function_1040(), !insn.addr !91
  %22 = call i64 @function_1040(), !insn.addr !92
  %23 = call i64 @function_1080(), !insn.addr !93
  %24 = call i64 @function_10c0(), !insn.addr !94
  %25 = call i64 @function_1080(), !insn.addr !95
  %26 = call i64 @function_1030(), !insn.addr !96
  %27 = call i64 @function_1040(), !insn.addr !97
  %28 = call i64 @function_10e0(), !insn.addr !98
  %29 = call i64 @function_1070(), !insn.addr !99
  %30 = call i64 @function_1040(), !insn.addr !100
  %31 = call i64 @function_1040(), !insn.addr !101
  %32 = call i64 @function_1040(), !insn.addr !102
  %33 = call i64 @function_1080(), !insn.addr !103
  %34 = call i64 @function_10c0(), !insn.addr !104
  %35 = call i64 @function_1040(), !insn.addr !105
  %36 = call i64 @function_1040(), !insn.addr !106
  %37 = call i64 @function_1080(), !insn.addr !107
  %38 = call i64 @function_10c0(), !insn.addr !108
  %39 = call i64 @function_1080(), !insn.addr !109
  %40 = call i64 @function_1030(), !insn.addr !110
  %41 = call i64 @function_1040(), !insn.addr !111
  %42 = call i64 @function_1070(), !insn.addr !112
  %43 = call i64 @function_1040(), !insn.addr !113
  %44 = call i64 @function_1040(), !insn.addr !114
  %45 = call i64 @function_1040(), !insn.addr !115
  %46 = call i64 @function_1080(), !insn.addr !116
  %47 = call i64 @function_10c0(), !insn.addr !117
  %48 = call i64 @function_1040(), !insn.addr !118
  %49 = call i64 @function_1040(), !insn.addr !119
  %50 = call i64 @function_1080(), !insn.addr !120
  %51 = call i64 @function_10c0(), !insn.addr !121
  %52 = call i64 @function_1080(), !insn.addr !122
  %53 = call i64 @function_1030(), !insn.addr !123
  store i32 1714636915, i32* %stack_var_-164.0.reg2mem, !insn.addr !124
  br label %dec_label_pc_1e24, !insn.addr !124

dec_label_pc_1a5a:                                ; preds = %dec_label_pc_131a
  %54 = call i64 @function_1040(), !insn.addr !125
  %55 = call i64 @function_1040(), !insn.addr !126
  %56 = call i64 @function_10c0(), !insn.addr !127
  %57 = call i64 @function_10d0(), !insn.addr !128
  %58 = call i64 @function_10e0(), !insn.addr !129
  %59 = call i64 @function_1060(), !insn.addr !130
  %60 = call i64 @function_1090(), !insn.addr !131
  %61 = call i64 @function_10a0(), !insn.addr !132
  store i32 1189641421, i32* %stack_var_-164.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_1e24, !insn.addr !133

dec_label_pc_1ba0:                                ; preds = %dec_label_pc_131a
  store i32 1189641421, i32* %stack_var_-164.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_1e24, !insn.addr !134

dec_label_pc_1c09:                                ; preds = %dec_label_pc_131a
  %62 = call i64 @function_1040(), !insn.addr !135
  %63 = call i64 @function_1040(), !insn.addr !136
  %64 = call i64 @function_10c0(), !insn.addr !137
  %65 = call i64 @function_10d0(), !insn.addr !138
  %66 = call i64 @function_10e0(), !insn.addr !139
  %67 = call i64 @function_1060(), !insn.addr !140
  %68 = call i64 @function_1090(), !insn.addr !141
  %69 = call i64 @function_10a0(), !insn.addr !142
  store i32 1189641421, i32* %stack_var_-164.0.reg2mem, !insn.addr !143
  br label %dec_label_pc_1e24, !insn.addr !143

dec_label_pc_1d2b:                                ; preds = %dec_label_pc_131a
  store i32 1350490027, i32* %stack_var_-164.0.reg2mem, !insn.addr !144
  br label %dec_label_pc_1e24, !insn.addr !144

dec_label_pc_1d94:                                ; preds = %dec_label_pc_131a
  %70 = call i64 @function_1040(), !insn.addr !145
  %71 = call i64 @function_10d0(), !insn.addr !146
  %72 = call i64 @function_1040(), !insn.addr !147
  %73 = call i64 @function_10d0(), !insn.addr !148
  %74 = call i64 @function_1040(), !insn.addr !149
  %75 = call i64 @function_10d0(), !insn.addr !150
  %76 = call i128 @__asm_movq(i64 %71), !insn.addr !151
  %77 = call i128 @__asm_movq(i64 %73), !insn.addr !152
  %78 = call i128 @__asm_movq(i64 %75), !insn.addr !153
  %79 = trunc i128 %76 to i64, !insn.addr !154
  %80 = bitcast i64 %79 to double, !insn.addr !154
  %81 = trunc i128 %77 to i64, !insn.addr !154
  %82 = bitcast i64 %81 to double, !insn.addr !154
  %83 = trunc i128 %78 to i64, !insn.addr !154
  %84 = bitcast i64 %83 to double, !insn.addr !154
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2070, i64 0, i64 0), double %80, double %82, double %84), !insn.addr !154
  ret i64 0, !insn.addr !155

dec_label_pc_1e24:                                ; preds = %dec_label_pc_131a, %dec_label_pc_1d2b, %dec_label_pc_1c09, %dec_label_pc_1ba0, %dec_label_pc_1a5a, %dec_label_pc_1492
  %stack_var_-164.0.reload = load i32, i32* %stack_var_-164.0.reg2mem
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !156
  br label %dec_label_pc_131a, !insn.addr !156

; uselistorder directives
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-164.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i64 ()* @function_10a0, { 1, 0 }
  uselistorder i64 ()* @function_1090, { 1, 0 }
  uselistorder i64 ()* @function_1060, { 1, 0 }
  uselistorder i64 ()* @function_10d0, { 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_10c0, { 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1080, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1070, { 2, 1, 0 }
  uselistorder i64 ()* @function_10e0, { 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1030, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1040, { 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0, 3 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 0, 1, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3, 4 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 16, 2, 0, 17, 13, 14, 15 }
  uselistorder label %dec_label_pc_1e24, { 1, 2, 3, 4, 5, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1e90:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !157

; uselistorder directives
  uselistorder i32 1, { 11, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 13, 12, 10, 33, 17, 9, 19, 8, 18, 7, 6, 5, 4, 3, 20, 2, 15, 1, 16, 0, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!27 = !{i64 4272}
!28 = !{i64 4288}
!29 = !{i64 4290}
!30 = !{i64 4292}
!31 = !{i64 4294}
!32 = !{i64 4296}
!33 = !{i64 4298}
!34 = !{i64 4300}
!35 = !{i64 4302}
!36 = !{i64 4304}
!37 = !{i64 4306}
!38 = !{i64 4308}
!39 = !{i64 4310}
!40 = !{i64 4312}
!41 = !{i64 4314}
!42 = !{i64 4316}
!43 = !{i64 4318}
!44 = !{i64 4320}
!45 = !{i64 4322}
!46 = !{i64 4324}
!47 = !{i64 4326}
!48 = !{i64 4328}
!49 = !{i64 4330}
!50 = !{i64 4332}
!51 = !{i64 4334}
!52 = !{i64 4336}
!53 = !{i64 4383}
!54 = !{i64 4389}
!55 = !{i64 4440}
!56 = !{i64 4504}
!57 = !{i64 4516}
!58 = !{i64 4523}
!59 = !{i64 4526}
!60 = !{i64 4537}
!61 = !{i64 4539}
!62 = !{i64 4546}
!63 = !{i64 4551}
!64 = !{i64 4556}
!65 = !{i64 4564}
!66 = !{i64 4568}
!67 = !{i64 4580}
!68 = !{i64 4592}
!69 = !{i64 4615}
!70 = !{i64 4674}
!71 = !{i64 4693}
!72 = !{i64 4745}
!73 = !{i64 4764}
!74 = !{i64 4816}
!75 = !{i64 4883}
!76 = !{i64 5273}
!77 = !{i64 5284}
!78 = !{i64 5303}
!79 = !{i64 5314}
!80 = !{i64 5333}
!81 = !{i64 5344}
!82 = !{i64 5363}
!83 = !{i64 5389}
!84 = !{i64 5416}
!85 = !{i64 5443}
!86 = !{i64 5471}
!87 = !{i64 5499}
!88 = !{i64 5527}
!89 = !{i64 5567}
!90 = !{i64 5607}
!91 = !{i64 5635}
!92 = !{i64 5663}
!93 = !{i64 5703}
!94 = !{i64 5743}
!95 = !{i64 5783}
!96 = !{i64 5794}
!97 = !{i64 5813}
!98 = !{i64 5850}
!99 = !{i64 5877}
!100 = !{i64 5905}
!101 = !{i64 5933}
!102 = !{i64 5961}
!103 = !{i64 6001}
!104 = !{i64 6041}
!105 = !{i64 6069}
!106 = !{i64 6097}
!107 = !{i64 6137}
!108 = !{i64 6177}
!109 = !{i64 6217}
!110 = !{i64 6228}
!111 = !{i64 6247}
!112 = !{i64 6287}
!113 = !{i64 6315}
!114 = !{i64 6343}
!115 = !{i64 6371}
!116 = !{i64 6411}
!117 = !{i64 6451}
!118 = !{i64 6479}
!119 = !{i64 6507}
!120 = !{i64 6547}
!121 = !{i64 6587}
!122 = !{i64 6627}
!123 = !{i64 6638}
!124 = !{i64 6741}
!125 = !{i64 6753}
!126 = !{i64 6775}
!127 = !{i64 6803}
!128 = !{i64 6814}
!129 = !{i64 6851}
!130 = !{i64 6891}
!131 = !{i64 6922}
!132 = !{i64 6962}
!133 = !{i64 7067}
!134 = !{i64 7172}
!135 = !{i64 7184}
!136 = !{i64 7206}
!137 = !{i64 7234}
!138 = !{i64 7245}
!139 = !{i64 7276}
!140 = !{i64 7304}
!141 = !{i64 7329}
!142 = !{i64 7357}
!143 = !{i64 7462}
!144 = !{i64 7567}
!145 = !{i64 7601}
!146 = !{i64 7612}
!147 = !{i64 7626}
!148 = !{i64 7637}
!149 = !{i64 7651}
!150 = !{i64 7662}
!151 = !{i64 7677}
!152 = !{i64 7682}
!153 = !{i64 7687}
!154 = !{i64 7701}
!155 = !{i64 7715}
!156 = !{i64 7818}
!157 = !{i64 7836}
