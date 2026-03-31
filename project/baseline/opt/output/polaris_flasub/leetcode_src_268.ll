; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_268.ll'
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
  %2 = call i32 @__libc_start_main(i64 4688, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !6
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

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_1242, %dec_label_pc_1130
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1242 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1242 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1242 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1242 ]
  switch i32 %storemerge, label %dec_label_pc_1242 [
    i32 424238335, label %dec_label_pc_1206
    i32 846930886, label %dec_label_pc_11ab
    i32 1649760492, label %dec_label_pc_1225
    i32 1714636915, label %dec_label_pc_11c6
  ]

dec_label_pc_11ab:                                ; preds = %dec_label_pc_1157
  %1 = sub i32 %storemerge1, %0, !insn.addr !22
  %2 = xor i32 %storemerge1, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge1, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1649760492, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_1242, !insn.addr !24

dec_label_pc_11c6:                                ; preds = %dec_label_pc_1157
  %8 = sext i32 %storemerge1 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = add i32 %12, %storemerge2
  %14 = add i32 %storemerge1, %storemerge3, !insn.addr !27
  br label %dec_label_pc_1242, !insn.addr !28

dec_label_pc_1206:                                ; preds = %dec_label_pc_1157
  %15 = add i32 %storemerge1, 1, !insn.addr !29
  br label %dec_label_pc_1242, !insn.addr !30

dec_label_pc_1225:                                ; preds = %dec_label_pc_1157
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_1157 ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1157 ]
  %16 = add i32 %storemerge3.lcssa, %0, !insn.addr !31
  %storemerge2.lcssa.neg = sub i32 0, %storemerge2.lcssa
  %17 = add i32 %16, %storemerge2.lcssa.neg
  %18 = zext i32 %17 to i64, !insn.addr !32
  ret i64 %18, !insn.addr !33

dec_label_pc_1242:                                ; preds = %dec_label_pc_1157, %dec_label_pc_1206, %dec_label_pc_11c6, %dec_label_pc_11ab
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1157 ], [ %14, %dec_label_pc_11c6 ], [ %storemerge3, %dec_label_pc_11ab ], [ %storemerge3, %dec_label_pc_1206 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1157 ], [ %13, %dec_label_pc_11c6 ], [ %storemerge2, %dec_label_pc_11ab ], [ %storemerge2, %dec_label_pc_1206 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1157 ], [ %storemerge1, %dec_label_pc_11c6 ], [ %storemerge1, %dec_label_pc_11ab ], [ %15, %dec_label_pc_1206 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1157 ], [ 424238335, %dec_label_pc_11c6 ], [ %7, %dec_label_pc_11ab ], [ 846930886, %dec_label_pc_1206 ]
  br label %dec_label_pc_1157, !insn.addr !34
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1250:
  ret i64 0, !insn.addr !35
}

define i64 @function_1260(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1260:
  %0 = and i64 %arg1, 255
  %1 = trunc i64 %arg1 to i8, !insn.addr !36
  %.not = icmp eq i8 %1, 0, !insn.addr !36
  br i1 %.not, label %dec_label_pc_1286.preheader, label %dec_label_pc_12c6, !insn.addr !37

dec_label_pc_1286.preheader:                      ; preds = %dec_label_pc_1260
  %2 = and i64 %arg2, 4294967295
  %3 = icmp eq i64 %2, 0, !insn.addr !38
  br i1 %3, label %dec_label_pc_12c6, label %dec_label_pc_1294.lr.ph, !insn.addr !38

dec_label_pc_1294.lr.ph:                          ; preds = %dec_label_pc_1286.preheader
  %4 = trunc i64 %arg5 to i32, !insn.addr !39
  br label %dec_label_pc_1294

dec_label_pc_1294:                                ; preds = %dec_label_pc_1294.lr.ph, %dec_label_pc_1294
  %stack_var_-4.04.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1294.lr.ph ], [ %15, %dec_label_pc_1294 ]
  %.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1294.lr.ph ], [ %16, %dec_label_pc_1294 ]
  %5 = mul i64 %.reg2mem.0, 4
  %6 = add i64 %5, %arg3, !insn.addr !40
  %7 = inttoptr i64 %6 to i32*, !insn.addr !40
  %8 = load i32, i32* %7, align 4, !insn.addr !40
  %9 = sext i32 %8 to i64, !insn.addr !41
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %arg4, !insn.addr !42
  %12 = inttoptr i64 %11 to i32*, !insn.addr !42
  %13 = load i32, i32* %12, align 4, !insn.addr !42
  %14 = xor i32 %13, %4, !insn.addr !42
  store i32 %14, i32* %12, align 4, !insn.addr !43
  %15 = add i32 %stack_var_-4.04.reg2mem.0, 1, !insn.addr !44
  %16 = sext i32 %15 to i64, !insn.addr !38
  %17 = icmp sgt i64 %2, %16, !insn.addr !38
  br i1 %17, label %dec_label_pc_1294, label %dec_label_pc_12c6.loopexit, !insn.addr !38

dec_label_pc_12c6.loopexit:                       ; preds = %dec_label_pc_1294
  br label %dec_label_pc_12c6

dec_label_pc_12c6:                                ; preds = %dec_label_pc_12c6.loopexit, %dec_label_pc_1286.preheader, %dec_label_pc_1260
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1286.preheader ], [ %0, %dec_label_pc_1260 ], [ %2, %dec_label_pc_12c6.loopexit ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !45
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12c8:
  ret i64 undef, !insn.addr !46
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
!21 = !{i64 4432}
!22 = !{i64 4536}
!23 = !{i64 4539}
!24 = !{i64 4545}
!25 = !{i64 4557}
!26 = !{i64 4561}
!27 = !{i64 4594}
!28 = !{i64 4609}
!29 = !{i64 4625}
!30 = !{i64 4640}
!31 = !{i64 4665}
!32 = !{i64 4667}
!33 = !{i64 4673}
!34 = !{i64 4674}
!35 = !{i64 4702}
!36 = !{i64 4734}
!37 = !{i64 4736}
!38 = !{i64 4750}
!39 = !{i64 4761}
!40 = !{i64 4775}
!41 = !{i64 4778}
!42 = !{i64 4781}
!43 = !{i64 4787}
!44 = !{i64 4794}
!45 = !{i64 4806}
!46 = !{i64 4820}
