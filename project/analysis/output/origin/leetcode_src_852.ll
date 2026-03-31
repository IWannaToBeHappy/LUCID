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
  %3 = call i32 @__libc_start_main(i64 4656, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @peakIndexInMountainArray(i32* %A, i32 %ASize) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %high_-36.1.reg2mem = alloca i32, !insn.addr !22
  %low_-32.1.reg2mem = alloca i32, !insn.addr !22
  %low_-32.02.reg2mem = alloca i32, !insn.addr !22
  %high_-36.03.reg2mem = alloca i32, !insn.addr !22
  %0 = icmp slt i32 %ASize, 1, !insn.addr !23
  store i32 -1, i32* %storemerge.reg2mem, !insn.addr !23
  br i1 %0, label %dec_label_pc_1229, label %dec_label_pc_1154.lr.ph, !insn.addr !23

dec_label_pc_1154.lr.ph:                          ; preds = %dec_label_pc_1130
  %1 = ptrtoint i32* %A to i64
  %sext = mul i64 %1, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !24
  store i32 %ASize, i32* %high_-36.03.reg2mem
  store i32 1, i32* %low_-32.02.reg2mem
  br label %dec_label_pc_1154

dec_label_pc_1154:                                ; preds = %dec_label_pc_1154.lr.ph, %dec_label_pc_121d
  %low_-32.02.reload = load i32, i32* %low_-32.02.reg2mem
  %high_-36.03.reload = load i32, i32* %high_-36.03.reg2mem
  %3 = sub i32 %high_-36.03.reload, %low_-32.02.reload, !insn.addr !25
  %4 = ashr i32 %3, 31, !insn.addr !26
  %5 = zext i32 %3 to i64, !insn.addr !27
  %6 = zext i32 %4 to i64, !insn.addr !27
  %7 = mul i64 %6, 4294967296, !insn.addr !27
  %8 = or i64 %7, %5, !insn.addr !27
  %9 = sdiv i64 %8, 2, !insn.addr !27
  %10 = trunc i64 %9 to i32, !insn.addr !27
  %11 = add i32 %low_-32.02.reload, %10, !insn.addr !28
  %12 = add i32 %11, -1, !insn.addr !29
  %13 = sext i32 %12 to i64, !insn.addr !30
  %14 = mul i64 %13, 4, !insn.addr !31
  %15 = add nsw i64 %14, %2, !insn.addr !31
  %16 = inttoptr i64 %15 to i32*, !insn.addr !31
  %17 = load i32, i32* %16, align 4, !insn.addr !31
  %18 = sext i32 %11 to i64, !insn.addr !32
  %19 = mul i64 %18, 4, !insn.addr !33
  %20 = add nsw i64 %19, %2, !insn.addr !33
  %21 = inttoptr i64 %20 to i32*, !insn.addr !33
  %22 = load i32, i32* %21, align 4, !insn.addr !33
  %23 = icmp slt i32 %17, %22
  br i1 %23, label %dec_label_pc_1193, label %dec_label_pc_120f, !insn.addr !34

dec_label_pc_1193:                                ; preds = %dec_label_pc_1154
  %24 = add i32 %11, 1, !insn.addr !35
  %25 = sext i32 %24 to i64, !insn.addr !36
  %26 = mul i64 %25, 4, !insn.addr !37
  %27 = add nsw i64 %26, %2, !insn.addr !37
  %28 = inttoptr i64 %27 to i32*, !insn.addr !37
  %29 = load i32, i32* %28, align 4, !insn.addr !37
  %30 = icmp sgt i32 %22, %29, !insn.addr !38
  store i32 %11, i32* %storemerge.reg2mem, !insn.addr !38
  br i1 %30, label %dec_label_pc_1229, label %dec_label_pc_11e0, !insn.addr !38

dec_label_pc_11e0:                                ; preds = %dec_label_pc_1193
  %31 = icmp slt i32 %22, %29, !insn.addr !39
  store i32 %24, i32* %low_-32.1.reg2mem, !insn.addr !39
  store i32 %high_-36.03.reload, i32* %high_-36.1.reg2mem, !insn.addr !39
  br i1 %31, label %dec_label_pc_121d, label %dec_label_pc_120f, !insn.addr !39

dec_label_pc_120f:                                ; preds = %dec_label_pc_1154, %dec_label_pc_11e0
  store i32 %low_-32.02.reload, i32* %low_-32.1.reg2mem, !insn.addr !40
  store i32 %12, i32* %high_-36.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_121d, !insn.addr !40

dec_label_pc_121d:                                ; preds = %dec_label_pc_11e0, %dec_label_pc_120f
  %high_-36.1.reload = load i32, i32* %high_-36.1.reg2mem
  %low_-32.1.reload = load i32, i32* %low_-32.1.reg2mem
  %32 = icmp slt i32 %high_-36.1.reload, %low_-32.1.reload, !insn.addr !23
  store i32 %high_-36.1.reload, i32* %high_-36.03.reg2mem, !insn.addr !23
  store i32 %low_-32.1.reload, i32* %low_-32.02.reg2mem, !insn.addr !23
  store i32 -1, i32* %storemerge.reg2mem, !insn.addr !23
  br i1 %32, label %dec_label_pc_1229, label %dec_label_pc_1154, !insn.addr !23

dec_label_pc_1229:                                ; preds = %dec_label_pc_121d, %dec_label_pc_1193, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  ret i32 %storemerge.reload, !insn.addr !41

; uselistorder directives
  uselistorder i32 %low_-32.1.reload, { 1, 0 }
  uselistorder i32 %high_-36.1.reload, { 1, 0 }
  uselistorder i32 %11, { 0, 1, 3, 2 }
  uselistorder i32 %low_-32.02.reload, { 0, 2, 1 }
  uselistorder i32* %high_-36.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %low_-32.02.reg2mem, { 1, 0, 2 }
  uselistorder i32* %low_-32.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %high_-36.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32 -1, { 0, 2, 1 }
  uselistorder label %dec_label_pc_121d, { 1, 0 }
  uselistorder label %dec_label_pc_120f, { 1, 0 }
  uselistorder label %dec_label_pc_1154, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1230:
  ret i32 0, !insn.addr !42
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1240:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !43

; uselistorder directives
  uselistorder i32 1, { 1, 11, 5, 9, 7, 6, 4, 3, 2, 0, 10, 8 }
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
!23 = !{i64 4430}
!24 = !{i64 4466}
!25 = !{i64 4445}
!26 = !{i64 4453}
!27 = !{i64 4454}
!28 = !{i64 4461}
!29 = !{i64 4473}
!30 = !{i64 4476}
!31 = !{i64 4479}
!32 = !{i64 4486}
!33 = !{i64 4490}
!34 = !{i64 4493}
!35 = !{i64 4517}
!36 = !{i64 4520}
!37 = !{i64 4523}
!38 = !{i64 4526}
!39 = !{i64 4603}
!40 = !{i64 4629}
!41 = !{i64 4653}
!42 = !{i64 4670}
!43 = !{i64 4684}
