source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [30 x i8] c"Enter number of test cases : \00"
@global_var_2022 = constant [3 x i8] c"%d\00"
@global_var_2025 = constant [18 x i8] c"Enter a number : \00"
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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-66060.019.reg2mem = alloca i128, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66056.014.reg2mem = alloca i32, !insn.addr !24
  %storemerge715.reg2mem = alloca i64, !insn.addr !24
  %storemerge6.off017.reg2mem = alloca i32, !insn.addr !24
  %storemerge6.off0918.reg2mem = alloca i64, !insn.addr !24
  %storemerge8.off013.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66052 = alloca i64, align 8
  %stack_var_-66028 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66028), !insn.addr !26
  %2 = load i64, i64* %stack_var_-66028, align 8, !insn.addr !27
  %3 = mul i64 %2, 4294967296, !insn.addr !28
  %sext22 = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext22, 32, !insn.addr !29
  store i64 %4, i64* %stack_var_-66028, align 8, !insn.addr !29
  %5 = trunc i64 %2 to i32, !insn.addr !30
  %6 = icmp eq i32 %5, 0, !insn.addr !30
  %7 = icmp eq i1 %6, false, !insn.addr !31
  br i1 %7, label %dec_label_pc_1406.preheader.lr.ph, label %dec_label_pc_175d, !insn.addr !31

dec_label_pc_1406.preheader.lr.ph:                ; preds = %dec_label_pc_1150
  %8 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !32
  %9 = add i64 %8, -66016
  br label %dec_label_pc_1406.preheader

dec_label_pc_1406.preheader:                      ; preds = %dec_label_pc_1406.preheader.lr.ph, %dec_label_pc_1740
  store i64 0, i64* %storemerge8.off013.reg2mem
  br label %dec_label_pc_1429

dec_label_pc_1429:                                ; preds = %dec_label_pc_1429, %dec_label_pc_1406.preheader
  %storemerge8.off013.reload = load i64, i64* %storemerge8.off013.reg2mem
  %10 = mul i64 %storemerge8.off013.reload, 4, !insn.addr !33
  %11 = add i64 %10, %9, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*, !insn.addr !33
  store i32 0, i32* %12, align 4, !insn.addr !33
  %13 = add nuw nsw i64 %storemerge8.off013.reload, 1, !insn.addr !34
  %exitcond = icmp eq i64 %13, 16500
  store i64 %13, i64* %storemerge8.off013.reg2mem, !insn.addr !35
  br i1 %exitcond, label %dec_label_pc_146b, label %dec_label_pc_1429, !insn.addr !35

dec_label_pc_146b:                                ; preds = %dec_label_pc_1429
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !36
  %15 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66052), !insn.addr !37
  %16 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !38
  %17 = trunc i64 %16 to i32
  %18 = icmp slt i32 %17, 1, !insn.addr !39
  store i64 1, i64* %storemerge6.off0918.reg2mem, !insn.addr !39
  store i32 1, i32* %storemerge6.off017.reg2mem, !insn.addr !39
  br i1 %18, label %dec_label_pc_1621.preheader, label %dec_label_pc_1513.preheader, !insn.addr !39

dec_label_pc_1621.preheader:                      ; preds = %dec_label_pc_15e6, %dec_label_pc_146b
  store i64 0, i64* %.reg2mem
  store i128 0, i128* %stack_var_-66060.019.reg2mem
  br label %dec_label_pc_1644

dec_label_pc_1513.preheader:                      ; preds = %dec_label_pc_146b, %dec_label_pc_15e6
  %storemerge6.off017.reload = load i32, i32* %storemerge6.off017.reg2mem
  %storemerge6.off0918.reload = load i64, i64* %storemerge6.off0918.reg2mem
  store i64 0, i64* %storemerge715.reg2mem
  store i32 0, i32* %stack_var_-66056.014.reg2mem
  br label %dec_label_pc_1536

