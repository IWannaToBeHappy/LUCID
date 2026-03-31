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
@global_var_30ae = local_unnamed_addr constant [4 x i8] c"%f\09\00"
@global_var_30b2 = local_unnamed_addr constant [4 x i8] c"%f\0A\00"
@global_var_30c0 = local_unnamed_addr constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_30e9 = local_unnamed_addr constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@global_var_50c4 = local_unnamed_addr global i32 0
@global_var_50c8 = global i32 0
@global_var_50be = global i32 0
@global_var_50d8 = local_unnamed_addr global i32 0
@global_var_50dc = local_unnamed_addr global i32 0
@global_var_50d2 = local_unnamed_addr global i32 0
@global_var_50d9 = local_unnamed_addr global i32 0
@global_var_50e0 = local_unnamed_addr global i32 0
@global_var_50e4 = local_unnamed_addr global i32 0
@global_var_50da = local_unnamed_addr global i32 0
@global_var_50e1 = local_unnamed_addr global i32 0
@global_var_50e8 = local_unnamed_addr global i32 0
@global_var_50ec = local_unnamed_addr global i32 0
@global_var_50e2 = local_unnamed_addr global i32 0
@global_var_50e9 = local_unnamed_addr global i32 0
@global_var_50f0 = local_unnamed_addr global i32 0
@global_var_50f4 = local_unnamed_addr global i32 0
@global_var_50ea = local_unnamed_addr global i32 0
@global_var_50f1 = local_unnamed_addr global i32 0
@global_var_50f8 = local_unnamed_addr global i32 0
@global_var_50fc = local_unnamed_addr global i32 0
@global_var_50f2 = local_unnamed_addr global i32 0
@global_var_5104 = local_unnamed_addr global i32 0
@global_var_5108 = local_unnamed_addr global i32 0
@global_var_50fe = local_unnamed_addr global i32 0
@global_var_5105 = local_unnamed_addr global i32 0
@global_var_510c = local_unnamed_addr global i32 0
@global_var_5110 = local_unnamed_addr global i32 0
@global_var_5106 = local_unnamed_addr global i32 0
@global_var_510d = local_unnamed_addr global i32 0
@global_var_5100 = local_unnamed_addr global i32 0
@global_var_5120 = local_unnamed_addr global i32 0
@global_var_5116 = local_unnamed_addr global i32 0
@global_var_5101 = local_unnamed_addr global i32 0
@global_var_5130 = local_unnamed_addr global i32 0
@global_var_5134 = local_unnamed_addr global i32 0
@global_var_512a = local_unnamed_addr global i32 0
@global_var_5131 = local_unnamed_addr global i32 0
@global_var_5138 = local_unnamed_addr global i32 0
@global_var_513c = local_unnamed_addr global i32 0
@global_var_5132 = local_unnamed_addr global i32 0
@global_var_5139 = local_unnamed_addr global i32 0
@global_var_5158 = local_unnamed_addr global i32 0
@global_var_515c = local_unnamed_addr global i32 0
@global_var_5152 = local_unnamed_addr global i32 0
@global_var_5159 = local_unnamed_addr global i32 0
@global_var_5160 = local_unnamed_addr global i32 0
@global_var_5164 = local_unnamed_addr global i32 0
@global_var_515a = local_unnamed_addr global i32 0
@global_var_5161 = local_unnamed_addr global i32 0
@global_var_5168 = local_unnamed_addr global i32 0
@global_var_516c = local_unnamed_addr global i32 0
@global_var_5162 = local_unnamed_addr global i32 0
@global_var_5169 = local_unnamed_addr global i32 0
@global_var_5170 = local_unnamed_addr global i32 0
@global_var_5174 = local_unnamed_addr global i32 0
@global_var_516a = local_unnamed_addr global i32 0
@global_var_5171 = local_unnamed_addr global i32 0
@global_var_5178 = local_unnamed_addr global i32 0
@global_var_517c = local_unnamed_addr global i32 0
@global_var_5172 = local_unnamed_addr global i32 0
@global_var_5179 = local_unnamed_addr global i32 0
@global_var_5180 = local_unnamed_addr global i32 0
@global_var_5184 = local_unnamed_addr global i32 0
@global_var_517a = local_unnamed_addr global i32 0
@global_var_5148 = local_unnamed_addr global i32 0
@global_var_5188 = local_unnamed_addr global i32 0
@global_var_517e = local_unnamed_addr global i32 0
@global_var_5149 = local_unnamed_addr global i32 0
@global_var_518c = local_unnamed_addr global i32 0
@global_var_5190 = local_unnamed_addr global i32 0
@global_var_5186 = local_unnamed_addr global i32 0
@global_var_518d = local_unnamed_addr global i32 0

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
  %stack_var_-248 = alloca i64, align 8
  %stack_var_-184 = alloca i64, align 8
  %stack_var_-104 = alloca i32*, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_3010, i64 0, i64 0)), !insn.addr !89
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3032, i64 0, i64 0), i64* nonnull %stack_var_-248), !insn.addr !90
  %2 = load i64, i64* %stack_var_-248, align 8, !insn.addr !91
  %3 = sub i64 0, %2, !insn.addr !92
  %4 = xor i64 %2, 2147483648, !insn.addr !93
  %5 = and i64 %4, %3, !insn.addr !94
  %6 = trunc i64 %5 to i32, !insn.addr !95
  %7 = icmp slt i32 %6, 0, !insn.addr !95
  %8 = icmp eq i1 %7, false, !insn.addr !96
  br i1 %8, label %dec_label_pc_1498, label %dec_label_pc_12d7, !insn.addr !96

