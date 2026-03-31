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
  %3 = call i32 @__libc_start_main(i64 4512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @OBF_FUNC(i32 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %0 = trunc i64 %arg2 to i32, !insn.addr !24
  %sext = mul i64 %arg2, 4294967296
  %1 = ashr exact i64 %sext, 32, !insn.addr !24
  %2 = icmp slt i32 %0, %arg1, !insn.addr !25
  %3 = trunc i64 %1 to i32
  %storemerge2 = select i1 %2, i32 %arg1, i32 %3
  %4 = and i64 %1, 4294967295
  %5 = zext i32 %arg1 to i64, !insn.addr !26
  store i32 %storemerge2, i32* %storemerge.reg2mem, !insn.addr !27
  br label %dec_label_pc_116d, !insn.addr !27

dec_label_pc_116d:                                ; preds = %dec_label_pc_1192, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %6 = ashr i32 %storemerge.reload, 31, !insn.addr !28
  %7 = zext i32 %storemerge.reload to i64, !insn.addr !26
  %8 = zext i32 %6 to i64, !insn.addr !26
  %9 = mul i64 %8, 4294967296, !insn.addr !26
  %10 = or i64 %9, %7, !insn.addr !26
  %11 = srem i64 %10, %5, !insn.addr !26
  %12 = trunc i64 %11 to i32, !insn.addr !26
  %13 = icmp eq i32 %12, 0, !insn.addr !29
  %14 = icmp eq i1 %13, false, !insn.addr !30
  br i1 %14, label %dec_label_pc_1192, label %dec_label_pc_117d, !insn.addr !30

dec_label_pc_117d:                                ; preds = %dec_label_pc_116d
  %15 = srem i64 %10, %4, !insn.addr !31
  %16 = trunc i64 %15 to i32, !insn.addr !31
  %17 = icmp eq i32 %16, 0, !insn.addr !32
  %18 = icmp eq i1 %17, false, !insn.addr !33
  br i1 %18, label %dec_label_pc_1192, label %dec_label_pc_118d, !insn.addr !33

dec_label_pc_118d:                                ; preds = %dec_label_pc_117d
  ret i64 %7, !insn.addr !34

dec_label_pc_1192:                                ; preds = %dec_label_pc_117d, %dec_label_pc_116d
  %19 = add i32 %storemerge.reload, 1, !insn.addr !35
  store i32 %19, i32* %storemerge.reg2mem, !insn.addr !36
  br label %dec_label_pc_116d, !insn.addr !36

; uselistorder directives
  uselistorder i32 %storemerge.reload, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a0:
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
  %11 = zext i32 %10 to i64, !insn.addr !41
  %12 = call i64 @OBF_FUNC(i32 %5, i64 %11), !insn.addr !42
  ret i64 %12, !insn.addr !43
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44

; uselistorder directives
  uselistorder i32 1, { 1, 5, 2, 0, 4, 3 }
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
!24 = !{i64 4423}
!25 = !{i64 4432}
!26 = !{i64 4465}
!27 = !{i64 4458}
!28 = !{i64 4464}
!29 = !{i64 4468}
!30 = !{i64 4471}
!31 = !{i64 4481}
!32 = !{i64 4484}
!33 = !{i64 4487}
!34 = !{i64 4497}
!35 = !{i64 4501}
!36 = !{i64 4507}
!37 = !{i64 4538}
!38 = !{i64 4542}
!39 = !{i64 4554}
!40 = !{i64 4558}
!41 = !{i64 4566}
!42 = !{i64 4568}
!43 = !{i64 4578}
!44 = !{i64 4592}
