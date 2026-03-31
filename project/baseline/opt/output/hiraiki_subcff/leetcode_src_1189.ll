; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_1189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i64* @function_1030(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1030:
  %0 = tail call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !5
  ret i64* %0, !insn.addr !5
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
  %2 = call i32 @__libc_start_main(i64 5584, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !7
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

define i32 @maxNumberOfBalloons(i8* %text) local_unnamed_addr {
dec_label_pc_1140:
  %count_letters_-40 = alloca [1 x i32], align 4
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = bitcast [1 x i32]* %count_letters_-40 to i64*, !insn.addr !23
  %2 = call i64* @memset(i64* nonnull %1, i32 0, i32 20), !insn.addr !23
  %3 = add i64 %0, -32
  %4 = getelementptr inbounds [1 x i32], [1 x i32]* %count_letters_-40, i64 0, i64 0
  br label %dec_label_pc_1173, !insn.addr !24

dec_label_pc_1173:                                ; preds = %dec_label_pc_15be, %dec_label_pc_1140
  %count_letters_-32.sroa.0.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %count_letters_-32.sroa.0.1, %dec_label_pc_15be ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 1803843595, %dec_label_pc_1140 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_15be ]
  %stack_var_-56.0.reg2mem.0 = phi i8* [ %text, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_15be ]
  %min_counter_ballons_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %min_counter_ballons_-48.1.reg2mem.0, %dec_label_pc_15be ]
  %i_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %i_-44.1.reg2mem.0, %dec_label_pc_15be ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_15be [
    i32 -2004039625, label %dec_label_pc_13f8
    i32 -1968882715, label %dec_label_pc_14a6
    i32 -1809733179, label %dec_label_pc_14d3
    i32 -1803161409, label %dec_label_pc_141a
    i32 -1654003557, label %dec_label_pc_1454
    i32 -1489798021, label %dec_label_pc_13d6
    i32 -1408080245, label %dec_label_pc_14e2
    i32 -1044143292, label %dec_label_pc_13be
    i32 -1010285981, label %dec_label_pc_15b5
    i32 -25679673, label %dec_label_pc_1497
    i32 11328184, label %dec_label_pc_14fd
    i32 221932045, label %dec_label_pc_1476
    i32 223606685, label %dec_label_pc_143c
    i32 289701204, label %dec_label_pc_1551
    i32 825035623, label %dec_label_pc_158e
    i32 1038007253, label %dec_label_pc_1384
    i32 1187250890, label %dec_label_pc_1362
    i32 1198904887, label %dec_label_pc_14c4
    i32 1203174454, label %dec_label_pc_139c
    i32 1430521595, label %dec_label_pc_1574
    i32 1723659722, label %dec_label_pc_14b5
    i32 1792005503, label %dec_label_pc_159d
    i32 1803843595, label %dec_label_pc_1343
    i32 2099542283, label %dec_label_pc_1535
  ]

dec_label_pc_1343:                                ; preds = %dec_label_pc_1173
  %5 = load i8, i8* %stack_var_-56.0.reg2mem.0, align 1, !insn.addr !25
  %.not = icmp eq i8 %5, 0, !insn.addr !25
  %6 = select i1 %.not, i32 11328184, i32 1187250890, !insn.addr !26
  br label %dec_label_pc_15be, !insn.addr !27

dec_label_pc_1362:                                ; preds = %dec_label_pc_1173
  %7 = load i8, i8* %stack_var_-56.0.reg2mem.0, align 1, !insn.addr !28
  %8 = icmp eq i8 %7, 98, !insn.addr !29
  %9 = select i1 %8, i32 1038007253, i32 1203174454, !insn.addr !30
  br label %dec_label_pc_15be, !insn.addr !31

dec_label_pc_1384:                                ; preds = %dec_label_pc_1173
  %10 = load i32, i32* %4, align 4, !insn.addr !32
  %11 = add i32 %10, 1, !insn.addr !33
  %12 = getelementptr inbounds [1 x i32], [1 x i32]* %count_letters_-40, i64 0, i64 0
  store i32 %11, i32* %12, align 4
  br label %dec_label_pc_15be, !insn.addr !34

dec_label_pc_139c:                                ; preds = %dec_label_pc_1173
  %13 = load i8, i8* %stack_var_-56.0.reg2mem.0, align 1, !insn.addr !35
  %14 = icmp eq i8 %13, 97, !insn.addr !36
  %15 = select i1 %14, i32 -1044143292, i32 -1489798021, !insn.addr !37
  br label %dec_label_pc_15be, !insn.addr !38

dec_label_pc_13be:                                ; preds = %dec_label_pc_1173
  br label %dec_label_pc_15be, !insn.addr !39

dec_label_pc_13d6:                                ; preds = %dec_label_pc_1173
  %16 = load i8, i8* %stack_var_-56.0.reg2mem.0, align 1, !insn.addr !40
  %17 = icmp eq i8 %16, 108, !insn.addr !41
  %18 = select i1 %17, i32 -2004039625, i32 -1803161409, !insn.addr !42
  br label %dec_label_pc_15be, !insn.addr !43

dec_label_pc_13f8:                                ; preds = %dec_label_pc_1173
  %19 = add i32 %count_letters_-32.sroa.0.0, 1, !insn.addr !44
  br label %dec_label_pc_15be, !insn.addr !45

dec_label_pc_141a:                                ; preds = %dec_label_pc_1173
  %20 = load i8, i8* %stack_var_-56.0.reg2mem.0, align 1, !insn.addr !46
  %21 = icmp eq i8 %20, 111, !insn.addr !47
  %22 = select i1 %21, i32 223606685, i32 -1654003557, !insn.addr !48
  br label %dec_label_pc_15be, !insn.addr !49

dec_label_pc_143c:                                ; preds = %dec_label_pc_1173
  br label %dec_label_pc_15be, !insn.addr !50

dec_label_pc_1454:                                ; preds = %dec_label_pc_1173
  %23 = load i8, i8* %stack_var_-56.0.reg2mem.0, align 1, !insn.addr !51
  %24 = icmp eq i8 %23, 110, !insn.addr !52
  %25 = select i1 %24, i32 221932045, i32 -25679673, !insn.addr !53
  br label %dec_label_pc_15be, !insn.addr !54

dec_label_pc_1476:                                ; preds = %dec_label_pc_1173
  br label %dec_label_pc_15be, !insn.addr !55

dec_label_pc_1497:                                ; preds = %dec_label_pc_1173
  br label %dec_label_pc_15be, !insn.addr !56

dec_label_pc_14a6:                                ; preds = %dec_label_pc_1173
  br label %dec_label_pc_15be, !insn.addr !57

dec_label_pc_14b5:                                ; preds = %dec_label_pc_1173
  br label %dec_label_pc_15be, !insn.addr !58

dec_label_pc_14c4:                                ; preds = %dec_label_pc_1173
  br label %dec_label_pc_15be, !insn.addr !59

dec_label_pc_14d3:                                ; preds = %dec_label_pc_1173
  br label %dec_label_pc_15be, !insn.addr !60

dec_label_pc_14e2:                                ; preds = %dec_label_pc_1173
  %26 = ptrtoint i8* %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !61
  %27 = add i64 %26, 1, !insn.addr !62
  %28 = inttoptr i64 %27 to i8*, !insn.addr !63
  br label %dec_label_pc_15be, !insn.addr !64

dec_label_pc_14fd:                                ; preds = %dec_label_pc_1173
  %29 = ashr i32 %count_letters_-32.sroa.0.0, 31, !insn.addr !65
  %30 = zext i32 %count_letters_-32.sroa.0.0 to i64, !insn.addr !66
  %31 = zext i32 %29 to i64, !insn.addr !66
  %32 = shl nuw i64 %31, 32
  %33 = add nuw nsw i64 %32, %30
  %34 = sdiv i64 %33, 2, !insn.addr !66
  %35 = trunc i64 %34 to i32, !insn.addr !66
  %36 = load i32, i32* %4, align 4, !insn.addr !67
  br label %dec_label_pc_15be, !insn.addr !68

dec_label_pc_1535:                                ; preds = %dec_label_pc_1173
  %37 = add i32 %i_-44.0.reg2mem.0, -5, !insn.addr !69
  %38 = sub i32 4, %i_-44.0.reg2mem.0
  %39 = and i32 %38, %i_-44.0.reg2mem.0, !insn.addr !69
  %40 = xor i32 %39, %37
  %41 = icmp sgt i32 %40, -1
  %42 = select i1 %41, i32 -1010285981, i32 289701204, !insn.addr !70
  br label %dec_label_pc_15be, !insn.addr !71

dec_label_pc_1551:                                ; preds = %dec_label_pc_1173
  %43 = sext i32 %i_-44.0.reg2mem.0 to i64, !insn.addr !72
  %44 = mul nsw i64 %43, 4
  %45 = add i64 %44, %3, !insn.addr !73
  %46 = inttoptr i64 %45 to i32*, !insn.addr !73
  %47 = load i32, i32* %46, align 4, !insn.addr !73
  %48 = sub i32 %47, %min_counter_ballons_-48.0.reg2mem.0, !insn.addr !74
  %49 = xor i32 %47, %min_counter_ballons_-48.0.reg2mem.0, !insn.addr !74
  %50 = xor i32 %48, %47, !insn.addr !74
  %51 = and i32 %50, %49, !insn.addr !74
  %52 = xor i32 %51, %48
  %53 = icmp sgt i32 %52, -1
  %54 = select i1 %53, i32 825035623, i32 1430521595, !insn.addr !75
  br label %dec_label_pc_15be, !insn.addr !76

dec_label_pc_1574:                                ; preds = %dec_label_pc_1173
  %55 = sext i32 %i_-44.0.reg2mem.0 to i64, !insn.addr !77
  %56 = mul nsw i64 %55, 4
  %57 = add i64 %56, %3, !insn.addr !78
  %58 = inttoptr i64 %57 to i32*, !insn.addr !78
  %59 = load i32, i32* %58, align 4, !insn.addr !78
  br label %dec_label_pc_15be, !insn.addr !79

dec_label_pc_158e:                                ; preds = %dec_label_pc_1173
  br label %dec_label_pc_15be, !insn.addr !80

dec_label_pc_159d:                                ; preds = %dec_label_pc_1173
  %60 = add i32 %i_-44.0.reg2mem.0, 1, !insn.addr !81
  br label %dec_label_pc_15be, !insn.addr !82

dec_label_pc_15b5:                                ; preds = %dec_label_pc_1173
  %min_counter_ballons_-48.0.reg2mem.0.lcssa = phi i32 [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_1173 ]
  ret i32 %min_counter_ballons_-48.0.reg2mem.0.lcssa, !insn.addr !83

dec_label_pc_15be:                                ; preds = %dec_label_pc_1173, %dec_label_pc_159d, %dec_label_pc_158e, %dec_label_pc_1574, %dec_label_pc_1551, %dec_label_pc_1535, %dec_label_pc_14fd, %dec_label_pc_14e2, %dec_label_pc_14d3, %dec_label_pc_14c4, %dec_label_pc_14b5, %dec_label_pc_14a6, %dec_label_pc_1497, %dec_label_pc_1476, %dec_label_pc_1454, %dec_label_pc_143c, %dec_label_pc_141a, %dec_label_pc_13f8, %dec_label_pc_13d6, %dec_label_pc_13be, %dec_label_pc_139c, %dec_label_pc_1384, %dec_label_pc_1362, %dec_label_pc_1343
  %count_letters_-32.sroa.0.1 = phi i32 [ %count_letters_-32.sroa.0.0, %dec_label_pc_1173 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_1535 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_1343 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_159d ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_14b5 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_1574 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_139c ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_14c4 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_1362 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_1384 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_158e ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_1551 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_143c ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_1476 ], [ %35, %dec_label_pc_14fd ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_1497 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_13be ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_14e2 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_13d6 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_1454 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_141a ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_14d3 ], [ %count_letters_-32.sroa.0.0, %dec_label_pc_14a6 ], [ %19, %dec_label_pc_13f8 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1173 ], [ %42, %dec_label_pc_1535 ], [ %6, %dec_label_pc_1343 ], [ 2099542283, %dec_label_pc_159d ], [ 1198904887, %dec_label_pc_14b5 ], [ 825035623, %dec_label_pc_1574 ], [ %15, %dec_label_pc_139c ], [ -1809733179, %dec_label_pc_14c4 ], [ %9, %dec_label_pc_1362 ], [ -1809733179, %dec_label_pc_1384 ], [ 1792005503, %dec_label_pc_158e ], [ %54, %dec_label_pc_1551 ], [ -1968882715, %dec_label_pc_143c ], [ -25679673, %dec_label_pc_1476 ], [ 2099542283, %dec_label_pc_14fd ], [ -1968882715, %dec_label_pc_1497 ], [ 1198904887, %dec_label_pc_13be ], [ 1803843595, %dec_label_pc_14e2 ], [ %18, %dec_label_pc_13d6 ], [ %25, %dec_label_pc_1454 ], [ %22, %dec_label_pc_141a ], [ -1408080245, %dec_label_pc_14d3 ], [ 1723659722, %dec_label_pc_14a6 ], [ 1723659722, %dec_label_pc_13f8 ]
  %stack_var_-56.1.reg2mem.0 = phi i8* [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1173 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1535 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1343 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_159d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14b5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1574 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14c4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1384 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_143c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1497 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13be ], [ %28, %dec_label_pc_14e2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13d6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1454 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14d3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13f8 ]
  %min_counter_ballons_-48.1.reg2mem.0 = phi i32 [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_1173 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_1535 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_1343 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_159d ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_14b5 ], [ %59, %dec_label_pc_1574 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_139c ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_14c4 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_1362 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_1384 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_158e ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_1551 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_143c ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_1476 ], [ %36, %dec_label_pc_14fd ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_1497 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_13be ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_14e2 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_13d6 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_1454 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_141a ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_14d3 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_14a6 ], [ %min_counter_ballons_-48.0.reg2mem.0, %dec_label_pc_13f8 ]
  %i_-44.1.reg2mem.0 = phi i32 [ %i_-44.0.reg2mem.0, %dec_label_pc_1173 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_1535 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_1343 ], [ %60, %dec_label_pc_159d ], [ %i_-44.0.reg2mem.0, %dec_label_pc_14b5 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_1574 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_139c ], [ %i_-44.0.reg2mem.0, %dec_label_pc_14c4 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_1362 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_1384 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_158e ], [ %i_-44.0.reg2mem.0, %dec_label_pc_1551 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_143c ], [ %i_-44.0.reg2mem.0, %dec_label_pc_1476 ], [ 1, %dec_label_pc_14fd ], [ %i_-44.0.reg2mem.0, %dec_label_pc_1497 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_13be ], [ %i_-44.0.reg2mem.0, %dec_label_pc_14e2 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_13d6 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_1454 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_141a ], [ %i_-44.0.reg2mem.0, %dec_label_pc_14d3 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_14a6 ], [ %i_-44.0.reg2mem.0, %dec_label_pc_13f8 ]
  br label %dec_label_pc_1173, !insn.addr !84
}