dec_label_pc_12d7:                                ; preds = %dec_label_pc_11e0
  %9 = load i32, i32* @global_var_50c4, align 4, !insn.addr !97
  %10 = load i32, i32* @global_var_50c8, align 4, !insn.addr !98
  %11 = sub i32 9, %10, !insn.addr !99
  %12 = and i32 %11, %10, !insn.addr !100
  %13 = xor i32 %12, ptrtoint (i32* @global_var_50be to i32), !insn.addr !101
  %14 = icmp slt i32 %13, 0, !insn.addr !102
  %15 = add i32 %9, add (i32 xor (i32 ptrtoint (i32* @global_var_50c8 to i32), i32 ptrtoint (i32* @global_var_50c8 to i32)), i32 1), !insn.addr !103
  %16 = mul i32 %15, %9, !insn.addr !104
  %17 = urem i32 %16, 2, !insn.addr !105
  %18 = icmp eq i32 %17, 0, !insn.addr !106
  %19 = or i1 %18, %14
  %20 = icmp eq i1 %19, false, !insn.addr !107
  %21 = icmp eq i1 %20, false, !insn.addr !108
  br i1 %21, label %dec_label_pc_1498.loopexit, label %dec_label_pc_1f22, !insn.addr !108

dec_label_pc_1498.loopexit:                       ; preds = %dec_label_pc_12d7, %dec_label_pc_1f22
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3040, i64 0, i64 0), i64 0), !insn.addr !109
  %23 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), i32** nonnull %stack_var_-104), !insn.addr !110
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3060, i64 0, i64 0), i64 0), !insn.addr !111
  %25 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), i64* nonnull %stack_var_-184), !insn.addr !112
  call void @llvm.trap()
  unreachable

dec_label_pc_1498:                                ; preds = %dec_label_pc_11e0
  %26 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !113
  %27 = add i64 %26, -208, !insn.addr !114
  %28 = inttoptr i64 %27 to i32*, !insn.addr !115
  store i32* %28, i32** %stack_var_-104, align 8, !insn.addr !115
  %29 = call i32 @puts(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_30f8, i64 0, i64 0)), !insn.addr !116
  %30 = call i32 @puts(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_3102, i64 0, i64 0)), !insn.addr !117
  call void @llvm.trap()
  unreachable

dec_label_pc_1f22:                                ; preds = %dec_label_pc_12d7
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3040, i64 0, i64 0), i64 0), !insn.addr !118
  %32 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), i32** nonnull %stack_var_-104), !insn.addr !119
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3060, i64 0, i64 0), i64 0), !insn.addr !120
  %34 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), i64* nonnull %stack_var_-184), !insn.addr !121
  br label %dec_label_pc_1498.loopexit, !insn.addr !122

; uselistorder directives
  uselistorder i32** %stack_var_-104, { 1, 2, 0 }
  uselistorder i64* %stack_var_-184, { 1, 0 }
  uselistorder i64* %stack_var_-248, { 1, 0 }
  uselistorder i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3060, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3059, i64 0, i64 0), { 2, 3, 0, 1 }
  uselistorder i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3040, i64 0, i64 0), { 1, 0 }
  uselistorder i1 false, { 2, 0, 1, 3 }
  uselistorder i32 0, { 73, 74, 75, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2, 3, 4, 5 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 1, 3, 4, 2, 5 }
  uselistorder i64 0, { 2, 3, 7, 8, 9, 10, 4, 11, 12, 13, 14, 5, 15, 16, 6, 17, 18, 19, 20, 23, 1, 0, 24, 21, 22 }
  uselistorder label %dec_label_pc_1498.loopexit, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_227c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !123

; uselistorder directives
  uselistorder i32 1, { 9, 11, 23, 20, 22, 21, 8, 24, 17, 7, 12, 6, 13, 5, 15, 4, 14, 3, 18, 2, 16, 1, 19, 0, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #0

attributes #0 = { cold noreturn nounwind }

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
!89 = !{i64 4699}
!90 = !{i64 4721}
!91 = !{i64 4737}
!92 = !{i64 4746}
!93 = !{i64 4748}
!94 = !{i64 4751}
!95 = !{i64 4753}
!96 = !{i64 4756}
!97 = !{i64 4844}
!98 = !{i64 4853}
!99 = !{i64 4865}
!100 = !{i64 4867}
!101 = !{i64 4869}
!102 = !{i64 4871}
!103 = !{i64 4893}
!104 = !{i64 4895}
!105 = !{i64 4898}
!106 = !{i64 4901}
!107 = !{i64 4909}
!108 = !{i64 4919}
!109 = !{i64 4950}
!110 = !{i64 4990}
!111 = !{i64 5016}
!112 = !{i64 5056}
!113 = !{i64 4591}
!114 = !{i64 5373}
!115 = !{i64 5380}
!116 = !{i64 5427}
!117 = !{i64 5439}
!118 = !{i64 7990}
!119 = !{i64 8030}
!120 = !{i64 8056}
!121 = !{i64 8096}
!122 = !{i64 8118}
!123 = !{i64 8840}
