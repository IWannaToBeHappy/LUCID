source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%d \00"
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
  %3 = call i32 @__libc_start_main(i64 4672, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %storemerge5.reg2mem = alloca i32, !insn.addr !23
  %storemerge26.reg2mem = alloca i32, !insn.addr !23
  %0 = trunc i64 %arg2 to i32, !insn.addr !24
  %1 = add i32 %0, -2, !insn.addr !25
  %2 = icmp slt i32 %1, 0, !insn.addr !26
  store i32 %1, i32* %storemerge26.reg2mem, !insn.addr !27
  br i1 %2, label %dec_label_pc_11f5.preheader, label %dec_label_pc_1175.lr.ph, !insn.addr !27

dec_label_pc_1175.lr.ph:                          ; preds = %dec_label_pc_1140, %dec_label_pc_11e0
  %storemerge26.reload = load i32, i32* %storemerge26.reg2mem
  store i32 0, i32* %storemerge5.reg2mem
  br label %dec_label_pc_1175

dec_label_pc_11f5.preheader:                      ; preds = %dec_label_pc_11e0, %dec_label_pc_1140
  %3 = icmp sgt i32 %0, 0, !insn.addr !28
  br i1 %3, label %dec_label_pc_1201.preheader, label %dec_label_pc_1228, !insn.addr !28

dec_label_pc_1201.preheader:                      ; preds = %dec_label_pc_11f5.preheader
  %wide.trip.count = and i64 %arg2, 4294967295
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1201

dec_label_pc_1175:                                ; preds = %dec_label_pc_1175.lr.ph, %dec_label_pc_11d2
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %4 = sext i32 %storemerge5.reload to i64, !insn.addr !29
  %5 = mul i64 %4, 4, !insn.addr !30
  %6 = add i64 %5, %arg1, !insn.addr !30
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = load i32, i32* %7, align 4, !insn.addr !30
  %9 = add i32 %storemerge5.reload, 1, !insn.addr !31
  %10 = sext i32 %9 to i64, !insn.addr !32
  %11 = mul i64 %10, 4, !insn.addr !33
  %12 = add i64 %11, %arg1, !insn.addr !33
  %13 = inttoptr i64 %12 to i32*, !insn.addr !33
  %14 = load i32, i32* %13, align 4, !insn.addr !33
  %15 = icmp sgt i32 %8, %14, !insn.addr !34
  br i1 %15, label %dec_label_pc_1196, label %dec_label_pc_11d2, !insn.addr !34

dec_label_pc_1196:                                ; preds = %dec_label_pc_1175
  store i32 %14, i32* %7, align 4, !insn.addr !35
  store i32 %8, i32* %13, align 4, !insn.addr !36
  br label %dec_label_pc_11d2, !insn.addr !36

dec_label_pc_11d2:                                ; preds = %dec_label_pc_1175, %dec_label_pc_1196
  %16 = icmp sgt i32 %9, %storemerge26.reload, !insn.addr !37
  store i32 %9, i32* %storemerge5.reg2mem, !insn.addr !37
  br i1 %16, label %dec_label_pc_11e0, label %dec_label_pc_1175, !insn.addr !37

dec_label_pc_11e0:                                ; preds = %dec_label_pc_11d2
  %17 = add i32 %storemerge26.reload, -1, !insn.addr !38
  %18 = icmp slt i32 %17, 0, !insn.addr !26
  store i32 %17, i32* %storemerge26.reg2mem, !insn.addr !27
  br i1 %18, label %dec_label_pc_11f5.preheader, label %dec_label_pc_1175.lr.ph, !insn.addr !27

dec_label_pc_1201:                                ; preds = %dec_label_pc_1201.preheader, %dec_label_pc_1201
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %19 = mul i64 %indvars.iv.reload, 4, !insn.addr !39
  %20 = add i64 %19, %arg1, !insn.addr !39
  %21 = inttoptr i64 %20 to i32*, !insn.addr !39
  %22 = load i32, i32* %21, align 4, !insn.addr !39
  %23 = zext i32 %22 to i64, !insn.addr !39
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %23), !insn.addr !40
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !28
  br i1 %exitcond, label %dec_label_pc_1228, label %dec_label_pc_1201, !insn.addr !28

dec_label_pc_1228:                                ; preds = %dec_label_pc_1201, %dec_label_pc_11f5.preheader
  ret i64 %arg1, !insn.addr !41

; uselistorder directives
  uselistorder i32 %storemerge26.reload, { 1, 0 }
  uselistorder i32* %storemerge26.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 3, 1, 0, 2 }
  uselistorder i64 %arg1, { 3, 0, 1, 2 }
  uselistorder label %dec_label_pc_1201, { 1, 0 }
  uselistorder label %dec_label_pc_11d2, { 1, 0 }
  uselistorder label %dec_label_pc_1175, { 1, 0 }
  uselistorder label %dec_label_pc_1175.lr.ph, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1240:
  ret i64 0, !insn.addr !42

; uselistorder directives
  uselistorder i64 0, { 2, 4, 5, 0, 8, 3, 1, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1258:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !43

; uselistorder directives
  uselistorder i32 1, { 1, 7, 4, 3, 2, 0, 6, 5 }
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
!24 = !{i64 4428}
!25 = !{i64 4434}
!26 = !{i64 4440}
!27 = !{i64 4444}
!28 = !{i64 4603}
!29 = !{i64 4473}
!30 = !{i64 4477}
!31 = !{i64 4487}
!32 = !{i64 4490}
!33 = !{i64 4493}
!34 = !{i64 4496}
!35 = !{i64 4540}
!36 = !{i64 4559}
!37 = !{i64 4463}
!38 = !{i64 4579}
!39 = !{i64 4617}
!40 = !{i64 4629}
!41 = !{i64 4657}
!42 = !{i64 4693}
!43 = !{i64 4708}
