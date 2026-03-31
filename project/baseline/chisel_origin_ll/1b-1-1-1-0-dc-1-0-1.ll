source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Usage: program-name char\0A\00"
@global_var_201e = constant [12 x i8] c"Sum is: %d\0A\00"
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
  %3 = call i32 @__libc_start_main(i64 4560, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @OBF_FUNC(i32 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %storemerge1.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-32.0.lcssa.reg2mem = alloca i64, !insn.addr !23
  %1 = load i64, i64* %0
  %2 = icmp sgt i32 %arg1, 1, !insn.addr !24
  br i1 %2, label %dec_label_pc_1181.preheader, label %dec_label_pc_1160, !insn.addr !24

dec_label_pc_1181.preheader:                      ; preds = %dec_label_pc_1140
  %3 = trunc i64 %1 to i32
  %4 = icmp sgt i32 %3, 0, !insn.addr !25
  store i64 0, i64* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !25
  br i1 %4, label %dec_label_pc_1190.lr.ph, label %dec_label_pc_11a7, !insn.addr !25

dec_label_pc_1190.lr.ph:                          ; preds = %dec_label_pc_1181.preheader
  %5 = add i64 %1, 4294967295
  %6 = and i64 %5, 4294967295
  %7 = add i64 %1, 4294967294
  %8 = and i64 %7, 4294967295
  %9 = mul nuw i64 %8, %6
  %10 = udiv i64 %9, 2
  %11 = add i64 %5, %10
  %phitmp = and i64 %11, 4294967295
  store i64 %phitmp, i64* %stack_var_-32.0.lcssa.reg2mem
  br label %dec_label_pc_11a7

dec_label_pc_1160:                                ; preds = %dec_label_pc_1140
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !26
  store i64 1, i64* %storemerge1.reg2mem, !insn.addr !27
  br label %dec_label_pc_11bf, !insn.addr !27

dec_label_pc_11a7:                                ; preds = %dec_label_pc_1190.lr.ph, %dec_label_pc_1181.preheader
  %stack_var_-32.0.lcssa.reload = load i64, i64* %stack_var_-32.0.lcssa.reg2mem
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_201e, i64 0, i64 0), i64 %stack_var_-32.0.lcssa.reload), !insn.addr !28
  store i64 0, i64* %storemerge1.reg2mem, !insn.addr !29
  br label %dec_label_pc_11bf, !insn.addr !29

dec_label_pc_11bf:                                ; preds = %dec_label_pc_11a7, %dec_label_pc_1160
  %storemerge1.reload = load i64, i64* %storemerge1.reg2mem
  ret i64 %storemerge1.reload, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i64* %stack_var_-32.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i64* %storemerge1.reg2mem, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 4294967295, { 3, 2, 0, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11d0:
  %0 = trunc i64 %argc to i32, !insn.addr !31
  %1 = call i64 @OBF_FUNC(i32 %0, i64 0), !insn.addr !32
  ret i64 %1, !insn.addr !33

; uselistorder directives
  uselistorder i64 0, { 4, 0, 5, 6, 7, 8, 1, 11, 3, 2, 12, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !34

; uselistorder directives
  uselistorder i32 1, { 2, 6, 4, 3, 1, 0, 7, 5 }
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
!24 = !{i64 4442}
!25 = !{i64 4490}
!26 = !{i64 4457}
!27 = !{i64 4469}
!28 = !{i64 4531}
!29 = !{i64 4536}
!30 = !{i64 4551}
!31 = !{i64 4575}
!32 = !{i64 4589}
!33 = !{i64 4599}
!34 = !{i64 4612}
