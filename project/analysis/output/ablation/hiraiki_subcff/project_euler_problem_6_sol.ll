source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i32 @main() local_unnamed_addr {
dec_label_pc_1140:
  %i_-24.1.reg2mem = alloca i32, !insn.addr !23
  %s2_-20.1.reg2mem = alloca i32, !insn.addr !23
  %s1_-16.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !23
  %i_-24.0.reg2mem = alloca i32, !insn.addr !23
  %s2_-20.0.reg2mem = alloca i32, !insn.addr !23
  %s1_-16.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  store i32 -568444223, i32* %stack_var_-32.0.reg2mem, !insn.addr !24
  store i32 0, i32* %s1_-16.0.reg2mem, !insn.addr !24
  store i32 0, i32* %s2_-20.0.reg2mem, !insn.addr !24
  store i32 1, i32* %i_-24.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1173, !insn.addr !24

dec_label_pc_1173:                                ; preds = %dec_label_pc_129c, %dec_label_pc_1140
  %i_-24.0.reload = load i32, i32* %i_-24.0.reg2mem
  %s2_-20.0.reload = load i32, i32* %s2_-20.0.reg2mem
  %s1_-16.0.reload = load i32, i32* %s1_-16.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %s1_-16.0.reload, i32* %s1_-16.1.reg2mem
  store i32 %s2_-20.0.reload, i32* %s2_-20.1.reg2mem
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem
  switch i32 %stack_var_-32.0.reload, label %dec_label_pc_129c [
    i32 -1954631848, label %dec_label_pc_1233
    i32 -568444223, label %dec_label_pc_11c7
    i32 482966637, label %dec_label_pc_11e3
    i32 852284277, label %dec_label_pc_124b
  ]

dec_label_pc_11c7:                                ; preds = %dec_label_pc_1173
  %0 = icmp ult i32 %i_-24.0.reload, 101
  %1 = select i1 %0, i32 482966637, i32 852284277, !insn.addr !25
  store i32 %1, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %s1_-16.0.reload, i32* %s1_-16.1.reg2mem, !insn.addr !26
  store i32 %s2_-20.0.reload, i32* %s2_-20.1.reg2mem, !insn.addr !26
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_129c, !insn.addr !26

dec_label_pc_11e3:                                ; preds = %dec_label_pc_1173
  %2 = mul i32 %i_-24.0.reload, %i_-24.0.reload, !insn.addr !27
  %3 = add i32 %2, %s1_-16.0.reload, !insn.addr !28
  %4 = add i32 %i_-24.0.reload, %s2_-20.0.reload, !insn.addr !29
  store i32 -1954631848, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i32 %3, i32* %s1_-16.1.reg2mem, !insn.addr !30
  store i32 %4, i32* %s2_-20.1.reg2mem, !insn.addr !30
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_129c, !insn.addr !30

dec_label_pc_1233:                                ; preds = %dec_label_pc_1173
  %5 = add i32 %i_-24.0.reload, 1, !insn.addr !31
  store i32 -568444223, i32* %stack_var_-32.1.reg2mem, !insn.addr !32
  store i32 %s1_-16.0.reload, i32* %s1_-16.1.reg2mem, !insn.addr !32
  store i32 %s2_-20.0.reload, i32* %s2_-20.1.reg2mem, !insn.addr !32
  store i32 %5, i32* %i_-24.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_129c, !insn.addr !32

dec_label_pc_124b:                                ; preds = %dec_label_pc_1173
  %6 = mul i32 %s2_-20.0.reload, %s2_-20.0.reload, !insn.addr !33
  %7 = sub i32 %6, %s1_-16.0.reload, !insn.addr !34
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %7), !insn.addr !35
  ret i32 0, !insn.addr !36

dec_label_pc_129c:                                ; preds = %dec_label_pc_1173, %dec_label_pc_1233, %dec_label_pc_11e3, %dec_label_pc_11c7
  %i_-24.1.reload = load i32, i32* %i_-24.1.reg2mem
  %s2_-20.1.reload = load i32, i32* %s2_-20.1.reg2mem
  %s1_-16.1.reload = load i32, i32* %s1_-16.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !37
  store i32 %s1_-16.1.reload, i32* %s1_-16.0.reg2mem, !insn.addr !37
  store i32 %s2_-20.1.reload, i32* %s2_-20.0.reg2mem, !insn.addr !37
  store i32 %i_-24.1.reload, i32* %i_-24.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1173, !insn.addr !37

; uselistorder directives
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i32 %s1_-16.0.reload, { 4, 2, 3, 1, 0 }
  uselistorder i32 %s2_-20.0.reload, { 4, 5, 2, 3, 1, 0 }
  uselistorder i32 %i_-24.0.reload, { 3, 1, 7, 5, 6, 2, 4, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %s1_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %s2_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %s1_-16.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %s2_-20.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %i_-24.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder i32 852284277, { 1, 0 }
  uselistorder i32 482966637, { 1, 0 }
  uselistorder i32 0, { 2, 0, 1 }
  uselistorder i32 -568444223, { 0, 2, 1 }
  uselistorder label %dec_label_pc_129c, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !38

; uselistorder directives
  uselistorder i32 1, { 1, 13, 6, 10, 9, 8, 7, 5, 4, 3, 2, 0, 12, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!24 = !{i64 4463}
!25 = !{i64 4565}
!26 = !{i64 4574}
!27 = !{i64 4610}
!28 = !{i64 4622}
!29 = !{i64 4639}
!30 = !{i64 4654}
!31 = !{i64 4662}
!32 = !{i64 4678}
!33 = !{i64 4716}
!34 = !{i64 4731}
!35 = !{i64 4751}
!36 = !{i64 4763}
!37 = !{i64 4764}
!38 = !{i64 4784}
