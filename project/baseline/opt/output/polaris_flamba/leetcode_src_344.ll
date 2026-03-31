; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_344.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !0
  %1 = icmp eq i64 %0, 0, !insn.addr !1
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !2

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  tail call void @__gmon_start__(), !insn.addr !3
  br label %dec_label_pc_1016, !insn.addr !3

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1000 ], [ ptrtoint (i32* @0 to i64), %dec_label_pc_1014 ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !4
}

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !5
  ret void, !insn.addr !5
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !6
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !6
  %2 = call i32 @__libc_start_main(i64 4784, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !6
  %3 = call i64 @__asm_hlt(), !insn.addr !7
  unreachable, !insn.addr !7
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !8
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !9
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !10
  %.not = icmp eq i8 %0, 0, !insn.addr !10
  br i1 %.not, label %dec_label_pc_10ed, label %dec_label_pc_1118, !insn.addr !11

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %1 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !12
  %2 = icmp eq i64 %1, 0, !insn.addr !12
  br i1 %2, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !13

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %3 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !14
  %4 = inttoptr i64 %3 to i64*, !insn.addr !15
  tail call void @__cxa_finalize(i64* %4), !insn.addr !15
  br label %dec_label_pc_1107, !insn.addr !15

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !16
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !17
  ret i64 %5, !insn.addr !18

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 undef, !insn.addr !19
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !20
  ret i64 %0, !insn.addr !20
}

define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = and i64 %arg2, 4294967294
  %sext1 = xor i64 %0, 4294967294
  %reass.add = add nuw nsw i64 %sext1, %0
  %1 = trunc i64 %reass.add to i32
  %2 = mul i32 %1, -72
  %3 = trunc i64 %arg2 to i32, !insn.addr !21
  %4 = add i32 %3, -145, !insn.addr !21
  %5 = add i32 %4, %2, !insn.addr !22
  br label %dec_label_pc_1178, !insn.addr !23

dec_label_pc_1178:                                ; preds = %dec_label_pc_12a3, %dec_label_pc_1130
  %storemerge2 = phi i32 [ %5, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12a3 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12a3 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12a3 ]
  switch i32 %storemerge, label %dec_label_pc_12a3 [
    i32 424238335, label %dec_label_pc_1261
    i32 846930886, label %dec_label_pc_11cc
    i32 1649760492, label %dec_label_pc_12a1
    i32 1714636915, label %dec_label_pc_11e7
  ]

dec_label_pc_11cc:                                ; preds = %dec_label_pc_1178
  %6 = sub i32 %storemerge1, %storemerge2, !insn.addr !24
  %7 = xor i32 %storemerge1, %storemerge2, !insn.addr !24
  %8 = xor i32 %6, %storemerge1, !insn.addr !24
  %9 = and i32 %8, %7, !insn.addr !24
  %10 = xor i32 %9, %6
  %11 = icmp sgt i32 %10, -1
  %12 = select i1 %11, i32 1649760492, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_12a3, !insn.addr !26

dec_label_pc_11e7:                                ; preds = %dec_label_pc_1178
  %13 = sext i32 %storemerge1 to i64, !insn.addr !27
  %14 = add i64 %13, %arg1, !insn.addr !28
  %15 = inttoptr i64 %14 to i8*, !insn.addr !28
  %16 = load i8, i8* %15, align 1, !insn.addr !28
  %17 = sext i32 %storemerge2 to i64, !insn.addr !29
  %18 = add i64 %17, %arg1, !insn.addr !30
  %19 = inttoptr i64 %18 to i8*, !insn.addr !30
  %20 = load i8, i8* %19, align 1, !insn.addr !30
  store i8 %20, i8* %15, align 1, !insn.addr !31
  store i8 %16, i8* %19, align 1, !insn.addr !32
  %21 = add i32 %storemerge2, -1, !insn.addr !33
  br label %dec_label_pc_12a3, !insn.addr !34

dec_label_pc_1261:                                ; preds = %dec_label_pc_1178
  %22 = xor i32 %storemerge1, -1
  %23 = mul i32 %22, 31, !insn.addr !35
  %reass.mul = mul i32 %storemerge1, 32
  %reass.mul5 = add i32 %23, 32
  %24 = add i32 %reass.mul5, %reass.mul, !insn.addr !36
  br label %dec_label_pc_12a3, !insn.addr !37

