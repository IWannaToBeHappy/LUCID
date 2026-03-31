source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_3ab = local_unnamed_addr global i32 1536
@global_var_37c = local_unnamed_addr global i32 4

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
  %3 = call i32 @__libc_start_main(i64 4624, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
  %stack_var_-32.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.08.reg2mem = alloca i32, !insn.addr !23
  %storemerge9.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %storemerge.in6 = mul i64 %arg1, 4294967296
  %storemerge7 = ashr exact i64 %storemerge.in6, 32
  %0 = trunc i64 %storemerge7 to i32, !insn.addr !24
  %1 = icmp eq i32 %0, 0, !insn.addr !24
  store i32 %0, i32* %.reg2mem, !insn.addr !25
  store i64 %storemerge7, i64* %storemerge9.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-32.08.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !25
  br i1 %1, label %dec_label_pc_11e9, label %dec_label_pc_1164, !insn.addr !25

dec_label_pc_1164:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1164
  %stack_var_-32.08.reload = load i32, i32* %stack_var_-32.08.reg2mem
  %storemerge9.reload = load i64, i64* %storemerge9.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %2 = ashr i32 %.reload, 31, !insn.addr !26
  %3 = and i64 %storemerge9.reload, 4294967295, !insn.addr !27
  %4 = zext i32 %2 to i64, !insn.addr !27
  %5 = mul i64 %4, 4294967296, !insn.addr !27
  %6 = or i64 %5, %3, !insn.addr !27
  %7 = srem i64 %6, 10, !insn.addr !27
  %8 = trunc i64 %7 to i32, !insn.addr !27
  %9 = mul i32 %8, %8, !insn.addr !28
  %10 = mul i32 %9, %8, !insn.addr !29
  %11 = add i32 %10, %stack_var_-32.08.reload, !insn.addr !30
  %12 = sdiv i64 %6, 10, !insn.addr !31
  %storemerge.in = mul i64 %12, 4294967296
  %storemerge = ashr exact i64 %storemerge.in, 32
  %13 = trunc i64 %storemerge to i32, !insn.addr !24
  %14 = icmp eq i32 %13, 0, !insn.addr !24
  store i32 %13, i32* %.reg2mem, !insn.addr !25
  store i64 %storemerge, i64* %storemerge9.reg2mem, !insn.addr !25
  store i32 %11, i32* %stack_var_-32.08.reg2mem, !insn.addr !25
  store i32 %11, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !25
  br i1 %14, label %dec_label_pc_11e9, label %dec_label_pc_1164, !insn.addr !25

dec_label_pc_11e9:                                ; preds = %dec_label_pc_1164, %dec_label_pc_1140
  %stack_var_-32.0.lcssa.reload = load i32, i32* %stack_var_-32.0.lcssa.reg2mem
  %15 = trunc i64 %arg1 to i32, !insn.addr !32
  %16 = icmp eq i32 %stack_var_-32.0.lcssa.reload, %15, !insn.addr !32
  %. = zext i1 %16 to i64
  ret i64 %., !insn.addr !33

; uselistorder directives
  uselistorder i32 %8, { 0, 2, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge9.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.08.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 3, 0, 1, 2 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1164, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1210:
  %0 = ptrtoint i8** %argv to i64, !insn.addr !34
  %1 = add i64 %0, 8, !insn.addr !35
  %2 = inttoptr i64 %1 to i64*, !insn.addr !35
  %3 = load i64, i64* %2, align 8, !insn.addr !35
  %4 = inttoptr i64 %3 to i8*, !insn.addr !36
  %5 = call i32 @atoi(i8* %4), !insn.addr !36
  %6 = zext i32 %5 to i64, !insn.addr !37
  %7 = call i64 @OBF_FUNC(i64 %6), !insn.addr !38
  ret i64 %7, !insn.addr !39
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1240:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !40

; uselistorder directives
  uselistorder i32 1, { 1, 5, 4, 3, 2, 0, 7, 6 }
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
!24 = !{i64 4442}
!25 = !{i64 4446}
!26 = !{i64 4460}
!27 = !{i64 4461}
!28 = !{i64 4530}
!29 = !{i64 4534}
!30 = !{i64 4538}
!31 = !{i64 4575}
!32 = !{i64 4588}
!33 = !{i64 4620}
!34 = !{i64 4646}
!35 = !{i64 4650}
!36 = !{i64 4654}
!37 = !{i64 4659}
!38 = !{i64 4661}
!39 = !{i64 4671}
!40 = !{i64 4684}