dec_label_pc_1536:                                ; preds = %dec_label_pc_1536, %dec_label_pc_1513.preheader
  %stack_var_-66056.014.reload = load i32, i32* %stack_var_-66056.014.reg2mem
  %storemerge715.reload = load i64, i64* %storemerge715.reg2mem
  %19 = mul i64 %storemerge715.reload, 4, !insn.addr !40
  %20 = add i64 %19, %9, !insn.addr !40
  %21 = inttoptr i64 %20 to i32*, !insn.addr !40
  %22 = load i32, i32* %21, align 4, !insn.addr !40
  %23 = mul i32 %22, %storemerge6.off017.reload, !insn.addr !41
  %24 = add i32 %23, %stack_var_-66056.014.reload, !insn.addr !42
  %25 = ashr i32 %24, 31, !insn.addr !43
  %26 = zext i32 %24 to i64, !insn.addr !44
  %27 = zext i32 %25 to i64, !insn.addr !44
  %28 = mul i64 %27, 4294967296, !insn.addr !44
  %29 = or i64 %28, %26, !insn.addr !44
  %30 = sdiv i64 %29, 10, !insn.addr !44
  %31 = trunc i64 %30 to i32, !insn.addr !44
  %32 = srem i64 %29, 10, !insn.addr !45
  %33 = trunc i64 %32 to i32, !insn.addr !45
  store i32 %33, i32* %21, align 4, !insn.addr !46
  %34 = add nuw nsw i64 %storemerge715.reload, 1, !insn.addr !47
  %exitcond23 = icmp eq i64 %34, 16500
  store i64 %34, i64* %storemerge715.reg2mem, !insn.addr !48
  store i32 %31, i32* %stack_var_-66056.014.reg2mem, !insn.addr !48
  br i1 %exitcond23, label %dec_label_pc_15e6, label %dec_label_pc_1536, !insn.addr !48

dec_label_pc_15e6:                                ; preds = %dec_label_pc_1536
  %35 = add i64 %storemerge6.off0918.reload, 1, !insn.addr !49
  %extract.t = trunc i64 %35 to i32
  %36 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !38
  %sext3 = mul i64 %36, 4294967296
  %37 = ashr exact i64 %sext3, 32, !insn.addr !38
  %38 = icmp slt i64 %37, %35, !insn.addr !39
  store i64 %35, i64* %storemerge6.off0918.reg2mem, !insn.addr !39
  store i32 %extract.t, i32* %storemerge6.off017.reg2mem, !insn.addr !39
  br i1 %38, label %dec_label_pc_1621.preheader, label %dec_label_pc_1513.preheader, !insn.addr !39

dec_label_pc_1644:                                ; preds = %dec_label_pc_1644, %dec_label_pc_1621.preheader
  %stack_var_-66060.019.reload = load i128, i128* %stack_var_-66060.019.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %39 = mul i64 %.reload, 4, !insn.addr !50
  %40 = add i64 %39, %9, !insn.addr !50
  %41 = inttoptr i64 %40 to i32*, !insn.addr !50
  %42 = load i32, i32* %41, align 4, !insn.addr !50
  %43 = icmp eq i32 %42, 0, !insn.addr !50
  %44 = icmp eq i1 %43, false, !insn.addr !51
  %stack_var_-66060.1 = select i1 %44, i128 0, i128 %stack_var_-66060.019.reload
  %45 = add nuw nsw i64 %.reload, 1, !insn.addr !52
  %exitcond24 = icmp eq i64 %45, 16500
  store i64 %45, i64* %.reg2mem, !insn.addr !53
  store i128 %stack_var_-66060.1, i128* %stack_var_-66060.019.reg2mem, !insn.addr !53
  br i1 %exitcond24, label %dec_label_pc_16b7, label %dec_label_pc_1644, !insn.addr !53

dec_label_pc_16b7:                                ; preds = %dec_label_pc_1644
  br i1 false, label %dec_label_pc_16f4, label %dec_label_pc_1740, !insn.addr !54

dec_label_pc_16f4:                                ; preds = %dec_label_pc_16b7, %dec_label_pc_16f4
  br i1 undef, label %dec_label_pc_16f4, label %dec_label_pc_1740, !insn.addr !54

dec_label_pc_1740:                                ; preds = %dec_label_pc_16f4, %dec_label_pc_16b7
  %46 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8247 to i8*)), !insn.addr !55
  %47 = load i64, i64* %stack_var_-66028, align 8, !insn.addr !27
  %48 = mul i64 %47, 4294967296, !insn.addr !28
  %sext = add i64 %48, -4294967296
  %49 = ashr exact i64 %sext, 32, !insn.addr !29
  store i64 %49, i64* %stack_var_-66028, align 8, !insn.addr !29
  %50 = trunc i64 %47 to i32, !insn.addr !30
  %51 = icmp eq i32 %50, 0, !insn.addr !30
  %52 = icmp eq i1 %51, false, !insn.addr !31
  br i1 %52, label %dec_label_pc_1406.preheader, label %dec_label_pc_175d, !insn.addr !31

dec_label_pc_175d:                                ; preds = %dec_label_pc_1740, %dec_label_pc_1150
  ret i64 0, !insn.addr !56

; uselistorder directives
  uselistorder i64 %47, { 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %stack_var_-66028, { 3, 4, 0, 1, 2 }
  uselistorder i64* %stack_var_-66052, { 2, 0, 1 }
  uselistorder i64* %storemerge8.off013.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge6.off0918.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge6.off017.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge715.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-66056.014.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i128* %stack_var_-66060.019.reg2mem, { 1, 0, 2 }
  uselistorder i128 0, { 1, 0 }
  uselistorder i64 1, { 1, 2, 3, 0, 4 }
  uselistorder i64 32, { 2, 1, 0 }
  uselistorder i64 -4294967296, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 1, 3 }
  uselistorder label %dec_label_pc_16f4, { 1, 0 }
  uselistorder label %dec_label_pc_1513.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1406.preheader, { 1, 0 }
}

