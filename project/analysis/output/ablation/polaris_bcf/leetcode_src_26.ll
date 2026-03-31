source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4031 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5424, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeDuplicates(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.02.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.03.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = sub i32 1, %0, !insn.addr !23
  %2 = and i32 %1, %0, !insn.addr !23
  %3 = icmp slt i32 %2, 0, !insn.addr !23
  %4 = icmp slt i32 %1, 0, !insn.addr !23
  %5 = icmp ne i1 %4, %3, !insn.addr !24
  %6 = icmp eq i1 %5, false, !insn.addr !25
  %7 = icmp eq i1 %6, false, !insn.addr !26
  store i32 1, i32* %stack_var_-28.03.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-24.02.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !26
  br i1 %7, label %dec_label_pc_1207, label %dec_label_pc_1495, !insn.addr !26

dec_label_pc_1207:                                ; preds = %dec_label_pc_1130, %dec_label_pc_141b
  %stack_var_-24.02.reload = load i32, i32* %stack_var_-24.02.reg2mem
  %stack_var_-28.03.reload = load i32, i32* %stack_var_-28.03.reg2mem
  %8 = sext i32 %stack_var_-28.03.reload to i64, !insn.addr !27
  %9 = mul i64 %8, 4, !insn.addr !28
  %10 = add i64 %9, %arg1, !insn.addr !28
  %11 = inttoptr i64 %10 to i32*, !insn.addr !28
  %12 = load i32, i32* %11, align 4, !insn.addr !28
  %13 = add i32 %stack_var_-28.03.reload, -1, !insn.addr !29
  %14 = sext i32 %13 to i64, !insn.addr !30
  %15 = mul i64 %14, 4, !insn.addr !31
  %16 = add i64 %15, %arg1, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !31
  %18 = load i32, i32* %17, align 4, !insn.addr !31
  %19 = icmp eq i32 %12, %18, !insn.addr !31
  %20 = icmp eq i1 %19, false, !insn.addr !32
  %21 = icmp eq i1 %20, false, !insn.addr !33
  br i1 %21, label %dec_label_pc_12a4, label %dec_label_pc_131e, !insn.addr !33

dec_label_pc_12a4:                                ; preds = %dec_label_pc_1207
  %22 = add i32 %stack_var_-24.02.reload, 1, !insn.addr !34
  store i32 %22, i32* %stack_var_-24.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_141b, !insn.addr !35

dec_label_pc_131e:                                ; preds = %dec_label_pc_1207
  %23 = sub i32 %stack_var_-28.03.reload, %stack_var_-24.02.reload, !insn.addr !36
  %24 = sext i32 %23 to i64, !insn.addr !37
  %25 = mul i64 %24, 4, !insn.addr !38
  %26 = add i64 %25, %arg1, !insn.addr !38
  %27 = inttoptr i64 %26 to i32*, !insn.addr !38
  store i32 %12, i32* %27, align 4, !insn.addr !38
  store i32 %stack_var_-24.02.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_141b, !insn.addr !39

dec_label_pc_141b:                                ; preds = %dec_label_pc_131e, %dec_label_pc_12a4
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %28 = add i32 %stack_var_-28.03.reload, 1, !insn.addr !40
  %29 = sub i32 %28, %0, !insn.addr !23
  %30 = xor i32 %28, %0, !insn.addr !23
  %31 = xor i32 %29, %28, !insn.addr !23
  %32 = and i32 %31, %30, !insn.addr !23
  %33 = icmp slt i32 %32, 0, !insn.addr !23
  %34 = icmp slt i32 %29, 0, !insn.addr !23
  %35 = icmp ne i1 %34, %33, !insn.addr !24
  %36 = icmp eq i1 %35, false, !insn.addr !25
  %37 = icmp eq i1 %36, false, !insn.addr !26
  store i32 %28, i32* %stack_var_-28.03.reg2mem, !insn.addr !26
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.02.reg2mem, !insn.addr !26
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !26
  br i1 %37, label %dec_label_pc_1207, label %dec_label_pc_1495, !insn.addr !26

dec_label_pc_1495:                                ; preds = %dec_label_pc_141b, %dec_label_pc_1130
  %stack_var_-24.0.lcssa.reload = load i32, i32* %stack_var_-24.0.lcssa.reg2mem
  %38 = sub i32 %0, %stack_var_-24.0.lcssa.reload, !insn.addr !41
  %39 = zext i32 %38 to i64, !insn.addr !42
  ret i64 %39, !insn.addr !43

; uselistorder directives
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32 %stack_var_-28.03.reload, { 3, 0, 2, 1 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32 %0, { 2, 0, 4, 1, 3 }
  uselistorder i32* %stack_var_-28.03.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.02.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 5, 3, 4, 2, 0, 1, 6 }
  uselistorder i32 0, { 46, 47, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45 }
  uselistorder label %dec_label_pc_1207, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1530:
  ret i64 0, !insn.addr !44

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1540:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !45

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 5, 8, 6, 4, 3, 2, 0, 9, 7 }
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
!23 = !{i64 4482}
!24 = !{i64 4485}
!25 = !{i64 4548}
!26 = !{i64 4550}
!27 = !{i64 4619}
!28 = !{i64 4623}
!29 = !{i64 4633}
!30 = !{i64 4636}
!31 = !{i64 4639}
!32 = !{i64 4705}
!33 = !{i64 4707}
!34 = !{i64 4775}
!35 = !{i64 4835}
!36 = !{i64 4912}
!37 = !{i64 4915}
!38 = !{i64 4918}
!39 = !{i64 4975}
!40 = !{i64 5150}
!41 = !{i64 5272}
!42 = !{i64 5332}
!43 = !{i64 5336}
!44 = !{i64 5438}
!45 = !{i64 5452}
