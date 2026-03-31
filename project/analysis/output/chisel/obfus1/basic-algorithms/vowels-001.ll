source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [11 x i8] c"Vowels: %d\00"
@global_var_200f = constant [16 x i8] c"\0AConsonants: %d\00"
@global_var_201f = constant [12 x i8] c"\0ADigits: %d\00"
@global_var_202b = constant [18 x i8] c"\0AWhite spaces: %d\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @rand(), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 6464, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @OBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24.7.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.7.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.7.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.7.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.2.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.6.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.6.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.6.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.6.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.4.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.4.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.4.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.4.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.5.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.5.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.5.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.5.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.434.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.436.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.438.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.440.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.142.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem124 = alloca i8*, !insn.addr !24
  %stack_var_-24.3.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.3.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.3.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.3.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.252.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.254.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.256.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.258.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.060.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem122 = alloca i8*, !insn.addr !24
  %storemerge.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.071.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.073.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.075.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.077.reg2mem = alloca i32, !insn.addr !24
  %storemerge79.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i8*, !insn.addr !24
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !25
  %1 = load i8, i8* %0, align 1, !insn.addr !25
  %2 = icmp eq i8 %1, 0, !insn.addr !26
  store i8* %0, i8** %.reg2mem, !insn.addr !27
  store i32 0, i32* %storemerge79.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-24.077.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-28.075.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-36.073.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-40.071.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !27
  store i32 0, i32* %storemerge.lcssa.reg2mem, !insn.addr !27
  br i1 %2, label %dec_label_pc_1367, label %dec_label_pc_11a2, !insn.addr !27

dec_label_pc_11a2:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1359
  %stack_var_-40.071.reload = load i32, i32* %stack_var_-40.071.reg2mem
  %stack_var_-36.073.reload = load i32, i32* %stack_var_-36.073.reg2mem
  %stack_var_-28.075.reload = load i32, i32* %stack_var_-28.075.reg2mem
  %stack_var_-24.077.reload = load i32, i32* %stack_var_-24.077.reg2mem
  %storemerge79.reload = load i32, i32* %storemerge79.reg2mem
  %3 = call i32 @rand(), !insn.addr !28
  %4 = ashr i32 %3, 31, !insn.addr !29
  %5 = zext i32 %3 to i64, !insn.addr !30
  %6 = zext i32 %4 to i64, !insn.addr !30
  %7 = mul i64 %6, 4294967296, !insn.addr !30
  %8 = or i64 %7, %5, !insn.addr !30
  %9 = srem i64 %8, 10, !insn.addr !30
  %10 = trunc i64 %9 to i32, !insn.addr !30
  %11 = icmp slt i32 %10, 5, !insn.addr !31
  store i32 %stack_var_-40.071.reload, i32* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !31
  store i32 %stack_var_-36.073.reload, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !31
  store i32 %stack_var_-28.075.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !31
  store i32 %stack_var_-24.077.reload, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !31
  store i32 %storemerge79.reload, i32* %storemerge.lcssa.reg2mem, !insn.addr !31
  br i1 %11, label %dec_label_pc_11bd, label %dec_label_pc_1367, !insn.addr !31

dec_label_pc_11bd:                                ; preds = %dec_label_pc_11a2
  %.reload = load i8*, i8** %.reg2mem
  %12 = load i8, i8* %.reload, align 1, !insn.addr !32
  switch i8 %12, label %dec_label_pc_127a [
    i8 97, label %dec_label_pc_128f
    i8 101, label %dec_label_pc_128f
    i8 105, label %dec_label_pc_128f
    i8 111, label %dec_label_pc_128f
    i8 117, label %dec_label_pc_128f
    i8 65, label %dec_label_pc_128f
    i8 69, label %dec_label_pc_128f
    i8 73, label %dec_label_pc_128f
    i8 79, label %dec_label_pc_128f
  ]

dec_label_pc_127a:                                ; preds = %dec_label_pc_11bd
  %13 = icmp eq i8 %12, 85, !insn.addr !33
  %14 = icmp eq i1 %13, false, !insn.addr !34
  br i1 %14, label %dec_label_pc_129d, label %dec_label_pc_128f, !insn.addr !34

dec_label_pc_128f:                                ; preds = %dec_label_pc_11bd, %dec_label_pc_11bd, %dec_label_pc_11bd, %dec_label_pc_11bd, %dec_label_pc_11bd, %dec_label_pc_11bd, %dec_label_pc_11bd, %dec_label_pc_11bd, %dec_label_pc_11bd, %dec_label_pc_127a
  %15 = add i32 %stack_var_-24.077.reload, 1, !insn.addr !35
  store i32 %stack_var_-40.071.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.073.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-28.075.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !36
  store i32 %15, i32* %stack_var_-24.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_1359, !insn.addr !36

dec_label_pc_129d:                                ; preds = %dec_label_pc_127a
  %.off24 = add i8 %12, -97
  %16 = icmp ugt i8 %.off24, 25
  %.off25 = add i8 %12, -65
  %17 = icmp ugt i8 %.off25, 25
  %or.cond27 = icmp eq i1 %16, %17
  br i1 %or.cond27, label %dec_label_pc_12ff, label %dec_label_pc_12f1, !insn.addr !37

dec_label_pc_12f1:                                ; preds = %dec_label_pc_129d
  %18 = add i32 %stack_var_-28.075.reload, 1, !insn.addr !38
  store i32 %stack_var_-40.071.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-36.073.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 %18, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-24.077.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_1359, !insn.addr !39

dec_label_pc_12ff:                                ; preds = %dec_label_pc_129d
  %19 = icmp slt i8 %12, 48, !insn.addr !40
  %20 = icmp sgt i32 %stack_var_-28.075.reload, 57, !insn.addr !41
  %or.cond = or i1 %20, %19
  br i1 %or.cond, label %dec_label_pc_132c, label %dec_label_pc_131e, !insn.addr !40

