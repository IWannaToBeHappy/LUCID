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
  %3 = call i32 @__libc_start_main(i64 4640, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-4.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.be.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.be.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.05.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.06.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = add i32 %0, -1, !insn.addr !23
  %2 = icmp sgt i32 %1, 0, !insn.addr !24
  store i32 %1, i32* %stack_var_-8.06.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-4.05.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-4.0.lcssa.reg2mem, !insn.addr !24
  br i1 %2, label %dec_label_pc_1152, label %dec_label_pc_11fe, !insn.addr !24

dec_label_pc_1152:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1144.backedge
  %stack_var_-4.05.reload = load i32, i32* %stack_var_-4.05.reg2mem
  %stack_var_-8.06.reload = load i32, i32* %stack_var_-8.06.reg2mem
  %3 = add i32 %stack_var_-4.05.reload, %stack_var_-8.06.reload, !insn.addr !25
  %4 = ashr i32 %3, 31, !insn.addr !26
  %5 = zext i32 %3 to i64, !insn.addr !27
  %6 = zext i32 %4 to i64, !insn.addr !27
  %7 = mul i64 %6, 4294967296, !insn.addr !27
  %8 = or i64 %7, %5, !insn.addr !27
  %9 = sdiv i64 %8, 2, !insn.addr !27
  %10 = trunc i64 %9 to i32, !insn.addr !27
  %11 = urem i64 %9, 2, !insn.addr !28
  %12 = mul i64 %9, 4294967296, !insn.addr !28
  %13 = or i64 %12, %11, !insn.addr !28
  %14 = srem i64 %13, 2, !insn.addr !28
  %15 = trunc i64 %14 to i32, !insn.addr !28
  %16 = icmp eq i32 %15, 0, !insn.addr !29
  %17 = icmp eq i1 %16, false, !insn.addr !30
  %18 = ashr exact i64 %12, 30
  %19 = add i64 %18, %arg1
  %20 = inttoptr i64 %19 to i32*
  %21 = load i32, i32* %20, align 4
  br i1 %17, label %dec_label_pc_119e, label %dec_label_pc_117b, !insn.addr !30

dec_label_pc_117b:                                ; preds = %dec_label_pc_1152
  %sext1 = add i64 %12, 4294967296
  %22 = ashr exact i64 %sext1, 30, !insn.addr !31
  %23 = add i64 %22, %arg1, !insn.addr !31
  %24 = inttoptr i64 %23 to i32*, !insn.addr !31
  %25 = load i32, i32* %24, align 4, !insn.addr !31
  %26 = icmp eq i32 %21, %25, !insn.addr !31
  %27 = add i32 %10, 2
  %spec.select = select i1 %26, i32 %27, i32 %stack_var_-4.05.reload
  %spec.select2 = select i1 %26, i32 %stack_var_-8.06.reload, i32 %10
  store i32 %spec.select, i32* %stack_var_-4.0.be.reg2mem
  store i32 %spec.select2, i32* %stack_var_-8.0.be.reg2mem
  br label %dec_label_pc_1144.backedge

dec_label_pc_1144.backedge:                       ; preds = %dec_label_pc_117b, %dec_label_pc_119e
  %stack_var_-8.0.be.reload = load i32, i32* %stack_var_-8.0.be.reg2mem
  %stack_var_-4.0.be.reload = load i32, i32* %stack_var_-4.0.be.reg2mem
  %28 = icmp slt i32 %stack_var_-4.0.be.reload, %stack_var_-8.0.be.reload, !insn.addr !24
  store i32 %stack_var_-8.0.be.reload, i32* %stack_var_-8.06.reg2mem, !insn.addr !24
  store i32 %stack_var_-4.0.be.reload, i32* %stack_var_-4.05.reg2mem, !insn.addr !24
  store i32 %stack_var_-4.0.be.reload, i32* %stack_var_-4.0.lcssa.reg2mem, !insn.addr !24
  br i1 %28, label %dec_label_pc_1152, label %dec_label_pc_11fe, !insn.addr !24

dec_label_pc_119e:                                ; preds = %dec_label_pc_1152
  %29 = add i32 %10, -1, !insn.addr !32
  %30 = sext i32 %29 to i64, !insn.addr !33
  %31 = mul i64 %30, 4, !insn.addr !34
  %32 = add i64 %31, %arg1, !insn.addr !34
  %33 = inttoptr i64 %32 to i32*, !insn.addr !34
  %34 = load i32, i32* %33, align 4, !insn.addr !34
  %35 = icmp eq i32 %21, %34, !insn.addr !34
  %36 = add i32 %10, 1
  %spec.select3 = select i1 %35, i32 %36, i32 %stack_var_-4.05.reload
  %spec.select4 = select i1 %35, i32 %stack_var_-8.06.reload, i32 %29
  store i32 %spec.select3, i32* %stack_var_-4.0.be.reg2mem
  store i32 %spec.select4, i32* %stack_var_-8.0.be.reg2mem
  br label %dec_label_pc_1144.backedge

dec_label_pc_11fe:                                ; preds = %dec_label_pc_1144.backedge, %dec_label_pc_1130
  %stack_var_-4.0.lcssa.reload = load i32, i32* %stack_var_-4.0.lcssa.reg2mem
  %37 = sext i32 %stack_var_-4.0.lcssa.reload to i64, !insn.addr !35
  %38 = mul i64 %37, 4, !insn.addr !36
  %39 = add i64 %38, %arg1, !insn.addr !36
  %40 = inttoptr i64 %39 to i32*, !insn.addr !36
  %41 = load i32, i32* %40, align 4, !insn.addr !36
  %42 = zext i32 %41 to i64, !insn.addr !36
  ret i64 %42, !insn.addr !37

; uselistorder directives
  uselistorder i32 %stack_var_-4.0.be.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-8.0.be.reload, { 1, 0 }
  uselistorder i32 %21, { 1, 0 }
  uselistorder i64 %12, { 2, 1, 0 }
  uselistorder i32 %10, { 2, 3, 0, 1 }
  uselistorder i32* %stack_var_-8.06.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-4.05.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-4.0.be.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.be.reg2mem, { 1, 0, 2 }
  uselistorder i64 2, { 1, 0, 2 }
  uselistorder i64 4294967296, { 2, 0, 1 }
  uselistorder i32 0, { 3, 0, 1, 2 }
  uselistorder label %dec_label_pc_1144.backedge, { 1, 0 }
  uselistorder label %dec_label_pc_1152, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1220:
  ret i64 0, !insn.addr !38

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1224:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !39

; uselistorder directives
  uselistorder i32 1, { 1, 9, 6, 5, 4, 3, 2, 0, 8, 7 }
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
!23 = !{i64 4413}
!24 = !{i64 4428}
!25 = !{i64 4438}
!26 = !{i64 4447}
!27 = !{i64 4448}
!28 = !{i64 4464}
!29 = !{i64 4466}
!30 = !{i64 4469}
!31 = !{i64 4496}
!32 = !{i64 4525}
!33 = !{i64 4528}
!34 = !{i64 4531}
!35 = !{i64 4615}
!36 = !{i64 4618}
!37 = !{i64 4624}
!38 = !{i64 4642}
!39 = !{i64 4656}
