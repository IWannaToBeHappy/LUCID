source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define i32 @function_1030(i8* %nptr) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4528, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @OBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.03.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !24
  %1 = trunc i64 %0 to i32, !insn.addr !25
  %2 = icmp sgt i32 %1, 1, !insn.addr !26
  store i32 0, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !26
  br i1 %2, label %dec_label_pc_1161.lr.ph, label %dec_label_pc_1188, !insn.addr !26

dec_label_pc_1161.lr.ph:                          ; preds = %dec_label_pc_1140
  %3 = and i64 %0, 4294967295, !insn.addr !27
  %4 = mul i64 %arg1, 2
  %5 = urem i64 %4, 4294967297, !insn.addr !27
  %6 = or i64 %3, %5, !insn.addr !27
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 0, i32* %stack_var_-24.03.reg2mem
  br label %dec_label_pc_1161

dec_label_pc_1161:                                ; preds = %dec_label_pc_1161, %dec_label_pc_1161.lr.ph
  %stack_var_-24.03.reload = load i32, i32* %stack_var_-24.03.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %7 = urem i64 %6, %indvars.iv.reload, !insn.addr !27
  %8 = trunc i64 %7 to i32, !insn.addr !27
  %9 = icmp eq i32 %8, 0, !insn.addr !28
  %10 = icmp eq i1 %9, false, !insn.addr !29
  %11 = trunc i64 %indvars.iv.reload to i32
  %12 = select i1 %10, i32 0, i32 %11
  %spec.select = add i32 %12, %stack_var_-24.03.reload
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %3
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !26
  store i32 %spec.select, i32* %stack_var_-24.03.reg2mem, !insn.addr !26
  store i32 %spec.select, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !26
  br i1 %exitcond, label %dec_label_pc_1188, label %dec_label_pc_1161, !insn.addr !26

dec_label_pc_1188:                                ; preds = %dec_label_pc_1161, %dec_label_pc_1140
  %stack_var_-24.0.lcssa.reload = load i32, i32* %stack_var_-24.0.lcssa.reg2mem
  %13 = icmp eq i32 %stack_var_-24.0.lcssa.reload, %1, !insn.addr !30
  %. = zext i1 %13 to i64
  ret i64 %., !insn.addr !31

; uselistorder directives
  uselistorder i64 %3, { 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.03.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i32 0, { 2, 3, 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11b0:
  %0 = ptrtoint i8** %argv to i64, !insn.addr !32
  %1 = add i64 %0, 8, !insn.addr !33
  %2 = inttoptr i64 %1 to i64*, !insn.addr !33
  %3 = load i64, i64* %2, align 8, !insn.addr !33
  %4 = inttoptr i64 %3 to i8*, !insn.addr !34
  %5 = call i32 @atoi(i8* %4), !insn.addr !34
  %6 = zext i32 %5 to i64, !insn.addr !35
  %7 = call i64 @OBF_FUNC(i64 %6), !insn.addr !36
  ret i64 %7, !insn.addr !37
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !38

; uselistorder directives
  uselistorder i32 1, { 1, 6, 4, 3, 2, 0, 7, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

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
!24 = !{i64 4420}
!25 = !{i64 4440}
!26 = !{i64 4443}
!27 = !{i64 4453}
!28 = !{i64 4456}
!29 = !{i64 4459}
!30 = !{i64 4491}
!31 = !{i64 4523}
!32 = !{i64 4550}
!33 = !{i64 4554}
!34 = !{i64 4558}
!35 = !{i64 4563}
!36 = !{i64 4565}
!37 = !{i64 4575}
!38 = !{i64 4588}