dec_label_pc_12a1:                                ; preds = %dec_label_pc_1178
  ret i64 0, !insn.addr !38

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1178, %dec_label_pc_1261, %dec_label_pc_11e7, %dec_label_pc_11cc
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1178 ], [ %21, %dec_label_pc_11e7 ], [ %storemerge2, %dec_label_pc_11cc ], [ %storemerge2, %dec_label_pc_1261 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1178 ], [ %storemerge1, %dec_label_pc_11e7 ], [ %storemerge1, %dec_label_pc_11cc ], [ %24, %dec_label_pc_1261 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1178 ], [ 424238335, %dec_label_pc_11e7 ], [ %12, %dec_label_pc_11cc ], [ 846930886, %dec_label_pc_1261 ]
  br label %dec_label_pc_1178, !insn.addr !39
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12b0:
  ret i64 0, !insn.addr !40
}

define i64 @function_12c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_12c0:
  %0 = and i64 %arg1, 255
  %1 = trunc i64 %arg1 to i8, !insn.addr !41
  %.not = icmp eq i8 %1, 0, !insn.addr !41
  br i1 %.not, label %dec_label_pc_12e6.preheader, label %dec_label_pc_1326, !insn.addr !42

dec_label_pc_12e6.preheader:                      ; preds = %dec_label_pc_12c0
  %2 = and i64 %arg2, 4294967295
  %3 = icmp eq i64 %2, 0, !insn.addr !43
  br i1 %3, label %dec_label_pc_1326, label %dec_label_pc_12f4.lr.ph, !insn.addr !43

dec_label_pc_12f4.lr.ph:                          ; preds = %dec_label_pc_12e6.preheader
  %4 = trunc i64 %arg5 to i32, !insn.addr !44
  br label %dec_label_pc_12f4

dec_label_pc_12f4:                                ; preds = %dec_label_pc_12f4.lr.ph, %dec_label_pc_12f4
  %stack_var_-4.04.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12f4.lr.ph ], [ %15, %dec_label_pc_12f4 ]
  %.reg2mem.0 = phi i64 [ 0, %dec_label_pc_12f4.lr.ph ], [ %16, %dec_label_pc_12f4 ]
  %5 = mul i64 %.reg2mem.0, 4
  %6 = add i64 %5, %arg3, !insn.addr !45
  %7 = inttoptr i64 %6 to i32*, !insn.addr !45
  %8 = load i32, i32* %7, align 4, !insn.addr !45
  %9 = sext i32 %8 to i64, !insn.addr !46
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %arg4, !insn.addr !47
  %12 = inttoptr i64 %11 to i32*, !insn.addr !47
  %13 = load i32, i32* %12, align 4, !insn.addr !47
  %14 = xor i32 %13, %4, !insn.addr !47
  store i32 %14, i32* %12, align 4, !insn.addr !48
  %15 = add i32 %stack_var_-4.04.reg2mem.0, 1, !insn.addr !49
  %16 = sext i32 %15 to i64, !insn.addr !43
  %17 = icmp sgt i64 %2, %16, !insn.addr !43
  br i1 %17, label %dec_label_pc_12f4, label %dec_label_pc_1326.loopexit, !insn.addr !43

dec_label_pc_1326.loopexit:                       ; preds = %dec_label_pc_12f4
  br label %dec_label_pc_1326

dec_label_pc_1326:                                ; preds = %dec_label_pc_1326.loopexit, %dec_label_pc_12e6.preheader, %dec_label_pc_12c0
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_12e6.preheader ], [ %0, %dec_label_pc_12c0 ], [ %2, %dec_label_pc_1326.loopexit ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !50
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1328:
  ret i64 undef, !insn.addr !51
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4447}
!22 = !{i64 4452}
!23 = !{i64 4465}
!24 = !{i64 4569}
!25 = !{i64 4572}
!26 = !{i64 4578}
!27 = !{i64 4587}
!28 = !{i64 4591}
!29 = !{i64 4601}
!30 = !{i64 4605}
!31 = !{i64 4616}
!32 = !{i64 4630}
!33 = !{i64 4688}
!34 = !{i64 4700}
!35 = !{i64 4746}
!36 = !{i64 4751}
!37 = !{i64 4764}
!38 = !{i64 4770}
!39 = !{i64 4771}
!40 = !{i64 4798}
!41 = !{i64 4830}
!42 = !{i64 4832}
!43 = !{i64 4846}
!44 = !{i64 4857}
!45 = !{i64 4871}
!46 = !{i64 4874}
!47 = !{i64 4877}
!48 = !{i64 4883}
!49 = !{i64 4890}
!50 = !{i64 4902}
!51 = !{i64 4916}
