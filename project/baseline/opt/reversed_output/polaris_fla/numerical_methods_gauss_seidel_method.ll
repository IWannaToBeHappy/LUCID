source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %stack_var_-208.0.reg2mem = alloca i32, !insn.addr !76
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !76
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
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !77
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), i64* nonnull %stack_var_-48, i64* nonnull %stack_var_-44, i64* nonnull %stack_var_-40, i64* nonnull %stack_var_-36), !insn.addr !78
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2030, i64 0, i64 0)), !insn.addr !79
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), i64* nonnull %stack_var_-32, i64* nonnull %stack_var_-28, i64* nonnull %stack_var_-24, i64* nonnull %stack_var_-20), !insn.addr !80
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2050, i64 0, i64 0)), !insn.addr !81
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2025, i64 0, i64 0), i64* nonnull %stack_var_-16, i64* nonnull %stack_var_-12, i64* nonnull %stack_var_-8, i64* nonnull %stack_var_-4), !insn.addr !82
  %6 = call i64 @function_1070(), !insn.addr !83
  %7 = call i64 @function_1040(), !insn.addr !84
  %8 = call i64 @function_1070(), !insn.addr !85
  %9 = call i64 @function_1040(), !insn.addr !86
  %10 = call i64 @function_1070(), !insn.addr !87
  %11 = call i64 @function_1040(), !insn.addr !88
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_13f1, !insn.addr !89

dec_label_pc_13f1:                                ; preds = %dec_label_pc_1e9a, %dec_label_pc_1230
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-208.0.reg2mem
  switch i32 %stack_var_-60.0.reload, label %dec_label_pc_1e9a [
    i32 424238335, label %dec_label_pc_1c36
    i32 846930886, label %dec_label_pc_1569
    i32 1189641421, label %dec_label_pc_1da1
    i32 1350490027, label %dec_label_pc_1e0a
    i32 1649760492, label %dec_label_pc_1c9f
    i32 1714636915, label %dec_label_pc_1b34
  ]

dec_label_pc_1569:                                ; preds = %dec_label_pc_13f1
  %12 = call i64 @function_1030(), !insn.addr !90
  %13 = call i64 @function_1040(), !insn.addr !91
  %14 = call i64 @function_1030(), !insn.addr !92
  %15 = call i64 @function_1040(), !insn.addr !93
  %16 = call i64 @function_1030(), !insn.addr !94
  %17 = call i64 @function_1040(), !insn.addr !95
  %18 = call i64 @function_1030(), !insn.addr !96
  %19 = call i64 @function_1080(), !insn.addr !97
  %20 = call i64 @function_1030(), !insn.addr !98
  %21 = call i64 @function_1030(), !insn.addr !99
  %22 = call i64 @function_1030(), !insn.addr !100
  %23 = call i64 @function_10b0(), !insn.addr !101
  %24 = call i64 @function_1120(), !insn.addr !102
  %25 = call i64 @function_10a0(), !insn.addr !103
  %26 = call i64 @function_1090(), !insn.addr !104
  %27 = call i64 @function_1030(), !insn.addr !105
  %28 = call i64 @function_1030(), !insn.addr !106
  %29 = call i64 @function_10b0(), !insn.addr !107
  %30 = call i64 @function_1120(), !insn.addr !108
  %31 = call i64 @function_10a0(), !insn.addr !109
  %32 = call i64 @function_1090(), !insn.addr !110
  %33 = call i64 @function_10a0(), !insn.addr !111
  %34 = call i64 @function_1040(), !insn.addr !112
  %35 = call i64 @function_1030(), !insn.addr !113
  %36 = call i64 @function_1080(), !insn.addr !114
  %37 = call i64 @function_1030(), !insn.addr !115
  %38 = call i64 @function_1030(), !insn.addr !116
  %39 = call i64 @function_1030(), !insn.addr !117
  %40 = call i64 @function_10b0(), !insn.addr !118
  %41 = call i64 @function_1120(), !insn.addr !119
  %42 = call i64 @function_10a0(), !insn.addr !120
  %43 = call i64 @function_1090(), !insn.addr !121
  %44 = call i64 @function_1030(), !insn.addr !122
  %45 = call i64 @function_1030(), !insn.addr !123
  %46 = call i64 @function_10b0(), !insn.addr !124
  %47 = call i64 @function_1120(), !insn.addr !125
  %48 = call i64 @function_10a0(), !insn.addr !126
  %49 = call i64 @function_1090(), !insn.addr !127
  %50 = call i64 @function_10a0(), !insn.addr !128
  %51 = call i64 @function_1040(), !insn.addr !129
  %52 = call i64 @function_1030(), !insn.addr !130
  %53 = call i64 @function_1080(), !insn.addr !131
  %54 = call i64 @function_1030(), !insn.addr !132
  %55 = call i64 @function_1030(), !insn.addr !133
  %56 = call i64 @function_1030(), !insn.addr !134
  %57 = call i64 @function_10b0(), !insn.addr !135
  %58 = call i64 @function_1120(), !insn.addr !136
  %59 = call i64 @function_10a0(), !insn.addr !137
  %60 = call i64 @function_1090(), !insn.addr !138
  %61 = call i64 @function_1030(), !insn.addr !139
  %62 = call i64 @function_1030(), !insn.addr !140
  %63 = call i64 @function_10b0(), !insn.addr !141
  %64 = call i64 @function_1120(), !insn.addr !142
  %65 = call i64 @function_10a0(), !insn.addr !143
  %66 = call i64 @function_1090(), !insn.addr !144
  %67 = call i64 @function_10a0(), !insn.addr !145
  %68 = call i64 @function_1040(), !insn.addr !146
  store i32 1714636915, i32* %stack_var_-208.0.reg2mem, !insn.addr !147
  br label %dec_label_pc_1e9a, !insn.addr !147