dec_label_pc_131e:                                ; preds = %dec_label_pc_12ff
  %21 = add i32 %stack_var_-36.073.reload, 1, !insn.addr !42
  store i32 %stack_var_-40.071.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32 %21, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-28.075.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-24.077.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1359, !insn.addr !43

dec_label_pc_132c:                                ; preds = %dec_label_pc_12ff
  %22 = icmp eq i8 %12, 32, !insn.addr !44
  %23 = zext i1 %22 to i32
  %spec.select = add i32 %stack_var_-40.071.reload, %23
  store i32 %spec.select, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-36.073.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-28.075.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-24.077.reload, i32* %stack_var_-24.1.reg2mem
  br label %dec_label_pc_1359

dec_label_pc_1359:                                ; preds = %dec_label_pc_132c, %dec_label_pc_12f1, %dec_label_pc_131e, %dec_label_pc_128f
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %24 = add i32 %storemerge79.reload, 1, !insn.addr !45
  %25 = sext i32 %24 to i64, !insn.addr !46
  %26 = add i64 %25, %arg1, !insn.addr !25
  %27 = inttoptr i64 %26 to i8*, !insn.addr !25
  %28 = load i8, i8* %27, align 1, !insn.addr !25
  %29 = icmp eq i8 %28, 0, !insn.addr !26
  store i8* %27, i8** %.reg2mem, !insn.addr !27
  store i32 %24, i32* %storemerge79.reg2mem, !insn.addr !27
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.077.reg2mem, !insn.addr !27
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.075.reg2mem, !insn.addr !27
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.073.reg2mem, !insn.addr !27
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.071.reg2mem, !insn.addr !27
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !27
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !27
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !27
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !27
  store i32 %24, i32* %storemerge.lcssa.reg2mem, !insn.addr !27
  br i1 %29, label %dec_label_pc_1367, label %dec_label_pc_11a2, !insn.addr !27

dec_label_pc_1367:                                ; preds = %dec_label_pc_1359, %dec_label_pc_11a2, %dec_label_pc_1150
  %storemerge.lcssa.reload = load i32, i32* %storemerge.lcssa.reg2mem
  %stack_var_-24.0.lcssa.reload = load i32, i32* %stack_var_-24.0.lcssa.reg2mem
  %stack_var_-28.0.lcssa.reload = load i32, i32* %stack_var_-28.0.lcssa.reg2mem
  %stack_var_-36.0.lcssa.reload = load i32, i32* %stack_var_-36.0.lcssa.reg2mem
  %stack_var_-40.0.lcssa.reload = load i32, i32* %stack_var_-40.0.lcssa.reg2mem
  %30 = sext i32 %storemerge.lcssa.reload to i64
  %31 = add i64 %30, %arg1
  %32 = inttoptr i64 %31 to i8*
  %33 = load i8, i8* %32, align 1
  %34 = icmp eq i8 %33, 0, !insn.addr !47
  store i8* %32, i8** %.reg2mem122, !insn.addr !48
  store i32 %storemerge.lcssa.reload, i32* %stack_var_-20.060.reg2mem, !insn.addr !48
  store i32 %stack_var_-24.0.lcssa.reload, i32* %stack_var_-24.258.reg2mem, !insn.addr !48
  store i32 %stack_var_-28.0.lcssa.reload, i32* %stack_var_-28.256.reg2mem, !insn.addr !48
  store i32 %stack_var_-36.0.lcssa.reload, i32* %stack_var_-36.254.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.0.lcssa.reload, i32* %stack_var_-40.252.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.0.lcssa.reload, i32* %stack_var_-40.4.lcssa.reg2mem, !insn.addr !48
  store i32 %stack_var_-36.0.lcssa.reload, i32* %stack_var_-36.4.lcssa.reg2mem, !insn.addr !48
  store i32 %stack_var_-28.0.lcssa.reload, i32* %stack_var_-28.4.lcssa.reg2mem, !insn.addr !48
  store i32 %stack_var_-24.0.lcssa.reload, i32* %stack_var_-24.4.lcssa.reg2mem, !insn.addr !48
  store i32 %storemerge.lcssa.reload, i32* %stack_var_-20.1.lcssa.reg2mem, !insn.addr !48
  br i1 %34, label %dec_label_pc_1725, label %dec_label_pc_1381, !insn.addr !48

dec_label_pc_1381:                                ; preds = %dec_label_pc_1367, %dec_label_pc_1538
  %stack_var_-40.252.reload = load i32, i32* %stack_var_-40.252.reg2mem
  %stack_var_-36.254.reload = load i32, i32* %stack_var_-36.254.reg2mem
  %stack_var_-28.256.reload = load i32, i32* %stack_var_-28.256.reg2mem
  %stack_var_-24.258.reload = load i32, i32* %stack_var_-24.258.reg2mem
  %stack_var_-20.060.reload = load i32, i32* %stack_var_-20.060.reg2mem
  %35 = call i32 @rand(), !insn.addr !49
  %36 = ashr i32 %35, 31, !insn.addr !50
  %37 = zext i32 %35 to i64, !insn.addr !51
  %38 = zext i32 %36 to i64, !insn.addr !51
  %39 = mul i64 %38, 4294967296, !insn.addr !51
  %40 = or i64 %39, %37, !insn.addr !51
  %41 = srem i64 %40, 10, !insn.addr !51
  %42 = trunc i64 %41 to i32, !insn.addr !51
  %43 = icmp slt i32 %42, 5, !insn.addr !52
  br i1 %43, label %dec_label_pc_139c, label %dec_label_pc_1546, !insn.addr !52

dec_label_pc_139c:                                ; preds = %dec_label_pc_1381
  %.reload123 = load i8*, i8** %.reg2mem122
  %44 = load i8, i8* %.reload123, align 1, !insn.addr !53
  switch i8 %44, label %dec_label_pc_1459 [
    i8 97, label %dec_label_pc_146e
    i8 101, label %dec_label_pc_146e
    i8 105, label %dec_label_pc_146e
    i8 111, label %dec_label_pc_146e
    i8 117, label %dec_label_pc_146e
    i8 65, label %dec_label_pc_146e
    i8 69, label %dec_label_pc_146e
    i8 73, label %dec_label_pc_146e
    i8 79, label %dec_label_pc_146e
  ]

