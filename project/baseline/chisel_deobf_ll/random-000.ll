source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [30 x i8] c"%d random numbers in [1,100]\0A\00"
@global_var_2022 = constant [4 x i8] c"%d\0A\00"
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

define i32 @function_1050(i8* %nptr) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !15
  ret i32 %0, !insn.addr !15
}

define i32 @function_1060() local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 @rand(), !insn.addr !16
  ret i32 %0, !insn.addr !16
}

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !17
  ret void, !insn.addr !17
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !18
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !18
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !18
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !18
  %4 = call i64 @__asm_hlt(), !insn.addr !19
  unreachable, !insn.addr !19
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !20
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !21
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !22
  %3 = icmp eq i8 %2, 0, !insn.addr !22
  %4 = icmp eq i1 %3, false, !insn.addr !23
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !23

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !24
  %6 = icmp eq i64 %5, 0, !insn.addr !24
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !25

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16448 to i64*), align 64, !insn.addr !26
  %8 = inttoptr i64 %7 to i64*, !insn.addr !27
  call void @__cxa_finalize(i64* %8), !insn.addr !27
  br label %dec_label_pc_1147, !insn.addr !27

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !28
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !29
  ret i64 %9, !insn.addr !30

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !31
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !32
  ret i64 %0, !insn.addr !32
}

define i64 @DEOBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1170:
  %storemerge.lcssa.reg2mem = alloca i64, !insn.addr !33
  %storemerge3.reg2mem = alloca i32, !insn.addr !33
  %0 = and i64 %arg1, 4294967295, !insn.addr !34
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0), i64 %0), !insn.addr !35
  %2 = trunc i64 %arg1 to i32, !insn.addr !36
  %3 = icmp slt i32 %2, 1, !insn.addr !37
  store i32 1, i32* %storemerge3.reg2mem, !insn.addr !37
  store i64 1, i64* %storemerge.lcssa.reg2mem, !insn.addr !37
  br i1 %3, label %dec_label_pc_11da, label %dec_label_pc_11a6, !insn.addr !37

dec_label_pc_11a6:                                ; preds = %dec_label_pc_1170, %dec_label_pc_11a6
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %4 = call i32 @rand(), !insn.addr !38
  %5 = ashr i32 %4, 31, !insn.addr !39
  %6 = zext i32 %4 to i64, !insn.addr !40
  %7 = zext i32 %5 to i64, !insn.addr !40
  %8 = mul i64 %7, 4294967296, !insn.addr !40
  %9 = or i64 %8, %6, !insn.addr !40
  %10 = srem i64 %9, 100, !insn.addr !40
  %11 = add nsw i64 %10, 1, !insn.addr !41
  %12 = and i64 %11, 4294967295, !insn.addr !42
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %12), !insn.addr !43
  %14 = add i32 %storemerge3.reload, 1, !insn.addr !44
  %15 = icmp sgt i32 %14, %2, !insn.addr !37
  store i32 %14, i32* %storemerge3.reg2mem, !insn.addr !37
  br i1 %15, label %dec_label_pc_119a.dec_label_pc_11da_crit_edge, label %dec_label_pc_11a6, !insn.addr !37

dec_label_pc_119a.dec_label_pc_11da_crit_edge:    ; preds = %dec_label_pc_11a6
  %phitmp = zext i32 %14 to i64
  store i64 %phitmp, i64* %storemerge.lcssa.reg2mem
  br label %dec_label_pc_11da

dec_label_pc_11da:                                ; preds = %dec_label_pc_119a.dec_label_pc_11da_crit_edge, %dec_label_pc_1170
  %storemerge.lcssa.reload = load i64, i64* %storemerge.lcssa.reg2mem
  ret i64 %storemerge.lcssa.reload, !insn.addr !45

; uselistorder directives
  uselistorder i32 %14, { 1, 0, 2 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i64 1, { 1, 0 }
  uselistorder label %dec_label_pc_11a6, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11f0:
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8, !insn.addr !46
  %2 = inttoptr i64 %1 to i64*, !insn.addr !46
  %3 = load i64, i64* %2, align 8, !insn.addr !46
  %4 = inttoptr i64 %3 to i8*, !insn.addr !47
  %5 = call i32 @atoi(i8* %4), !insn.addr !47
  %6 = call i64 @function_1040(), !insn.addr !48
  ret i64 0, !insn.addr !49

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_122c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50

; uselistorder directives
  uselistorder i32 1, { 2, 10, 4, 7, 5, 3, 1, 9, 8, 0, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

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
!8 = !{i64 4162}
!9 = !{i64 4164}
!10 = !{i64 4166}
!11 = !{i64 4168}
!12 = !{i64 4170}
!13 = !{i64 4172}
!14 = !{i64 4174}
!15 = !{i64 4176}
!16 = !{i64 4192}
!17 = !{i64 4208}
!18 = !{i64 4255}
!19 = !{i64 4261}
!20 = !{i64 4312}
!21 = !{i64 4376}
!22 = !{i64 4388}
!23 = !{i64 4395}
!24 = !{i64 4398}
!25 = !{i64 4409}
!26 = !{i64 4411}
!27 = !{i64 4418}
!28 = !{i64 4423}
!29 = !{i64 4428}
!30 = !{i64 4436}
!31 = !{i64 4440}
!32 = !{i64 4452}
!33 = !{i64 4464}
!34 = !{i64 4475}
!35 = !{i64 4487}
!36 = !{i64 4509}
!37 = !{i64 4512}
!38 = !{i64 4520}
!39 = !{i64 4530}
!40 = !{i64 4531}
!41 = !{i64 4533}
!42 = !{i64 4539}
!43 = !{i64 4551}
!44 = !{i64 4559}
!45 = !{i64 4582}
!46 = !{i64 4618}
!47 = !{i64 4624}
!48 = !{i64 4637}
!49 = !{i64 4649}
!50 = !{i64 4664}