dec_label_pc_1b34:                                ; preds = %dec_label_pc_13f1
  %69 = call i64 @function_1030(), !insn.addr !148
  %70 = call i64 @function_10f0(), !insn.addr !149
  %71 = call i64 @function_1100(), !insn.addr !150
  %72 = call i64 @function_1110(), !insn.addr !151
  %73 = call i64 @function_1060(), !insn.addr !152
  %74 = call i64 @function_10c0(), !insn.addr !153
  %75 = call i64 @function_10d0(), !insn.addr !154
  store i32 1189641421, i32* %stack_var_-208.0.reg2mem, !insn.addr !155
  br label %dec_label_pc_1e9a, !insn.addr !155

dec_label_pc_1c36:                                ; preds = %dec_label_pc_13f1
  store i32 1189641421, i32* %stack_var_-208.0.reg2mem, !insn.addr !156
  br label %dec_label_pc_1e9a, !insn.addr !156

dec_label_pc_1c9f:                                ; preds = %dec_label_pc_13f1
  %76 = call i64 @function_1030(), !insn.addr !157
  %77 = call i64 @function_10f0(), !insn.addr !158
  %78 = call i64 @function_1100(), !insn.addr !159
  %79 = call i64 @function_1110(), !insn.addr !160
  %80 = call i64 @function_1060(), !insn.addr !161
  %81 = call i64 @function_10c0(), !insn.addr !162
  %82 = call i64 @function_10d0(), !insn.addr !163
  store i32 1189641421, i32* %stack_var_-208.0.reg2mem, !insn.addr !164
  br label %dec_label_pc_1e9a, !insn.addr !164

dec_label_pc_1da1:                                ; preds = %dec_label_pc_13f1
  store i32 1350490027, i32* %stack_var_-208.0.reg2mem, !insn.addr !165
  br label %dec_label_pc_1e9a, !insn.addr !165

dec_label_pc_1e0a:                                ; preds = %dec_label_pc_13f1
  %83 = call i64 @function_1030(), !insn.addr !166
  %84 = call i64 @function_1100(), !insn.addr !167
  %85 = call i64 @function_1030(), !insn.addr !168
  %86 = call i64 @function_1100(), !insn.addr !169
  %87 = call i64 @function_1030(), !insn.addr !170
  %88 = call i64 @function_1100(), !insn.addr !171
  %89 = call i128 @__asm_movq(i64 %84), !insn.addr !172
  %90 = call i128 @__asm_movq(i64 %86), !insn.addr !173
  %91 = call i128 @__asm_movq(i64 %88), !insn.addr !174
  %92 = trunc i128 %89 to i64, !insn.addr !175
  %93 = bitcast i64 %92 to double, !insn.addr !175
  %94 = trunc i128 %90 to i64, !insn.addr !175
  %95 = bitcast i64 %94 to double, !insn.addr !175
  %96 = trunc i128 %91 to i64, !insn.addr !175
  %97 = bitcast i64 %96 to double, !insn.addr !175
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2070, i64 0, i64 0), double %93, double %95, double %97), !insn.addr !175
  ret i64 0, !insn.addr !176

dec_label_pc_1e9a:                                ; preds = %dec_label_pc_13f1, %dec_label_pc_1da1, %dec_label_pc_1c9f, %dec_label_pc_1c36, %dec_label_pc_1b34, %dec_label_pc_1569
  %stack_var_-208.0.reload = load i32, i32* %stack_var_-208.0.reg2mem
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !177
  br label %dec_label_pc_13f1, !insn.addr !177

