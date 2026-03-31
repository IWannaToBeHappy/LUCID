source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_470 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [28 x i8] c"only positive integers >= 0\00"
@global_var_2024 = local_unnamed_addr constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_2040 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2048 = local_unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2068 = local_unnamed_addr constant [35 x i8] c"\0Aenter a positive integer number: \00"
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

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1090(i32 %c) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @putchar(i32 %c), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_10a0(i8* %s) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 @puts(i8* %s), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_10b0() local_unnamed_addr {
dec_label_pc_10b0:
  call void @__stack_chk_fail(), !insn.addr !9
  ret void, !insn.addr !9
}

define i32 @function_10c0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10c0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_10d0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4553, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1140:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1180:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_11b8, label %dec_label_pc_118d, !insn.addr !17

dec_label_pc_118d:                                ; preds = %dec_label_pc_1180
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_11a7, label %dec_label_pc_119b, !insn.addr !19

dec_label_pc_119b:                                ; preds = %dec_label_pc_118d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_11a7, !insn.addr !21

dec_label_pc_11a7:                                ; preds = %dec_label_pc_119b, %dec_label_pc_118d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1180
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c9:
  %stack_var_-568.06.reg2mem = alloca i8*, !insn.addr !27
  %stack_var_-560.07.reg2mem = alloca i8*, !insn.addr !27
  %storemerge8.reg2mem = alloca i32, !insn.addr !27
  %.reg2mem = alloca i8, !insn.addr !27
  %stack_var_-956.0.lcssa.reg2mem = alloca i32, !insn.addr !27
  %storemerge35.reg2mem = alloca i32, !insn.addr !27
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-760 = alloca i64, align 8
  %stack_var_-768 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %2 = trunc i64 %argc to i32, !insn.addr !29
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !30
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !31
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !32
  %4 = add i64 %1, -440, !insn.addr !33
  %5 = inttoptr i64 %4 to i64*, !insn.addr !33
  %6 = load i64, i64* %5, align 8, !insn.addr !33
  store i64 %6, i64* %stack_var_-768, align 8, !insn.addr !34
  %7 = bitcast i64* %stack_var_-768 to i8*
  %8 = bitcast i64* %stack_var_-760 to i8*
  %9 = trunc i64 %6 to i8
  store i8 %9, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %8, i8** %stack_var_-560.07.reg2mem
  store i8* %7, i8** %stack_var_-568.06.reg2mem
  br label %dec_label_pc_13a9.preheader

dec_label_pc_139b:                                ; preds = %dec_label_pc_139b.lr.ph, %dec_label_pc_139b
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %10 = add i32 %storemerge35.reload, 1, !insn.addr !35
  %11 = sext i32 %10 to i64, !insn.addr !36
  %12 = icmp slt i64 %11, %22, !insn.addr !36
  store i32 %10, i32* %storemerge35.reg2mem, !insn.addr !36
  store i32 %10, i32* %stack_var_-956.0.lcssa.reg2mem, !insn.addr !36
  br i1 %12, label %dec_label_pc_139b, label %dec_label_pc_13be, !insn.addr !36

dec_label_pc_13be:                                ; preds = %dec_label_pc_139b, %dec_label_pc_13a9.preheader
  %stack_var_-956.0.lcssa.reload = load i32, i32* %stack_var_-956.0.lcssa.reg2mem
  %13 = trunc i32 %stack_var_-956.0.lcssa.reload to i8, !insn.addr !37
  store i8 %13, i8* %stack_var_-560.07.reload, align 1, !insn.addr !37
  %14 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !38
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_13ef, label %dec_label_pc_13be.dec_label_pc_13a9.preheader_crit_edge, !insn.addr !39

dec_label_pc_13be.dec_label_pc_13a9.preheader_crit_edge: ; preds = %dec_label_pc_13be
  %15 = ptrtoint i8* %stack_var_-568.06.reload to i64, !insn.addr !40
  %16 = add i64 %15, 1, !insn.addr !40
  %17 = inttoptr i64 %16 to i8*, !insn.addr !40
  %18 = ptrtoint i8* %stack_var_-560.07.reload to i64, !insn.addr !41
  %19 = add i64 %18, 1, !insn.addr !41
  %20 = inttoptr i64 %19 to i8*, !insn.addr !41
  %.pre = load i8, i8* %17, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %14, i32* %storemerge8.reg2mem
  store i8* %20, i8** %stack_var_-560.07.reg2mem
  store i8* %17, i8** %stack_var_-568.06.reg2mem
  br label %dec_label_pc_13a9.preheader

dec_label_pc_13a9.preheader:                      ; preds = %dec_label_pc_13be.dec_label_pc_13a9.preheader_crit_edge, %dec_label_pc_11c9
  %stack_var_-568.06.reload = load i8*, i8** %stack_var_-568.06.reg2mem
  %stack_var_-560.07.reload = load i8*, i8** %stack_var_-560.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !42
  %21 = icmp eq i8 %.reload, 0, !insn.addr !36
  store i32 0, i32* %stack_var_-956.0.lcssa.reg2mem, !insn.addr !36
  br i1 %21, label %dec_label_pc_13be, label %dec_label_pc_139b.lr.ph, !insn.addr !36

dec_label_pc_139b.lr.ph:                          ; preds = %dec_label_pc_13a9.preheader
  %22 = zext i8 %.reload to i64, !insn.addr !43
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_139b

dec_label_pc_13ef:                                ; preds = %dec_label_pc_13be
  %23 = load i64, i64* %5, align 8, !insn.addr !44
  ret i64 %23, !insn.addr !45

; uselistorder directives
  uselistorder i8* %stack_var_-560.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-956.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 2, 1, 0 }
  uselistorder i64 0, { 7, 1, 0, 8, 2, 3, 4, 5, 6 }
  uselistorder label %dec_label_pc_13be, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1e8c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !46

; uselistorder directives
  uselistorder i32 1, { 1, 14, 13, 11, 10, 9, 7, 6, 5, 4, 3, 2, 0, 12, 8 }
}

declare i32 @putchar(i32) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4292}
!11 = !{i64 4308}
!12 = !{i64 4351}
!13 = !{i64 4357}
!14 = !{i64 4408}
!15 = !{i64 4472}
!16 = !{i64 4484}
!17 = !{i64 4491}
!18 = !{i64 4494}
!19 = !{i64 4505}
!20 = !{i64 4507}
!21 = !{i64 4514}
!22 = !{i64 4519}
!23 = !{i64 4524}
!24 = !{i64 4532}
!25 = !{i64 4536}
!26 = !{i64 4548}
!27 = !{i64 4553}
!28 = !{i64 4558}
!29 = !{i64 4568}
!30 = !{i64 4588}
!31 = !{i64 4885}
!32 = !{i64 4898}
!33 = !{i64 4942}
!34 = !{i64 4950}
!35 = !{i64 5026}
!36 = !{i64 5052}
!37 = !{i64 5069}
!38 = !{i64 5087}
!39 = !{i64 5101}
!40 = !{i64 5071}
!41 = !{i64 5079}
!42 = !{i64 5040}
!43 = !{i64 5043}
!44 = !{i64 5114}
!45 = !{i64 5138}
!46 = !{i64 7832}