define i32 @main() local_unnamed_addr {
dec_label_pc_15d0:
  ret i32 0, !insn.addr !85
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 undef, !insn.addr !86
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!22 = !{i64 4417}
!23 = !{i64 4439}
!24 = !{i64 4463}
!25 = !{i64 4945}
!26 = !{i64 4948}
!27 = !{i64 4957}
!28 = !{i64 4966}
!29 = !{i64 4979}
!30 = !{i64 4982}
!31 = !{i64 4991}
!32 = !{i64 4996}
!33 = !{i64 4999}
!34 = !{i64 5015}
!35 = !{i64 5024}
!36 = !{i64 5037}
!37 = !{i64 5040}
!38 = !{i64 5049}
!39 = !{i64 5073}
!40 = !{i64 5082}
!41 = !{i64 5095}
!42 = !{i64 5098}
!43 = !{i64 5107}
!44 = !{i64 5123}
!45 = !{i64 5141}
!46 = !{i64 5150}
!47 = !{i64 5163}
!48 = !{i64 5166}
!49 = !{i64 5175}
!50 = !{i64 5199}
!51 = !{i64 5208}
!52 = !{i64 5221}
!53 = !{i64 5224}
!54 = !{i64 5233}
!55 = !{i64 5266}
!56 = !{i64 5281}
!57 = !{i64 5296}
!58 = !{i64 5311}
!59 = !{i64 5326}
!60 = !{i64 5341}
!61 = !{i64 5346}
!62 = !{i64 5350}
!63 = !{i64 5354}
!64 = !{i64 5368}
!65 = !{i64 5381}
!66 = !{i64 5382}
!67 = !{i64 5401}
!68 = !{i64 5424}
!69 = !{i64 5439}
!70 = !{i64 5443}
!71 = !{i64 5452}
!72 = !{i64 5457}
!73 = !{i64 5461}
!74 = !{i64 5475}
!75 = !{i64 5478}
!76 = !{i64 5487}
!77 = !{i64 5492}
!78 = !{i64 5496}
!79 = !{i64 5513}
!80 = !{i64 5528}
!81 = !{i64 5536}
!82 = !{i64 5552}
!83 = !{i64 5565}
!84 = !{i64 5566}
!85 = !{i64 5598}
!86 = !{i64 5612}