dec_label_pc_1459:                                ; preds = %dec_label_pc_139c
  %45 = icmp eq i8 %44, 85, !insn.addr !54
  %46 = icmp eq i1 %45, false, !insn.addr !55
  br i1 %46, label %dec_label_pc_147c, label %dec_label_pc_146e, !insn.addr !55

dec_label_pc_146e:                                ; preds = %dec_label_pc_139c, %dec_label_pc_139c, %dec_label_pc_139c, %dec_label_pc_139c, %dec_label_pc_139c, %dec_label_pc_139c, %dec_label_pc_139c, %dec_label_pc_139c, %dec_label_pc_139c, %dec_label_pc_1459
  %47 = add i32 %stack_var_-24.258.reload, 1, !insn.addr !56
  store i32 %stack_var_-40.252.reload, i32* %stack_var_-40.3.reg2mem, !insn.addr !57
  store i32 %stack_var_-36.254.reload, i32* %stack_var_-36.3.reg2mem, !insn.addr !57
  store i32 %stack_var_-28.256.reload, i32* %stack_var_-28.3.reg2mem, !insn.addr !57
  store i32 %47, i32* %stack_var_-24.3.reg2mem, !insn.addr !57
  br label %dec_label_pc_1538, !insn.addr !57

dec_label_pc_147c:                                ; preds = %dec_label_pc_1459
  %.off22 = add i8 %44, -97
  %48 = icmp ugt i8 %.off22, 25
  %.off23 = add i8 %44, -65
  %49 = icmp ugt i8 %.off23, 25
  %or.cond29 = icmp eq i1 %48, %49
  br i1 %or.cond29, label %dec_label_pc_14de, label %dec_label_pc_14d0, !insn.addr !58

dec_label_pc_14d0:                                ; preds = %dec_label_pc_147c
  %50 = add i32 %stack_var_-28.256.reload, 1, !insn.addr !59
  store i32 %stack_var_-40.252.reload, i32* %stack_var_-40.3.reg2mem, !insn.addr !60
  store i32 %stack_var_-36.254.reload, i32* %stack_var_-36.3.reg2mem, !insn.addr !60
  store i32 %50, i32* %stack_var_-28.3.reg2mem, !insn.addr !60
  store i32 %stack_var_-24.258.reload, i32* %stack_var_-24.3.reg2mem, !insn.addr !60
  br label %dec_label_pc_1538, !insn.addr !60

dec_label_pc_14de:                                ; preds = %dec_label_pc_147c
  %51 = icmp slt i8 %44, 48, !insn.addr !61
  %52 = icmp sgt i32 %stack_var_-28.256.reload, 57, !insn.addr !62
  %or.cond3 = or i1 %52, %51
  br i1 %or.cond3, label %dec_label_pc_150b, label %dec_label_pc_14fd, !insn.addr !61

dec_label_pc_14fd:                                ; preds = %dec_label_pc_14de
  %53 = add i32 %stack_var_-36.254.reload, 1, !insn.addr !63
  store i32 %stack_var_-40.252.reload, i32* %stack_var_-40.3.reg2mem, !insn.addr !64
  store i32 %53, i32* %stack_var_-36.3.reg2mem, !insn.addr !64
  store i32 %stack_var_-28.256.reload, i32* %stack_var_-28.3.reg2mem, !insn.addr !64
  store i32 %stack_var_-24.258.reload, i32* %stack_var_-24.3.reg2mem, !insn.addr !64
  br label %dec_label_pc_1538, !insn.addr !64

dec_label_pc_150b:                                ; preds = %dec_label_pc_14de
  %54 = icmp eq i8 %44, 32, !insn.addr !65
  %55 = zext i1 %54 to i32
  %spec.select12 = add i32 %stack_var_-40.252.reload, %55
  store i32 %spec.select12, i32* %stack_var_-40.3.reg2mem
  store i32 %stack_var_-36.254.reload, i32* %stack_var_-36.3.reg2mem
  store i32 %stack_var_-28.256.reload, i32* %stack_var_-28.3.reg2mem
  store i32 %stack_var_-24.258.reload, i32* %stack_var_-24.3.reg2mem
  br label %dec_label_pc_1538

dec_label_pc_1538:                                ; preds = %dec_label_pc_150b, %dec_label_pc_14d0, %dec_label_pc_14fd, %dec_label_pc_146e
  %stack_var_-24.3.reload = load i32, i32* %stack_var_-24.3.reg2mem
  %stack_var_-28.3.reload = load i32, i32* %stack_var_-28.3.reg2mem
  %stack_var_-36.3.reload = load i32, i32* %stack_var_-36.3.reg2mem
  %stack_var_-40.3.reload = load i32, i32* %stack_var_-40.3.reg2mem
  %56 = add i32 %stack_var_-20.060.reload, 1, !insn.addr !66
  %57 = sext i32 %56 to i64
  %58 = add i64 %57, %arg1
  %59 = inttoptr i64 %58 to i8*
  %60 = load i8, i8* %59, align 1
  %61 = icmp eq i8 %60, 0, !insn.addr !47
  store i8* %59, i8** %.reg2mem122, !insn.addr !48
  store i32 %56, i32* %stack_var_-20.060.reg2mem, !insn.addr !48
  store i32 %stack_var_-24.3.reload, i32* %stack_var_-24.258.reg2mem, !insn.addr !48
  store i32 %stack_var_-28.3.reload, i32* %stack_var_-28.256.reg2mem, !insn.addr !48
  store i32 %stack_var_-36.3.reload, i32* %stack_var_-36.254.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.3.reload, i32* %stack_var_-40.252.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.3.reload, i32* %stack_var_-40.4.lcssa.reg2mem, !insn.addr !48
  store i32 %stack_var_-36.3.reload, i32* %stack_var_-36.4.lcssa.reg2mem, !insn.addr !48
  store i32 %stack_var_-28.3.reload, i32* %stack_var_-28.4.lcssa.reg2mem, !insn.addr !48
  store i32 %stack_var_-24.3.reload, i32* %stack_var_-24.4.lcssa.reg2mem, !insn.addr !48
  store i32 %56, i32* %stack_var_-20.1.lcssa.reg2mem, !insn.addr !48
  br i1 %61, label %dec_label_pc_1725, label %dec_label_pc_1381, !insn.addr !48

