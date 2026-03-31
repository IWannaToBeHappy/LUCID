source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [12 x i8] c"Sum is: %d\0A\00"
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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
  %stack_var_-32.3.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.5.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.5.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.4.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.4.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.37.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.38.reg2mem = alloca i32, !insn.addr !23
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32
  %3 = icmp sgt i32 %2, 0, !insn.addr !24
  %spec.select = zext i1 %3 to i32
  %4 = icmp sgt i32 %2, %spec.select, !insn.addr !25
  %5 = select i1 %3, i32 2, i32 1
  %narrow = icmp eq i1 %3, %4
  %stack_var_-32.1 = zext i1 %narrow to i32
  %stack_var_-28.1 = select i1 %4, i32 %5, i32 %spec.select
  %6 = icmp slt i32 %stack_var_-28.1, %2, !insn.addr !26
  %7 = select i1 %6, i32 %stack_var_-28.1, i32 0
  %stack_var_-32.2 = add nuw nsw i32 %7, %stack_var_-32.1
  %8 = zext i1 %6 to i32
  %stack_var_-28.2 = add nuw nsw i32 %stack_var_-28.1, %8
  %9 = icmp slt i32 %stack_var_-28.2, %2, !insn.addr !27
  store i32 %stack_var_-28.2, i32* %stack_var_-28.38.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.2, i32* %stack_var_-32.37.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.2, i32* %stack_var_-32.3.lcssa.reg2mem, !insn.addr !27
  br i1 %9, label %dec_label_pc_1248, label %dec_label_pc_1301, !insn.addr !27

dec_label_pc_1248:                                ; preds = %dec_label_pc_1140, %dec_label_pc_12f0
  %stack_var_-32.37.reload = load i32, i32* %stack_var_-32.37.reg2mem
  %stack_var_-28.38.reload = load i32, i32* %stack_var_-28.38.reg2mem
  %10 = icmp eq i32 %stack_var_-32.37.reload, 8128, !insn.addr !28
  %11 = icmp eq i1 %10, false, !insn.addr !29
  %12 = add i32 %stack_var_-32.37.reload, %stack_var_-28.38.reload
  %13 = mul i32 %stack_var_-32.37.reload, %stack_var_-28.38.reload
  %storemerge2 = select i1 %11, i32 %12, i32 %13
  %14 = add i32 %stack_var_-28.38.reload, 1, !insn.addr !30
  %15 = icmp slt i32 %14, %2, !insn.addr !31
  store i32 %storemerge2, i32* %stack_var_-32.4.reg2mem, !insn.addr !31
  store i32 %14, i32* %stack_var_-28.4.reg2mem, !insn.addr !31
  br i1 %15, label %dec_label_pc_1285, label %dec_label_pc_12b3, !insn.addr !31

dec_label_pc_1285:                                ; preds = %dec_label_pc_1248
  %16 = icmp eq i32 %storemerge2, 8128, !insn.addr !32
  %17 = icmp eq i1 %16, false, !insn.addr !33
  %18 = add i32 %storemerge2, %14
  %19 = mul i32 %storemerge2, %14
  %storemerge1 = select i1 %17, i32 %18, i32 %19
  %20 = add i32 %stack_var_-28.38.reload, 2, !insn.addr !34
  store i32 %storemerge1, i32* %stack_var_-32.4.reg2mem, !insn.addr !35
  store i32 %20, i32* %stack_var_-28.4.reg2mem, !insn.addr !35
  br label %dec_label_pc_12b3, !insn.addr !35

dec_label_pc_12b3:                                ; preds = %dec_label_pc_1248, %dec_label_pc_1285
  %stack_var_-28.4.reload = load i32, i32* %stack_var_-28.4.reg2mem
  %stack_var_-32.4.reload = load i32, i32* %stack_var_-32.4.reg2mem
  %21 = icmp slt i32 %stack_var_-28.4.reload, %2, !insn.addr !36
  store i32 %stack_var_-32.4.reload, i32* %stack_var_-32.5.reg2mem, !insn.addr !36
  store i32 %stack_var_-28.4.reload, i32* %stack_var_-28.5.reg2mem, !insn.addr !36
  br i1 %21, label %dec_label_pc_12c2, label %dec_label_pc_12f0, !insn.addr !36

