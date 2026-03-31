source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 4496, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge5.lcssa.reg2mem = alloca i64, !insn.addr !22
  %storemerge57.reg2mem = alloca i32, !insn.addr !22
  %.in.in.reg2mem = alloca i64, !insn.addr !22
  %0 = trunc i64 %arg1 to i32, !insn.addr !23
  %1 = icmp eq i32 %0, 0, !insn.addr !23
  store i64 %arg1, i64* %.in.in.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge57.reg2mem, !insn.addr !24
  store i64 0, i64* %storemerge5.lcssa.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_1189, label %dec_label_pc_114f, !insn.addr !24

dec_label_pc_114f:                                ; preds = %dec_label_pc_1130, %dec_label_pc_114f
  %storemerge57.reload = load i32, i32* %storemerge57.reg2mem
  %.in.in.reload = load i64, i64* %.in.in.reg2mem
  %.in = mul i64 %.in.in.reload, 4294967296
  %2 = ashr exact i64 %.in, 32
  %3 = trunc i64 %2 to i32, !insn.addr !25
  %4 = ashr i32 %3, 31, !insn.addr !25
  %5 = and i64 %2, 4294967295, !insn.addr !26
  %6 = zext i32 %4 to i64, !insn.addr !26
  %7 = mul i64 %6, 4294967296, !insn.addr !26
  %8 = or i64 %7, %5, !insn.addr !26
  %9 = sdiv i64 %8, 10, !insn.addr !26
  %10 = srem i64 %8, 10, !insn.addr !27
  %11 = trunc i64 %10 to i32, !insn.addr !27
  %12 = mul i32 %storemerge57.reload, 10, !insn.addr !28
  %13 = add i32 %12, %11, !insn.addr !29
  %14 = trunc i64 %9 to i32, !insn.addr !23
  %15 = icmp eq i32 %14, 0, !insn.addr !23
  store i64 %9, i64* %.in.in.reg2mem, !insn.addr !24
  store i32 %13, i32* %storemerge57.reg2mem, !insn.addr !24
  br i1 %15, label %dec_label_pc_113e.dec_label_pc_1189_crit_edge, label %dec_label_pc_114f, !insn.addr !24

dec_label_pc_113e.dec_label_pc_1189_crit_edge:    ; preds = %dec_label_pc_114f
  %phitmp = zext i32 %13 to i64
  store i64 %phitmp, i64* %storemerge5.lcssa.reg2mem
  br label %dec_label_pc_1189

dec_label_pc_1189:                                ; preds = %dec_label_pc_113e.dec_label_pc_1189_crit_edge, %dec_label_pc_1130
  %storemerge5.lcssa.reload = load i64, i64* %storemerge5.lcssa.reg2mem
  ret i64 %storemerge5.lcssa.reload, !insn.addr !30

; uselistorder directives
  uselistorder i32 %13, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge57.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge5.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i32 0, { 2, 0, 1 }
  uselistorder label %dec_label_pc_114f, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1190:
  ret i64 0, !insn.addr !31

; uselistorder directives
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1194:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !32

; uselistorder directives
  uselistorder i32 1, { 1, 4, 3, 2, 0, 6, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4422}
!24 = !{i64 4425}
!25 = !{i64 4440}
!26 = !{i64 4441}
!27 = !{i64 4459}
!28 = !{i64 4465}
!29 = !{i64 4470}
!30 = !{i64 4493}
!31 = !{i64 4498}
!32 = !{i64 4512}