define i64 @function_1768() local_unnamed_addr {
dec_label_pc_1768:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57
}

define i64 @function_1770(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1770:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !58
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !58
  %.reg2mem = alloca i64, !insn.addr !58
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !59
  %3 = and i64 %1, -256, !insn.addr !59
  %4 = or i64 %3, %2, !insn.addr !59
  %5 = trunc i64 %arg1 to i8, !insn.addr !60
  %6 = icmp eq i8 %5, 0, !insn.addr !60
  %7 = icmp eq i1 %6, false, !insn.addr !61
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !61
  br i1 %7, label %dec_label_pc_17d6, label %dec_label_pc_1796.preheader, !insn.addr !61

dec_label_pc_1796.preheader:                      ; preds = %dec_label_pc_1770
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !62
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !62
  br i1 %9, label %dec_label_pc_17d6, label %dec_label_pc_17a4.lr.ph, !insn.addr !62

dec_label_pc_17a4.lr.ph:                          ; preds = %dec_label_pc_1796.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !63
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_17a4

dec_label_pc_17a4:                                ; preds = %dec_label_pc_17a4.lr.ph, %dec_label_pc_17a4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !64
  %12 = add i64 %11, %arg3, !insn.addr !64
  %13 = inttoptr i64 %12 to i32*, !insn.addr !64
  %14 = load i32, i32* %13, align 4, !insn.addr !64
  %15 = sext i32 %14 to i64, !insn.addr !65
  %16 = mul i64 %15, 4, !insn.addr !66
  %17 = add i64 %16, %arg4, !insn.addr !66
  %18 = inttoptr i64 %17 to i32*, !insn.addr !66
  %19 = load i32, i32* %18, align 4, !insn.addr !66
  %20 = xor i32 %19, %10, !insn.addr !66
  store i32 %20, i32* %18, align 4, !insn.addr !67
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !68
  %22 = sext i32 %21 to i64, !insn.addr !62
  %23 = icmp sgt i64 %8, %22, !insn.addr !62
  store i64 %22, i64* %.reg2mem, !insn.addr !62
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !62
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !62
  br i1 %23, label %dec_label_pc_17a4, label %dec_label_pc_17d6, !insn.addr !62

dec_label_pc_17d6:                                ; preds = %dec_label_pc_17a4, %dec_label_pc_1796.preheader, %dec_label_pc_1770
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !69

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 3, 1, 4, 2 }
  uselistorder i64 0, { 1, 0, 8, 6, 3, 2, 9, 10, 4, 11, 12, 13, 14, 17, 7, 5, 18, 15, 16 }
  uselistorder i1 false, { 2, 4, 0, 3, 1, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_17a4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i32 1, { 3, 21, 6, 5, 4, 2, 1, 11, 16, 19, 18, 17, 14, 13, 12, 10, 9, 8, 7, 0, 20, 15 }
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
!25 = !{i64 4459}
!26 = !{i64 4480}
!27 = !{i64 5056}
!28 = !{i64 5064}
!29 = !{i64 5067}
!30 = !{i64 5083}
!31 = !{i64 5086}
!32 = !{i64 4433}
!33 = !{i64 5168}
!34 = !{i64 5201}
!35 = !{i64 5147}
!36 = !{i64 5266}
!37 = !{i64 5287}
!38 = !{i64 5325}
!39 = !{i64 5345}
!40 = !{i64 5437}
!41 = !{i64 5445}
!42 = !{i64 5460}
!43 = !{i64 5498}
!44 = !{i64 5499}
!45 = !{i64 5527}
!46 = !{i64 5536}
!47 = !{i64 5565}
!48 = !{i64 5416}
!49 = !{i64 5613}
!50 = !{i64 5717}
!51 = !{i64 5725}
!52 = !{i64 5789}
!53 = !{i64 5686}
!54 = !{i64 5862}
!55 = !{i64 5961}
!56 = !{i64 5991}
!57 = !{i64 5992}
!58 = !{i64 6000}
!59 = !{i64 6019}
!60 = !{i64 6030}
!61 = !{i64 6032}
!62 = !{i64 6046}
!63 = !{i64 6057}
!64 = !{i64 6071}
!65 = !{i64 6074}
!66 = !{i64 6077}
!67 = !{i64 6083}
!68 = !{i64 6090}
!69 = !{i64 6102}
!70 = !{i64 6116}
