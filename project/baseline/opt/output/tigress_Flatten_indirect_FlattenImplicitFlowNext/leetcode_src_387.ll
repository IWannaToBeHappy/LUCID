; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !5
  ret void, !insn.addr !5
}

define i32 @function_1070(i8* %s) local_unnamed_addr {
dec_label_pc_1070:
  %0 = tail call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  tail call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64* @function_1090(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1090:
  %0 = tail call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %2 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !9
  %3 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !13
  %.not = icmp eq i8 %0, 0, !insn.addr !13
  br i1 %.not, label %dec_label_pc_114d, label %dec_label_pc_1178, !insn.addr !14

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %1 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %2 = icmp eq i64 %1, 0, !insn.addr !15
  br i1 %2, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !16

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %3 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %4 = inttoptr i64 %3 to i64*, !insn.addr !18
  tail call void @__cxa_finalize(i64* %4), !insn.addr !18
  br label %dec_label_pc_1167, !insn.addr !18

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !20
  ret i64 %5, !insn.addr !21

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 undef, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-360 = alloca i64, align 8
  %stack_var_-368 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = add i64 %0, -32, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  store i64 %4, i64* %stack_var_-368, align 8, !insn.addr !31
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-360 to i8*
  %7 = bitcast i64* %stack_var_-368 to i8*
  br label %dec_label_pc_1325.preheader

dec_label_pc_1317:                                ; preds = %dec_label_pc_1317.lr.ph, %dec_label_pc_1317
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1317.lr.ph ], [ %8, %dec_label_pc_1317 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !32
  %9 = sext i32 %8 to i64, !insn.addr !33
  %10 = icmp slt i64 %9, %20, !insn.addr !33
  br i1 %10, label %dec_label_pc_1317, label %dec_label_pc_133a.loopexit, !insn.addr !33

dec_label_pc_133a.loopexit:                       ; preds = %dec_label_pc_1317
  %.lcssa = phi i32 [ %8, %dec_label_pc_1317 ]
  br label %dec_label_pc_133a

dec_label_pc_133a:                                ; preds = %dec_label_pc_133a.loopexit, %dec_label_pc_1325.preheader
  %stack_var_-536.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1325.preheader ], [ %.lcssa, %dec_label_pc_133a.loopexit ]
  %11 = trunc i32 %stack_var_-536.0.lcssa.reg2mem.0 to i8, !insn.addr !34
  store i8 %11, i8* %stack_var_-152.07.reg2mem.0, align 1, !insn.addr !34
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !35
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_136b, label %dec_label_pc_133a.dec_label_pc_1325.preheader_crit_edge, !insn.addr !36

dec_label_pc_133a.dec_label_pc_1325.preheader_crit_edge: ; preds = %dec_label_pc_133a
  %13 = ptrtoint i8* %stack_var_-160.06.reg2mem.0 to i64, !insn.addr !37
  %14 = add i64 %13, 1, !insn.addr !37
  %15 = inttoptr i64 %14 to i8*, !insn.addr !37
  %16 = ptrtoint i8* %stack_var_-152.07.reg2mem.0 to i64, !insn.addr !38
  %17 = add i64 %16, 1, !insn.addr !38
  %18 = inttoptr i64 %17 to i8*, !insn.addr !38
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_1325.preheader

dec_label_pc_1325.preheader:                      ; preds = %dec_label_pc_133a.dec_label_pc_1325.preheader_crit_edge, %dec_label_pc_11f7
  %stack_var_-160.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11f7 ], [ %15, %dec_label_pc_133a.dec_label_pc_1325.preheader_crit_edge ]
  %stack_var_-152.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_11f7 ], [ %18, %dec_label_pc_133a.dec_label_pc_1325.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_11f7 ], [ %.pre, %dec_label_pc_133a.dec_label_pc_1325.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11f7 ], [ %12, %dec_label_pc_133a.dec_label_pc_1325.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !33
  br i1 %19, label %dec_label_pc_133a, label %dec_label_pc_1317.lr.ph, !insn.addr !33

dec_label_pc_1317.lr.ph:                          ; preds = %dec_label_pc_1325.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !39
  br label %dec_label_pc_1317

dec_label_pc_136b:                                ; preds = %dec_label_pc_133a
  %21 = load i64, i64* %3, align 8, !insn.addr !40
  ret i64 %21, !insn.addr !41
}

define i64 @function_146c() local_unnamed_addr {
dec_label_pc_146c:
  %0 = tail call i64* @calloc(i32 256, i32 4), !insn.addr !42
  %1 = ptrtoint i64* %0 to i64, !insn.addr !42
  %2 = inttoptr i64 undef to i64*, !insn.addr !43
  store i64 %1, i64* %2, align 8, !insn.addr !43
  %3 = inttoptr i64 undef to i64*, !insn.addr !44
  store i64 %1, i64* %3, align 8, !insn.addr !44
  %4 = inttoptr i64 undef to i32*, !insn.addr !45
  store i32 0, i32* %4, align 4, !insn.addr !45
  %5 = inttoptr i64 undef to i64*, !insn.addr !46
  store i64 12, i64* %5, align 8, !insn.addr !46
  %6 = inttoptr i64 undef to i64*, !insn.addr !47
  %7 = load i64, i64* %6, align 8, !insn.addr !47
  %8 = inttoptr i64 undef to i64*, !insn.addr !48
  store i64 %7, i64* %8, align 8, !insn.addr !48
  %9 = inttoptr i64 undef to i64*, !insn.addr !49
  store i64 undef, i64* %9, align 8, !insn.addr !49
  %10 = inttoptr i64 undef to i64*, !insn.addr !50
  store i64 undef, i64* %10, align 8, !insn.addr !50
  %11 = inttoptr i64 undef to i32*, !insn.addr !51
  store i32 0, i32* %11, align 4
  %12 = inttoptr i64 undef to i32*, !insn.addr !52
  %13 = inttoptr i64 undef to i32*, !insn.addr !53
  br label %dec_label_pc_14e8

dec_label_pc_14e8:                                ; preds = %dec_label_pc_146c, %dec_label_pc_1521
  store i32 0, i32* %12, align 4, !insn.addr !52
  store i32 0, i32* %13, align 4
  %14 = load i64, i64* %9, align 8, !insn.addr !54
  %15 = inttoptr i64 %14 to i8*, !insn.addr !55
  %16 = load i8, i8* %15, align 1, !insn.addr !55
  %17 = icmp eq i8 %16, 0, !insn.addr !56
  %18 = load i32, i32* %12, align 4
  br i1 %17, label %dec_label_pc_1521, label %dec_label_pc_14fe.preheader, !insn.addr !56

dec_label_pc_14fe.preheader:                      ; preds = %dec_label_pc_14e8
  br label %dec_label_pc_14fe

dec_label_pc_14fe:                                ; preds = %dec_label_pc_14fe.preheader, %dec_label_pc_14fe
  %.reg2mem.0 = phi i32 [ %18, %dec_label_pc_14fe.preheader ], [ %28, %dec_label_pc_14fe ]
  %19 = add i32 %.reg2mem.0, 1, !insn.addr !57
  store i32 %19, i32* %12, align 4, !insn.addr !57
  %20 = load i32, i32* %13, align 4, !insn.addr !58
  %21 = add i32 %20, 1, !insn.addr !58
  store i32 %21, i32* %13, align 4
  %22 = load i64, i64* %9, align 8, !insn.addr !54
  %23 = inttoptr i64 %22 to i8*, !insn.addr !55
  %24 = load i8, i8* %23, align 1, !insn.addr !55
  %25 = zext i8 %24 to i64, !insn.addr !59
  %26 = sext i32 %21 to i64, !insn.addr !56
  %27 = icmp slt i64 %26, %25, !insn.addr !56
  %28 = load i32, i32* %12, align 4
  br i1 %27, label %dec_label_pc_14fe, label %dec_label_pc_1521.loopexit, !insn.addr !56

dec_label_pc_1521.loopexit:                       ; preds = %dec_label_pc_14fe
  %.lcssa = phi i32 [ %28, %dec_label_pc_14fe ]
  br label %dec_label_pc_1521

dec_label_pc_1521:                                ; preds = %dec_label_pc_1521.loopexit, %dec_label_pc_14e8
  %.lcssa.reg2mem.0 = phi i32 [ %18, %dec_label_pc_14e8 ], [ %.lcssa, %dec_label_pc_1521.loopexit ]
  %29 = load i64, i64* %10, align 8, !insn.addr !60
  %30 = trunc i32 %.lcssa.reg2mem.0 to i8, !insn.addr !61
  %31 = inttoptr i64 %29 to i8*, !insn.addr !61
  store i8 %30, i8* %31, align 1, !insn.addr !61
  %32 = load i64, i64* %9, align 8, !insn.addr !62
  %33 = add i64 %32, 1, !insn.addr !62
  store i64 %33, i64* %9, align 8, !insn.addr !62
  %34 = load i64, i64* %10, align 8, !insn.addr !63
  %35 = add i64 %34, 1, !insn.addr !63
  store i64 %35, i64* %10, align 8, !insn.addr !63
  %36 = load i32, i32* %11, align 4, !insn.addr !64
  %37 = add i32 %36, 1, !insn.addr !64
  store i32 %37, i32* %11, align 4
  %38 = icmp slt i32 %37, 8, !insn.addr !65
  br i1 %38, label %dec_label_pc_14e8, label %dec_label_pc_1552, !insn.addr !65

dec_label_pc_1552:                                ; preds = %dec_label_pc_1521
  %39 = load i64, i64* %5, align 8, !insn.addr !66
  %40 = mul i64 %39, 8
  %41 = add i64 %40, undef, !insn.addr !67
  %42 = inttoptr i64 %41 to i64*, !insn.addr !67
  %43 = load i64, i64* %42, align 8, !insn.addr !67
  ret i64 %43, !insn.addr !68
}

