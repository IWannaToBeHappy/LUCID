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
  %3 = call i32 @__libc_start_main(i64 4560, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @majorityElement(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %majorNum_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %storemerge1.v.pn.reg2mem = alloca i32, !insn.addr !22
  %majorNum_-28.1.reg2mem = alloca i32, !insn.addr !22
  %count_-24.04.reg2mem = alloca i32, !insn.addr !22
  %majorNum_-28.05.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32
  %3 = icmp sgt i32 %numsSize, 1, !insn.addr !23
  store i32 %2, i32* %majorNum_-28.0.lcssa.reg2mem, !insn.addr !23
  br i1 %3, label %dec_label_pc_115e.lr.ph, label %dec_label_pc_11c7, !insn.addr !23

dec_label_pc_115e.lr.ph:                          ; preds = %dec_label_pc_1130
  %4 = ptrtoint i32* %nums to i64
  %sext3 = mul i64 %4, 4294967296
  %5 = ashr exact i64 %sext3, 32
  %wide.trip.count = zext i32 %numsSize to i64
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 %2, i32* %majorNum_-28.05.reg2mem
  store i32 1, i32* %count_-24.04.reg2mem
  br label %dec_label_pc_115e

dec_label_pc_115e:                                ; preds = %dec_label_pc_11b4, %dec_label_pc_115e.lr.ph
  %count_-24.04.reload = load i32, i32* %count_-24.04.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %6 = icmp eq i32 %count_-24.04.reload, 0, !insn.addr !24
  %7 = icmp eq i1 %6, false, !insn.addr !25
  %8 = mul i64 %indvars.iv.reload, 4
  %9 = add nsw i64 %8, %5
  %10 = inttoptr i64 %9 to i32*
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %majorNum_-28.1.reg2mem, !insn.addr !25
  store i32 1, i32* %storemerge1.v.pn.reg2mem, !insn.addr !25
  br i1 %7, label %dec_label_pc_1184, label %dec_label_pc_11b4, !insn.addr !25

dec_label_pc_1184:                                ; preds = %dec_label_pc_115e
  %majorNum_-28.05.reload = load i32, i32* %majorNum_-28.05.reg2mem
  %12 = icmp eq i32 %majorNum_-28.05.reload, %11, !insn.addr !26
  %13 = icmp eq i1 %12, false, !insn.addr !27
  %storemerge1.v = select i1 %13, i32 -1, i32 1
  store i32 %majorNum_-28.05.reload, i32* %majorNum_-28.1.reg2mem
  store i32 %storemerge1.v, i32* %storemerge1.v.pn.reg2mem
  br label %dec_label_pc_11b4

dec_label_pc_11b4:                                ; preds = %dec_label_pc_115e, %dec_label_pc_1184
  %storemerge1.v.pn.reload = load i32, i32* %storemerge1.v.pn.reg2mem
  %majorNum_-28.1.reload = load i32, i32* %majorNum_-28.1.reg2mem
  %storemerge2 = add i32 %storemerge1.v.pn.reload, %count_-24.04.reload
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !23
  store i32 %majorNum_-28.1.reload, i32* %majorNum_-28.05.reg2mem, !insn.addr !23
  store i32 %storemerge2, i32* %count_-24.04.reg2mem, !insn.addr !23
  store i32 %majorNum_-28.1.reload, i32* %majorNum_-28.0.lcssa.reg2mem, !insn.addr !23
  br i1 %exitcond, label %dec_label_pc_11c7, label %dec_label_pc_115e, !insn.addr !23

dec_label_pc_11c7:                                ; preds = %dec_label_pc_11b4, %dec_label_pc_1130
  %majorNum_-28.0.lcssa.reload = load i32, i32* %majorNum_-28.0.lcssa.reg2mem
  ret i32 %majorNum_-28.0.lcssa.reload, !insn.addr !28

; uselistorder directives
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32 %count_-24.04.reload, { 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %majorNum_-28.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %count_-24.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %majorNum_-28.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge1.v.pn.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder label %dec_label_pc_11b4, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_11d0:
  ret i32 0, !insn.addr !29
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !30

; uselistorder directives
  uselistorder i32 1, { 2, 13, 4, 7, 12, 10, 9, 8, 6, 5, 3, 1, 0, 14, 11 }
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
!23 = !{i64 4440}
!24 = !{i64 4446}
!25 = !{i64 4450}
!26 = !{i64 4495}
!27 = !{i64 4498}
!28 = !{i64 4555}
!29 = !{i64 4574}
!30 = !{i64 4588}