dec_label_pc_12c2:                                ; preds = %dec_label_pc_12b3
  %22 = icmp eq i32 %stack_var_-32.4.reload, 8128, !insn.addr !37
  %23 = icmp eq i1 %22, false, !insn.addr !38
  %24 = add i32 %stack_var_-28.4.reload, %stack_var_-32.4.reload
  %25 = mul i32 %stack_var_-28.4.reload, %stack_var_-32.4.reload
  %storemerge = select i1 %23, i32 %24, i32 %25
  %26 = add i32 %stack_var_-28.4.reload, 1, !insn.addr !39
  store i32 %storemerge, i32* %stack_var_-32.5.reg2mem, !insn.addr !40
  store i32 %26, i32* %stack_var_-28.5.reg2mem, !insn.addr !40
  br label %dec_label_pc_12f0, !insn.addr !40

dec_label_pc_12f0:                                ; preds = %dec_label_pc_12b3, %dec_label_pc_12c2
  %stack_var_-28.5.reload = load i32, i32* %stack_var_-28.5.reg2mem
  %stack_var_-32.5.reload = load i32, i32* %stack_var_-32.5.reg2mem
  %27 = icmp slt i32 %stack_var_-28.5.reload, %2, !insn.addr !27
  store i32 %stack_var_-28.5.reload, i32* %stack_var_-28.38.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.5.reload, i32* %stack_var_-32.37.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.5.reload, i32* %stack_var_-32.3.lcssa.reg2mem, !insn.addr !27
  br i1 %27, label %dec_label_pc_1248, label %dec_label_pc_1301, !insn.addr !27

dec_label_pc_1301:                                ; preds = %dec_label_pc_12f0, %dec_label_pc_1140
  %stack_var_-32.3.lcssa.reload = load i32, i32* %stack_var_-32.3.lcssa.reg2mem
  %28 = zext i32 %stack_var_-32.3.lcssa.reload to i64, !insn.addr !41
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %28), !insn.addr !42
  ret i64 0, !insn.addr !43

; uselistorder directives
  uselistorder i32 %stack_var_-28.5.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.4.reload, { 3, 2, 1, 0 }
  uselistorder i32 %stack_var_-28.4.reload, { 2, 4, 3, 0, 1 }
  uselistorder i32 %14, { 1, 2, 0, 3 }
  uselistorder i32 %storemerge2, { 1, 2, 3, 0 }
  uselistorder i32 %stack_var_-28.38.reload, { 0, 1, 3, 2 }
  uselistorder i32 %stack_var_-32.37.reload, { 2, 1, 0 }
  uselistorder i1 %4, { 1, 0 }
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i32 %2, { 1, 2, 0, 3, 5, 6, 4 }
  uselistorder i32* %stack_var_-28.38.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.37.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.4.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.4.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.5.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.5.reg2mem, { 0, 2, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder label %dec_label_pc_12f0, { 1, 0 }
  uselistorder label %dec_label_pc_12b3, { 1, 0 }
  uselistorder label %dec_label_pc_1248, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1320:
  %0 = trunc i64 %argc to i32, !insn.addr !44
  %1 = call i64 @OBF_FUNC(i32 %0, i64 0), !insn.addr !45
  ret i64 %1, !insn.addr !46

; uselistorder directives
  uselistorder i64 0, { 3, 1, 4, 5, 8, 2, 0, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1348:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47

; uselistorder directives
  uselistorder i32 1, { 2, 13, 14, 11, 9, 8, 7, 6, 5, 4, 3, 1, 0, 12, 10 }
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
!24 = !{i64 4471}
!25 = !{i64 4532}
!26 = !{i64 4593}
!27 = !{i64 4659}
!28 = !{i64 4680}
!29 = !{i64 4687}
!30 = !{i64 4720}
!31 = !{i64 4735}
!32 = !{i64 4741}
!33 = !{i64 4748}
!34 = !{i64 4781}
!35 = !{i64 4784}
!36 = !{i64 4796}
!37 = !{i64 4802}
!38 = !{i64 4809}
!39 = !{i64 4842}
!40 = !{i64 4845}
!41 = !{i64 4865}
!42 = !{i64 4877}
!43 = !{i64 4889}
!44 = !{i64 4911}
!45 = !{i64 4925}
!46 = !{i64 4935}
!47 = !{i64 4948}
