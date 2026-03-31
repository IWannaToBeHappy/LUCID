source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 0
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_402d = local_unnamed_addr global i64 0
@global_var_405c = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 0
@global_var_405d = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 0
@global_var_4059 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 0
@global_var_4034 = local_unnamed_addr global i64 0
@global_var_4055 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 0
@global_var_4068 = local_unnamed_addr global i64 0
@global_var_404d = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 0
@global_var_4064 = local_unnamed_addr global i64 0
@global_var_4045 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = global i32 0
@global_var_4041 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem7 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-152 = alloca i64, align 8
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-120 = alloca i64, align 8
  %sext = mul i64 %arg2, 4294967296
  %0 = bitcast i64* %stack_var_-120 to i32*
  %1 = bitcast i64* %stack_var_-136 to i32*
  %2 = bitcast i64* %stack_var_-152 to i8*
  %sext6 = add i64 %sext, -4294967296
  %3 = ashr exact i64 %sext6, 32, !insn.addr !23
  store i64 %3, i64* %stack_var_-120, align 8, !insn.addr !23
  store i64 0, i64* %stack_var_-136, align 8, !insn.addr !24
  %4 = trunc i64 %3 to i32
  %5 = sub i32 0, %4, !insn.addr !25
  %6 = and i32 %5, %4, !insn.addr !25
  %7 = icmp slt i32 %6, 0, !insn.addr !25
  %8 = icmp slt i32 %5, 0, !insn.addr !25
  %9 = icmp ne i1 %8, %7, !insn.addr !26
  %10 = icmp eq i1 %9, false, !insn.addr !27
  %11 = icmp eq i1 %10, false, !insn.addr !28
  store i32 %4, i32* %.reg2mem, !insn.addr !28
  store i32 0, i32* %.reg2mem7, !insn.addr !28
  br i1 %11, label %dec_label_pc_1299, label %dec_label_pc_1390, !insn.addr !28

dec_label_pc_1299:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1299
  %.reload8 = load i32, i32* %.reg2mem7, !insn.addr !29
  %.reload = load i32, i32* %.reg2mem, !insn.addr !30
  %12 = sext i32 %.reload8 to i64
  %13 = add i64 %12, %arg1
  %14 = inttoptr i64 %13 to i8*
  %15 = load i8, i8* %14, align 1, !insn.addr !31
  store i8 %15, i8* %2, align 8, !insn.addr !32
  %16 = sext i32 %.reload to i64, !insn.addr !30
  %17 = add i64 %16, %arg1, !insn.addr !33
  %18 = inttoptr i64 %17 to i8*, !insn.addr !33
  %19 = load i8, i8* %18, align 1, !insn.addr !33
  store i8 %19, i8* %14, align 1, !insn.addr !34
  %20 = load i8, i8* %2, align 8, !insn.addr !35
  %21 = load i32, i32* %0, align 8, !insn.addr !36
  %22 = sext i32 %21 to i64, !insn.addr !36
  %23 = add i64 %22, %arg1, !insn.addr !37
  %24 = inttoptr i64 %23 to i8*, !insn.addr !37
  store i8 %20, i8* %24, align 1, !insn.addr !37
  %25 = load i32, i32* %0, align 8, !insn.addr !38
  %26 = add i32 %25, -1, !insn.addr !39
  store i32 %26, i32* %0, align 8, !insn.addr !40
  %27 = load i32, i32* %1, align 8, !insn.addr !41
  %28 = add i32 %27, 1, !insn.addr !42
  store i32 %28, i32* %1, align 8, !insn.addr !43
  %29 = sub i32 %28, %26, !insn.addr !25
  %30 = xor i32 %28, %26, !insn.addr !25
  %31 = xor i32 %29, %28, !insn.addr !25
  %32 = and i32 %31, %30, !insn.addr !25
  %33 = icmp slt i32 %32, 0, !insn.addr !25
  %34 = icmp slt i32 %29, 0, !insn.addr !25
  %35 = icmp ne i1 %34, %33, !insn.addr !26
  %36 = icmp eq i1 %35, false, !insn.addr !27
  %37 = icmp eq i1 %36, false, !insn.addr !28
  store i32 %26, i32* %.reg2mem, !insn.addr !28
  store i32 %28, i32* %.reg2mem7, !insn.addr !28
  br i1 %37, label %dec_label_pc_1299, label %dec_label_pc_1390, !insn.addr !28

dec_label_pc_1390:                                ; preds = %dec_label_pc_1299, %dec_label_pc_1130
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4060 to i64), i64 -256), i64 1), !insn.addr !44

; uselistorder directives
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i8* %2, { 1, 0 }
  uselistorder i32* %1, { 1, 0 }
  uselistorder i32* %0, { 2, 1, 0 }
  uselistorder i64* %stack_var_-120, { 1, 0 }
  uselistorder i64* %stack_var_-136, { 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem7, { 2, 0, 1 }
  uselistorder i1 false, { 3, 2, 0, 1, 4 }
  uselistorder i32 0, { 10, 11, 0, 2, 3, 1, 4, 5, 6, 7, 8, 9 }
  uselistorder label %dec_label_pc_1299, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !45

; uselistorder directives
  uselistorder i64 0, { 1, 3, 24, 2, 0, 25, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !46

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 6, 5, 3, 2, 0, 8, 4 }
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
!23 = !{i64 4552}
!24 = !{i64 4554}
!25 = !{i64 4683}
!26 = !{i64 4685}
!27 = !{i64 4748}
!28 = !{i64 4750}
!29 = !{i64 4803}
!30 = !{i64 4793}
!31 = !{i64 4783}
!32 = !{i64 4787}
!33 = !{i64 4796}
!34 = !{i64 4806}
!35 = !{i64 4810}
!36 = !{i64 4816}
!37 = !{i64 4819}
!38 = !{i64 4823}
!39 = !{i64 4825}
!40 = !{i64 4828}
!41 = !{i64 4888}
!42 = !{i64 4890}
!43 = !{i64 4893}
!44 = !{i64 5066}
!45 = !{i64 5182}
!46 = !{i64 5196}