define i64 @function_1567() local_unnamed_addr {
dec_label_pc_1567:
  %0 = inttoptr i64 undef to i64*, !insn.addr !69
  %1 = load i64, i64* %0, align 8, !insn.addr !69
  %2 = inttoptr i64 %1 to i8*, !insn.addr !70
  %3 = tail call i32 @strlen(i8* %2), !insn.addr !70
  %4 = sext i32 %3 to i64, !insn.addr !70
  %5 = inttoptr i64 undef to i64*, !insn.addr !71
  store i64 %4, i64* %5, align 8, !insn.addr !71
  %6 = inttoptr i64 undef to i64*, !insn.addr !72
  store i64 4, i64* %6, align 8, !insn.addr !72
  %7 = inttoptr i64 undef to i64*, !insn.addr !73
  %8 = load i64, i64* %7, align 8, !insn.addr !73
  %9 = inttoptr i64 undef to i64*, !insn.addr !74
  store i64 %8, i64* %9, align 8, !insn.addr !74
  %10 = inttoptr i64 undef to i64*, !insn.addr !75
  store i64 undef, i64* %10, align 8, !insn.addr !75
  %11 = inttoptr i64 undef to i64*, !insn.addr !76
  store i64 undef, i64* %11, align 8, !insn.addr !76
  %12 = inttoptr i64 undef to i32*, !insn.addr !77
  store i32 0, i32* %12, align 4
  %13 = inttoptr i64 undef to i32*, !insn.addr !78
  %14 = inttoptr i64 undef to i32*, !insn.addr !79
  br label %dec_label_pc_15cb

dec_label_pc_15cb:                                ; preds = %dec_label_pc_1567, %dec_label_pc_1604
  store i32 0, i32* %13, align 4, !insn.addr !78
  store i32 0, i32* %14, align 4
  %15 = load i64, i64* %10, align 8, !insn.addr !80
  %16 = inttoptr i64 %15 to i8*, !insn.addr !81
  %17 = load i8, i8* %16, align 1, !insn.addr !81
  %18 = icmp eq i8 %17, 0, !insn.addr !82
  %19 = load i32, i32* %13, align 4
  br i1 %18, label %dec_label_pc_1604, label %dec_label_pc_15e1.preheader, !insn.addr !82

dec_label_pc_15e1.preheader:                      ; preds = %dec_label_pc_15cb
  br label %dec_label_pc_15e1

dec_label_pc_15e1:                                ; preds = %dec_label_pc_15e1.preheader, %dec_label_pc_15e1
  %.reg2mem.0 = phi i32 [ %19, %dec_label_pc_15e1.preheader ], [ %29, %dec_label_pc_15e1 ]
  %20 = add i32 %.reg2mem.0, 1, !insn.addr !83
  store i32 %20, i32* %13, align 4, !insn.addr !83
  %21 = load i32, i32* %14, align 4, !insn.addr !84
  %22 = add i32 %21, 1, !insn.addr !84
  store i32 %22, i32* %14, align 4
  %23 = load i64, i64* %10, align 8, !insn.addr !80
  %24 = inttoptr i64 %23 to i8*, !insn.addr !81
  %25 = load i8, i8* %24, align 1, !insn.addr !81
  %26 = zext i8 %25 to i64, !insn.addr !85
  %27 = sext i32 %22 to i64, !insn.addr !82
  %28 = icmp slt i64 %27, %26, !insn.addr !82
  %29 = load i32, i32* %13, align 4
  br i1 %28, label %dec_label_pc_15e1, label %dec_label_pc_1604.loopexit, !insn.addr !82

dec_label_pc_1604.loopexit:                       ; preds = %dec_label_pc_15e1
  %.lcssa = phi i32 [ %29, %dec_label_pc_15e1 ]
  br label %dec_label_pc_1604

dec_label_pc_1604:                                ; preds = %dec_label_pc_1604.loopexit, %dec_label_pc_15cb
  %.lcssa.reg2mem.0 = phi i32 [ %19, %dec_label_pc_15cb ], [ %.lcssa, %dec_label_pc_1604.loopexit ]
  %30 = load i64, i64* %11, align 8, !insn.addr !86
  %31 = trunc i32 %.lcssa.reg2mem.0 to i8, !insn.addr !87
  %32 = inttoptr i64 %30 to i8*, !insn.addr !87
  store i8 %31, i8* %32, align 1, !insn.addr !87
  %33 = load i64, i64* %10, align 8, !insn.addr !88
  %34 = add i64 %33, 1, !insn.addr !88
  store i64 %34, i64* %10, align 8, !insn.addr !88
  %35 = load i64, i64* %11, align 8, !insn.addr !89
  %36 = add i64 %35, 1, !insn.addr !89
  store i64 %36, i64* %11, align 8, !insn.addr !89
  %37 = load i32, i32* %12, align 4, !insn.addr !90
  %38 = add i32 %37, 1, !insn.addr !90
  store i32 %38, i32* %12, align 4
  %39 = icmp slt i32 %38, 8, !insn.addr !91
  br i1 %39, label %dec_label_pc_15cb, label %dec_label_pc_1635, !insn.addr !91

dec_label_pc_1635:                                ; preds = %dec_label_pc_1604
  %40 = load i64, i64* %6, align 8, !insn.addr !92
  %41 = mul i64 %40, 8
  %42 = add i64 %41, undef, !insn.addr !93
  %43 = inttoptr i64 %42 to i64*, !insn.addr !93
  %44 = load i64, i64* %43, align 8, !insn.addr !93
  ret i64 %44, !insn.addr !94
}

define i64 @function_164a() local_unnamed_addr {
dec_label_pc_164a:
  %0 = tail call i64 @function_1cc1(), !insn.addr !95
  ret i64 %0, !insn.addr !95
}

