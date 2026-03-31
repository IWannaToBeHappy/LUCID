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
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.22.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.03.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %0 = and i64 %arg2, 4294967295
  %1 = icmp eq i64 %0, 0, !insn.addr !23
  store i32 0, i32* %stack_var_-12.0.lcssa.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-12.03.reg2mem, !insn.addr !23
  br i1 %1, label %dec_label_pc_11b1.preheader, label %dec_label_pc_115f, !insn.addr !23

dec_label_pc_11b1.preheader:                      ; preds = %dec_label_pc_11a1, %dec_label_pc_1130
  %stack_var_-12.0.lcssa.reload = load i32, i32* %stack_var_-12.0.lcssa.reg2mem
  %2 = zext i32 %stack_var_-12.0.lcssa.reload to i64, !insn.addr !24
  %3 = icmp ugt i64 %0, %2, !insn.addr !25
  store i32 %stack_var_-12.0.lcssa.reload, i32* %stack_var_-12.22.reg2mem, !insn.addr !25
  br i1 %3, label %dec_label_pc_11c5, label %dec_label_pc_11ea, !insn.addr !25

dec_label_pc_115f:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11a1
  %stack_var_-12.03.reload = load i32, i32* %stack_var_-12.03.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %4 = sext i32 %storemerge4.reload to i64, !insn.addr !26
  %5 = mul i64 %4, 4, !insn.addr !27
  %6 = add i64 %5, %arg1, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  %8 = load i32, i32* %7, align 4, !insn.addr !29
  %9 = icmp eq i32 %8, 0, !insn.addr !30
  store i32 %stack_var_-12.03.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !31
  br i1 %9, label %dec_label_pc_11a1, label %dec_label_pc_1181, !insn.addr !31

dec_label_pc_1181:                                ; preds = %dec_label_pc_115f
  %10 = sext i32 %stack_var_-12.03.reload to i64, !insn.addr !32
  %11 = mul i64 %10, 4, !insn.addr !33
  %12 = add i64 %11, %arg1, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*, !insn.addr !35
  store i32 %8, i32* %13, align 4, !insn.addr !35
  %14 = add i32 %stack_var_-12.03.reload, 1, !insn.addr !36
  store i32 %14, i32* %stack_var_-12.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_11a1, !insn.addr !37

dec_label_pc_11a1:                                ; preds = %dec_label_pc_1181, %dec_label_pc_115f
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %15 = add i32 %storemerge4.reload, 1, !insn.addr !38
  %16 = zext i32 %15 to i64, !insn.addr !39
  %17 = icmp ugt i64 %0, %16, !insn.addr !23
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.lcssa.reg2mem, !insn.addr !23
  store i32 %15, i32* %storemerge4.reg2mem, !insn.addr !23
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.03.reg2mem, !insn.addr !23
  br i1 %17, label %dec_label_pc_115f, label %dec_label_pc_11b1.preheader, !insn.addr !23

dec_label_pc_11c5:                                ; preds = %dec_label_pc_11b1.preheader, %dec_label_pc_11c5
  %stack_var_-12.22.reload = load i32, i32* %stack_var_-12.22.reg2mem
  %18 = sext i32 %stack_var_-12.22.reload to i64, !insn.addr !40
  %19 = mul i64 %18, 4, !insn.addr !41
  %20 = add i64 %19, %arg1, !insn.addr !42
  %21 = inttoptr i64 %20 to i32*, !insn.addr !43
  store i32 0, i32* %21, align 4, !insn.addr !43
  %22 = add i32 %stack_var_-12.22.reload, 1, !insn.addr !44
  %23 = zext i32 %22 to i64, !insn.addr !24
  %24 = icmp ugt i64 %0, %23, !insn.addr !25
  store i32 %22, i32* %stack_var_-12.22.reg2mem, !insn.addr !25
  br i1 %24, label %dec_label_pc_11c5, label %dec_label_pc_11ea, !insn.addr !25

dec_label_pc_11ea:                                ; preds = %dec_label_pc_11c5, %dec_label_pc_11b1.preheader
  ret i64 0, !insn.addr !45

; uselistorder directives
  uselistorder i32 %stack_var_-12.1.reload, { 1, 0 }
  uselistorder i32 %stack_var_-12.03.reload, { 2, 1, 0 }
  uselistorder i64 %0, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-12.0.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-12.03.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-12.22.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 3, 4, 0, 1, 2 }
  uselistorder label %dec_label_pc_11c5, { 1, 0 }
  uselistorder label %dec_label_pc_115f, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11f0:
  ret i64 0, !insn.addr !46

; uselistorder directives
  uselistorder i64 0, { 1, 2, 4, 7, 3, 0, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 11, 6, 5, 4, 3, 2, 0, 8, 7 }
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
!23 = !{i64 4441}
!24 = !{i64 4533}
!25 = !{i64 4543}
!26 = !{i64 4456}
!27 = !{i64 4459}
!28 = !{i64 4463}
!29 = !{i64 4466}
!30 = !{i64 4472}
!31 = !{i64 4475}
!32 = !{i64 4494}
!33 = !{i64 4497}
!34 = !{i64 4501}
!35 = !{i64 4504}
!36 = !{i64 4506}
!37 = !{i64 4509}
!38 = !{i64 4517}
!39 = !{i64 4431}
!40 = !{i64 4558}
!41 = !{i64 4561}
!42 = !{i64 4565}
!43 = !{i64 4568}
!44 = !{i64 4574}
!45 = !{i64 4588}
!46 = !{i64 4594}
!47 = !{i64 4608}
