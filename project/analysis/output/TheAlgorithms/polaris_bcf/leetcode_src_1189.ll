source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3df8 = global i64 1
@global_var_4000 = local_unnamed_addr global i64* @global_var_3df8
@0 = external global i32
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40f5 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4105 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_410d = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4109 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0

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

define i64* @function_1030(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 6624, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-48.03.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-56.05.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i64* @memset(i64* nonnull %stack_var_-40, i32 0, i32 20), !insn.addr !24
  %1 = inttoptr i64 %arg1 to i8*, !insn.addr !25
  %2 = load i8, i8* %1, align 1, !insn.addr !25
  %3 = icmp eq i8 %2, 0, !insn.addr !25
  %4 = icmp eq i1 %3, false, !insn.addr !26
  %5 = icmp eq i1 %4, false, !insn.addr !27
  %6 = icmp eq i1 %5, false, !insn.addr !28
  store i8 %2, i8* %.reg2mem, !insn.addr !28
  store i64 %arg1, i64* %stack_var_-56.05.reg2mem, !insn.addr !28
  br i1 %6, label %dec_label_pc_1223, label %dec_label_pc_1715, !insn.addr !28

dec_label_pc_1223:                                ; preds = %dec_label_pc_1140, %dec_label_pc_16ce
  %stack_var_-56.05.reload = load i64, i64* %stack_var_-56.05.reg2mem
  %.reload = load i8, i8* %.reg2mem
  %7 = icmp eq i8 %.reload, 98, !insn.addr !29
  %8 = icmp eq i1 %7, false, !insn.addr !30
  %9 = icmp eq i1 %8, false, !insn.addr !31
  br i1 %9, label %dec_label_pc_12af, label %dec_label_pc_16ce, !insn.addr !31

dec_label_pc_12af:                                ; preds = %dec_label_pc_1223
  %10 = load i64, i64* %stack_var_-40, align 8, !insn.addr !32
  %11 = mul i64 %10, 4294967296, !insn.addr !33
  %sext1 = add i64 %11, 4294967296
  %12 = ashr exact i64 %sext1, 32, !insn.addr !34
  store i64 %12, i64* %stack_var_-40, align 8, !insn.addr !34
  br label %dec_label_pc_16ce, !insn.addr !35

dec_label_pc_16ce:                                ; preds = %dec_label_pc_1223, %dec_label_pc_12af
  %13 = add i64 %stack_var_-56.05.reload, 1, !insn.addr !36
  %14 = inttoptr i64 %13 to i8*, !insn.addr !25
  %15 = load i8, i8* %14, align 1, !insn.addr !25
  %16 = icmp eq i8 %15, 0, !insn.addr !25
  %17 = icmp eq i1 %16, false, !insn.addr !26
  %18 = icmp eq i1 %17, false, !insn.addr !27
  %19 = icmp eq i1 %18, false, !insn.addr !28
  store i8 %15, i8* %.reg2mem, !insn.addr !28
  store i64 %13, i64* %stack_var_-56.05.reg2mem, !insn.addr !28
  br i1 %19, label %dec_label_pc_1223, label %dec_label_pc_1715, !insn.addr !28

dec_label_pc_1715:                                ; preds = %dec_label_pc_16ce, %dec_label_pc_1140
  %20 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !37
  %21 = load i64, i64* %stack_var_-40, align 8, !insn.addr !38
  %22 = trunc i64 %21 to i32, !insn.addr !38
  %23 = add i64 %20, -32, !insn.addr !39
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 %22, i32* %stack_var_-48.03.reg2mem
  br label %dec_label_pc_17fa

dec_label_pc_17fa:                                ; preds = %dec_label_pc_17fa, %dec_label_pc_1715
  %stack_var_-48.03.reload = load i32, i32* %stack_var_-48.03.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %24 = mul i64 %indvars.iv.reload, 4, !insn.addr !39
  %25 = add i64 %23, %24, !insn.addr !39
  %26 = inttoptr i64 %25 to i32*, !insn.addr !39
  %27 = load i32, i32* %26, align 4, !insn.addr !39
  %28 = sub i32 %27, %stack_var_-48.03.reload, !insn.addr !40
  %29 = xor i32 %27, %stack_var_-48.03.reload, !insn.addr !40
  %30 = xor i32 %28, %27, !insn.addr !40
  %31 = and i32 %30, %29, !insn.addr !40
  %32 = icmp slt i32 %31, 0, !insn.addr !40
  %33 = icmp slt i32 %28, 0, !insn.addr !40
  %34 = icmp ne i1 %33, %32, !insn.addr !41
  %35 = icmp eq i1 %34, false, !insn.addr !42
  %36 = icmp eq i1 %35, false, !insn.addr !43
  %spec.select2 = select i1 %36, i32 %27, i32 %stack_var_-48.03.reload
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 5
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !44
  store i32 %spec.select2, i32* %stack_var_-48.03.reg2mem, !insn.addr !44
  br i1 %exitcond, label %dec_label_pc_1911, label %dec_label_pc_17fa, !insn.addr !44

dec_label_pc_1911:                                ; preds = %dec_label_pc_17fa
  %37 = zext i32 %spec.select2 to i64, !insn.addr !45
  ret i64 %37, !insn.addr !46

; uselistorder directives
  uselistorder i32 %spec.select2, { 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i32 %27, { 2, 0, 1, 3 }
  uselistorder i32 %stack_var_-48.03.reload, { 0, 2, 1 }
  uselistorder i64* %stack_var_-40, { 1, 2, 3, 0 }
  uselistorder i8* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-56.05.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.03.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0, 3, 2 }
  uselistorder i64 4294967296, { 1, 0 }
  uselistorder i1 false, { 6, 4, 8, 5, 9, 7, 3, 0, 1, 2, 10 }
  uselistorder i8 0, { 1, 0, 2 }
  uselistorder i32 0, { 91, 92, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90 }
  uselistorder label %dec_label_pc_16ce, { 1, 0 }
  uselistorder label %dec_label_pc_1223, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19e0:
  ret i64 0, !insn.addr !47

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !48

; uselistorder directives
  uselistorder i32 1, { 1, 8, 7, 5, 4, 3, 2, 0, 9, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!24 = !{i64 4439}
!25 = !{i64 4510}
!26 = !{i64 4513}
!27 = !{i64 4576}
!28 = !{i64 4578}
!29 = !{i64 4650}
!30 = !{i64 4716}
!31 = !{i64 4718}
!32 = !{i64 4783}
!33 = !{i64 4786}
!34 = !{i64 4789}
!35 = !{i64 4846}
!36 = !{i64 5842}
!37 = !{i64 4417}
!38 = !{i64 5937}
!39 = !{i64 6142}
!40 = !{i64 6146}
!41 = !{i64 6149}
!42 = !{i64 6212}
!43 = !{i64 6214}
!44 = !{i64 6073}
!45 = !{i64 6477}
!46 = !{i64 6485}
!47 = !{i64 6638}
!48 = !{i64 6652}