define i64 @function_1659() local_unnamed_addr {
dec_label_pc_1659:
  %0 = inttoptr i64 undef to i32*, !insn.addr !96
  store i32 0, i32* %0, align 4, !insn.addr !96
  %1 = inttoptr i64 undef to i64*, !insn.addr !97
  store i64 7, i64* %1, align 8, !insn.addr !97
  %2 = inttoptr i64 undef to i64*, !insn.addr !98
  %3 = load i64, i64* %2, align 8, !insn.addr !98
  %4 = inttoptr i64 undef to i64*, !insn.addr !99
  store i64 %3, i64* %4, align 8, !insn.addr !99
  %5 = inttoptr i64 undef to i64*, !insn.addr !100
  store i64 undef, i64* %5, align 8, !insn.addr !100
  %6 = inttoptr i64 undef to i64*, !insn.addr !101
  store i64 undef, i64* %6, align 8, !insn.addr !101
  %7 = inttoptr i64 undef to i32*, !insn.addr !102
  store i32 0, i32* %7, align 4
  %8 = inttoptr i64 undef to i32*, !insn.addr !103
  %9 = inttoptr i64 undef to i32*, !insn.addr !104
  br label %dec_label_pc_16b1

dec_label_pc_16b1:                                ; preds = %dec_label_pc_1659, %dec_label_pc_16ea
  store i32 0, i32* %8, align 4, !insn.addr !103
  store i32 0, i32* %9, align 4
  %10 = load i64, i64* %5, align 8, !insn.addr !105
  %11 = inttoptr i64 %10 to i8*, !insn.addr !106
  %12 = load i8, i8* %11, align 1, !insn.addr !106
  %13 = icmp eq i8 %12, 0, !insn.addr !107
  %14 = load i32, i32* %8, align 4
  br i1 %13, label %dec_label_pc_16ea, label %dec_label_pc_16c7.preheader, !insn.addr !107

dec_label_pc_16c7.preheader:                      ; preds = %dec_label_pc_16b1
  br label %dec_label_pc_16c7

dec_label_pc_16c7:                                ; preds = %dec_label_pc_16c7.preheader, %dec_label_pc_16c7
  %.reg2mem.0 = phi i32 [ %14, %dec_label_pc_16c7.preheader ], [ %24, %dec_label_pc_16c7 ]
  %15 = add i32 %.reg2mem.0, 1, !insn.addr !108
  store i32 %15, i32* %8, align 4, !insn.addr !108
  %16 = load i32, i32* %9, align 4, !insn.addr !109
  %17 = add i32 %16, 1, !insn.addr !109
  store i32 %17, i32* %9, align 4
  %18 = load i64, i64* %5, align 8, !insn.addr !105
  %19 = inttoptr i64 %18 to i8*, !insn.addr !106
  %20 = load i8, i8* %19, align 1, !insn.addr !106
  %21 = zext i8 %20 to i64, !insn.addr !110
  %22 = sext i32 %17 to i64, !insn.addr !107
  %23 = icmp slt i64 %22, %21, !insn.addr !107
  %24 = load i32, i32* %8, align 4
  br i1 %23, label %dec_label_pc_16c7, label %dec_label_pc_16ea.loopexit, !insn.addr !107

dec_label_pc_16ea.loopexit:                       ; preds = %dec_label_pc_16c7
  %.lcssa = phi i32 [ %24, %dec_label_pc_16c7 ]
  br label %dec_label_pc_16ea

dec_label_pc_16ea:                                ; preds = %dec_label_pc_16ea.loopexit, %dec_label_pc_16b1
  %.lcssa.reg2mem.0 = phi i32 [ %14, %dec_label_pc_16b1 ], [ %.lcssa, %dec_label_pc_16ea.loopexit ]
  %25 = load i64, i64* %6, align 8, !insn.addr !111
  %26 = trunc i32 %.lcssa.reg2mem.0 to i8, !insn.addr !112
  %27 = inttoptr i64 %25 to i8*, !insn.addr !112
  store i8 %26, i8* %27, align 1, !insn.addr !112
  %28 = load i64, i64* %5, align 8, !insn.addr !113
  %29 = add i64 %28, 1, !insn.addr !113
  store i64 %29, i64* %5, align 8, !insn.addr !113
  %30 = load i64, i64* %6, align 8, !insn.addr !114
  %31 = add i64 %30, 1, !insn.addr !114
  store i64 %31, i64* %6, align 8, !insn.addr !114
  %32 = load i32, i32* %7, align 4, !insn.addr !115
  %33 = add i32 %32, 1, !insn.addr !115
  store i32 %33, i32* %7, align 4
  %34 = icmp slt i32 %33, 8, !insn.addr !116
  br i1 %34, label %dec_label_pc_16b1, label %dec_label_pc_171b, !insn.addr !116

dec_label_pc_171b:                                ; preds = %dec_label_pc_16ea
  %35 = load i64, i64* %1, align 8, !insn.addr !117
  %36 = mul i64 %35, 8
  %37 = add i64 %36, undef, !insn.addr !118
  %38 = inttoptr i64 %37 to i64*, !insn.addr !118
  %39 = load i64, i64* %38, align 8, !insn.addr !118
  ret i64 %39, !insn.addr !119
}

define i64 @function_1730() local_unnamed_addr {
dec_label_pc_1730:
  %0 = inttoptr i64 undef to i32*, !insn.addr !120
  %1 = load i32, i32* %0, align 4, !insn.addr !120
  %2 = add i32 %1, 1, !insn.addr !120
  store i32 %2, i32* %0, align 4, !insn.addr !120
  %3 = inttoptr i64 undef to i64*, !insn.addr !121
  store i64 7, i64* %3, align 8, !insn.addr !121
  %4 = inttoptr i64 undef to i64*, !insn.addr !122
  %5 = load i64, i64* %4, align 8, !insn.addr !122
  %6 = inttoptr i64 undef to i64*, !insn.addr !123
  store i64 %5, i64* %6, align 8, !insn.addr !123
  %7 = inttoptr i64 undef to i64*, !insn.addr !124
  store i64 undef, i64* %7, align 8, !insn.addr !124
  %8 = inttoptr i64 undef to i64*, !insn.addr !125
  store i64 undef, i64* %8, align 8, !insn.addr !125
  %9 = inttoptr i64 undef to i32*, !insn.addr !126
  store i32 0, i32* %9, align 4
  %10 = inttoptr i64 undef to i32*, !insn.addr !127
  %11 = inttoptr i64 undef to i32*, !insn.addr !128
  br label %dec_label_pc_1785

dec_label_pc_1785:                                ; preds = %dec_label_pc_1730, %dec_label_pc_17be
  store i32 0, i32* %10, align 4, !insn.addr !127
  store i32 0, i32* %11, align 4
  %12 = load i64, i64* %7, align 8, !insn.addr !129
  %13 = inttoptr i64 %12 to i8*, !insn.addr !130
  %14 = load i8, i8* %13, align 1, !insn.addr !130
  %15 = icmp eq i8 %14, 0, !insn.addr !131
  %16 = load i32, i32* %10, align 4
  br i1 %15, label %dec_label_pc_17be, label %dec_label_pc_179b.preheader, !insn.addr !131

dec_label_pc_179b.preheader:                      ; preds = %dec_label_pc_1785
  br label %dec_label_pc_179b

dec_label_pc_179b:                                ; preds = %dec_label_pc_179b.preheader, %dec_label_pc_179b
  %.reg2mem.0 = phi i32 [ %16, %dec_label_pc_179b.preheader ], [ %26, %dec_label_pc_179b ]
  %17 = add i32 %.reg2mem.0, 1, !insn.addr !132
  store i32 %17, i32* %10, align 4, !insn.addr !132
  %18 = load i32, i32* %11, align 4, !insn.addr !133
  %19 = add i32 %18, 1, !insn.addr !133
  store i32 %19, i32* %11, align 4
  %20 = load i64, i64* %7, align 8, !insn.addr !129
  %21 = inttoptr i64 %20 to i8*, !insn.addr !130
  %22 = load i8, i8* %21, align 1, !insn.addr !130
  %23 = zext i8 %22 to i64, !insn.addr !134
  %24 = sext i32 %19 to i64, !insn.addr !131
  %25 = icmp slt i64 %24, %23, !insn.addr !131
  %26 = load i32, i32* %10, align 4
  br i1 %25, label %dec_label_pc_179b, label %dec_label_pc_17be.loopexit, !insn.addr !131

dec_label_pc_17be.loopexit:                       ; preds = %dec_label_pc_179b
  %.lcssa = phi i32 [ %26, %dec_label_pc_179b ]
  br label %dec_label_pc_17be

dec_label_pc_17be:                                ; preds = %dec_label_pc_17be.loopexit, %dec_label_pc_1785
  %.lcssa.reg2mem.0 = phi i32 [ %16, %dec_label_pc_1785 ], [ %.lcssa, %dec_label_pc_17be.loopexit ]
  %27 = load i64, i64* %8, align 8, !insn.addr !135
  %28 = trunc i32 %.lcssa.reg2mem.0 to i8, !insn.addr !136
  %29 = inttoptr i64 %27 to i8*, !insn.addr !136
  store i8 %28, i8* %29, align 1, !insn.addr !136
  %30 = load i64, i64* %7, align 8, !insn.addr !137
  %31 = add i64 %30, 1, !insn.addr !137
  store i64 %31, i64* %7, align 8, !insn.addr !137
  %32 = load i64, i64* %8, align 8, !insn.addr !138
  %33 = add i64 %32, 1, !insn.addr !138
  store i64 %33, i64* %8, align 8, !insn.addr !138
  %34 = load i32, i32* %9, align 4, !insn.addr !139
  %35 = add i32 %34, 1, !insn.addr !139
  store i32 %35, i32* %9, align 4
  %36 = icmp slt i32 %35, 8, !insn.addr !140
  br i1 %36, label %dec_label_pc_1785, label %dec_label_pc_17ef, !insn.addr !140

dec_label_pc_17ef:                                ; preds = %dec_label_pc_17be
  %37 = load i64, i64* %3, align 8, !insn.addr !141
  %38 = mul i64 %37, 8
  %39 = add i64 %38, undef, !insn.addr !142
  %40 = inttoptr i64 %39 to i64*, !insn.addr !142
  %41 = load i64, i64* %40, align 8, !insn.addr !142
  ret i64 %41, !insn.addr !143
}

