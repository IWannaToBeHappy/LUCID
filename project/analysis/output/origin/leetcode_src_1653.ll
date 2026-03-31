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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4672, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i32 @minimumDeletions(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %bStateValue_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %aStateValue_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %aStateValue_-24.04.reg2mem = alloca i32, !insn.addr !23
  %bStateValue_-28.05.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %1 = load i64, i64* %0
  %2 = call i32 @strlen(i8* %s), !insn.addr !24
  %3 = trunc i64 %1 to i8
  %4 = icmp eq i8 %3, 98, !insn.addr !25
  %5 = zext i1 %4 to i32, !insn.addr !26
  %6 = icmp sgt i32 %2, 1, !insn.addr !27
  store i32 %5, i32* %aStateValue_-24.0.lcssa.reg2mem, !insn.addr !27
  store i32 0, i32* %bStateValue_-28.0.lcssa.reg2mem, !insn.addr !27
  br i1 %6, label %dec_label_pc_1187.lr.ph, label %dec_label_pc_121a, !insn.addr !27

dec_label_pc_1187.lr.ph:                          ; preds = %dec_label_pc_1140
  %7 = ptrtoint i8* %s to i64
  %sext = mul i64 %7, 4294967296
  %8 = ashr exact i64 %sext, 32, !insn.addr !28
  %wide.trip.count = zext i32 %2 to i64
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 0, i32* %bStateValue_-28.05.reg2mem
  store i32 %5, i32* %aStateValue_-24.04.reg2mem
  br label %dec_label_pc_1187

dec_label_pc_1187:                                ; preds = %dec_label_pc_1187, %dec_label_pc_1187.lr.ph
  %aStateValue_-24.04.reload = load i32, i32* %aStateValue_-24.04.reg2mem
  %bStateValue_-28.05.reload = load i32, i32* %bStateValue_-28.05.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %9 = add nsw i64 %indvars.iv.reload, %8, !insn.addr !29
  %10 = inttoptr i64 %9 to i8*, !insn.addr !29
  %11 = load i8, i8* %10, align 1, !insn.addr !29
  %12 = icmp eq i8 %11, 98, !insn.addr !30
  %13 = zext i1 %12 to i32, !insn.addr !31
  %14 = add i32 %aStateValue_-24.04.reload, %13, !insn.addr !31
  %15 = icmp eq i8 %11, 97, !insn.addr !32
  %16 = zext i1 %15 to i32, !insn.addr !33
  %17 = add i32 %bStateValue_-28.05.reload, %16, !insn.addr !33
  %18 = icmp ult i32 %aStateValue_-24.04.reload, %17, !insn.addr !34
  %aStateValue_-24.0. = select i1 %18, i32 %aStateValue_-24.04.reload, i32 %17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !27
  store i32 %aStateValue_-24.0., i32* %bStateValue_-28.05.reg2mem, !insn.addr !27
  store i32 %14, i32* %aStateValue_-24.04.reg2mem, !insn.addr !27
  store i32 %14, i32* %aStateValue_-24.0.lcssa.reg2mem, !insn.addr !27
  store i32 %aStateValue_-24.0., i32* %bStateValue_-28.0.lcssa.reg2mem, !insn.addr !27
  br i1 %exitcond, label %dec_label_pc_121a, label %dec_label_pc_1187, !insn.addr !27

dec_label_pc_121a:                                ; preds = %dec_label_pc_1187, %dec_label_pc_1140
  %bStateValue_-28.0.lcssa.reload = load i32, i32* %bStateValue_-28.0.lcssa.reg2mem
  %aStateValue_-24.0.lcssa.reload = load i32, i32* %aStateValue_-24.0.lcssa.reg2mem
  %19 = icmp slt i32 %aStateValue_-24.0.lcssa.reload, %bStateValue_-28.0.lcssa.reload, !insn.addr !35
  %storemerge2 = select i1 %19, i32 %aStateValue_-24.0.lcssa.reload, i32 %bStateValue_-28.0.lcssa.reload
  ret i32 %storemerge2, !insn.addr !36

; uselistorder directives
  uselistorder i32 %aStateValue_-24.0.lcssa.reload, { 1, 0 }
  uselistorder i32 %bStateValue_-28.0.lcssa.reload, { 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %bStateValue_-28.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %aStateValue_-24.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i8* %s, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1240:
  ret i32 0, !insn.addr !37

; uselistorder directives
  uselistorder i32 0, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1250:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !38

; uselistorder directives
  uselistorder i32 1, { 2, 9, 7, 6, 5, 4, 3, 1, 0, 10, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4432}
!25 = !{i64 4447}
!26 = !{i64 4458}
!27 = !{i64 4481}
!28 = !{i64 4490}
!29 = !{i64 4498}
!30 = !{i64 4502}
!31 = !{i64 4514}
!32 = !{i64 4537}
!33 = !{i64 4549}
!34 = !{i64 4553}
!35 = !{i64 4640}
!36 = !{i64 4671}
!37 = !{i64 4686}
!38 = !{i64 4700}
