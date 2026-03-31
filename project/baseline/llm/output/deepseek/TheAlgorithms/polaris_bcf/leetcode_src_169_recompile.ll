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
  %3 = call i32 @__libc_start_main(i64 4608, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem5 = alloca i64, !insn.addr !22
  %.reg2mem3 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-16 to i32*
  %1 = and i64 %arg2, 4294967295
  store i64 1, i64* %stack_var_-16, align 8, !insn.addr !23
  %2 = trunc i64 %arg2 to i32, !insn.addr !24
  %3 = icmp slt i32 %2, 2, !insn.addr !24
  store i32 1, i32* %.reg2mem, !insn.addr !24
  store i64 1, i64* %.reg2mem5, !insn.addr !24
  br i1 %3, label %dec_label_pc_11ea, label %dec_label_pc_116c, !insn.addr !24

dec_label_pc_116c:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11ce
  %.reload = load i32, i32* %.reg2mem, !insn.addr !25
  %4 = icmp eq i32 %.reload, 0, !insn.addr !26
  %5 = icmp eq i1 %4, false, !insn.addr !27
  br i1 %5, label %dec_label_pc_119b, label %dec_label_pc_1184, !insn.addr !27

dec_label_pc_1184:                                ; preds = %dec_label_pc_116c
  store i32 1, i32* %0, align 8, !insn.addr !28
  store i32 1, i32* %.reg2mem3, !insn.addr !29
  br label %dec_label_pc_11ce, !insn.addr !29

dec_label_pc_119b:                                ; preds = %dec_label_pc_116c
  %6 = load i64, i64* %stack_var_-16, align 8, !insn.addr !30
  %7 = inttoptr i64 %6 to i32*, !insn.addr !31
  %8 = load i32, i32* %7, align 4, !insn.addr !31
  %9 = icmp eq i32 %.reload, %8, !insn.addr !31
  %10 = icmp eq i1 %9, false, !insn.addr !32
  br i1 %10, label %dec_label_pc_11c0, label %dec_label_pc_11ad, !insn.addr !32

dec_label_pc_11ad:                                ; preds = %dec_label_pc_119b
  %11 = add i32 %.reload, 1, !insn.addr !33
  store i32 %11, i32* %0, align 8, !insn.addr !34
  store i32 %11, i32* %.reg2mem3, !insn.addr !35
  br label %dec_label_pc_11ce, !insn.addr !35

dec_label_pc_11c0:                                ; preds = %dec_label_pc_119b
  %12 = add i32 %.reload, -1, !insn.addr !36
  store i32 %12, i32* %0, align 8, !insn.addr !37
  store i32 %12, i32* %.reg2mem3, !insn.addr !37
  br label %dec_label_pc_11ce, !insn.addr !37

dec_label_pc_11ce:                                ; preds = %dec_label_pc_11c0, %dec_label_pc_11ad, %dec_label_pc_1184
  %.reload4 = load i32, i32* %.reg2mem3, !insn.addr !38
  %13 = add i32 %.reload4, 1, !insn.addr !39
  %14 = zext i32 %13 to i64, !insn.addr !39
  store i32 %13, i32* %0, align 8, !insn.addr !40
  %15 = icmp ugt i64 %1, %14, !insn.addr !41
  store i32 %13, i32* %.reg2mem, !insn.addr !41
  store i64 %14, i64* %.reg2mem5, !insn.addr !41
  br i1 %15, label %dec_label_pc_116c, label %dec_label_pc_11ea, !insn.addr !41

dec_label_pc_11ea:                                ; preds = %dec_label_pc_11ce, %dec_label_pc_1130
  %.reload6 = load i64, i64* %.reg2mem5, !insn.addr !42
  ret i64 %.reload6, !insn.addr !43

; uselistorder directives
  uselistorder i32 %.reload, { 1, 2, 0, 3 }
  uselistorder i32* %0, { 0, 3, 2, 1 }
  uselistorder i64* %stack_var_-16, { 0, 2, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem3, { 0, 3, 2, 1 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_116c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1200:
  ret i64 0, !insn.addr !44

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1204:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !45

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 3, 12, 5, 8, 6, 4, 2, 0, 9, 7 }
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
!23 = !{i64 4435}
!24 = !{i64 4454}
!25 = !{i64 4469}
!26 = !{i64 4475}
!27 = !{i64 4478}
!28 = !{i64 4496}
!29 = !{i64 4502}
!30 = !{i64 4514}
!31 = !{i64 4517}
!32 = !{i64 4519}
!33 = !{i64 4534}
!34 = !{i64 4537}
!35 = !{i64 4539}
!36 = !{i64 4553}
!37 = !{i64 4556}
!38 = !{i64 4567}
!39 = !{i64 4569}
!40 = !{i64 4572}
!41 = !{i64 4580}
!42 = !{i64 4591}
!43 = !{i64 4593}
!44 = !{i64 4610}
!45 = !{i64 4624}