dec_label_pc_1546:                                ; preds = %dec_label_pc_1381
  %.pre = sext i32 %stack_var_-20.060.reload to i64, !insn.addr !67
  %.pre107 = add i64 %.pre, %arg1, !insn.addr !68
  %.pre109 = inttoptr i64 %.pre107 to i8*, !insn.addr !68
  %.pr = load i8, i8* %.pre109, align 1
  %62 = icmp eq i8 %.pr, 0, !insn.addr !69
  store i8* %.pre109, i8** %.reg2mem124, !insn.addr !70
  store i32 %stack_var_-20.060.reload, i32* %stack_var_-20.142.reg2mem, !insn.addr !70
  store i32 %stack_var_-24.258.reload, i32* %stack_var_-24.440.reg2mem, !insn.addr !70
  store i32 %stack_var_-28.256.reload, i32* %stack_var_-28.438.reg2mem, !insn.addr !70
  store i32 %stack_var_-36.254.reload, i32* %stack_var_-36.436.reg2mem, !insn.addr !70
  store i32 %stack_var_-40.252.reload, i32* %stack_var_-40.434.reg2mem, !insn.addr !70
  store i32 %stack_var_-40.252.reload, i32* %stack_var_-40.4.lcssa.reg2mem, !insn.addr !70
  store i32 %stack_var_-36.254.reload, i32* %stack_var_-36.4.lcssa.reg2mem, !insn.addr !70
  store i32 %stack_var_-28.256.reload, i32* %stack_var_-28.4.lcssa.reg2mem, !insn.addr !70
  store i32 %stack_var_-24.258.reload, i32* %stack_var_-24.4.lcssa.reg2mem, !insn.addr !70
  store i32 %stack_var_-20.060.reload, i32* %stack_var_-20.1.lcssa.reg2mem, !insn.addr !70
  br i1 %62, label %dec_label_pc_1725, label %dec_label_pc_1560, !insn.addr !70

dec_label_pc_1560:                                ; preds = %dec_label_pc_1546, %dec_label_pc_1717
  %stack_var_-40.434.reload = load i32, i32* %stack_var_-40.434.reg2mem
  %stack_var_-36.436.reload = load i32, i32* %stack_var_-36.436.reg2mem
  %stack_var_-28.438.reload = load i32, i32* %stack_var_-28.438.reg2mem
  %stack_var_-24.440.reload = load i32, i32* %stack_var_-24.440.reg2mem
  %stack_var_-20.142.reload = load i32, i32* %stack_var_-20.142.reg2mem
  %63 = call i32 @rand(), !insn.addr !71
  %64 = ashr i32 %63, 31, !insn.addr !72
  %65 = zext i32 %63 to i64, !insn.addr !73
  %66 = zext i32 %64 to i64, !insn.addr !73
  %67 = mul i64 %66, 4294967296, !insn.addr !73
  %68 = or i64 %67, %65, !insn.addr !73
  %69 = srem i64 %68, 10, !insn.addr !73
  %70 = trunc i64 %69 to i32, !insn.addr !73
  %71 = icmp slt i32 %70, 5, !insn.addr !74
  store i32 %stack_var_-40.434.reload, i32* %stack_var_-40.4.lcssa.reg2mem, !insn.addr !74
  store i32 %stack_var_-36.436.reload, i32* %stack_var_-36.4.lcssa.reg2mem, !insn.addr !74
  store i32 %stack_var_-28.438.reload, i32* %stack_var_-28.4.lcssa.reg2mem, !insn.addr !74
  store i32 %stack_var_-24.440.reload, i32* %stack_var_-24.4.lcssa.reg2mem, !insn.addr !74
  store i32 %stack_var_-20.142.reload, i32* %stack_var_-20.1.lcssa.reg2mem, !insn.addr !74
  br i1 %71, label %dec_label_pc_157b, label %dec_label_pc_1725, !insn.addr !74

dec_label_pc_157b:                                ; preds = %dec_label_pc_1560
  %.reload125 = load i8*, i8** %.reg2mem124
  %72 = load i8, i8* %.reload125, align 1, !insn.addr !75
  switch i8 %72, label %dec_label_pc_1638 [
    i8 97, label %dec_label_pc_164d
    i8 101, label %dec_label_pc_164d
    i8 105, label %dec_label_pc_164d
    i8 111, label %dec_label_pc_164d
    i8 117, label %dec_label_pc_164d
    i8 65, label %dec_label_pc_164d
    i8 69, label %dec_label_pc_164d
    i8 73, label %dec_label_pc_164d
    i8 79, label %dec_label_pc_164d
  ]

dec_label_pc_1638:                                ; preds = %dec_label_pc_157b
  %73 = icmp eq i8 %72, 85, !insn.addr !76
  %74 = icmp eq i1 %73, false, !insn.addr !77
  br i1 %74, label %dec_label_pc_165b, label %dec_label_pc_164d, !insn.addr !77

