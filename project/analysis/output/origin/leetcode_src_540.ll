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
  %3 = call i32 @__libc_start_main(i64 4624, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %left_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %right_-28.1.reg2mem = alloca i32, !insn.addr !22
  %left_-24.1.reg2mem = alloca i32, !insn.addr !22
  %left_-24.07.reg2mem = alloca i32, !insn.addr !22
  %right_-28.08.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1, !insn.addr !23
  %2 = icmp sgt i32 %1, 0, !insn.addr !24
  %sext1 = mul i64 %0, 4294967296
  %3 = ashr exact i64 %sext1, 32
  store i32 %1, i32* %right_-28.08.reg2mem, !insn.addr !24
  store i32 0, i32* %left_-24.07.reg2mem, !insn.addr !24
  store i32 0, i32* %left_-24.0.lcssa.reg2mem, !insn.addr !24
  br i1 %2, label %dec_label_pc_1157, label %dec_label_pc_11f8, !insn.addr !24

dec_label_pc_1157:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11f3
  %left_-24.07.reload = load i32, i32* %left_-24.07.reg2mem
  %right_-28.08.reload = load i32, i32* %right_-28.08.reg2mem
  %4 = add i32 %left_-24.07.reload, %right_-28.08.reload, !insn.addr !25
  %5 = ashr i32 %4, 31, !insn.addr !26
  %6 = zext i32 %4 to i64, !insn.addr !27
  %7 = zext i32 %5 to i64, !insn.addr !27
  %8 = mul i64 %7, 4294967296, !insn.addr !27
  %9 = or i64 %8, %6, !insn.addr !27
  %10 = sdiv i64 %9, 2, !insn.addr !27
  %11 = trunc i64 %10 to i32, !insn.addr !27
  %12 = urem i64 %10, 2, !insn.addr !28
  %13 = mul i64 %10, 4294967296, !insn.addr !28
  %14 = or i64 %13, %12, !insn.addr !28
  %15 = srem i64 %14, 2, !insn.addr !28
  %16 = trunc i64 %15 to i32, !insn.addr !28
  %17 = icmp eq i32 %16, 0, !insn.addr !29
  %18 = icmp eq i1 %17, false, !insn.addr !30
  %19 = ashr exact i64 %13, 30
  %20 = add nsw i64 %19, %3
  %21 = inttoptr i64 %20 to i32*
  %22 = load i32, i32* %21, align 4
  br i1 %18, label %dec_label_pc_11b6, label %dec_label_pc_117c, !insn.addr !30

dec_label_pc_117c:                                ; preds = %dec_label_pc_1157
  %sext3 = add i64 %13, 4294967296
  %23 = ashr exact i64 %sext3, 30, !insn.addr !31
  %24 = add nsw i64 %23, %3, !insn.addr !31
  %25 = inttoptr i64 %24 to i32*, !insn.addr !31
  %26 = load i32, i32* %25, align 4, !insn.addr !31
  %27 = icmp eq i32 %22, %26, !insn.addr !31
  %28 = icmp eq i1 %27, false, !insn.addr !32
  %29 = add i32 %11, 2
  %spec.select = select i1 %28, i32 %left_-24.07.reload, i32 %29
  %spec.select4 = select i1 %28, i32 %11, i32 %right_-28.08.reload
  store i32 %spec.select, i32* %left_-24.1.reg2mem
  store i32 %spec.select4, i32* %right_-28.1.reg2mem
  br label %dec_label_pc_11f3

dec_label_pc_11b6:                                ; preds = %dec_label_pc_1157
  %30 = add i32 %11, -1, !insn.addr !33
  %31 = sext i32 %30 to i64, !insn.addr !34
  %32 = mul i64 %31, 4, !insn.addr !35
  %33 = add nsw i64 %32, %3, !insn.addr !35
  %34 = inttoptr i64 %33 to i32*, !insn.addr !35
  %35 = load i32, i32* %34, align 4, !insn.addr !35
  %36 = icmp eq i32 %22, %35, !insn.addr !35
  %37 = icmp eq i1 %36, false, !insn.addr !36
  %38 = add i32 %11, 1
  %spec.select5 = select i1 %37, i32 %left_-24.07.reload, i32 %38
  %spec.select6 = select i1 %37, i32 %30, i32 %right_-28.08.reload
  store i32 %spec.select5, i32* %left_-24.1.reg2mem
  store i32 %spec.select6, i32* %right_-28.1.reg2mem
  br label %dec_label_pc_11f3

dec_label_pc_11f3:                                ; preds = %dec_label_pc_11b6, %dec_label_pc_117c
  %right_-28.1.reload = load i32, i32* %right_-28.1.reg2mem
  %left_-24.1.reload = load i32, i32* %left_-24.1.reg2mem
  %39 = icmp slt i32 %left_-24.1.reload, %right_-28.1.reload, !insn.addr !24
  store i32 %right_-28.1.reload, i32* %right_-28.08.reg2mem, !insn.addr !24
  store i32 %left_-24.1.reload, i32* %left_-24.07.reg2mem, !insn.addr !24
  store i32 %left_-24.1.reload, i32* %left_-24.0.lcssa.reg2mem, !insn.addr !24
  br i1 %39, label %dec_label_pc_1157, label %dec_label_pc_11f8, !insn.addr !24

dec_label_pc_11f8:                                ; preds = %dec_label_pc_11f3, %dec_label_pc_1130
  %left_-24.0.lcssa.reload = load i32, i32* %left_-24.0.lcssa.reg2mem
  %40 = sext i32 %left_-24.0.lcssa.reload to i64, !insn.addr !37
  %41 = mul i64 %40, 4, !insn.addr !38
  %42 = add nsw i64 %41, %3, !insn.addr !38
  %43 = inttoptr i64 %42 to i32*, !insn.addr !38
  %44 = load i32, i32* %43, align 4, !insn.addr !38
  ret i32 %44, !insn.addr !39

; uselistorder directives
  uselistorder i32 %left_-24.1.reload, { 0, 2, 1 }
  uselistorder i32 %right_-28.1.reload, { 1, 0 }
  uselistorder i32 %22, { 1, 0 }
  uselistorder i64 %13, { 2, 1, 0 }
  uselistorder i32 %11, { 2, 3, 0, 1 }
  uselistorder i32* %right_-28.08.reg2mem, { 2, 0, 1 }
  uselistorder i32* %left_-24.07.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 2, 3, 0 }
  uselistorder i64 2, { 1, 0, 2 }
  uselistorder i64 4294967296, { 3, 0, 1, 2 }
  uselistorder label %dec_label_pc_1157, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1210:
  ret i32 0, !insn.addr !40

; uselistorder directives
  uselistorder i32 0, { 2, 4, 0, 1, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1220:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !41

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
!23 = !{i64 4421}
!24 = !{i64 4433}
!25 = !{i64 4442}
!26 = !{i64 4450}
!27 = !{i64 4451}
!28 = !{i64 4465}
!29 = !{i64 4467}
!30 = !{i64 4470}
!31 = !{i64 4500}
!32 = !{i64 4503}
!33 = !{i64 4552}
!34 = !{i64 4555}
!35 = !{i64 4558}
!36 = !{i64 4561}
!37 = !{i64 4604}
!38 = !{i64 4608}
!39 = !{i64 4612}
!40 = !{i64 4638}
!41 = !{i64 4652}
