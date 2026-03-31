; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) %format), !insn.addr !5
  ret i32 %0, !insn.addr !5
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %2 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !7
  %3 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !11
  %.not = icmp eq i8 %0, 0, !insn.addr !11
  br i1 %.not, label %dec_label_pc_10fd, label %dec_label_pc_1128, !insn.addr !12

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %1 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %2 = icmp eq i64 %1, 0, !insn.addr !13
  br i1 %2, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !14

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %3 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !15
  %4 = inttoptr i64 %3 to i64*, !insn.addr !16
  tail call void @__cxa_finalize(i64* %4), !insn.addr !16
  br label %dec_label_pc_1117, !insn.addr !16

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !18
  ret i64 %5, !insn.addr !19

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 undef, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  br label %dec_label_pc_116b, !insn.addr !22

dec_label_pc_116b:                                ; preds = %dec_label_pc_1265, %dec_label_pc_1140
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1265 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_1265 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1265 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1265 ]
  switch i32 %storemerge, label %dec_label_pc_1265 [
    i32 424238335, label %dec_label_pc_1214
    i32 846930886, label %dec_label_pc_11bf
    i32 1649760492, label %dec_label_pc_1233
    i32 1714636915, label %dec_label_pc_11d8
  ]

dec_label_pc_11bf:                                ; preds = %dec_label_pc_116b
  %0 = icmp ult i32 %storemerge1, 101
  %1 = select i1 %0, i32 1714636915, i32 1649760492, !insn.addr !23
  br label %dec_label_pc_1265, !insn.addr !24

dec_label_pc_11d8:                                ; preds = %dec_label_pc_116b
  %2 = mul i32 %storemerge1, %storemerge1, !insn.addr !25
  %3 = add i32 %2, %storemerge3
  %4 = add i32 %storemerge1, %storemerge2, !insn.addr !26
  br label %dec_label_pc_1265, !insn.addr !27

dec_label_pc_1214:                                ; preds = %dec_label_pc_116b
  %5 = add i32 %storemerge1, 1, !insn.addr !28
  br label %dec_label_pc_1265, !insn.addr !29

dec_label_pc_1233:                                ; preds = %dec_label_pc_116b
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_116b ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_116b ]
  %6 = mul i32 %storemerge2.lcssa, %storemerge2.lcssa, !insn.addr !30
  %7 = sub i32 %6, %storemerge3.lcssa, !insn.addr !31
  %8 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %7), !insn.addr !32
  ret i64 0, !insn.addr !33

dec_label_pc_1265:                                ; preds = %dec_label_pc_116b, %dec_label_pc_1214, %dec_label_pc_11d8, %dec_label_pc_11bf
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_116b ], [ %3, %dec_label_pc_11d8 ], [ %storemerge3, %dec_label_pc_11bf ], [ %storemerge3, %dec_label_pc_1214 ]
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_116b ], [ %4, %dec_label_pc_11d8 ], [ %storemerge2, %dec_label_pc_11bf ], [ %storemerge2, %dec_label_pc_1214 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_116b ], [ %storemerge1, %dec_label_pc_11d8 ], [ %storemerge1, %dec_label_pc_11bf ], [ %5, %dec_label_pc_1214 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_116b ], [ 424238335, %dec_label_pc_11d8 ], [ %1, %dec_label_pc_11bf ], [ 846930886, %dec_label_pc_1214 ]
  br label %dec_label_pc_116b, !insn.addr !34
}

define i64 @function_1270(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1270:
  %0 = and i64 %arg1, 255
  %1 = trunc i64 %arg1 to i8, !insn.addr !35
  %.not = icmp eq i8 %1, 0, !insn.addr !35
  br i1 %.not, label %dec_label_pc_1296.preheader, label %dec_label_pc_12d6, !insn.addr !36

dec_label_pc_1296.preheader:                      ; preds = %dec_label_pc_1270
  %2 = and i64 %arg2, 4294967295
  %3 = icmp eq i64 %2, 0, !insn.addr !37
  br i1 %3, label %dec_label_pc_12d6, label %dec_label_pc_12a4.lr.ph, !insn.addr !37

dec_label_pc_12a4.lr.ph:                          ; preds = %dec_label_pc_1296.preheader
  %4 = trunc i64 %arg5 to i32, !insn.addr !38
  br label %dec_label_pc_12a4

dec_label_pc_12a4:                                ; preds = %dec_label_pc_12a4.lr.ph, %dec_label_pc_12a4
  %stack_var_-4.04.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12a4.lr.ph ], [ %15, %dec_label_pc_12a4 ]
  %.reg2mem.0 = phi i64 [ 0, %dec_label_pc_12a4.lr.ph ], [ %16, %dec_label_pc_12a4 ]
  %5 = mul i64 %.reg2mem.0, 4
  %6 = add i64 %5, %arg3, !insn.addr !39
  %7 = inttoptr i64 %6 to i32*, !insn.addr !39
  %8 = load i32, i32* %7, align 4, !insn.addr !39
  %9 = sext i32 %8 to i64, !insn.addr !40
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %arg4, !insn.addr !41
  %12 = inttoptr i64 %11 to i32*, !insn.addr !41
  %13 = load i32, i32* %12, align 4, !insn.addr !41
  %14 = xor i32 %13, %4, !insn.addr !41
  store i32 %14, i32* %12, align 4, !insn.addr !42
  %15 = add i32 %stack_var_-4.04.reg2mem.0, 1, !insn.addr !43
  %16 = sext i32 %15 to i64, !insn.addr !37
  %17 = icmp sgt i64 %2, %16, !insn.addr !37
  br i1 %17, label %dec_label_pc_12a4, label %dec_label_pc_12d6.loopexit, !insn.addr !37

dec_label_pc_12d6.loopexit:                       ; preds = %dec_label_pc_12a4
  br label %dec_label_pc_12d6

dec_label_pc_12d6:                                ; preds = %dec_label_pc_12d6.loopexit, %dec_label_pc_1296.preheader, %dec_label_pc_1270
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1296.preheader ], [ %0, %dec_label_pc_1270 ], [ %2, %dec_label_pc_12d6.loopexit ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !44
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12d8:
  ret i64 undef, !insn.addr !45
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4452}
!23 = !{i64 4557}
!24 = !{i64 4563}
!25 = !{i64 4571}
!26 = !{i64 4608}
!27 = !{i64 4623}
!28 = !{i64 4639}
!29 = !{i64 4654}
!30 = !{i64 4662}
!31 = !{i64 4676}
!32 = !{i64 4696}
!33 = !{i64 4708}
!34 = !{i64 4709}
!35 = !{i64 4750}
!36 = !{i64 4752}
!37 = !{i64 4766}
!38 = !{i64 4777}
!39 = !{i64 4791}
!40 = !{i64 4794}
!41 = !{i64 4797}
!42 = !{i64 4803}
!43 = !{i64 4810}
!44 = !{i64 4822}
!45 = !{i64 4836}
