source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_202c = local_unnamed_addr constant [5 x i8] c"zero\00"
@global_var_2031 = local_unnamed_addr constant [4 x i8] c"one\00"
@global_var_2035 = local_unnamed_addr constant [4 x i8] c"two\00"
@global_var_2039 = local_unnamed_addr constant [6 x i8] c"three\00"
@global_var_203f = local_unnamed_addr constant [5 x i8] c"four\00"
@global_var_2044 = local_unnamed_addr constant [5 x i8] c"five\00"
@global_var_2049 = local_unnamed_addr constant [4 x i8] c"six\00"
@global_var_204d = local_unnamed_addr constant [6 x i8] c"seven\00"
@global_var_2053 = local_unnamed_addr constant [6 x i8] c"eight\00"
@global_var_2059 = local_unnamed_addr constant [5 x i8] c"nine\00"
@global_var_205e = local_unnamed_addr constant [4 x i8] c"%s \00"
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -15491947040313 to i32*)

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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4976, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @OBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-12.0.reg2mem = alloca i64, !insn.addr !23
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !24
  store i64 %0, i64* %stack_var_-12.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1155, !insn.addr !25

dec_label_pc_1155:                                ; preds = %dec_label_pc_115f, %dec_label_pc_1140
  %stack_var_-12.0.reload = load i64, i64* %stack_var_-12.0.reg2mem
  %1 = icmp eq i64 %stack_var_-12.0.reload, 0
  br i1 %1, label %dec_label_pc_1350, label %dec_label_pc_115f, !insn.addr !26

dec_label_pc_115f:                                ; preds = %dec_label_pc_1155
  %narrow = mul nsw i64 %stack_var_-12.0.reload, 1717986919
  %2 = lshr i64 %narrow, 63, !insn.addr !27
  %3 = ashr i64 %narrow, 34, !insn.addr !28
  %4 = add nsw i64 %3, %2, !insn.addr !29
  %5 = mul nsw i64 %4, 8589934582
  %6 = add i64 %5, %stack_var_-12.0.reload, !insn.addr !30
  %7 = and i64 %6, 4294967295, !insn.addr !31
  %8 = icmp ult i64 %7, 10
  store i64 %4, i64* %stack_var_-12.0.reg2mem, !insn.addr !32
  br i1 %8, label %dec_label_pc_11b4, label %dec_label_pc_1155, !insn.addr !32

dec_label_pc_11b4:                                ; preds = %dec_label_pc_115f
  %9 = mul i64 %7, 4, !insn.addr !33
  %10 = add i64 %9, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !33
  %12 = load i32, i32* %11, align 4, !insn.addr !33
  %13 = sext i32 %12 to i64, !insn.addr !33
  %14 = add i64 %13, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !34
  ret i64 %14, !insn.addr !35

dec_label_pc_1350:                                ; preds = %dec_label_pc_1155
  %15 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8290 to i8*)), !insn.addr !36
  %16 = sext i32 %15 to i64, !insn.addr !36
  ret i64 %16, !insn.addr !37

; uselistorder directives
  uselistorder i64 %narrow, { 1, 0 }
  uselistorder i64 %stack_var_-12.0.reload, { 2, 0, 1 }
  uselistorder i64* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 ptrtoint (i32** @global_var_2004 to i64), { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1370:
  ret i64 0, !insn.addr !38

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1388:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !39

; uselistorder directives
  uselistorder i32 1, { 1, 2, 0, 4, 3 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4427}
!25 = !{i64 4430}
!26 = !{i64 4441}
!27 = !{i64 4463}
!28 = !{i64 4467}
!29 = !{i64 4471}
!30 = !{i64 4480}
!31 = !{i64 4512}
!32 = !{i64 4526}
!33 = !{i64 4546}
!34 = !{i64 4550}
!35 = !{i64 4553}
!36 = !{i64 4953}
!37 = !{i64 4966}
!38 = !{i64 4997}
!39 = !{i64 5012}
