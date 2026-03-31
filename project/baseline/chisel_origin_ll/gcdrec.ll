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

define i32 @function_1030(i8* %nptr) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4528, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @OBF_FUNC(i32 %arg1, i32 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !23
  %0 = icmp eq i32 %arg1, %arg2, !insn.addr !24
  store i32 %arg1, i32* %stack_var_-12.0.reg2mem, !insn.addr !25
  br i1 %0, label %dec_label_pc_1198, label %dec_label_pc_115a, !insn.addr !25

dec_label_pc_115a:                                ; preds = %dec_label_pc_1140
  %1 = icmp sgt i32 %arg1, %arg2, !insn.addr !26
  br i1 %1, label %dec_label_pc_1166, label %dec_label_pc_117c, !insn.addr !26

dec_label_pc_1166:                                ; preds = %dec_label_pc_115a
  %2 = sub i32 %arg1, %arg2, !insn.addr !27
  %3 = call i64 @OBF_FUNC(i32 %2, i32 %arg2), !insn.addr !28
  %4 = trunc i64 %3 to i32, !insn.addr !29
  store i32 %4, i32* %stack_var_-12.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_1198, !insn.addr !30

dec_label_pc_117c:                                ; preds = %dec_label_pc_115a
  %5 = sub i32 %arg2, %arg1, !insn.addr !31
  %6 = call i64 @OBF_FUNC(i32 %arg1, i32 %5), !insn.addr !32
  %7 = trunc i64 %6 to i32, !insn.addr !33
  store i32 %7, i32* %stack_var_-12.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_1198, !insn.addr !34

dec_label_pc_1198:                                ; preds = %dec_label_pc_1140, %dec_label_pc_117c, %dec_label_pc_1166
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %8 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !35
  ret i64 %8, !insn.addr !36

; uselistorder directives
  uselistorder i32* %stack_var_-12.0.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32 %arg2, { 2, 1, 0, 3, 4 }
  uselistorder i32 %arg1, { 3, 2, 4, 1, 0, 5 }
  uselistorder label %dec_label_pc_1198, { 1, 2, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11b0:
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8, !insn.addr !37
  %2 = inttoptr i64 %1 to i64*, !insn.addr !37
  %3 = load i64, i64* %2, align 8, !insn.addr !37
  %4 = inttoptr i64 %3 to i8*, !insn.addr !38
  %5 = call i32 @atoi(i8* %4), !insn.addr !38
  %6 = add i64 %0, 16, !insn.addr !39
  %7 = inttoptr i64 %6 to i64*, !insn.addr !39
  %8 = load i64, i64* %7, align 8, !insn.addr !39
  %9 = inttoptr i64 %8 to i8*, !insn.addr !40
  %10 = call i32 @atoi(i8* %9), !insn.addr !40
  %11 = call i64 @OBF_FUNC(i32 %5, i32 %10), !insn.addr !41
  ret i64 %11, !insn.addr !42

; uselistorder directives
  uselistorder i64 (i32, i32)* @OBF_FUNC, { 2, 1, 0 }
  uselistorder i32 (i8*)* @atoi, { 1, 0, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !43

; uselistorder directives
  uselistorder i32 1, { 1, 2, 0, 4, 3 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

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
!24 = !{i64 4433}
!25 = !{i64 4436}
!26 = !{i64 4448}
!27 = !{i64 4457}
!28 = !{i64 4463}
!29 = !{i64 4468}
!30 = !{i64 4471}
!31 = !{i64 4482}
!32 = !{i64 4485}
!33 = !{i64 4490}
!34 = !{i64 4493}
!35 = !{i64 4504}
!36 = !{i64 4512}
!37 = !{i64 4554}
!38 = !{i64 4558}
!39 = !{i64 4570}
!40 = !{i64 4574}
!41 = !{i64 4584}
!42 = !{i64 4594}
!43 = !{i64 4608}