dec_label_pc_164d:                                ; preds = %dec_label_pc_157b, %dec_label_pc_157b, %dec_label_pc_157b, %dec_label_pc_157b, %dec_label_pc_157b, %dec_label_pc_157b, %dec_label_pc_157b, %dec_label_pc_157b, %dec_label_pc_157b, %dec_label_pc_1638
  %75 = add i32 %stack_var_-24.440.reload, 1, !insn.addr !78
  store i32 %stack_var_-40.434.reload, i32* %stack_var_-40.5.reg2mem, !insn.addr !79
  store i32 %stack_var_-36.436.reload, i32* %stack_var_-36.5.reg2mem, !insn.addr !79
  store i32 %stack_var_-28.438.reload, i32* %stack_var_-28.5.reg2mem, !insn.addr !79
  store i32 %75, i32* %stack_var_-24.5.reg2mem, !insn.addr !79
  br label %dec_label_pc_1717, !insn.addr !79

dec_label_pc_165b:                                ; preds = %dec_label_pc_1638
  %.off20 = add i8 %72, -97
  %76 = icmp ugt i8 %.off20, 25
  %.off21 = add i8 %72, -65
  %77 = icmp ugt i8 %.off21, 25
  %or.cond31 = icmp eq i1 %76, %77
  br i1 %or.cond31, label %dec_label_pc_16bd, label %dec_label_pc_16af, !insn.addr !80

dec_label_pc_16af:                                ; preds = %dec_label_pc_165b
  %78 = add i32 %stack_var_-28.438.reload, 1, !insn.addr !81
  store i32 %stack_var_-40.434.reload, i32* %stack_var_-40.5.reg2mem, !insn.addr !82
  store i32 %stack_var_-36.436.reload, i32* %stack_var_-36.5.reg2mem, !insn.addr !82
  store i32 %78, i32* %stack_var_-28.5.reg2mem, !insn.addr !82
  store i32 %stack_var_-24.440.reload, i32* %stack_var_-24.5.reg2mem, !insn.addr !82
  br label %dec_label_pc_1717, !insn.addr !82

dec_label_pc_16bd:                                ; preds = %dec_label_pc_165b
  %79 = icmp slt i8 %72, 48, !insn.addr !83
  %80 = icmp sgt i32 %stack_var_-28.438.reload, 57, !insn.addr !84
  %or.cond5 = or i1 %80, %79
  br i1 %or.cond5, label %dec_label_pc_16ea, label %dec_label_pc_16dc, !insn.addr !83

dec_label_pc_16dc:                                ; preds = %dec_label_pc_16bd
  %81 = add i32 %stack_var_-36.436.reload, 1, !insn.addr !85
  store i32 %stack_var_-40.434.reload, i32* %stack_var_-40.5.reg2mem, !insn.addr !86
  store i32 %81, i32* %stack_var_-36.5.reg2mem, !insn.addr !86
  store i32 %stack_var_-28.438.reload, i32* %stack_var_-28.5.reg2mem, !insn.addr !86
  store i32 %stack_var_-24.440.reload, i32* %stack_var_-24.5.reg2mem, !insn.addr !86
  br label %dec_label_pc_1717, !insn.addr !86

dec_label_pc_16ea:                                ; preds = %dec_label_pc_16bd
  %82 = icmp eq i8 %72, 32, !insn.addr !87
  %83 = zext i1 %82 to i32
  %spec.select15 = add i32 %stack_var_-40.434.reload, %83
  store i32 %spec.select15, i32* %stack_var_-40.5.reg2mem
  store i32 %stack_var_-36.436.reload, i32* %stack_var_-36.5.reg2mem
  store i32 %stack_var_-28.438.reload, i32* %stack_var_-28.5.reg2mem
  store i32 %stack_var_-24.440.reload, i32* %stack_var_-24.5.reg2mem
  br label %dec_label_pc_1717

dec_label_pc_1717:                                ; preds = %dec_label_pc_16ea, %dec_label_pc_16af, %dec_label_pc_16dc, %dec_label_pc_164d
  %stack_var_-24.5.reload = load i32, i32* %stack_var_-24.5.reg2mem
  %stack_var_-28.5.reload = load i32, i32* %stack_var_-28.5.reg2mem
  %stack_var_-36.5.reload = load i32, i32* %stack_var_-36.5.reg2mem
  %stack_var_-40.5.reload = load i32, i32* %stack_var_-40.5.reg2mem
  %84 = add i32 %stack_var_-20.142.reload, 1, !insn.addr !88
  %85 = sext i32 %84 to i64, !insn.addr !67
  %86 = add i64 %85, %arg1, !insn.addr !68
  %87 = inttoptr i64 %86 to i8*, !insn.addr !68
  %88 = load i8, i8* %87, align 1, !insn.addr !68
  %89 = icmp eq i8 %88, 0, !insn.addr !69
  store i8* %87, i8** %.reg2mem124, !insn.addr !70
  store i32 %84, i32* %stack_var_-20.142.reg2mem, !insn.addr !70
  store i32 %stack_var_-24.5.reload, i32* %stack_var_-24.440.reg2mem, !insn.addr !70
  store i32 %stack_var_-28.5.reload, i32* %stack_var_-28.438.reg2mem, !insn.addr !70
  store i32 %stack_var_-36.5.reload, i32* %stack_var_-36.436.reg2mem, !insn.addr !70
  store i32 %stack_var_-40.5.reload, i32* %stack_var_-40.434.reg2mem, !insn.addr !70
  store i32 %stack_var_-40.5.reload, i32* %stack_var_-40.4.lcssa.reg2mem, !insn.addr !70
  store i32 %stack_var_-36.5.reload, i32* %stack_var_-36.4.lcssa.reg2mem, !insn.addr !70
  store i32 %stack_var_-28.5.reload, i32* %stack_var_-28.4.lcssa.reg2mem, !insn.addr !70
  store i32 %stack_var_-24.5.reload, i32* %stack_var_-24.4.lcssa.reg2mem, !insn.addr !70
  store i32 %84, i32* %stack_var_-20.1.lcssa.reg2mem, !insn.addr !70
  br i1 %89, label %dec_label_pc_1725, label %dec_label_pc_1560, !insn.addr !70