define i64 @function_1804() local_unnamed_addr {
dec_label_pc_1804:
  %0 = inttoptr i64 undef to i32*, !insn.addr !144
  %1 = load i32, i32* %0, align 4, !insn.addr !144
  %2 = sext i32 %1 to i64, !insn.addr !145
  %3 = inttoptr i64 undef to i64*, !insn.addr !146
  %4 = load i64, i64* %3, align 8, !insn.addr !146
  %5 = add i64 %4, %2, !insn.addr !147
  %6 = inttoptr i64 %5 to i8*, !insn.addr !148
  %7 = load i8, i8* %6, align 1, !insn.addr !148
  %8 = sext i8 %7 to i64, !insn.addr !149
  %9 = mul nsw i64 %8, 4
  %10 = inttoptr i64 undef to i64*, !insn.addr !150
  %11 = load i64, i64* %10, align 8, !insn.addr !150
  %12 = add i64 %9, %11, !insn.addr !151
  %13 = inttoptr i64 %12 to i32*, !insn.addr !152
  %14 = load i32, i32* %13, align 4, !insn.addr !152
  %15 = add i32 %14, 1, !insn.addr !153
  store i32 %15, i32* %13, align 4, !insn.addr !154
  %16 = load i32, i32* %0, align 4, !insn.addr !155
  %17 = add i32 %16, 1, !insn.addr !155
  store i32 %17, i32* %0, align 4, !insn.addr !155
  %18 = inttoptr i64 undef to i64*, !insn.addr !156
  store i64 12, i64* %18, align 8, !insn.addr !156
  %19 = inttoptr i64 undef to i64*, !insn.addr !157
  %20 = load i64, i64* %19, align 8, !insn.addr !157
  %21 = inttoptr i64 undef to i64*, !insn.addr !158
  store i64 %20, i64* %21, align 8, !insn.addr !158
  %22 = inttoptr i64 undef to i64*, !insn.addr !159
  store i64 undef, i64* %22, align 8, !insn.addr !159
  %23 = inttoptr i64 undef to i64*, !insn.addr !160
  store i64 undef, i64* %23, align 8, !insn.addr !160
  %24 = inttoptr i64 undef to i32*, !insn.addr !161
  store i32 0, i32* %24, align 4
  %25 = inttoptr i64 undef to i32*, !insn.addr !162
  %26 = inttoptr i64 undef to i32*, !insn.addr !163
  br label %dec_label_pc_188c

dec_label_pc_188c:                                ; preds = %dec_label_pc_1804, %dec_label_pc_18c5
  store i32 0, i32* %25, align 4, !insn.addr !162
  store i32 0, i32* %26, align 4
  %27 = load i64, i64* %22, align 8, !insn.addr !164
  %28 = inttoptr i64 %27 to i8*, !insn.addr !165
  %29 = load i8, i8* %28, align 1, !insn.addr !165
  %30 = icmp eq i8 %29, 0, !insn.addr !166
  %31 = load i32, i32* %25, align 4
  br i1 %30, label %dec_label_pc_18c5, label %dec_label_pc_18a2.preheader, !insn.addr !166

dec_label_pc_18a2.preheader:                      ; preds = %dec_label_pc_188c
  br label %dec_label_pc_18a2

dec_label_pc_18a2:                                ; preds = %dec_label_pc_18a2.preheader, %dec_label_pc_18a2
  %.reg2mem.0 = phi i32 [ %31, %dec_label_pc_18a2.preheader ], [ %41, %dec_label_pc_18a2 ]
  %32 = add i32 %.reg2mem.0, 1, !insn.addr !167
  store i32 %32, i32* %25, align 4, !insn.addr !167
  %33 = load i32, i32* %26, align 4, !insn.addr !168
  %34 = add i32 %33, 1, !insn.addr !168
  store i32 %34, i32* %26, align 4
  %35 = load i64, i64* %22, align 8, !insn.addr !164
  %36 = inttoptr i64 %35 to i8*, !insn.addr !165
  %37 = load i8, i8* %36, align 1, !insn.addr !165
  %38 = zext i8 %37 to i64, !insn.addr !169
  %39 = sext i32 %34 to i64, !insn.addr !166
  %40 = icmp slt i64 %39, %38, !insn.addr !166
  %41 = load i32, i32* %25, align 4
  br i1 %40, label %dec_label_pc_18a2, label %dec_label_pc_18c5.loopexit, !insn.addr !166

dec_label_pc_18c5.loopexit:                       ; preds = %dec_label_pc_18a2
  %.lcssa = phi i32 [ %41, %dec_label_pc_18a2 ]
  br label %dec_label_pc_18c5

dec_label_pc_18c5:                                ; preds = %dec_label_pc_18c5.loopexit, %dec_label_pc_188c
  %.lcssa.reg2mem.0 = phi i32 [ %31, %dec_label_pc_188c ], [ %.lcssa, %dec_label_pc_18c5.loopexit ]
  %42 = load i64, i64* %23, align 8, !insn.addr !170
  %43 = trunc i32 %.lcssa.reg2mem.0 to i8, !insn.addr !171
  %44 = inttoptr i64 %42 to i8*, !insn.addr !171
  store i8 %43, i8* %44, align 1, !insn.addr !171
  %45 = load i64, i64* %22, align 8, !insn.addr !172
  %46 = add i64 %45, 1, !insn.addr !172
  store i64 %46, i64* %22, align 8, !insn.addr !172
  %47 = load i64, i64* %23, align 8, !insn.addr !173
  %48 = add i64 %47, 1, !insn.addr !173
  store i64 %48, i64* %23, align 8, !insn.addr !173
  %49 = load i32, i32* %24, align 4, !insn.addr !174
  %50 = add i32 %49, 1, !insn.addr !174
  store i32 %50, i32* %24, align 4
  %51 = icmp slt i32 %50, 8, !insn.addr !175
  br i1 %51, label %dec_label_pc_188c, label %dec_label_pc_18f6, !insn.addr !175

dec_label_pc_18f6:                                ; preds = %dec_label_pc_18c5
  %52 = load i64, i64* %18, align 8, !insn.addr !176
  %53 = mul i64 %52, 8
  %54 = add i64 %53, undef, !insn.addr !177
  %55 = inttoptr i64 %54 to i64*, !insn.addr !177
  %56 = load i64, i64* %55, align 8, !insn.addr !177
  ret i64 %56, !insn.addr !178
}

