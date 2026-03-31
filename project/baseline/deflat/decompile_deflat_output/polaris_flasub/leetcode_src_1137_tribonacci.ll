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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-24.04.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.05.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.06.reg2mem = alloca i32, !insn.addr !22
  %storemerge7.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  %1 = trunc i64 %0 to i32, !insn.addr !24
  %2 = icmp eq i32 %1, 0, !insn.addr !25
  store i64 0, i64* %stack_var_-16.0.reg2mem, !insn.addr !26
  br i1 %2, label %dec_label_pc_1370, label %dec_label_pc_1272, !insn.addr !26

dec_label_pc_1272:                                ; preds = %dec_label_pc_1130
  %.off = add i32 %1, -1
  %switch = icmp ult i32 %.off, 2
  store i64 1, i64* %stack_var_-16.0.reg2mem
  br i1 %switch, label %dec_label_pc_1370, label %dec_label_pc_12db.preheader

dec_label_pc_12db.preheader:                      ; preds = %dec_label_pc_1272
  %3 = add nsw i64 %0, 4294967294, !insn.addr !27
  %4 = and i64 %3, 4294967295, !insn.addr !27
  %5 = icmp eq i64 %4, 0, !insn.addr !28
  store i32 0, i32* %storemerge7.reg2mem, !insn.addr !28
  store i32 1, i32* %stack_var_-32.06.reg2mem, !insn.addr !28
  store i32 1, i32* %stack_var_-28.05.reg2mem, !insn.addr !28
  store i32 0, i32* %stack_var_-24.04.reg2mem, !insn.addr !28
  store i64 1, i64* %stack_var_-16.0.reg2mem, !insn.addr !28
  br i1 %5, label %dec_label_pc_1370, label %dec_label_pc_1307, !insn.addr !28

dec_label_pc_1307:                                ; preds = %dec_label_pc_12db.preheader, %dec_label_pc_1307
  %stack_var_-24.04.reload = load i32, i32* %stack_var_-24.04.reg2mem
  %stack_var_-28.05.reload = load i32, i32* %stack_var_-28.05.reg2mem
  %stack_var_-32.06.reload = load i32, i32* %stack_var_-32.06.reg2mem
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %6 = add i32 %stack_var_-28.05.reload, %stack_var_-32.06.reload, !insn.addr !29
  %7 = add i32 %6, %stack_var_-24.04.reload, !insn.addr !30
  %8 = add i32 %storemerge7.reload, 1, !insn.addr !31
  %9 = zext i32 %8 to i64, !insn.addr !32
  %10 = icmp ugt i64 %4, %9, !insn.addr !28
  store i32 %8, i32* %storemerge7.reg2mem, !insn.addr !28
  store i32 %7, i32* %stack_var_-32.06.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.06.reload, i32* %stack_var_-28.05.reg2mem, !insn.addr !28
  store i32 %stack_var_-28.05.reload, i32* %stack_var_-24.04.reg2mem, !insn.addr !28
  br i1 %10, label %dec_label_pc_1307, label %dec_label_pc_1370.loopexit, !insn.addr !28

dec_label_pc_1370.loopexit:                       ; preds = %dec_label_pc_1307
  %phitmp = zext i32 %7 to i64
  store i64 %phitmp, i64* %stack_var_-16.0.reg2mem
  br label %dec_label_pc_1370

dec_label_pc_1370:                                ; preds = %dec_label_pc_1370.loopexit, %dec_label_pc_12db.preheader, %dec_label_pc_1272, %dec_label_pc_1130
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  ret i64 %stack_var_-16.0.reload, !insn.addr !33

; uselistorder directives
  uselistorder i32 %7, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.06.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.05.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.04.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1307, { 1, 0 }
}

define i64 @function_1375() local_unnamed_addr {
dec_label_pc_1375:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !34
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !35
}

define i64 @function_1390(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !36
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !36
  %.reg2mem = alloca i64, !insn.addr !36
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !37
  %3 = and i64 %1, -256, !insn.addr !37
  %4 = or i64 %3, %2, !insn.addr !37
  %5 = trunc i64 %arg1 to i8, !insn.addr !38
  %6 = icmp eq i8 %5, 0, !insn.addr !38
  %7 = icmp eq i1 %6, false, !insn.addr !39
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !39
  br i1 %7, label %dec_label_pc_13f6, label %dec_label_pc_13b6.preheader, !insn.addr !39

dec_label_pc_13b6.preheader:                      ; preds = %dec_label_pc_1390
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !40
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !40
  br i1 %9, label %dec_label_pc_13f6, label %dec_label_pc_13c4.lr.ph, !insn.addr !40

dec_label_pc_13c4.lr.ph:                          ; preds = %dec_label_pc_13b6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !41
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13c4

dec_label_pc_13c4:                                ; preds = %dec_label_pc_13c4.lr.ph, %dec_label_pc_13c4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !42
  %12 = add i64 %11, %arg3, !insn.addr !42
  %13 = inttoptr i64 %12 to i32*, !insn.addr !42
  %14 = load i32, i32* %13, align 4, !insn.addr !42
  %15 = sext i32 %14 to i64, !insn.addr !43
  %16 = mul i64 %15, 4, !insn.addr !44
  %17 = add i64 %16, %arg4, !insn.addr !44
  %18 = inttoptr i64 %17 to i32*, !insn.addr !44
  %19 = load i32, i32* %18, align 4, !insn.addr !44
  %20 = xor i32 %19, %10, !insn.addr !44
  store i32 %20, i32* %18, align 4, !insn.addr !45
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !46
  %22 = sext i32 %21 to i64, !insn.addr !40
  %23 = icmp sgt i64 %8, %22, !insn.addr !40
  store i64 %22, i64* %.reg2mem, !insn.addr !40
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !40
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !40
  br i1 %23, label %dec_label_pc_13c4, label %dec_label_pc_13f6, !insn.addr !40

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13c4, %dec_label_pc_13b6.preheader, %dec_label_pc_1390
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !47

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 6, 4, 7, 2, 10, 5, 3, 11, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13c4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !48

; uselistorder directives
  uselistorder i32 1, { 3, 17, 6, 5, 4, 2, 1, 15, 9, 11, 13, 12, 10, 8, 7, 0, 16, 14 }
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
!23 = !{i64 4404}
!24 = !{i64 4677}
!25 = !{i64 4690}
!26 = !{i64 4693}
!27 = !{i64 4842}
!28 = !{i64 4860}
!29 = !{i64 4884}
!30 = !{i64 4899}
!31 = !{i64 4940}
!32 = !{i64 4827}
!33 = !{i64 4980}
!34 = !{i64 4981}
!35 = !{i64 5006}
!36 = !{i64 5008}
!37 = !{i64 5027}
!38 = !{i64 5038}
!39 = !{i64 5040}
!40 = !{i64 5054}
!41 = !{i64 5065}
!42 = !{i64 5079}
!43 = !{i64 5082}
!44 = !{i64 5085}
!45 = !{i64 5091}
!46 = !{i64 5098}
!47 = !{i64 5110}
!48 = !{i64 5124}