dec_label_pc_1725:                                ; preds = %dec_label_pc_1538, %dec_label_pc_1717, %dec_label_pc_1560, %dec_label_pc_1367, %dec_label_pc_1546
  %stack_var_-20.1.lcssa.reload = load i32, i32* %stack_var_-20.1.lcssa.reg2mem
  %stack_var_-24.4.lcssa.reload = load i32, i32* %stack_var_-24.4.lcssa.reg2mem
  %stack_var_-28.4.lcssa.reload = load i32, i32* %stack_var_-28.4.lcssa.reg2mem
  %stack_var_-36.4.lcssa.reload = load i32, i32* %stack_var_-36.4.lcssa.reg2mem
  %stack_var_-40.4.lcssa.reload = load i32, i32* %stack_var_-40.4.lcssa.reg2mem
  store i32 %stack_var_-40.4.lcssa.reload, i32* %stack_var_-40.6.reg2mem, !insn.addr !89
  store i32 %stack_var_-36.4.lcssa.reload, i32* %stack_var_-36.6.reg2mem, !insn.addr !89
  store i32 %stack_var_-28.4.lcssa.reload, i32* %stack_var_-28.6.reg2mem, !insn.addr !89
  store i32 %stack_var_-24.4.lcssa.reload, i32* %stack_var_-24.6.reg2mem, !insn.addr !89
  store i32 %stack_var_-20.1.lcssa.reload, i32* %stack_var_-20.2.reg2mem, !insn.addr !89
  br label %dec_label_pc_172a, !insn.addr !89

dec_label_pc_172a:                                ; preds = %dec_label_pc_18db, %dec_label_pc_1725
  %stack_var_-20.2.reload = load i32, i32* %stack_var_-20.2.reg2mem
  %stack_var_-24.6.reload = load i32, i32* %stack_var_-24.6.reg2mem
  %stack_var_-28.6.reload = load i32, i32* %stack_var_-28.6.reg2mem
  %stack_var_-36.6.reload = load i32, i32* %stack_var_-36.6.reg2mem
  %stack_var_-40.6.reload = load i32, i32* %stack_var_-40.6.reg2mem
  %90 = sext i32 %stack_var_-20.2.reload to i64, !insn.addr !90
  %91 = add i64 %90, %arg1, !insn.addr !91
  %92 = inttoptr i64 %91 to i8*, !insn.addr !91
  %93 = load i8, i8* %92, align 1, !insn.addr !91
  switch i8 %93, label %dec_label_pc_17fc [
    i8 0, label %dec_label_pc_18e9
    i8 97, label %dec_label_pc_1811
    i8 101, label %dec_label_pc_1811
    i8 105, label %dec_label_pc_1811
    i8 111, label %dec_label_pc_1811
    i8 117, label %dec_label_pc_1811
    i8 65, label %dec_label_pc_1811
    i8 69, label %dec_label_pc_1811
    i8 73, label %dec_label_pc_1811
    i8 79, label %dec_label_pc_1811
  ]

dec_label_pc_17fc:                                ; preds = %dec_label_pc_172a
  %94 = icmp eq i8 %93, 85, !insn.addr !92
  %95 = icmp eq i1 %94, false, !insn.addr !93
  br i1 %95, label %dec_label_pc_181f, label %dec_label_pc_1811, !insn.addr !93

dec_label_pc_1811:                                ; preds = %dec_label_pc_172a, %dec_label_pc_172a, %dec_label_pc_172a, %dec_label_pc_172a, %dec_label_pc_172a, %dec_label_pc_172a, %dec_label_pc_172a, %dec_label_pc_172a, %dec_label_pc_172a, %dec_label_pc_17fc
  %96 = add i32 %stack_var_-24.6.reload, 1, !insn.addr !94
  store i32 %stack_var_-40.6.reload, i32* %stack_var_-40.7.reg2mem, !insn.addr !95
  store i32 %stack_var_-36.6.reload, i32* %stack_var_-36.7.reg2mem, !insn.addr !95
  store i32 %stack_var_-28.6.reload, i32* %stack_var_-28.7.reg2mem, !insn.addr !95
  store i32 %96, i32* %stack_var_-24.7.reg2mem, !insn.addr !95
  br label %dec_label_pc_18db, !insn.addr !95

dec_label_pc_181f:                                ; preds = %dec_label_pc_17fc
  %.off = add i8 %93, -97
  %97 = icmp ugt i8 %.off, 25
  %.off19 = add i8 %93, -65
  %98 = icmp ugt i8 %.off19, 25
  %or.cond33 = icmp eq i1 %97, %98
  br i1 %or.cond33, label %dec_label_pc_1881, label %dec_label_pc_1873, !insn.addr !96

dec_label_pc_1873:                                ; preds = %dec_label_pc_181f
  %99 = add i32 %stack_var_-28.6.reload, 1, !insn.addr !97
  store i32 %stack_var_-40.6.reload, i32* %stack_var_-40.7.reg2mem, !insn.addr !98
  store i32 %stack_var_-36.6.reload, i32* %stack_var_-36.7.reg2mem, !insn.addr !98
  store i32 %99, i32* %stack_var_-28.7.reg2mem, !insn.addr !98
  store i32 %stack_var_-24.6.reload, i32* %stack_var_-24.7.reg2mem, !insn.addr !98
  br label %dec_label_pc_18db, !insn.addr !98

dec_label_pc_1881:                                ; preds = %dec_label_pc_181f
  %100 = icmp slt i8 %93, 48, !insn.addr !99
  %101 = icmp sgt i32 %stack_var_-28.6.reload, 57, !insn.addr !100
  %or.cond7 = or i1 %101, %100
  br i1 %or.cond7, label %dec_label_pc_18ae, label %dec_label_pc_18a0, !insn.addr !99

