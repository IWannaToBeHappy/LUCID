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
  %3 = call i32 @__libc_start_main(i64 4800, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @tribonacci(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem = alloca i32, !insn.addr !22
  %rdi = alloca i64, align 8
  %stack_var_-88 = alloca i32*, align 8
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 %0, i64* %stack_var_-40, align 8, !insn.addr !23
  store i64 1, i64* %stack_var_-72, align 8, !insn.addr !24
  store i32* inttoptr (i64 1 to i32*), i32** %stack_var_-88, align 8, !insn.addr !25
  %1 = trunc i64 %0 to i32, !insn.addr !26
  %2 = icmp eq i32 %1, 0, !insn.addr !26
  %3 = icmp eq i1 %2, false, !insn.addr !27
  br i1 %3, label %dec_label_pc_11b9, label %dec_label_pc_11a2, !insn.addr !27

dec_label_pc_11a2:                                ; preds = %dec_label_pc_1130
  call void @llvm.trap()
  unreachable

dec_label_pc_11b9:                                ; preds = %dec_label_pc_1130
  %4 = icmp eq i32 %1, 1, !insn.addr !28
  %5 = icmp eq i1 %4, false, !insn.addr !29
  br i1 %5, label %dec_label_pc_11dd, label %dec_label_pc_11c6, !insn.addr !29

dec_label_pc_11c6:                                ; preds = %dec_label_pc_11b9
  call void @llvm.trap()
  unreachable

dec_label_pc_11dd:                                ; preds = %dec_label_pc_11b9
  %6 = icmp eq i32 %1, 2, !insn.addr !30
  br i1 %6, label %dec_label_pc_1221, label %dec_label_pc_11ea, !insn.addr !31

dec_label_pc_11ea:                                ; preds = %dec_label_pc_11dd
  %7 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !32
  %8 = bitcast i64* %stack_var_-40 to i32*
  %9 = add i64 %7, -96, !insn.addr !33
  %10 = inttoptr i64 %9 to i32*, !insn.addr !34
  store i32* %10, i32** %stack_var_-88, align 8, !insn.addr !34
  store i32 0, i32* %10, align 8, !insn.addr !35
  %11 = load i32, i32* %8, align 8, !insn.addr !36
  %12 = icmp eq i32 %11, 2, !insn.addr !36
  br i1 %12, label %dec_label_pc_129f, label %dec_label_pc_123a.preheader, !insn.addr !37

dec_label_pc_123a.preheader:                      ; preds = %dec_label_pc_11ea
  %13 = bitcast i64* %stack_var_-72 to i32*
  %14 = bitcast i32** %stack_var_-88 to i32*
  %15 = add i64 %7, -112, !insn.addr !38
  %16 = inttoptr i64 %15 to i32*, !insn.addr !39
  %17 = bitcast i64* %rdi to i32*
  %.pre = load i32, i32* %13, align 8
  store i32 %.pre, i32* %.reg2mem
  br label %dec_label_pc_123a

dec_label_pc_1221:                                ; preds = %dec_label_pc_11dd
  call void @llvm.trap()
  unreachable

dec_label_pc_123a:                                ; preds = %dec_label_pc_123a.preheader, %dec_label_pc_123a
  %.reload = load i32, i32* %.reg2mem, !insn.addr !40
  %18 = load i32*, i32** %stack_var_-88, align 8, !insn.addr !41
  %19 = load i64, i64* %stack_var_-40, align 8, !insn.addr !42
  %20 = load i32, i32* %17, align 8, !insn.addr !43
  %21 = add i32 %20, %.reload, !insn.addr !40
  %22 = ptrtoint i32* %18 to i64
  %23 = trunc i64 %22 to i32
  %24 = add i32 %21, %23, !insn.addr !44
  store i32 %24, i32* %16, align 8, !insn.addr !45
  %25 = load i32, i32* %13, align 8, !insn.addr !46
  %26 = inttoptr i64 %19 to i32*, !insn.addr !47
  store i32 %25, i32* %26, align 4, !insn.addr !47
  %27 = load i32, i32* %14, align 8, !insn.addr !48
  store i32 %27, i32* %13, align 8, !insn.addr !49
  %28 = load i32, i32* %16, align 8, !insn.addr !50
  store i32 %28, i32* %14, align 8, !insn.addr !51
  %29 = load i32, i32* %18, align 4, !insn.addr !52
  %30 = add i32 %29, 1, !insn.addr !53
  store i32 %30, i32* %18, align 4, !insn.addr !54
  %31 = load i32, i32* %8, align 8, !insn.addr !55
  %32 = add i32 %31, -2, !insn.addr !56
  %33 = icmp ult i32 %30, %32, !insn.addr !57
  store i32 %27, i32* %.reg2mem, !insn.addr !58
  br i1 %33, label %dec_label_pc_123a, label %dec_label_pc_129f, !insn.addr !58

dec_label_pc_129f:                                ; preds = %dec_label_pc_123a, %dec_label_pc_11ea
  call void @llvm.trap()
  unreachable

; uselistorder directives
  uselistorder i32* %18, { 1, 2, 0 }
  uselistorder i32* %16, { 1, 0 }
  uselistorder i32* %14, { 1, 0 }
  uselistorder i32* %13, { 2, 1, 0 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i64* %stack_var_-40, { 1, 0, 2 }
  uselistorder i32** %stack_var_-88, { 3, 0, 2, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder label %dec_label_pc_123a, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c0:
  ret i64 0, !insn.addr !59

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !60

; uselistorder directives
  uselistorder i32 1, { 1, 11, 4, 9, 8, 7, 6, 5, 2, 0, 10, 3 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #0

attributes #0 = { cold noreturn nounwind }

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
!23 = !{i64 4469}
!24 = !{i64 4481}
!25 = !{i64 4489}
!26 = !{i64 4505}
!27 = !{i64 4508}
!28 = !{i64 4541}
!29 = !{i64 4544}
!30 = !{i64 4577}
!31 = !{i64 4580}
!32 = !{i64 4405}
!33 = !{i64 4599}
!34 = !{i64 4603}
!35 = !{i64 4620}
!36 = !{i64 4627}
!37 = !{i64 4630}
!38 = !{i64 4611}
!39 = !{i64 4615}
!40 = !{i64 4699}
!41 = !{i64 4671}
!42 = !{i64 4691}
!43 = !{i64 4696}
!44 = !{i64 4707}
!45 = !{i64 4715}
!46 = !{i64 4718}
!47 = !{i64 4721}
!48 = !{i64 4724}
!49 = !{i64 4727}
!50 = !{i64 4730}
!51 = !{i64 4732}
!52 = !{i64 4734}
!53 = !{i64 4736}
!54 = !{i64 4743}
!55 = !{i64 4745}
!56 = !{i64 4747}
!57 = !{i64 4754}
!58 = !{i64 4756}
!59 = !{i64 4802}
!60 = !{i64 4816}