; uselistorder directives
  uselistorder i32 %stack_var_-60.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-208.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i64 ()* @function_10d0, { 1, 0 }
  uselistorder i64 ()* @function_10c0, { 1, 0 }
  uselistorder i64 ()* @function_1060, { 1, 0 }
  uselistorder i64 ()* @function_1110, { 1, 0 }
  uselistorder i64 ()* @function_1100, { 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_10f0, { 1, 0 }
  uselistorder i64 ()* @function_1090, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_10a0, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1120, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_10b0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1080, { 2, 1, 0 }
  uselistorder i64 ()* @function_1030, { 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0, 3 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i64 ()* @function_1040, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1070, { 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 0, 1, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 1, 0, 4 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 16, 2, 0, 17, 13, 14, 15 }
  uselistorder label %dec_label_pc_1e9a, { 1, 2, 3, 4, 5, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1f08:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !178

; uselistorder directives
  uselistorder i32 1, { 15, 37, 36, 35, 34, 33, 32, 31, 30, 29, 28, 27, 26, 17, 16, 14, 38, 20, 13, 23, 12, 22, 11, 21, 10, 9, 8, 7, 6, 5, 4, 3, 24, 2, 19, 1, 25, 0, 18 }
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
!76 = !{i64 4656}
!77 = !{i64 4679}
!78 = !{i64 4738}
!79 = !{i64 4757}
!80 = !{i64 4809}
!81 = !{i64 4828}
!82 = !{i64 4880}
!83 = !{i64 4885}
!84 = !{i64 4912}
!85 = !{i64 4946}
!86 = !{i64 4973}
!87 = !{i64 5007}
!88 = !{i64 5018}
!89 = !{i64 5098}
!90 = !{i64 5488}
!91 = !{i64 5499}
!92 = !{i64 5518}
!93 = !{i64 5529}
!94 = !{i64 5548}
!95 = !{i64 5559}
!96 = !{i64 5576}
!97 = !{i64 5594}
!98 = !{i64 5622}
!99 = !{i64 5650}
!100 = !{i64 5678}
!101 = !{i64 5715}
!102 = !{i64 5728}
!103 = !{i64 5755}
!104 = !{i64 5782}
!105 = !{i64 5810}
!106 = !{i64 5838}
!107 = !{i64 5875}
!108 = !{i64 5888}
!109 = !{i64 5915}
!110 = !{i64 5942}
!111 = !{i64 5982}
!112 = !{i64 5993}
!113 = !{i64 6010}
!114 = !{i64 6028}
!115 = !{i64 6056}
!116 = !{i64 6084}
!117 = !{i64 6112}
!118 = !{i64 6149}
!119 = !{i64 6162}
!120 = !{i64 6189}
!121 = !{i64 6216}
!122 = !{i64 6244}
!123 = !{i64 6272}
!124 = !{i64 6309}
!125 = !{i64 6322}
!126 = !{i64 6349}
!127 = !{i64 6376}
!128 = !{i64 6416}
!129 = !{i64 6427}
!130 = !{i64 6444}
!131 = !{i64 6462}
!132 = !{i64 6490}
!133 = !{i64 6518}
!134 = !{i64 6546}
!135 = !{i64 6583}
!136 = !{i64 6596}
!137 = !{i64 6623}
!138 = !{i64 6650}
!139 = !{i64 6678}
!140 = !{i64 6706}
!141 = !{i64 6743}
!142 = !{i64 6756}
!143 = !{i64 6783}
!144 = !{i64 6810}
!145 = !{i64 6850}
!146 = !{i64 6861}
!147 = !{i64 6959}
!148 = !{i64 6971}
!149 = !{i64 6989}
!150 = !{i64 7000}
!151 = !{i64 7031}
!152 = !{i64 7059}
!153 = !{i64 7084}
!154 = !{i64 7112}
!155 = !{i64 7217}
!156 = !{i64 7322}
!157 = !{i64 7334}
!158 = !{i64 7352}
!159 = !{i64 7363}
!160 = !{i64 7394}
!161 = !{i64 7422}
!162 = !{i64 7447}
!163 = !{i64 7475}
!164 = !{i64 7580}
!165 = !{i64 7685}
!166 = !{i64 7719}
!167 = !{i64 7730}
!168 = !{i64 7744}
!169 = !{i64 7755}
!170 = !{i64 7769}
!171 = !{i64 7780}
!172 = !{i64 7795}
!173 = !{i64 7800}
!174 = !{i64 7805}
!175 = !{i64 7819}
!176 = !{i64 7833}
!177 = !{i64 7936}
!178 = !{i64 7956}