dec_label_pc_18a0:                                ; preds = %dec_label_pc_1881
  %102 = add i32 %stack_var_-36.6.reload, 1, !insn.addr !101
  store i32 %stack_var_-40.6.reload, i32* %stack_var_-40.7.reg2mem, !insn.addr !102
  store i32 %102, i32* %stack_var_-36.7.reg2mem, !insn.addr !102
  store i32 %stack_var_-28.6.reload, i32* %stack_var_-28.7.reg2mem, !insn.addr !102
  store i32 %stack_var_-24.6.reload, i32* %stack_var_-24.7.reg2mem, !insn.addr !102
  br label %dec_label_pc_18db, !insn.addr !102

dec_label_pc_18ae:                                ; preds = %dec_label_pc_1881
  %103 = icmp eq i8 %93, 32, !insn.addr !103
  %104 = zext i1 %103 to i32
  %spec.select18 = add i32 %stack_var_-40.6.reload, %104
  store i32 %spec.select18, i32* %stack_var_-40.7.reg2mem
  store i32 %stack_var_-36.6.reload, i32* %stack_var_-36.7.reg2mem
  store i32 %stack_var_-28.6.reload, i32* %stack_var_-28.7.reg2mem
  store i32 %stack_var_-24.6.reload, i32* %stack_var_-24.7.reg2mem
  br label %dec_label_pc_18db

dec_label_pc_18db:                                ; preds = %dec_label_pc_18ae, %dec_label_pc_1873, %dec_label_pc_18a0, %dec_label_pc_1811
  %stack_var_-24.7.reload = load i32, i32* %stack_var_-24.7.reg2mem
  %stack_var_-28.7.reload = load i32, i32* %stack_var_-28.7.reg2mem
  %stack_var_-36.7.reload = load i32, i32* %stack_var_-36.7.reg2mem
  %stack_var_-40.7.reload = load i32, i32* %stack_var_-40.7.reg2mem
  %105 = add i32 %stack_var_-20.2.reload, 1, !insn.addr !104
  store i32 %stack_var_-40.7.reload, i32* %stack_var_-40.6.reg2mem, !insn.addr !105
  store i32 %stack_var_-36.7.reload, i32* %stack_var_-36.6.reg2mem, !insn.addr !105
  store i32 %stack_var_-28.7.reload, i32* %stack_var_-28.6.reg2mem, !insn.addr !105
  store i32 %stack_var_-24.7.reload, i32* %stack_var_-24.6.reg2mem, !insn.addr !105
  store i32 %105, i32* %stack_var_-20.2.reg2mem, !insn.addr !105
  br label %dec_label_pc_172a, !insn.addr !105

dec_label_pc_18e9:                                ; preds = %dec_label_pc_172a
  %106 = zext i32 %stack_var_-24.6.reload to i64, !insn.addr !106
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2004, i64 0, i64 0), i64 %106), !insn.addr !107
  %108 = zext i32 %stack_var_-28.6.reload to i64, !insn.addr !108
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @global_var_200f, i64 0, i64 0), i64 %108), !insn.addr !109
  %110 = zext i32 %stack_var_-36.6.reload to i64, !insn.addr !110
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_201f, i64 0, i64 0), i64 %110), !insn.addr !111
  %112 = zext i32 %stack_var_-40.6.reload to i64, !insn.addr !112
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_202b, i64 0, i64 0), i64 %112), !insn.addr !113
  %114 = sext i32 %113 to i64, !insn.addr !113
  ret i64 %114, !insn.addr !114

; uselistorder directives
  uselistorder i8 %93, { 3, 2, 0, 1, 5, 4 }
  uselistorder i32 %stack_var_-40.6.reload, { 4, 3, 1, 0, 2 }
  uselistorder i32 %stack_var_-36.6.reload, { 4, 0, 3, 1, 2 }
  uselistorder i32 %stack_var_-28.6.reload, { 5, 0, 1, 3, 4, 2 }
  uselistorder i32 %stack_var_-24.6.reload, { 4, 0, 2, 1, 3 }
  uselistorder i32 %stack_var_-20.2.reload, { 1, 0 }
  uselistorder i8 %72, { 3, 2, 0, 1, 5, 4 }
  uselistorder i32 %stack_var_-20.142.reload, { 1, 0 }
  uselistorder i32 %stack_var_-24.440.reload, { 1, 3, 2, 4, 0 }
  uselistorder i32 %stack_var_-28.438.reload, { 1, 2, 5, 4, 3, 0 }
  uselistorder i32 %stack_var_-36.436.reload, { 1, 4, 2, 3, 0 }
  uselistorder i32 %stack_var_-40.434.reload, { 4, 2, 1, 3, 0 }
  uselistorder i8 %44, { 3, 2, 0, 1, 5, 4 }
  uselistorder i32 %stack_var_-20.060.reload, { 0, 1, 3, 2 }
  uselistorder i32 %stack_var_-24.258.reload, { 0, 1, 2, 4, 3, 5 }
  uselistorder i32 %stack_var_-28.256.reload, { 0, 1, 2, 3, 6, 5, 4 }
  uselistorder i32 %stack_var_-36.254.reload, { 0, 1, 2, 5, 3, 4 }
  uselistorder i32 %stack_var_-40.252.reload, { 0, 1, 5, 3, 2, 4 }
  uselistorder i8 %12, { 3, 2, 0, 1, 5, 4 }
  uselistorder i32 %storemerge79.reload, { 1, 0 }
  uselistorder i32 %stack_var_-24.077.reload, { 1, 3, 2, 4, 0 }
  uselistorder i32 %stack_var_-28.075.reload, { 1, 2, 5, 4, 3, 0 }
  uselistorder i32 %stack_var_-36.073.reload, { 1, 4, 2, 3, 0 }
  uselistorder i32 %stack_var_-40.071.reload, { 4, 2, 1, 3, 0 }
  uselistorder i8** %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge79.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.077.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.075.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.073.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.071.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-40.0.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-36.0.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-28.0.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-24.0.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %storemerge.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i8** %.reg2mem122, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.060.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.258.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.256.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.254.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.252.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.3.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-36.3.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-28.3.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-24.3.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i8** %.reg2mem124, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.142.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.440.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.438.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.436.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.434.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.5.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-36.5.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-28.5.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-24.5.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-40.4.lcssa.reg2mem, { 0, 3, 2, 5, 1, 4 }
  uselistorder i32* %stack_var_-36.4.lcssa.reg2mem, { 0, 3, 2, 5, 1, 4 }
  uselistorder i32* %stack_var_-28.4.lcssa.reg2mem, { 0, 3, 2, 5, 1, 4 }
  uselistorder i32* %stack_var_-24.4.lcssa.reg2mem, { 0, 3, 2, 5, 1, 4 }
  uselistorder i32* %stack_var_-20.1.lcssa.reg2mem, { 0, 3, 2, 5, 1, 4 }
  uselistorder i32* %stack_var_-40.6.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.6.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.6.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.6.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.7.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-36.7.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-28.7.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-24.7.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 1, 3, 4 }
  uselistorder i8 32, { 3, 2, 1, 0 }
  uselistorder i8 48, { 3, 2, 1, 0 }
  uselistorder i8 25, { 4, 3, 5, 2, 6, 1, 7, 0 }
  uselistorder i8 -97, { 3, 2, 1, 0 }
  uselistorder i8 85, { 3, 2, 1, 0 }
  uselistorder i8 0, { 3, 4, 2, 5, 1, 6, 0, 7 }
  uselistorder i64 %arg1, { 0, 2, 3, 1, 4, 5, 6 }
  uselistorder label %dec_label_pc_18db, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_1811, { 9, 0, 1, 2, 3, 4, 5, 6, 7, 8 }
  uselistorder label %dec_label_pc_1725, { 1, 2, 4, 0, 3 }
  uselistorder label %dec_label_pc_1717, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_164d, { 9, 0, 1, 2, 3, 4, 5, 6, 7, 8 }
  uselistorder label %dec_label_pc_1560, { 1, 0 }
  uselistorder label %dec_label_pc_1538, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_146e, { 9, 0, 1, 2, 3, 4, 5, 6, 7, 8 }
  uselistorder label %dec_label_pc_1381, { 1, 0 }
  uselistorder label %dec_label_pc_1359, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_128f, { 9, 0, 1, 2, 3, 4, 5, 6, 7, 8 }
  uselistorder label %dec_label_pc_11a2, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1940:
  %0 = ptrtoint i8** %argv to i64, !insn.addr !115
  %1 = add i64 %0, 8, !insn.addr !116
  %2 = inttoptr i64 %1 to i64*, !insn.addr !116
  %3 = load i64, i64* %2, align 8, !insn.addr !116
  %4 = call i64 @OBF_FUNC(i64 %3), !insn.addr !117
  ret i64 0, !insn.addr !118

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 13, 2, 0, 14, 11, 12 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_196c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !119

