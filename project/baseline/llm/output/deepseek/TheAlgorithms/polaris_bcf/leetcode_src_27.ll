source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5136, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.04.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.05.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = sub i32 0, %0, !insn.addr !23
  %2 = and i32 %1, %0, !insn.addr !23
  %3 = icmp slt i32 %2, 0, !insn.addr !23
  %4 = icmp slt i32 %1, 0, !insn.addr !23
  %5 = icmp ne i1 %4, %3, !insn.addr !24
  %6 = icmp eq i1 %5, false, !insn.addr !25
  %7 = icmp eq i1 %6, false, !insn.addr !26
  store i32 0, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !26
  br i1 %7, label %dec_label_pc_120a.lr.ph, label %dec_label_pc_13a5, !insn.addr !26

dec_label_pc_120a.lr.ph:                          ; preds = %dec_label_pc_1130
  %8 = trunc i64 %arg3 to i32, !insn.addr !27
  store i32 0, i32* %stack_var_-28.05.reg2mem
  store i32 0, i32* %stack_var_-32.04.reg2mem
  br label %dec_label_pc_120a

dec_label_pc_120a:                                ; preds = %dec_label_pc_120a.lr.ph, %dec_label_pc_132b
  %stack_var_-32.04.reload = load i32, i32* %stack_var_-32.04.reg2mem
  %stack_var_-28.05.reload = load i32, i32* %stack_var_-28.05.reg2mem
  %9 = sext i32 %stack_var_-28.05.reload to i64, !insn.addr !28
  %10 = mul i64 %9, 4, !insn.addr !29
  %11 = add i64 %10, %arg1, !insn.addr !29
  %12 = inttoptr i64 %11 to i32*, !insn.addr !29
  %13 = load i32, i32* %12, align 4, !insn.addr !29
  %14 = icmp eq i32 %13, %8, !insn.addr !27
  %15 = icmp eq i1 %14, false, !insn.addr !30
  %16 = icmp eq i1 %15, false, !insn.addr !31
  %17 = icmp eq i1 %16, false, !insn.addr !32
  store i32 %stack_var_-32.04.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !32
  br i1 %17, label %dec_label_pc_1264, label %dec_label_pc_132b, !insn.addr !32

dec_label_pc_1264:                                ; preds = %dec_label_pc_120a
  %18 = add i32 %stack_var_-32.04.reload, 1, !insn.addr !33
  %19 = sext i32 %stack_var_-32.04.reload to i64, !insn.addr !34
  %20 = mul i64 %19, 4, !insn.addr !35
  %21 = add i64 %20, %arg1, !insn.addr !35
  %22 = inttoptr i64 %21 to i32*, !insn.addr !35
  store i32 %13, i32* %22, align 4, !insn.addr !35
  store i32 %18, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_132b, !insn.addr !35

dec_label_pc_132b:                                ; preds = %dec_label_pc_120a, %dec_label_pc_1264
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %23 = add i32 %stack_var_-28.05.reload, 1, !insn.addr !36
  %24 = sub i32 %23, %0, !insn.addr !23
  %25 = xor i32 %23, %0, !insn.addr !23
  %26 = xor i32 %24, %23, !insn.addr !23
  %27 = and i32 %26, %25, !insn.addr !23
  %28 = icmp slt i32 %27, 0, !insn.addr !23
  %29 = icmp slt i32 %24, 0, !insn.addr !23
  %30 = icmp ne i1 %29, %28, !insn.addr !24
  %31 = icmp eq i1 %30, false, !insn.addr !25
  %32 = icmp eq i1 %31, false, !insn.addr !26
  store i32 %23, i32* %stack_var_-28.05.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.04.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !26
  br i1 %32, label %dec_label_pc_120a, label %dec_label_pc_13a5, !insn.addr !26

dec_label_pc_13a5:                                ; preds = %dec_label_pc_132b, %dec_label_pc_1130
  %stack_var_-32.0.lcssa.reload = load i32, i32* %stack_var_-32.0.lcssa.reg2mem
  %33 = zext i32 %stack_var_-32.0.lcssa.reload to i64, !insn.addr !37
  ret i64 %33, !insn.addr !38

; uselistorder directives
  uselistorder i32 %24, { 1, 0 }
  uselistorder i32 %stack_var_-32.04.reload, { 2, 1, 0 }
  uselistorder i32 %0, { 0, 3, 1, 2 }
  uselistorder i32* %stack_var_-28.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 6, 3, 4, 2, 5, 0, 1, 7 }
  uselistorder i32 0, { 36, 37, 1, 2, 0, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35 }
  uselistorder label %dec_label_pc_132b, { 1, 0 }
  uselistorder label %dec_label_pc_120a, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1410:
  ret i64 0, !insn.addr !39

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1420:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !40

; uselistorder directives
  uselistorder i32 1, { 1, 8, 9, 5, 4, 3, 2, 0, 7, 6 }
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
!23 = !{i64 4485}
!24 = !{i64 4488}
!25 = !{i64 4551}
!26 = !{i64 4553}
!27 = !{i64 4629}
!28 = !{i64 4622}
!29 = !{i64 4626}
!30 = !{i64 4632}
!31 = !{i64 4695}
!32 = !{i64 4697}
!33 = !{i64 4728}
!34 = !{i64 4734}
!35 = !{i64 4737}
!36 = !{i64 4910}
!37 = !{i64 5089}
!38 = !{i64 5093}
!39 = !{i64 5150}
!40 = !{i64 5164}