define i64 @function_190b() local_unnamed_addr {
dec_label_pc_190b:
  %0 = inttoptr i64 undef to i64*, !insn.addr !179
  store i64 14, i64* %0, align 8, !insn.addr !179
  %1 = inttoptr i64 undef to i64*, !insn.addr !180
  %2 = load i64, i64* %1, align 8, !insn.addr !180
  %3 = inttoptr i64 undef to i64*, !insn.addr !181
  store i64 %2, i64* %3, align 8, !insn.addr !181
  %4 = inttoptr i64 undef to i64*, !insn.addr !182
  store i64 undef, i64* %4, align 8, !insn.addr !182
  %5 = inttoptr i64 undef to i64*, !insn.addr !183
  store i64 undef, i64* %5, align 8, !insn.addr !183
  %6 = inttoptr i64 undef to i32*, !insn.addr !184
  store i32 0, i32* %6, align 4
  %7 = inttoptr i64 undef to i32*, !insn.addr !185
  %8 = inttoptr i64 undef to i32*, !insn.addr !186
  br label %dec_label_pc_1959

dec_label_pc_1959:                                ; preds = %dec_label_pc_190b, %dec_label_pc_1992
  store i32 0, i32* %7, align 4, !insn.addr !185
  store i32 0, i32* %8, align 4
  %9 = load i64, i64* %4, align 8, !insn.addr !187
  %10 = inttoptr i64 %9 to i8*, !insn.addr !188
  %11 = load i8, i8* %10, align 1, !insn.addr !188
  %12 = icmp eq i8 %11, 0, !insn.addr !189
  %13 = load i32, i32* %7, align 4
  br i1 %12, label %dec_label_pc_1992, label %dec_label_pc_196f.preheader, !insn.addr !189

dec_label_pc_196f.preheader:                      ; preds = %dec_label_pc_1959
  br label %dec_label_pc_196f

dec_label_pc_196f:                                ; preds = %dec_label_pc_196f.preheader, %dec_label_pc_196f
  %.reg2mem.0 = phi i32 [ %13, %dec_label_pc_196f.preheader ], [ %23, %dec_label_pc_196f ]
  %14 = add i32 %.reg2mem.0, 1, !insn.addr !190
  store i32 %14, i32* %7, align 4, !insn.addr !190
  %15 = load i32, i32* %8, align 4, !insn.addr !191
  %16 = add i32 %15, 1, !insn.addr !191
  store i32 %16, i32* %8, align 4
  %17 = load i64, i64* %4, align 8, !insn.addr !187
  %18 = inttoptr i64 %17 to i8*, !insn.addr !188
  %19 = load i8, i8* %18, align 1, !insn.addr !188
  %20 = zext i8 %19 to i64, !insn.addr !192
  %21 = sext i32 %16 to i64, !insn.addr !189
  %22 = icmp slt i64 %21, %20, !insn.addr !189
  %23 = load i32, i32* %7, align 4
  br i1 %22, label %dec_label_pc_196f, label %dec_label_pc_1992.loopexit, !insn.addr !189

dec_label_pc_1992.loopexit:                       ; preds = %dec_label_pc_196f
  %.lcssa = phi i32 [ %23, %dec_label_pc_196f ]
  br label %dec_label_pc_1992

dec_label_pc_1992:                                ; preds = %dec_label_pc_1992.loopexit, %dec_label_pc_1959
  %.lcssa.reg2mem.0 = phi i32 [ %13, %dec_label_pc_1959 ], [ %.lcssa, %dec_label_pc_1992.loopexit ]
  %24 = load i64, i64* %5, align 8, !insn.addr !193
  %25 = trunc i32 %.lcssa.reg2mem.0 to i8, !insn.addr !194
  %26 = inttoptr i64 %24 to i8*, !insn.addr !194
  store i8 %25, i8* %26, align 1, !insn.addr !194
  %27 = load i64, i64* %4, align 8, !insn.addr !195
  %28 = add i64 %27, 1, !insn.addr !195
  store i64 %28, i64* %4, align 8, !insn.addr !195
  %29 = load i64, i64* %5, align 8, !insn.addr !196
  %30 = add i64 %29, 1, !insn.addr !196
  store i64 %30, i64* %5, align 8, !insn.addr !196
  %31 = load i32, i32* %6, align 4, !insn.addr !197
  %32 = add i32 %31, 1, !insn.addr !197
  store i32 %32, i32* %6, align 4
  %33 = icmp slt i32 %32, 8, !insn.addr !198
  br i1 %33, label %dec_label_pc_1959, label %dec_label_pc_19c3, !insn.addr !198

dec_label_pc_19c3:                                ; preds = %dec_label_pc_1992
  %34 = load i64, i64* %0, align 8, !insn.addr !199
  %35 = mul i64 %34, 8
  %36 = add i64 %35, undef, !insn.addr !200
  %37 = inttoptr i64 %36 to i64*, !insn.addr !200
  %38 = load i64, i64* %37, align 8, !insn.addr !200
  ret i64 %38, !insn.addr !201
}

define i64 @function_19d8() local_unnamed_addr {
dec_label_pc_19d8:
  %0 = tail call i64 @function_1cc1(), !insn.addr !202
  ret i64 %0, !insn.addr !202
}

