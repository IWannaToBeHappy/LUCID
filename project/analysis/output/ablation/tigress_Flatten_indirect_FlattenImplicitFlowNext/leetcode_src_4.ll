source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5140 = global i64 0
@global_var_5158 = local_unnamed_addr global i64 0
@global_var_5150 = local_unnamed_addr global i64 0
@global_var_5148 = local_unnamed_addr global i64 0
@global_var_520 = local_unnamed_addr constant [3 x i8] c"le\00"
@global_var_3008 = local_unnamed_addr constant i64 4611686018427387904
@0 = external global i32
@1 = internal constant [3 x i8] c"M#\00"
@global_var_5020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4425, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_5140 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5140 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* inttoptr (i64 20472 to i64*), align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 20488 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_5140 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_5148 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_5150, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-336.06.reg2mem = alloca i8*, !insn.addr !27
  %stack_var_-328.07.reg2mem = alloca i8*, !insn.addr !27
  %storemerge8.reg2mem = alloca i32, !insn.addr !27
  %.reg2mem = alloca i8, !insn.addr !27
  %stack_var_-1036.0.lcssa.reg2mem = alloca i32, !insn.addr !27
  %storemerge35.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-680 = alloca i64, align 8
  %stack_var_-688 = alloca i64, align 8
  %stack_var_-312 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = bitcast i64* %stack_var_-312 to i8*, !insn.addr !30
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_5020 to i8*), i64 36), !insn.addr !30
  %3 = add i64 %0, -184, !insn.addr !31
  %4 = inttoptr i64 %3 to i64*, !insn.addr !31
  %5 = load i64, i64* %4, align 8, !insn.addr !31
  store i64 %5, i64* %stack_var_-688, align 8, !insn.addr !32
  %6 = bitcast i64* %stack_var_-688 to i8*
  %7 = bitcast i64* %stack_var_-680 to i8*
  %8 = trunc i64 %5 to i8
  store i8 %8, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %7, i8** %stack_var_-328.07.reg2mem
  store i8* %6, i8** %stack_var_-336.06.reg2mem
  br label %dec_label_pc_1279.preheader

dec_label_pc_126b:                                ; preds = %dec_label_pc_126b.lr.ph, %dec_label_pc_126b
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %9 = add i32 %storemerge35.reload, 1, !insn.addr !33
  %10 = sext i32 %9 to i64, !insn.addr !34
  %11 = icmp slt i64 %10, %21, !insn.addr !34
  store i32 %9, i32* %storemerge35.reg2mem, !insn.addr !34
  store i32 %9, i32* %stack_var_-1036.0.lcssa.reg2mem, !insn.addr !34
  br i1 %11, label %dec_label_pc_126b, label %dec_label_pc_128e, !insn.addr !34

dec_label_pc_128e:                                ; preds = %dec_label_pc_126b, %dec_label_pc_1279.preheader
  %stack_var_-1036.0.lcssa.reload = load i32, i32* %stack_var_-1036.0.lcssa.reg2mem
  %12 = trunc i32 %stack_var_-1036.0.lcssa.reload to i8, !insn.addr !35
  store i8 %12, i8* %stack_var_-328.07.reload, align 1, !insn.addr !35
  %13 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !36
  %exitcond = icmp eq i32 %13, 8
  br i1 %exitcond, label %dec_label_pc_12bf, label %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge, !insn.addr !37

dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge: ; preds = %dec_label_pc_128e
  %14 = ptrtoint i8* %stack_var_-336.06.reload to i64, !insn.addr !38
  %15 = add i64 %14, 1, !insn.addr !38
  %16 = inttoptr i64 %15 to i8*, !insn.addr !38
  %17 = ptrtoint i8* %stack_var_-328.07.reload to i64, !insn.addr !39
  %18 = add i64 %17, 1, !insn.addr !39
  %19 = inttoptr i64 %18 to i8*, !insn.addr !39
  %.pre = load i8, i8* %16, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %13, i32* %storemerge8.reg2mem
  store i8* %19, i8** %stack_var_-328.07.reg2mem
  store i8* %16, i8** %stack_var_-336.06.reg2mem
  br label %dec_label_pc_1279.preheader

dec_label_pc_1279.preheader:                      ; preds = %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge, %dec_label_pc_11b7
  %stack_var_-336.06.reload = load i8*, i8** %stack_var_-336.06.reg2mem
  %stack_var_-328.07.reload = load i8*, i8** %stack_var_-328.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !40
  %20 = icmp eq i8 %.reload, 0, !insn.addr !34
  store i32 0, i32* %stack_var_-1036.0.lcssa.reg2mem, !insn.addr !34
  br i1 %20, label %dec_label_pc_128e, label %dec_label_pc_126b.lr.ph, !insn.addr !34

dec_label_pc_126b.lr.ph:                          ; preds = %dec_label_pc_1279.preheader
  %21 = zext i8 %.reload to i64, !insn.addr !41
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_126b

dec_label_pc_12bf:                                ; preds = %dec_label_pc_128e
  %22 = load i64, i64* %4, align 8, !insn.addr !42
  ret i64 %22, !insn.addr !43

; uselistorder directives
  uselistorder i8* %stack_var_-328.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-1036.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 2, 1, 0 }
  uselistorder i64 0, { 1, 9, 2, 0, 10, 3, 4, 5, 6, 7, 8 }
  uselistorder label %dec_label_pc_128e, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_265c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44

; uselistorder directives
  uselistorder i32 1, { 1, 15, 14, 12, 11, 10, 9, 7, 6, 5, 4, 3, 2, 0, 13, 8 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4164}
!7 = !{i64 4180}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4433}
!24 = !{i64 4499}
!25 = !{i64 4509}
!26 = !{i64 4534}
!27 = !{i64 4535}
!28 = !{i64 4540}
!29 = !{i64 4576}
!30 = !{i64 4616}
!31 = !{i64 4638}
!32 = !{i64 4646}
!33 = !{i64 4722}
!34 = !{i64 4748}
!35 = !{i64 4765}
!36 = !{i64 4783}
!37 = !{i64 4797}
!38 = !{i64 4767}
!39 = !{i64 4775}
!40 = !{i64 4736}
!41 = !{i64 4739}
!42 = !{i64 4806}
!43 = !{i64 4838}
!44 = !{i64 9832}
