source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40c8 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4784, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rdi = alloca i64, align 8
  %rsi = alloca i64, align 8
  %stack_var_-104 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 %0, i64* %stack_var_-40, align 8, !insn.addr !23
  %1 = trunc i64 %arg3 to i32, !insn.addr !24
  %2 = icmp slt i32 %1, 1, !insn.addr !25
  br i1 %2, label %dec_label_pc_1295, label %dec_label_pc_11a4.preheader, !insn.addr !25

dec_label_pc_11a4.preheader:                      ; preds = %dec_label_pc_1130
  %3 = bitcast i64* %stack_var_-40 to i32*
  %4 = bitcast i64* %stack_var_-104 to i32*
  %5 = trunc i64 %0 to i32
  %6 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !26
  %7 = bitcast i64* %rdi to i32*
  %8 = bitcast i64* %rsi to i32*
  %9 = inttoptr i64 %arg1 to i32*, !insn.addr !27
  store i32 %5, i32* %.reg2mem
  br label %dec_label_pc_11a4

dec_label_pc_11a4:                                ; preds = %dec_label_pc_1266.dec_label_pc_11a4_crit_edge, %dec_label_pc_11a4.preheader
  %.reload = load i32, i32* %.reg2mem, !insn.addr !28
  %10 = add i32 %.reload, -1, !insn.addr !29
  %11 = sext i32 %10 to i64, !insn.addr !30
  %12 = mul i64 %11, 4, !insn.addr !31
  %13 = add i64 %12, %6, !insn.addr !32
  %14 = inttoptr i64 %13 to i32*, !insn.addr !33
  %15 = load i32, i32* %14, align 4, !insn.addr !33
  store i32 %15, i32* %4, align 8, !insn.addr !34
  store i32 %10, i32* %9, align 4, !insn.addr !27
  %16 = icmp slt i32 %10, 1, !insn.addr !35
  store i32 %10, i32* %stack_var_-72.0.reg2mem, !insn.addr !35
  store i32 %.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !35
  br i1 %16, label %dec_label_pc_1266, label %dec_label_pc_11fb, !insn.addr !35

dec_label_pc_11fb:                                ; preds = %dec_label_pc_11a4, %dec_label_pc_11fb
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %17 = add i32 %stack_var_-68.0.reload, -2, !insn.addr !36
  %18 = sext i32 %17 to i64, !insn.addr !37
  %19 = mul i64 %18, 4, !insn.addr !38
  %20 = add i64 %19, %arg1, !insn.addr !39
  store i64 %20, i64* %stack_var_-104, align 8, !insn.addr !40
  %21 = inttoptr i64 %20 to i32*, !insn.addr !41
  %22 = load i32, i32* %21, align 4, !insn.addr !41
  %23 = sext i32 %stack_var_-72.0.reload to i64, !insn.addr !42
  %24 = mul i64 %23, 4, !insn.addr !43
  %25 = add i64 %24, %arg1, !insn.addr !44
  %26 = inttoptr i64 %25 to i32*, !insn.addr !45
  store i32 %22, i32* %26, align 4, !insn.addr !45
  %27 = load i32, i32* %7, align 8, !insn.addr !46
  %28 = add i32 %27, -1, !insn.addr !47
  store i32 %28, i32* %9, align 4, !insn.addr !48
  %29 = icmp eq i32 %28, 0, !insn.addr !49
  %30 = icmp slt i32 %28, 0, !insn.addr !49
  %31 = icmp eq i1 %30, false, !insn.addr !50
  %32 = icmp eq i1 %29, false, !insn.addr !50
  %33 = icmp eq i1 %31, %32, !insn.addr !50
  store i32 %28, i32* %stack_var_-72.0.reg2mem, !insn.addr !50
  store i32 %27, i32* %stack_var_-68.0.reg2mem, !insn.addr !50
  br i1 %33, label %dec_label_pc_11fb, label %dec_label_pc_1266, !insn.addr !50

dec_label_pc_1266:                                ; preds = %dec_label_pc_11fb, %dec_label_pc_11a4
  %34 = load i32, i32* %4, align 8, !insn.addr !51
  %35 = add i32 %34, 1, !insn.addr !52
  %36 = load i32, i32* %8, align 8, !insn.addr !53
  %37 = icmp sgt i32 %35, %36, !insn.addr !54
  br i1 %37, label %dec_label_pc_1295, label %dec_label_pc_1266.dec_label_pc_11a4_crit_edge, !insn.addr !54

dec_label_pc_1266.dec_label_pc_11a4_crit_edge:    ; preds = %dec_label_pc_1266
  %.pre6 = load i32, i32* %3, align 8
  store i32 %.pre6, i32* %.reg2mem
  br label %dec_label_pc_11a4

dec_label_pc_1295:                                ; preds = %dec_label_pc_1266, %dec_label_pc_1130
  ret i64 or (i64 and (i64 ptrtoint (i64* @global_var_40c8 to i64), i64 -256), i64 1), !insn.addr !55

; uselistorder directives
  uselistorder i32 %28, { 0, 2, 1, 3 }
  uselistorder i64 %20, { 1, 0 }
  uselistorder i32 %10, { 0, 2, 1, 3 }
  uselistorder i64* %stack_var_-104, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder label %dec_label_pc_11fb, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12b0:
  ret i64 0, !insn.addr !56

; uselistorder directives
  uselistorder i64 0, { 1, 6, 2, 0, 7, 3, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 1, 13, 6, 9, 11, 10, 8, 7, 4, 3, 2, 0, 12, 5 }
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
!23 = !{i64 4484}
!24 = !{i64 4500}
!25 = !{i64 4505}
!26 = !{i64 4526}
!27 = !{i64 4571}
!28 = !{i64 4558}
!29 = !{i64 4541}
!30 = !{i64 4544}
!31 = !{i64 4547}
!32 = !{i64 4551}
!33 = !{i64 4554}
!34 = !{i64 4556}
!35 = !{i64 4576}
!36 = !{i64 4624}
!37 = !{i64 4631}
!38 = !{i64 4634}
!39 = !{i64 4643}
!40 = !{i64 4646}
!41 = !{i64 4651}
!42 = !{i64 4653}
!43 = !{i64 4656}
!44 = !{i64 4665}
!45 = !{i64 4673}
!46 = !{i64 4675}
!47 = !{i64 4679}
!48 = !{i64 4686}
!49 = !{i64 4688}
!50 = !{i64 4699}
!51 = !{i64 4730}
!52 = !{i64 4739}
!53 = !{i64 4744}
!54 = !{i64 4746}
!55 = !{i64 4774}
!56 = !{i64 4786}
!57 = !{i64 4800}