define i64 @function_19e6() local_unnamed_addr {
dec_label_pc_19e6:
  %0 = inttoptr i64 undef to i32*, !insn.addr !203
  %1 = load i32, i32* %0, align 4, !insn.addr !203
  %2 = sext i32 %1 to i64, !insn.addr !204
  %3 = inttoptr i64 undef to i64*, !insn.addr !205
  %4 = load i64, i64* %3, align 8, !insn.addr !205
  %5 = add i64 %4, %2, !insn.addr !206
  %6 = inttoptr i64 %5 to i8*, !insn.addr !207
  %7 = load i8, i8* %6, align 1, !insn.addr !207
  %8 = sext i8 %7 to i64, !insn.addr !208
  %9 = mul nsw i64 %8, 4
  %10 = inttoptr i64 undef to i64*, !insn.addr !209
  %11 = load i64, i64* %10, align 8, !insn.addr !209
  %12 = add i64 %9, %11, !insn.addr !210
  %13 = inttoptr i64 %12 to i32*, !insn.addr !211
  %14 = load i32, i32* %13, align 4, !insn.addr !211
  %.not = icmp eq i32 %14, 1, !insn.addr !212
  %15 = inttoptr i64 undef to i64*
  %. = select i1 %.not, i64 8, i64 3
  store i64 %., i64* %15, align 8
  %16 = mul nuw nsw i64 %., 8
  %17 = add i64 %16, undef, !insn.addr !213
  %18 = inttoptr i64 %17 to i64*, !insn.addr !213
  %19 = load i64, i64* %18, align 8, !insn.addr !213
  %20 = inttoptr i64 undef to i64*, !insn.addr !214
  store i64 %19, i64* %20, align 8, !insn.addr !214
  %21 = inttoptr i64 undef to i64*, !insn.addr !215
  store i64 undef, i64* %21, align 8, !insn.addr !215
  %22 = inttoptr i64 undef to i64*, !insn.addr !216
  store i64 undef, i64* %22, align 8, !insn.addr !216
  %23 = inttoptr i64 undef to i32*, !insn.addr !217
  store i32 0, i32* %23, align 4
  %24 = inttoptr i64 undef to i32*, !insn.addr !218
  %25 = inttoptr i64 undef to i32*, !insn.addr !219
  br label %dec_label_pc_1a74

dec_label_pc_1a74:                                ; preds = %dec_label_pc_19e6, %dec_label_pc_1aad
  store i32 0, i32* %24, align 4, !insn.addr !218
  store i32 0, i32* %25, align 4
  %26 = load i64, i64* %21, align 8, !insn.addr !220
  %27 = inttoptr i64 %26 to i8*, !insn.addr !221
  %28 = load i8, i8* %27, align 1, !insn.addr !221
  %29 = icmp eq i8 %28, 0, !insn.addr !222
  %30 = load i32, i32* %24, align 4
  br i1 %29, label %dec_label_pc_1aad, label %dec_label_pc_1a8a.preheader, !insn.addr !222

dec_label_pc_1a8a.preheader:                      ; preds = %dec_label_pc_1a74
  br label %dec_label_pc_1a8a

dec_label_pc_1a8a:                                ; preds = %dec_label_pc_1a8a.preheader, %dec_label_pc_1a8a
  %.reg2mem.0 = phi i32 [ %30, %dec_label_pc_1a8a.preheader ], [ %40, %dec_label_pc_1a8a ]
  %31 = add i32 %.reg2mem.0, 1, !insn.addr !223
  store i32 %31, i32* %24, align 4, !insn.addr !223
  %32 = load i32, i32* %25, align 4, !insn.addr !224
  %33 = add i32 %32, 1, !insn.addr !224
  store i32 %33, i32* %25, align 4
  %34 = load i64, i64* %21, align 8, !insn.addr !220
  %35 = inttoptr i64 %34 to i8*, !insn.addr !221
  %36 = load i8, i8* %35, align 1, !insn.addr !221
  %37 = zext i8 %36 to i64, !insn.addr !225
  %38 = sext i32 %33 to i64, !insn.addr !222
  %39 = icmp slt i64 %38, %37, !insn.addr !222
  %40 = load i32, i32* %24, align 4
  br i1 %39, label %dec_label_pc_1a8a, label %dec_label_pc_1aad.loopexit, !insn.addr !222

dec_label_pc_1aad.loopexit:                       ; preds = %dec_label_pc_1a8a
  %.lcssa = phi i32 [ %40, %dec_label_pc_1a8a ]
  br label %dec_label_pc_1aad

dec_label_pc_1aad:                                ; preds = %dec_label_pc_1aad.loopexit, %dec_label_pc_1a74
  %.lcssa.reg2mem.0 = phi i32 [ %30, %dec_label_pc_1a74 ], [ %.lcssa, %dec_label_pc_1aad.loopexit ]
  %41 = load i64, i64* %22, align 8, !insn.addr !226
  %42 = trunc i32 %.lcssa.reg2mem.0 to i8, !insn.addr !227
  %43 = inttoptr i64 %41 to i8*, !insn.addr !227
  store i8 %42, i8* %43, align 1, !insn.addr !227
  %44 = load i64, i64* %21, align 8, !insn.addr !228
  %45 = add i64 %44, 1, !insn.addr !228
  store i64 %45, i64* %21, align 8, !insn.addr !228
  %46 = load i64, i64* %22, align 8, !insn.addr !229
  %47 = add i64 %46, 1, !insn.addr !229
  store i64 %47, i64* %22, align 8, !insn.addr !229
  %48 = load i32, i32* %23, align 4, !insn.addr !230
  %49 = add i32 %48, 1, !insn.addr !230
  store i32 %49, i32* %23, align 4
  %50 = icmp slt i32 %49, 8, !insn.addr !231
  br i1 %50, label %dec_label_pc_1a74, label %dec_label_pc_1ade, !insn.addr !231

dec_label_pc_1ade:                                ; preds = %dec_label_pc_1aad
  %51 = load i64, i64* %15, align 8, !insn.addr !232
  %52 = mul i64 %51, 8
  %53 = add i64 %52, undef, !insn.addr !233
  %54 = inttoptr i64 %53 to i64*, !insn.addr !233
  %55 = load i64, i64* %54, align 8, !insn.addr !233
  ret i64 %55, !insn.addr !234
}

define i64 @function_1af3() local_unnamed_addr {
dec_label_pc_1af3:
  %0 = inttoptr i64 undef to i64*, !insn.addr !235
  %1 = load i64, i64* %0, align 8, !insn.addr !235
  %2 = inttoptr i64 %1 to i8*, !insn.addr !236
  %3 = tail call i32 @strlen(i8* %2), !insn.addr !236
  %4 = sext i32 %3 to i64, !insn.addr !236
  %5 = inttoptr i64 undef to i64*, !insn.addr !237
  store i64 %4, i64* %5, align 8, !insn.addr !237
  %6 = inttoptr i64 undef to i64*, !insn.addr !238
  store i64 2, i64* %6, align 8, !insn.addr !238
  %7 = inttoptr i64 undef to i64*, !insn.addr !239
  %8 = load i64, i64* %7, align 8, !insn.addr !239
  %9 = inttoptr i64 undef to i64*, !insn.addr !240
  store i64 %8, i64* %9, align 8, !insn.addr !240
  %10 = inttoptr i64 undef to i64*, !insn.addr !241
  store i64 undef, i64* %10, align 8, !insn.addr !241
  %11 = inttoptr i64 undef to i64*, !insn.addr !242
  store i64 undef, i64* %11, align 8, !insn.addr !242
  %12 = inttoptr i64 undef to i32*, !insn.addr !243
  store i32 0, i32* %12, align 4
  %13 = inttoptr i64 undef to i32*, !insn.addr !244
  %14 = inttoptr i64 undef to i32*, !insn.addr !245
  br label %dec_label_pc_1b57

dec_label_pc_1b57:                                ; preds = %dec_label_pc_1af3, %dec_label_pc_1b90
  store i32 0, i32* %13, align 4, !insn.addr !244
  store i32 0, i32* %14, align 4
  %15 = load i64, i64* %10, align 8, !insn.addr !246
  %16 = inttoptr i64 %15 to i8*, !insn.addr !247
  %17 = load i8, i8* %16, align 1, !insn.addr !247
  %18 = icmp eq i8 %17, 0, !insn.addr !248
  %19 = load i32, i32* %13, align 4
  br i1 %18, label %dec_label_pc_1b90, label %dec_label_pc_1b6d.preheader, !insn.addr !248

dec_label_pc_1b6d.preheader:                      ; preds = %dec_label_pc_1b57
  br label %dec_label_pc_1b6d

dec_label_pc_1b6d:                                ; preds = %dec_label_pc_1b6d.preheader, %dec_label_pc_1b6d
  %.reg2mem.0 = phi i32 [ %19, %dec_label_pc_1b6d.preheader ], [ %29, %dec_label_pc_1b6d ]
  %20 = add i32 %.reg2mem.0, 1, !insn.addr !249
  store i32 %20, i32* %13, align 4, !insn.addr !249
  %21 = load i32, i32* %14, align 4, !insn.addr !250
  %22 = add i32 %21, 1, !insn.addr !250
  store i32 %22, i32* %14, align 4
  %23 = load i64, i64* %10, align 8, !insn.addr !246
  %24 = inttoptr i64 %23 to i8*, !insn.addr !247
  %25 = load i8, i8* %24, align 1, !insn.addr !247
  %26 = zext i8 %25 to i64, !insn.addr !251
  %27 = sext i32 %22 to i64, !insn.addr !248
  %28 = icmp slt i64 %27, %26, !insn.addr !248
  %29 = load i32, i32* %13, align 4
  br i1 %28, label %dec_label_pc_1b6d, label %dec_label_pc_1b90.loopexit, !insn.addr !248

dec_label_pc_1b90.loopexit:                       ; preds = %dec_label_pc_1b6d
  %.lcssa = phi i32 [ %29, %dec_label_pc_1b6d ]
  br label %dec_label_pc_1b90

dec_label_pc_1b90:                                ; preds = %dec_label_pc_1b90.loopexit, %dec_label_pc_1b57
  %.lcssa.reg2mem.0 = phi i32 [ %19, %dec_label_pc_1b57 ], [ %.lcssa, %dec_label_pc_1b90.loopexit ]
  %30 = load i64, i64* %11, align 8, !insn.addr !252
  %31 = trunc i32 %.lcssa.reg2mem.0 to i8, !insn.addr !253
  %32 = inttoptr i64 %30 to i8*, !insn.addr !253
  store i8 %31, i8* %32, align 1, !insn.addr !253
  %33 = load i64, i64* %10, align 8, !insn.addr !254
  %34 = add i64 %33, 1, !insn.addr !254
  store i64 %34, i64* %10, align 8, !insn.addr !254
  %35 = load i64, i64* %11, align 8, !insn.addr !255
  %36 = add i64 %35, 1, !insn.addr !255
  store i64 %36, i64* %11, align 8, !insn.addr !255
  %37 = load i32, i32* %12, align 4, !insn.addr !256
  %38 = add i32 %37, 1, !insn.addr !256
  store i32 %38, i32* %12, align 4
  %39 = icmp slt i32 %38, 8, !insn.addr !257
  br i1 %39, label %dec_label_pc_1b57, label %dec_label_pc_1bc1, !insn.addr !257

dec_label_pc_1bc1:                                ; preds = %dec_label_pc_1b90
  %40 = load i64, i64* %6, align 8, !insn.addr !258
  %41 = mul i64 %40, 8
  %42 = add i64 %41, undef, !insn.addr !259
  %43 = inttoptr i64 %42 to i64*, !insn.addr !259
  %44 = load i64, i64* %43, align 8, !insn.addr !259
  ret i64 %44, !insn.addr !260
}

