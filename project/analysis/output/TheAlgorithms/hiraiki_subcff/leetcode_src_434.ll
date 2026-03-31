source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4848, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @countSegments(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %currChar_-29.1.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %result_-28.1.reg2mem = alloca i32, !insn.addr !23
  %prevSpace_-24.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %currChar_-29.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %result_-28.0.reg2mem = alloca i32, !insn.addr !23
  %prevSpace_-24.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %0 = ptrtoint i8* %s to i64
  %1 = call i32 @strlen(i8* %s), !insn.addr !24
  %sext = mul i64 %0, 4294967296
  %2 = ashr exact i64 %sext, 32
  store i32 754258011, i32* %stack_var_-40.0.reg2mem, !insn.addr !25
  store i32 1, i32* %prevSpace_-24.0.reg2mem, !insn.addr !25
  store i32 0, i32* %result_-28.0.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_117c, !insn.addr !25

dec_label_pc_117c:                                ; preds = %dec_label_pc_12e8, %dec_label_pc_1140
  %currChar_-29.0.reload = load i8, i8* %currChar_-29.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %result_-28.0.reload = load i32, i32* %result_-28.0.reg2mem
  %prevSpace_-24.0.reload = load i32, i32* %prevSpace_-24.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %prevSpace_-24.0.reload, i32* %prevSpace_-24.1.reg2mem
  store i32 %result_-28.0.reload, i32* %result_-28.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i8 %currChar_-29.0.reload, i8* %currChar_-29.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_12e8 [
    i32 -1871782913, label %dec_label_pc_1278
    i32 -895691739, label %dec_label_pc_12bb
    i32 -153076585, label %dec_label_pc_125c
    i32 107849660, label %dec_label_pc_12df
    i32 754258011, label %dec_label_pc_1209
    i32 958821462, label %dec_label_pc_1227
    i32 1507628572, label %dec_label_pc_129a
  ]

dec_label_pc_1209:                                ; preds = %dec_label_pc_117c
  %3 = sub i32 %stack_var_-36.0.reload, %1, !insn.addr !26
  %4 = xor i32 %stack_var_-36.0.reload, %1, !insn.addr !26
  %5 = xor i32 %3, %stack_var_-36.0.reload, !insn.addr !26
  %6 = and i32 %5, %4, !insn.addr !26
  %7 = icmp slt i32 %6, 0, !insn.addr !26
  %8 = icmp slt i32 %3, 0, !insn.addr !26
  %9 = icmp eq i1 %8, %7, !insn.addr !27
  %10 = select i1 %9, i32 107849660, i32 958821462, !insn.addr !28
  store i32 %10, i32* %stack_var_-40.1.reg2mem, !insn.addr !29
  store i32 %prevSpace_-24.0.reload, i32* %prevSpace_-24.1.reg2mem, !insn.addr !29
  store i32 %result_-28.0.reload, i32* %result_-28.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !29
  store i8 %currChar_-29.0.reload, i8* %currChar_-29.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_12e8, !insn.addr !29

dec_label_pc_1227:                                ; preds = %dec_label_pc_117c
  %11 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !30
  %12 = add nsw i64 %2, %11, !insn.addr !31
  %13 = inttoptr i64 %12 to i8*, !insn.addr !31
  %14 = load i8, i8* %13, align 1, !insn.addr !31
  %15 = icmp eq i8 %14, 32, !insn.addr !32
  %16 = icmp eq i1 %15, false, !insn.addr !33
  %17 = select i1 %16, i32 -153076585, i32 1507628572, !insn.addr !34
  store i32 %17, i32* %stack_var_-40.1.reg2mem, !insn.addr !35
  store i32 %prevSpace_-24.0.reload, i32* %prevSpace_-24.1.reg2mem, !insn.addr !35
  store i32 %result_-28.0.reload, i32* %result_-28.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i8 %14, i8* %currChar_-29.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_12e8, !insn.addr !35

dec_label_pc_125c:                                ; preds = %dec_label_pc_117c
  %18 = icmp eq i32 %prevSpace_-24.0.reload, 0, !insn.addr !36
  %19 = icmp eq i1 %18, false, !insn.addr !37
  %20 = select i1 %19, i32 -1871782913, i32 1507628572, !insn.addr !38
  store i32 %20, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %prevSpace_-24.0.reload, i32* %prevSpace_-24.1.reg2mem, !insn.addr !39
  store i32 %result_-28.0.reload, i32* %result_-28.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i8 %currChar_-29.0.reload, i8* %currChar_-29.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_12e8, !insn.addr !39

dec_label_pc_1278:                                ; preds = %dec_label_pc_117c
  %21 = add i32 %result_-28.0.reload, 1, !insn.addr !40
  store i32 1507628572, i32* %stack_var_-40.1.reg2mem, !insn.addr !41
  store i32 %prevSpace_-24.0.reload, i32* %prevSpace_-24.1.reg2mem, !insn.addr !41
  store i32 %21, i32* %result_-28.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i8 %currChar_-29.0.reload, i8* %currChar_-29.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_12e8, !insn.addr !41

dec_label_pc_129a:                                ; preds = %dec_label_pc_117c
  %22 = icmp eq i8 %currChar_-29.0.reload, 32, !insn.addr !42
  %23 = zext i1 %22 to i32, !insn.addr !43
  store i32 -895691739, i32* %stack_var_-40.1.reg2mem, !insn.addr !44
  store i32 %23, i32* %prevSpace_-24.1.reg2mem, !insn.addr !44
  store i32 %result_-28.0.reload, i32* %result_-28.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  store i8 %currChar_-29.0.reload, i8* %currChar_-29.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_12e8, !insn.addr !44

dec_label_pc_12bb:                                ; preds = %dec_label_pc_117c
  %24 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !45
  store i32 754258011, i32* %stack_var_-40.1.reg2mem, !insn.addr !46
  store i32 %prevSpace_-24.0.reload, i32* %prevSpace_-24.1.reg2mem, !insn.addr !46
  store i32 %result_-28.0.reload, i32* %result_-28.1.reg2mem, !insn.addr !46
  store i32 %24, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  store i8 %currChar_-29.0.reload, i8* %currChar_-29.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_12e8, !insn.addr !46

dec_label_pc_12df:                                ; preds = %dec_label_pc_117c
  ret i32 %result_-28.0.reload, !insn.addr !47

dec_label_pc_12e8:                                ; preds = %dec_label_pc_117c, %dec_label_pc_12bb, %dec_label_pc_129a, %dec_label_pc_1278, %dec_label_pc_125c, %dec_label_pc_1227, %dec_label_pc_1209
  %currChar_-29.1.reload = load i8, i8* %currChar_-29.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %result_-28.1.reload = load i32, i32* %result_-28.1.reg2mem
  %prevSpace_-24.1.reload = load i32, i32* %prevSpace_-24.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !48
  store i32 %prevSpace_-24.1.reload, i32* %prevSpace_-24.0.reg2mem, !insn.addr !48
  store i32 %result_-28.1.reload, i32* %result_-28.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !48
  store i8 %currChar_-29.1.reload, i8* %currChar_-29.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_117c, !insn.addr !48

; uselistorder directives
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32 %prevSpace_-24.0.reload, { 4, 5, 3, 6, 1, 2, 0 }
  uselistorder i32 %result_-28.0.reload, { 7, 5, 1, 6, 4, 2, 3, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 6, 1, 5, 4, 2, 8, 3, 10, 9, 7, 0 }
  uselistorder i8 %currChar_-29.0.reload, { 4, 1, 6, 5, 3, 2, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %prevSpace_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %result_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %currChar_-29.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 6, 2, 7, 5, 3, 4, 1 }
  uselistorder i32* %prevSpace_-24.1.reg2mem, { 0, 6, 2, 7, 5, 3, 4, 1 }
  uselistorder i32* %result_-28.1.reg2mem, { 0, 6, 2, 7, 5, 3, 4, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 6, 2, 7, 5, 3, 4, 1 }
  uselistorder i8* %currChar_-29.1.reg2mem, { 0, 6, 2, 7, 5, 3, 4, 1 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i8 32, { 1, 0 }
  uselistorder i32 1507628572, { 0, 2, 3, 1 }
  uselistorder i32 958821462, { 1, 0 }
  uselistorder i32 107849660, { 1, 0 }
  uselistorder i32 -153076585, { 1, 0 }
  uselistorder i32 -1871782913, { 1, 0 }
  uselistorder i32 754258011, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12e8, { 1, 2, 3, 4, 5, 6, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12f0:
  ret i32 0, !insn.addr !49

; uselistorder directives
  uselistorder i32 0, { 2, 3, 4, 5, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1300:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50

; uselistorder directives
  uselistorder i32 1, { 1, 15, 14, 10, 12, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4432}
!25 = !{i64 4472}
!26 = !{i64 4630}
!27 = !{i64 4633}
!28 = !{i64 4640}
!29 = !{i64 4642}
!30 = !{i64 4651}
!31 = !{i64 4655}
!32 = !{i64 4683}
!33 = !{i64 4686}
!34 = !{i64 4693}
!35 = !{i64 4695}
!36 = !{i64 4710}
!37 = !{i64 4714}
!38 = !{i64 4721}
!39 = !{i64 4723}
!40 = !{i64 4739}
!41 = !{i64 4757}
!42 = !{i64 4766}
!43 = !{i64 4777}
!44 = !{i64 4790}
!45 = !{i64 4811}
!46 = !{i64 4826}
!47 = !{i64 4839}
!48 = !{i64 4840}
!49 = !{i64 4862}
!50 = !{i64 4876}
