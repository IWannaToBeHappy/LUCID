source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4672, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  %1 = and i64 %0, 4294967295, !insn.addr !24
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !25
  store i64 0, i64* %stack_var_-32.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1157, !insn.addr !25

dec_label_pc_1157:                                ; preds = %dec_label_pc_1157, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %2 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !26
  %3 = mul i64 %2, 4, !insn.addr !27
  %4 = add i64 %3, %arg1, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !27
  %6 = load i32, i32* %5, align 4, !insn.addr !27
  %7 = sext i32 %6 to i64, !insn.addr !27
  %8 = add i64 %stack_var_-32.0.reload, %7, !insn.addr !28
  %9 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !29
  %10 = zext i32 %9 to i64, !insn.addr !29
  %11 = icmp ugt i64 %1, %10, !insn.addr !30
  store i32 %9, i32* %stack_var_-36.0.reg2mem, !insn.addr !30
  store i64 %8, i64* %stack_var_-32.0.reg2mem, !insn.addr !30
  br i1 %11, label %dec_label_pc_1157, label %dec_label_pc_1195, !insn.addr !30

dec_label_pc_1195:                                ; preds = %dec_label_pc_1157
  %sext3 = mul i64 %8, 4294967296
  %12 = ashr exact i64 %sext3, 32, !insn.addr !31
  %13 = trunc i64 %0 to i32
  %14 = add i32 %13, -1, !insn.addr !32
  %15 = icmp eq i32 %14, 0, !insn.addr !33
  store i32 0, i32* %stack_var_-84.0.reg2mem, !insn.addr !34
  store i64 0, i64* %stack_var_-80.0.reg2mem, !insn.addr !34
  store i32 0, i32* %stack_var_-68.0.reg2mem, !insn.addr !34
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !34
  br i1 %15, label %dec_label_pc_1237, label %dec_label_pc_11c6, !insn.addr !34

dec_label_pc_11c6:                                ; preds = %dec_label_pc_1195, %dec_label_pc_11c6
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-80.0.reload = load i64, i64* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %16 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !35
  %17 = mul i64 %16, 4, !insn.addr !36
  %18 = add i64 %17, %arg1, !insn.addr !36
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = load i32, i32* %19, align 4, !insn.addr !36
  %21 = sext i32 %20 to i64, !insn.addr !36
  %22 = add i64 %stack_var_-80.0.reload, %21, !insn.addr !37
  %23 = sub i64 %12, %22, !insn.addr !38
  %24 = sub i64 %22, %23, !insn.addr !39
  %25 = xor i64 %23, %22, !insn.addr !39
  %26 = xor i64 %24, %22, !insn.addr !39
  %27 = and i64 %26, %25, !insn.addr !39
  %28 = icmp slt i64 %27, 0, !insn.addr !39
  %29 = icmp slt i64 %24, 0, !insn.addr !39
  %30 = icmp eq i1 %29, %28, !insn.addr !40
  %31 = zext i1 %30 to i32, !insn.addr !41
  %32 = add i32 %stack_var_-68.0.reload, %31, !insn.addr !41
  %33 = add nuw i32 %stack_var_-84.0.reload, 1, !insn.addr !42
  %exitcond = icmp eq i32 %33, %14
  store i32 %33, i32* %stack_var_-84.0.reg2mem, !insn.addr !43
  store i64 %22, i64* %stack_var_-80.0.reg2mem, !insn.addr !43
  store i32 %32, i32* %stack_var_-68.0.reg2mem, !insn.addr !43
  br i1 %exitcond, label %dec_label_pc_1237.loopexit, label %dec_label_pc_11c6, !insn.addr !43

dec_label_pc_1237.loopexit:                       ; preds = %dec_label_pc_11c6
  %phitmp = zext i32 %32 to i64
  store i64 %phitmp, i64* %stack_var_-12.0.reg2mem
  br label %dec_label_pc_1237

dec_label_pc_1237:                                ; preds = %dec_label_pc_1237.loopexit, %dec_label_pc_1195
  %stack_var_-12.0.reload = load i64, i64* %stack_var_-12.0.reg2mem
  ret i64 %stack_var_-12.0.reload, !insn.addr !44

; uselistorder directives
  uselistorder i32 %32, { 1, 0 }
  uselistorder i64 %24, { 1, 0 }
  uselistorder i64 %22, { 0, 1, 2, 4, 3 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-80.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_11c6, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1240:
  ret i64 0, !insn.addr !45

; uselistorder directives
  uselistorder i64 0, { 4, 8, 9, 0, 1, 2, 10, 5, 3, 11, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_124c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !46

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 7, 6, 5, 4, 3, 2, 0, 9, 8 }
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
!23 = !{i64 4405}
!24 = !{i64 4448}
!25 = !{i64 4434}
!26 = !{i64 4457}
!27 = !{i64 4460}
!28 = !{i64 4464}
!29 = !{i64 4472}
!30 = !{i64 4495}
!31 = !{i64 4505}
!32 = !{i64 4518}
!33 = !{i64 4526}
!34 = !{i64 4544}
!35 = !{i64 4577}
!36 = !{i64 4580}
!37 = !{i64 4584}
!38 = !{i64 4592}
!39 = !{i64 4595}
!40 = !{i64 4598}
!41 = !{i64 4607}
!42 = !{i64 4639}
!43 = !{i64 4657}
!44 = !{i64 4667}
!45 = !{i64 4682}
!46 = !{i64 4696}