define i64 @function_1bd6() local_unnamed_addr {
dec_label_pc_1bd6:
  %0 = inttoptr i64 undef to i32*, !insn.addr !261
  %1 = load i32, i32* %0, align 4, !insn.addr !261
  %2 = sext i32 %1 to i64, !insn.addr !262
  %3 = inttoptr i64 undef to i64*, !insn.addr !263
  %4 = load i64, i64* %3, align 8, !insn.addr !263
  %5 = icmp ugt i64 %4, %2
  %6 = inttoptr i64 undef to i64*
  %. = select i1 %5, i64 5, i64 6
  store i64 %., i64* %6, align 8
  %7 = mul nuw nsw i64 %., 8
  %8 = add i64 %7, undef, !insn.addr !264
  %9 = inttoptr i64 %8 to i64*, !insn.addr !264
  %10 = load i64, i64* %9, align 8, !insn.addr !264
  %11 = inttoptr i64 undef to i64*, !insn.addr !265
  store i64 %10, i64* %11, align 8, !insn.addr !265
  %12 = inttoptr i64 undef to i64*, !insn.addr !266
  store i64 undef, i64* %12, align 8, !insn.addr !266
  %13 = inttoptr i64 undef to i64*, !insn.addr !267
  store i64 undef, i64* %13, align 8, !insn.addr !267
  %14 = inttoptr i64 undef to i32*, !insn.addr !268
  store i32 0, i32* %14, align 4
  %15 = inttoptr i64 undef to i32*, !insn.addr !269
  %16 = inttoptr i64 undef to i32*, !insn.addr !270
  br label %dec_label_pc_1c42

dec_label_pc_1c42:                                ; preds = %dec_label_pc_1bd6, %dec_label_pc_1c7b
  store i32 0, i32* %15, align 4, !insn.addr !269
  store i32 0, i32* %16, align 4
  %17 = load i64, i64* %12, align 8, !insn.addr !271
  %18 = inttoptr i64 %17 to i8*, !insn.addr !272
  %19 = load i8, i8* %18, align 1, !insn.addr !272
  %20 = icmp eq i8 %19, 0, !insn.addr !273
  %21 = load i32, i32* %15, align 4
  br i1 %20, label %dec_label_pc_1c7b, label %dec_label_pc_1c58.preheader, !insn.addr !273

dec_label_pc_1c58.preheader:                      ; preds = %dec_label_pc_1c42
  br label %dec_label_pc_1c58

dec_label_pc_1c58:                                ; preds = %dec_label_pc_1c58.preheader, %dec_label_pc_1c58
  %.reg2mem.0 = phi i32 [ %21, %dec_label_pc_1c58.preheader ], [ %31, %dec_label_pc_1c58 ]
  %22 = add i32 %.reg2mem.0, 1, !insn.addr !274
  store i32 %22, i32* %15, align 4, !insn.addr !274
  %23 = load i32, i32* %16, align 4, !insn.addr !275
  %24 = add i32 %23, 1, !insn.addr !275
  store i32 %24, i32* %16, align 4
  %25 = load i64, i64* %12, align 8, !insn.addr !271
  %26 = inttoptr i64 %25 to i8*, !insn.addr !272
  %27 = load i8, i8* %26, align 1, !insn.addr !272
  %28 = zext i8 %27 to i64, !insn.addr !276
  %29 = sext i32 %24 to i64, !insn.addr !273
  %30 = icmp slt i64 %29, %28, !insn.addr !273
  %31 = load i32, i32* %15, align 4
  br i1 %30, label %dec_label_pc_1c58, label %dec_label_pc_1c7b.loopexit, !insn.addr !273

dec_label_pc_1c7b.loopexit:                       ; preds = %dec_label_pc_1c58
  %.lcssa = phi i32 [ %31, %dec_label_pc_1c58 ]
  br label %dec_label_pc_1c7b

dec_label_pc_1c7b:                                ; preds = %dec_label_pc_1c7b.loopexit, %dec_label_pc_1c42
  %.lcssa.reg2mem.0 = phi i32 [ %21, %dec_label_pc_1c42 ], [ %.lcssa, %dec_label_pc_1c7b.loopexit ]
  %32 = load i64, i64* %13, align 8, !insn.addr !277
  %33 = trunc i32 %.lcssa.reg2mem.0 to i8, !insn.addr !278
  %34 = inttoptr i64 %32 to i8*, !insn.addr !278
  store i8 %33, i8* %34, align 1, !insn.addr !278
  %35 = load i64, i64* %12, align 8, !insn.addr !279
  %36 = add i64 %35, 1, !insn.addr !279
  store i64 %36, i64* %12, align 8, !insn.addr !279
  %37 = load i64, i64* %13, align 8, !insn.addr !280
  %38 = add i64 %37, 1, !insn.addr !280
  store i64 %38, i64* %13, align 8, !insn.addr !280
  %39 = load i32, i32* %14, align 4, !insn.addr !281
  %40 = add i32 %39, 1, !insn.addr !281
  store i32 %40, i32* %14, align 4
  %41 = icmp slt i32 %40, 8, !insn.addr !282
  br i1 %41, label %dec_label_pc_1c42, label %dec_label_pc_1cac, !insn.addr !282

dec_label_pc_1cac:                                ; preds = %dec_label_pc_1c7b
  %42 = load i64, i64* %6, align 8, !insn.addr !283
  %43 = mul i64 %42, 8
  %44 = add i64 %43, undef, !insn.addr !284
  %45 = inttoptr i64 %44 to i64*, !insn.addr !284
  %46 = load i64, i64* %45, align 8, !insn.addr !284
  ret i64 %46, !insn.addr !285
}

