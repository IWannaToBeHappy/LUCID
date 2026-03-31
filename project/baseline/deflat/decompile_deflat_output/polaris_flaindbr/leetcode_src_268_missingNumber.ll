source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4650
@0 = external global i32
@1 = internal constant [3 x i8] c"`\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @missingNumber(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8*, i8** @global_var_4028, align 8, !insn.addr !22
  %3 = ptrtoint i8* %2 to i64, !insn.addr !22
  %4 = load i8, i8* %2, align 1, !insn.addr !23
  %5 = trunc i64 %3 to i8, !insn.addr !23
  %6 = add i8 %4, %5, !insn.addr !23
  store i8 %6, i8* %2, align 1, !insn.addr !23
  %7 = add i64 %1, -936774579, !insn.addr !24
  %8 = inttoptr i64 %7 to i8*, !insn.addr !24
  %9 = load i8, i8* %8, align 1, !insn.addr !24
  %10 = trunc i64 %arg4 to i8, !insn.addr !24
  %11 = add i8 %9, %10, !insn.addr !24
  %12 = xor i8 %11, %9, !insn.addr !24
  %13 = xor i8 %11, %10, !insn.addr !24
  %14 = and i8 %12, %13, !insn.addr !24
  %15 = icmp slt i8 %14, 0, !insn.addr !24
  %16 = icmp slt i8 %11, 0, !insn.addr !24
  store i8 %11, i8* %8, align 1, !insn.addr !24
  %17 = icmp eq i1 %16, %15, !insn.addr !25
  br i1 %17, label %dec_label_pc_121f, label %dec_label_pc_11d9, !insn.addr !25

dec_label_pc_11d9:                                ; preds = %dec_label_pc_1130
  %18 = load i64, i64* @global_var_4030, align 8, !insn.addr !26
  ret i64 %18, !insn.addr !26

dec_label_pc_121f:                                ; preds = %dec_label_pc_1130
  ret i64 1649760492, !insn.addr !26

; uselistorder directives
  uselistorder i8 %11, { 2, 3, 0, 1 }
}

define i64 @function_121e(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_121e:
  %0 = and i64 %arg2, 4294967295, !insn.addr !27
  ret i64 %0, !insn.addr !27
}

define i64 @function_1221(i64 %arg1) local_unnamed_addr {
dec_label_pc_1221:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32
  %4 = add i32 %3, 1, !insn.addr !28
  %5 = inttoptr i64 %2 to i32*, !insn.addr !28
  store i32 %4, i32* %5, align 4, !insn.addr !28
  %6 = call i64 @__asm_hlt(), !insn.addr !29
  %7 = trunc i64 %6 to i32, !insn.addr !30
  %8 = add i64 %1, -24, !insn.addr !30
  %9 = inttoptr i64 %8 to i32*, !insn.addr !30
  %10 = load i32, i32* %9, align 4, !insn.addr !30
  %11 = sub i32 %7, %10, !insn.addr !30
  %12 = zext i32 %11 to i64, !insn.addr !30
  ret i64 %12, !insn.addr !31

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
  uselistorder i64 ()* @__asm_hlt, { 1, 0 }
}

define i64 @function_122a() local_unnamed_addr {
dec_label_pc_122a:
  %0 = load i8*, i8** @global_var_4028, align 8, !insn.addr !32
  %1 = ptrtoint i8* %0 to i64, !insn.addr !32
  ret i64 %1, !insn.addr !33

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1240:
  ret i64 0, !insn.addr !34
}

define i64 @function_1250(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1250:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !35
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !35
  %.reg2mem = alloca i64, !insn.addr !35
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !36
  %3 = and i64 %1, -256, !insn.addr !36
  %4 = or i64 %3, %2, !insn.addr !36
  %5 = trunc i64 %arg1 to i8, !insn.addr !37
  %6 = icmp eq i8 %5, 0, !insn.addr !37
  %7 = icmp eq i1 %6, false, !insn.addr !38
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !38
  br i1 %7, label %dec_label_pc_12b6, label %dec_label_pc_1276.preheader, !insn.addr !38

dec_label_pc_1276.preheader:                      ; preds = %dec_label_pc_1250
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !39
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !39
  br i1 %9, label %dec_label_pc_12b6, label %dec_label_pc_1284.lr.ph, !insn.addr !39

dec_label_pc_1284.lr.ph:                          ; preds = %dec_label_pc_1276.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !40
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1284

dec_label_pc_1284:                                ; preds = %dec_label_pc_1284.lr.ph, %dec_label_pc_1284
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !41
  %12 = add i64 %11, %arg3, !insn.addr !41
  %13 = inttoptr i64 %12 to i32*, !insn.addr !41
  %14 = load i32, i32* %13, align 4, !insn.addr !41
  %15 = sext i32 %14 to i64, !insn.addr !42
  %16 = mul i64 %15, 4, !insn.addr !43
  %17 = add i64 %16, %arg4, !insn.addr !43
  %18 = inttoptr i64 %17 to i32*, !insn.addr !43
  %19 = load i32, i32* %18, align 4, !insn.addr !43
  %20 = xor i32 %19, %10, !insn.addr !43
  store i32 %20, i32* %18, align 4, !insn.addr !44
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !45
  %22 = sext i32 %21 to i64, !insn.addr !39
  %23 = icmp sgt i64 %8, %22, !insn.addr !39
  store i64 %22, i64* %.reg2mem, !insn.addr !39
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !39
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !39
  br i1 %23, label %dec_label_pc_1284, label %dec_label_pc_12b6, !insn.addr !39

dec_label_pc_12b6:                                ; preds = %dec_label_pc_1284, %dec_label_pc_1276.preheader, %dec_label_pc_1250
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !46

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1284, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47

; uselistorder directives
  uselistorder i32 1, { 4, 10, 7, 6, 5, 3, 11, 2, 1, 0, 9, 8 }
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
!22 = !{i64 4439}
!23 = !{i64 4536}
!24 = !{i64 4538}
!25 = !{i64 4554}
!26 = !{i64 4630}
!27 = !{i64 4638}
!28 = !{i64 4641}
!29 = !{i64 4643}
!30 = !{i64 4645}
!31 = !{i64 4649}
!32 = !{i64 4650}
!33 = !{i64 4657}
!34 = !{i64 4686}
!35 = !{i64 4688}
!36 = !{i64 4707}
!37 = !{i64 4718}
!38 = !{i64 4720}
!39 = !{i64 4734}
!40 = !{i64 4745}
!41 = !{i64 4759}
!42 = !{i64 4762}
!43 = !{i64 4765}
!44 = !{i64 4771}
!45 = !{i64 4778}
!46 = !{i64 4790}
!47 = !{i64 4804}