; uselistorder directives
  uselistorder i32 1, { 1, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 50, 49, 48, 47, 46, 45, 44, 43, 42, 41, 40, 39, 38, 37, 36, 35, 34, 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 52, 51 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4501}
!26 = !{i64 4505}
!27 = !{i64 4508}
!28 = !{i64 4514}
!29 = !{i64 4524}
!30 = !{i64 4525}
!31 = !{i64 4530}
!32 = !{i64 4549}
!33 = !{i64 4742}
!34 = !{i64 4745}
!35 = !{i64 4754}
!36 = !{i64 4760}
!37 = !{i64 4780}
!38 = !{i64 4852}
!39 = !{i64 4858}
!40 = !{i64 4878}
!41 = !{i64 4888}
!42 = !{i64 4897}
!43 = !{i64 4903}
!44 = !{i64 4920}
!45 = !{i64 4956}
!46 = !{i64 4497}
!47 = !{i64 4984}
!48 = !{i64 4987}
!49 = !{i64 4993}
!50 = !{i64 5003}
!51 = !{i64 5004}
!52 = !{i64 5009}
!53 = !{i64 5028}
!54 = !{i64 5221}
!55 = !{i64 5224}
!56 = !{i64 5233}
!57 = !{i64 5239}
!58 = !{i64 5259}
!59 = !{i64 5331}
!60 = !{i64 5337}
!61 = !{i64 5357}
!62 = !{i64 5367}
!63 = !{i64 5376}
!64 = !{i64 5382}
!65 = !{i64 5399}
!66 = !{i64 5435}
!67 = !{i64 5455}
!68 = !{i64 5459}
!69 = !{i64 5463}
!70 = !{i64 5466}
!71 = !{i64 5472}
!72 = !{i64 5482}
!73 = !{i64 5483}
!74 = !{i64 5488}
!75 = !{i64 5507}
!76 = !{i64 5700}
!77 = !{i64 5703}
!78 = !{i64 5712}
!79 = !{i64 5718}
!80 = !{i64 5738}
!81 = !{i64 5810}
!82 = !{i64 5816}
!83 = !{i64 5836}
!84 = !{i64 5846}
!85 = !{i64 5855}
!86 = !{i64 5861}
!87 = !{i64 5878}
!88 = !{i64 5914}
!89 = !{i64 5925}
!90 = !{i64 5934}
!91 = !{i64 5938}
!92 = !{i64 6152}
!93 = !{i64 6155}
!94 = !{i64 6164}
!95 = !{i64 6170}
!96 = !{i64 6190}
!97 = !{i64 6262}
!98 = !{i64 6268}
!99 = !{i64 6288}
!100 = !{i64 6298}
!101 = !{i64 6307}
!102 = !{i64 6313}
!103 = !{i64 6330}
!104 = !{i64 6366}
!105 = !{i64 6372}
!106 = !{i64 6377}
!107 = !{i64 6389}
!108 = !{i64 6394}
!109 = !{i64 6406}
!110 = !{i64 6411}
!111 = !{i64 6423}
!112 = !{i64 6428}
!113 = !{i64 6440}
!114 = !{i64 6450}
!115 = !{i64 6486}
!116 = !{i64 6490}
!117 = !{i64 6494}
!118 = !{i64 6506}
!119 = !{i64 6520}