define i64 @function_1cc1() local_unnamed_addr {
dec_label_pc_1cc1:
  %0 = inttoptr i64 undef to i64*, !insn.addr !286
  %1 = load i64, i64* %0, align 8, !insn.addr !286
  %2 = tail call i64 @__readfsqword(i64 40), !insn.addr !287
  %3 = icmp eq i64 %1, %2, !insn.addr !287
  br i1 %3, label %dec_label_pc_1cd5, label %dec_label_pc_1cd0, !insn.addr !288

dec_label_pc_1cd0:                                ; preds = %dec_label_pc_1cc1
  tail call void @__stack_chk_fail(), !insn.addr !289
  br label %dec_label_pc_1cd5, !insn.addr !289

dec_label_pc_1cd5:                                ; preds = %dec_label_pc_1cd0, %dec_label_pc_1cc1
  ret i64 ptrtoint (i32* @0 to i64), !insn.addr !290
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1cd8:
  ret i64 undef, !insn.addr !291
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4196}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4287}
!10 = !{i64 4293}
!11 = !{i64 4344}
!12 = !{i64 4408}
!13 = !{i64 4420}
!14 = !{i64 4427}
!15 = !{i64 4430}
!16 = !{i64 4441}
!17 = !{i64 4443}
!18 = !{i64 4450}
!19 = !{i64 4455}
!20 = !{i64 4460}
!21 = !{i64 4468}
!22 = !{i64 4472}
!23 = !{i64 4484}
!24 = !{i64 4497}
!25 = !{i64 4563}
!26 = !{i64 4573}
!27 = !{i64 4598}
!28 = !{i64 4604}
!29 = !{i64 4621}
!30 = !{i64 4813}
!31 = !{i64 4818}
!32 = !{i64 4894}
!33 = !{i64 4920}
!34 = !{i64 4937}
!35 = !{i64 4955}
!36 = !{i64 4969}
!37 = !{i64 4939}
!38 = !{i64 4947}
!39 = !{i64 4911}
!40 = !{i64 4982}
!41 = !{i64 5012}
!42 = !{i64 5242}
!43 = !{i64 5247}
!44 = !{i64 5261}
!45 = !{i64 5268}
!46 = !{i64 5278}
!47 = !{i64 5300}
!48 = !{i64 5305}
!49 = !{i64 5319}
!50 = !{i64 5333}
!51 = !{i64 5340}
!52 = !{i64 5352}
!53 = !{i64 5362}
!54 = !{i64 5388}
!55 = !{i64 5395}
!56 = !{i64 5407}
!57 = !{i64 5374}
!58 = !{i64 5381}
!59 = !{i64 5398}
!60 = !{i64 5417}
!61 = !{i64 5424}
!62 = !{i64 5426}
!63 = !{i64 5434}
!64 = !{i64 5442}
!65 = !{i64 5456}
!66 = !{i64 5458}
!67 = !{i64 5469}
!68 = !{i64 5474}
!69 = !{i64 5483}
!70 = !{i64 5493}
!71 = !{i64 5498}
!72 = !{i64 5505}
!73 = !{i64 5527}
!74 = !{i64 5532}
!75 = !{i64 5546}
!76 = !{i64 5560}
!77 = !{i64 5567}
!78 = !{i64 5579}
!79 = !{i64 5589}
!80 = !{i64 5615}
!81 = !{i64 5622}
!82 = !{i64 5634}
!83 = !{i64 5601}
!84 = !{i64 5608}
!85 = !{i64 5625}
!86 = !{i64 5644}
!87 = !{i64 5651}
!88 = !{i64 5653}
!89 = !{i64 5661}
!90 = !{i64 5669}
!91 = !{i64 5683}
!92 = !{i64 5685}
!93 = !{i64 5696}
!94 = !{i64 5701}
!95 = !{i64 5716}
!96 = !{i64 5725}
!97 = !{i64 5735}
!98 = !{i64 5757}
!99 = !{i64 5762}
!100 = !{i64 5776}
!101 = !{i64 5790}
!102 = !{i64 5797}
!103 = !{i64 5809}
!104 = !{i64 5819}
!105 = !{i64 5845}
!106 = !{i64 5852}
!107 = !{i64 5864}
!108 = !{i64 5831}
!109 = !{i64 5838}
!110 = !{i64 5855}
!111 = !{i64 5874}
!112 = !{i64 5881}
!113 = !{i64 5883}
!114 = !{i64 5891}
!115 = !{i64 5899}
!116 = !{i64 5913}
!117 = !{i64 5915}
!118 = !{i64 5926}
!119 = !{i64 5931}
!120 = !{i64 5940}
!121 = !{i64 5947}
!122 = !{i64 5969}
!123 = !{i64 5974}
!124 = !{i64 5988}
!125 = !{i64 6002}
!126 = !{i64 6009}
!127 = !{i64 6021}
!128 = !{i64 6031}
!129 = !{i64 6057}
!130 = !{i64 6064}
!131 = !{i64 6076}
!132 = !{i64 6043}
!133 = !{i64 6050}
!134 = !{i64 6067}
!135 = !{i64 6086}
!136 = !{i64 6093}
!137 = !{i64 6095}
!138 = !{i64 6103}
!139 = !{i64 6111}
!140 = !{i64 6125}
!141 = !{i64 6127}
!142 = !{i64 6138}
!143 = !{i64 6143}
!144 = !{i64 6152}
!145 = !{i64 6158}
!146 = !{i64 6161}
!147 = !{i64 6168}
!148 = !{i64 6171}
!149 = !{i64 6174}
!150 = !{i64 6186}
!151 = !{i64 6193}
!152 = !{i64 6196}
!153 = !{i64 6198}
!154 = !{i64 6201}
!155 = !{i64 6203}
!156 = !{i64 6210}
!157 = !{i64 6232}
!158 = !{i64 6237}
!159 = !{i64 6251}
!160 = !{i64 6265}
!161 = !{i64 6272}
!162 = !{i64 6284}
!163 = !{i64 6294}
!164 = !{i64 6320}
!165 = !{i64 6327}
!166 = !{i64 6339}
!167 = !{i64 6306}
!168 = !{i64 6313}
!169 = !{i64 6330}
!170 = !{i64 6349}
!171 = !{i64 6356}
!172 = !{i64 6358}
!173 = !{i64 6366}
!174 = !{i64 6374}
!175 = !{i64 6388}
!176 = !{i64 6390}
!177 = !{i64 6401}
!178 = !{i64 6406}
!179 = !{i64 6415}
!180 = !{i64 6437}
!181 = !{i64 6442}
!182 = !{i64 6456}
!183 = !{i64 6470}
!184 = !{i64 6477}
!185 = !{i64 6489}
!186 = !{i64 6499}
!187 = !{i64 6525}
!188 = !{i64 6532}
!189 = !{i64 6544}
!190 = !{i64 6511}
!191 = !{i64 6518}
!192 = !{i64 6535}
!193 = !{i64 6554}
!194 = !{i64 6561}
!195 = !{i64 6563}
!196 = !{i64 6571}
!197 = !{i64 6579}
!198 = !{i64 6593}
!199 = !{i64 6595}
!200 = !{i64 6606}
!201 = !{i64 6611}
!202 = !{i64 6625}
!203 = !{i64 6634}
!204 = !{i64 6640}
!205 = !{i64 6643}
!206 = !{i64 6650}
!207 = !{i64 6653}
!208 = !{i64 6656}
!209 = !{i64 6668}
!210 = !{i64 6675}
!211 = !{i64 6678}
!212 = !{i64 6680}
!213 = !{i64 6720}
!214 = !{i64 6725}
!215 = !{i64 6739}
!216 = !{i64 6753}
!217 = !{i64 6760}
!218 = !{i64 6772}
!219 = !{i64 6782}
!220 = !{i64 6808}
!221 = !{i64 6815}
!222 = !{i64 6827}
!223 = !{i64 6794}
!224 = !{i64 6801}
!225 = !{i64 6818}
!226 = !{i64 6837}
!227 = !{i64 6844}
!228 = !{i64 6846}
!229 = !{i64 6854}
!230 = !{i64 6862}
!231 = !{i64 6876}
!232 = !{i64 6878}
!233 = !{i64 6889}
!234 = !{i64 6894}
!235 = !{i64 6903}
!236 = !{i64 6913}
!237 = !{i64 6918}
!238 = !{i64 6925}
!239 = !{i64 6947}
!240 = !{i64 6952}
!241 = !{i64 6966}
!242 = !{i64 6980}
!243 = !{i64 6987}
!244 = !{i64 6999}
!245 = !{i64 7009}
!246 = !{i64 7035}
!247 = !{i64 7042}
!248 = !{i64 7054}
!249 = !{i64 7021}
!250 = !{i64 7028}
!251 = !{i64 7045}
!252 = !{i64 7064}
!253 = !{i64 7071}
!254 = !{i64 7073}
!255 = !{i64 7081}
!256 = !{i64 7089}
!257 = !{i64 7103}
!258 = !{i64 7105}
!259 = !{i64 7116}
!260 = !{i64 7121}
!261 = !{i64 7130}
!262 = !{i64 7136}
!263 = !{i64 7138}
!264 = !{i64 7182}
!265 = !{i64 7187}
!266 = !{i64 7201}
!267 = !{i64 7215}
!268 = !{i64 7222}
!269 = !{i64 7234}
!270 = !{i64 7244}
!271 = !{i64 7270}
!272 = !{i64 7277}
!273 = !{i64 7289}
!274 = !{i64 7256}
!275 = !{i64 7263}
!276 = !{i64 7280}
!277 = !{i64 7299}
!278 = !{i64 7306}
!279 = !{i64 7308}
!280 = !{i64 7316}
!281 = !{i64 7324}
!282 = !{i64 7338}
!283 = !{i64 7340}
!284 = !{i64 7351}
!285 = !{i64 7356}
!286 = !{i64 7361}
!287 = !{i64 7365}
!288 = !{i64 7374}
!289 = !{i64 7376}
!290 = !{i64 7382}
!291 = !{i64 7396}
