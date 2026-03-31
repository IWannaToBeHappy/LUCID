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
  %3 = call i32 @__libc_start_main(i64 4720, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @mySqrt(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge14.reg2mem = alloca i32, !insn.addr !22
  %storemerge1619.reg2mem = alloca i32, !insn.addr !22
  %storemerge21.reg2mem = alloca i32, !insn.addr !22
  %storemerge15.in22.in.reg2mem = alloca i64, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !22
  store i64 %arg1, i64* %storemerge15.in22.in.reg2mem
  store i32 0, i32* %storemerge21.reg2mem
  store i32 0, i32* %storemerge1619.reg2mem
  br label %dec_label_pc_116b

dec_label_pc_116b:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11a4
  %storemerge1619.reload = load i32, i32* %storemerge1619.reg2mem
  %storemerge15.in22.in.reload = load i64, i64* %storemerge15.in22.in.reg2mem
  %1 = trunc i64 %storemerge15.in22.in.reload to i32, !insn.addr !23
  %2 = add i32 %storemerge1619.reload, %1, !insn.addr !24
  %3 = ashr i32 %2, 31, !insn.addr !25
  %4 = zext i32 %2 to i64, !insn.addr !26
  %5 = zext i32 %3 to i64, !insn.addr !26
  %6 = mul i64 %5, 4294967296, !insn.addr !26
  %7 = or i64 %6, %4, !insn.addr !26
  %8 = sdiv i64 %7, 2, !insn.addr !26
  %sext10 = mul i64 %8, 4294967296
  %9 = ashr exact i64 %sext10, 32, !insn.addr !27
  %narrow = mul nsw i64 %9, %9
  %10 = icmp eq i64 %narrow, %0, !insn.addr !28
  %11 = icmp eq i1 %10, false, !insn.addr !29
  %12 = trunc i64 %9 to i32
  store i32 %12, i32* %storemerge14.reg2mem, !insn.addr !29
  br i1 %11, label %dec_label_pc_11a4, label %dec_label_pc_1268, !insn.addr !29

dec_label_pc_11a4:                                ; preds = %dec_label_pc_116b
  %storemerge21.reload = load i32, i32* %storemerge21.reg2mem
  %storemerge15.in22 = mul i64 %storemerge15.in22.in.reload, 4294967296
  %13 = trunc i64 %8 to i32, !insn.addr !30
  %14 = sub i64 %narrow, %0, !insn.addr !31
  %15 = icmp slt i64 %14, 0, !insn.addr !32
  %16 = icmp eq i1 %15, false, !insn.addr !33
  %sext17 = add i64 %sext10, -4294967296
  %17 = add i32 %13, 1
  %stack_var_-80.0 = select i1 %16, i32 %storemerge21.reload, i32 %12
  %stack_var_-68.0 = select i1 %16, i32 %storemerge1619.reload, i32 %17
  %storemerge13.in = select i1 %16, i64 %sext17, i64 %storemerge15.in22
  %storemerge13 = ashr exact i64 %storemerge13.in, 32
  %18 = and i64 %storemerge13, 4294967295
  %19 = zext i32 %stack_var_-68.0 to i64, !insn.addr !34
  %20 = icmp ult i64 %18, %19, !insn.addr !35
  store i64 %storemerge13, i64* %storemerge15.in22.in.reg2mem, !insn.addr !35
  store i32 %stack_var_-80.0, i32* %storemerge21.reg2mem, !insn.addr !35
  store i32 %stack_var_-68.0, i32* %storemerge1619.reg2mem, !insn.addr !35
  store i32 %stack_var_-80.0, i32* %storemerge14.reg2mem, !insn.addr !35
  br i1 %20, label %dec_label_pc_1268, label %dec_label_pc_116b, !insn.addr !35

dec_label_pc_1268:                                ; preds = %dec_label_pc_116b, %dec_label_pc_11a4
  %storemerge14.reload = load i32, i32* %storemerge14.reg2mem
  %21 = zext i32 %storemerge14.reload to i64, !insn.addr !36
  ret i64 %21, !insn.addr !37

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %9, { 2, 0, 1 }
  uselistorder i64 %sext10, { 1, 0 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %storemerge15.in22.in.reload, { 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %storemerge15.in22.in.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge21.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1619.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge14.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1268, { 1, 0 }
  uselistorder label %dec_label_pc_116b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1270:
  ret i64 0, !insn.addr !38

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 2, 0, 7, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1274:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !39

; uselistorder directives
  uselistorder i32 1, { 1, 8, 5, 4, 3, 2, 0, 7, 6 }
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
!23 = !{i64 4464}
!24 = !{i64 4472}
!25 = !{i64 4479}
!26 = !{i64 4480}
!27 = !{i64 4486}
!28 = !{i64 4502}
!29 = !{i64 4505}
!30 = !{i64 4482}
!31 = !{i64 4526}
!32 = !{i64 4529}
!33 = !{i64 4533}
!34 = !{i64 4425}
!35 = !{i64 4453}
!36 = !{i64 4712}
!37 = !{i64 4716}
!38 = !{i64 4722}
!39 = !{i64 4736}
