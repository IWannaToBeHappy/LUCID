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
  %3 = call i32 @__libc_start_main(i64 5008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @tribonacci(i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %t0_-12.1.reg2mem = alloca i32, !insn.addr !22
  %t2_-28.1.reg2mem = alloca i32, !insn.addr !22
  %t1_-24.1.reg2mem = alloca i32, !insn.addr !22
  %t0_-20.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %t0_-12.0.reg2mem = alloca i32, !insn.addr !22
  %t2_-28.0.reg2mem = alloca i32, !insn.addr !22
  %t1_-24.0.reg2mem = alloca i32, !insn.addr !22
  %t0_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %0 = icmp eq i32 %n, 2
  %1 = select i1 %0, i32 937702408, i32 -1380721139
  %2 = icmp eq i32 %n, 1
  %3 = select i1 %2, i32 -168356407, i32 351323783
  %4 = add i32 %n, -2
  %5 = icmp eq i32 %n, 0
  %6 = select i1 %5, i32 -1763578070, i32 -175102945
  store i32 -1584015223, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  store i32 0, i32* %t0_-20.0.reg2mem, !insn.addr !23
  store i32 1, i32* %t1_-24.0.reg2mem, !insn.addr !23
  store i32 1, i32* %t2_-28.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1161, !insn.addr !23

dec_label_pc_1161:                                ; preds = %dec_label_pc_1384, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %t0_-12.0.reload = load i32, i32* %t0_-12.0.reg2mem
  %t2_-28.0.reload = load i32, i32* %t2_-28.0.reg2mem
  %t1_-24.0.reload = load i32, i32* %t1_-24.0.reg2mem
  %t0_-20.0.reload = load i32, i32* %t0_-20.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %t0_-20.0.reload, i32* %t0_-20.1.reg2mem
  store i32 %t1_-24.0.reload, i32* %t1_-24.1.reg2mem
  store i32 %t2_-28.0.reload, i32* %t2_-28.1.reg2mem
  store i32 %t0_-12.0.reload, i32* %t0_-12.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_1384 [
    i32 -1882498645, label %dec_label_pc_1352
    i32 -1763578070, label %dec_label_pc_1269
    i32 -1584015223, label %dec_label_pc_124d
    i32 -1380721139, label %dec_label_pc_12e0
    i32 -1083675130, label %dec_label_pc_12f6
    i32 -842023620, label %dec_label_pc_136a
    i32 -175102945, label %dec_label_pc_127e
    i32 -168356407, label %dec_label_pc_129a
    i32 351323783, label %dec_label_pc_12af
    i32 593215381, label %dec_label_pc_137f
    i32 783768637, label %dec_label_pc_1319
    i32 937702408, label %dec_label_pc_12cb
  ]

dec_label_pc_124d:                                ; preds = %dec_label_pc_1161
  store i32 %6, i32* %stack_var_-44.1.reg2mem, !insn.addr !24
  store i32 %t0_-20.0.reload, i32* %t0_-20.1.reg2mem, !insn.addr !24
  store i32 %t1_-24.0.reload, i32* %t1_-24.1.reg2mem, !insn.addr !24
  store i32 %t2_-28.0.reload, i32* %t2_-28.1.reg2mem, !insn.addr !24
  store i32 %t0_-12.0.reload, i32* %t0_-12.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !24
  br label %dec_label_pc_1384, !insn.addr !24

dec_label_pc_1269:                                ; preds = %dec_label_pc_1161
  store i32 593215381, i32* %stack_var_-44.1.reg2mem, !insn.addr !25
  store i32 %t0_-20.0.reload, i32* %t0_-20.1.reg2mem, !insn.addr !25
  store i32 %t1_-24.0.reload, i32* %t1_-24.1.reg2mem, !insn.addr !25
  store i32 %t2_-28.0.reload, i32* %t2_-28.1.reg2mem, !insn.addr !25
  store i32 %t0_-20.0.reload, i32* %t0_-12.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !25
  br label %dec_label_pc_1384, !insn.addr !25

dec_label_pc_127e:                                ; preds = %dec_label_pc_1161
  store i32 %3, i32* %stack_var_-44.1.reg2mem, !insn.addr !26
  store i32 %t0_-20.0.reload, i32* %t0_-20.1.reg2mem, !insn.addr !26
  store i32 %t1_-24.0.reload, i32* %t1_-24.1.reg2mem, !insn.addr !26
  store i32 %t2_-28.0.reload, i32* %t2_-28.1.reg2mem, !insn.addr !26
  store i32 %t0_-12.0.reload, i32* %t0_-12.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1384, !insn.addr !26

dec_label_pc_129a:                                ; preds = %dec_label_pc_1161
  store i32 593215381, i32* %stack_var_-44.1.reg2mem, !insn.addr !27
  store i32 %t0_-20.0.reload, i32* %t0_-20.1.reg2mem, !insn.addr !27
  store i32 %t1_-24.0.reload, i32* %t1_-24.1.reg2mem, !insn.addr !27
  store i32 %t2_-28.0.reload, i32* %t2_-28.1.reg2mem, !insn.addr !27
  store i32 %t1_-24.0.reload, i32* %t0_-12.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1384, !insn.addr !27

dec_label_pc_12af:                                ; preds = %dec_label_pc_1161
  store i32 %1, i32* %stack_var_-44.1.reg2mem, !insn.addr !28
  store i32 %t0_-20.0.reload, i32* %t0_-20.1.reg2mem, !insn.addr !28
  store i32 %t1_-24.0.reload, i32* %t1_-24.1.reg2mem, !insn.addr !28
  store i32 %t2_-28.0.reload, i32* %t2_-28.1.reg2mem, !insn.addr !28
  store i32 %t0_-12.0.reload, i32* %t0_-12.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1384, !insn.addr !28

dec_label_pc_12cb:                                ; preds = %dec_label_pc_1161
  store i32 593215381, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  store i32 %t0_-20.0.reload, i32* %t0_-20.1.reg2mem, !insn.addr !29
  store i32 %t1_-24.0.reload, i32* %t1_-24.1.reg2mem, !insn.addr !29
  store i32 %t2_-28.0.reload, i32* %t2_-28.1.reg2mem, !insn.addr !29
  store i32 %t2_-28.0.reload, i32* %t0_-12.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_1384, !insn.addr !29

dec_label_pc_12e0:                                ; preds = %dec_label_pc_1161
  store i32 -1083675130, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 %t0_-20.0.reload, i32* %t0_-20.1.reg2mem, !insn.addr !30
  store i32 %t1_-24.0.reload, i32* %t1_-24.1.reg2mem, !insn.addr !30
  store i32 %t2_-28.0.reload, i32* %t2_-28.1.reg2mem, !insn.addr !30
  store i32 %t0_-12.0.reload, i32* %t0_-12.1.reg2mem, !insn.addr !30
  store i32 0, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1384, !insn.addr !30

dec_label_pc_12f6:                                ; preds = %dec_label_pc_1161
  %7 = sub i32 %stack_var_-32.0.reload, %4, !insn.addr !31
  %8 = xor i32 %stack_var_-32.0.reload, %4, !insn.addr !31
  %9 = xor i32 %7, %stack_var_-32.0.reload, !insn.addr !31
  %10 = and i32 %9, %8, !insn.addr !31
  %11 = icmp slt i32 %10, 0, !insn.addr !31
  %12 = icmp slt i32 %7, 0, !insn.addr !31
  %13 = icmp eq i1 %12, %11, !insn.addr !32
  %14 = select i1 %13, i32 -842023620, i32 783768637, !insn.addr !32
  store i32 %14, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  store i32 %t0_-20.0.reload, i32* %t0_-20.1.reg2mem, !insn.addr !33
  store i32 %t1_-24.0.reload, i32* %t1_-24.1.reg2mem, !insn.addr !33
  store i32 %t2_-28.0.reload, i32* %t2_-28.1.reg2mem, !insn.addr !33
  store i32 %t0_-12.0.reload, i32* %t0_-12.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_1384, !insn.addr !33

dec_label_pc_1319:                                ; preds = %dec_label_pc_1161
  %15 = add i32 %t1_-24.0.reload, %t0_-20.0.reload, !insn.addr !34
  %16 = add i32 %15, %t2_-28.0.reload, !insn.addr !35
  store i32 -1882498645, i32* %stack_var_-44.1.reg2mem, !insn.addr !36
  store i32 %t1_-24.0.reload, i32* %t0_-20.1.reg2mem, !insn.addr !36
  store i32 %t2_-28.0.reload, i32* %t1_-24.1.reg2mem, !insn.addr !36
  store i32 %16, i32* %t2_-28.1.reg2mem, !insn.addr !36
  store i32 %t0_-12.0.reload, i32* %t0_-12.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_1384, !insn.addr !36

dec_label_pc_1352:                                ; preds = %dec_label_pc_1161
  %17 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !37
  store i32 -1083675130, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  store i32 %t0_-20.0.reload, i32* %t0_-20.1.reg2mem, !insn.addr !38
  store i32 %t1_-24.0.reload, i32* %t1_-24.1.reg2mem, !insn.addr !38
  store i32 %t2_-28.0.reload, i32* %t2_-28.1.reg2mem, !insn.addr !38
  store i32 %t0_-12.0.reload, i32* %t0_-12.1.reg2mem, !insn.addr !38
  store i32 %17, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1384, !insn.addr !38

dec_label_pc_136a:                                ; preds = %dec_label_pc_1161
  store i32 593215381, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i32 %t0_-20.0.reload, i32* %t0_-20.1.reg2mem, !insn.addr !39
  store i32 %t1_-24.0.reload, i32* %t1_-24.1.reg2mem, !insn.addr !39
  store i32 %t2_-28.0.reload, i32* %t2_-28.1.reg2mem, !insn.addr !39
  store i32 %t2_-28.0.reload, i32* %t0_-12.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_1384, !insn.addr !39

dec_label_pc_137f:                                ; preds = %dec_label_pc_1161
  ret i32 %t0_-12.0.reload, !insn.addr !40

dec_label_pc_1384:                                ; preds = %dec_label_pc_1161, %dec_label_pc_136a, %dec_label_pc_1352, %dec_label_pc_1319, %dec_label_pc_12f6, %dec_label_pc_12e0, %dec_label_pc_12cb, %dec_label_pc_12af, %dec_label_pc_129a, %dec_label_pc_127e, %dec_label_pc_1269, %dec_label_pc_124d
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %t0_-12.1.reload = load i32, i32* %t0_-12.1.reg2mem
  %t2_-28.1.reload = load i32, i32* %t2_-28.1.reg2mem
  %t1_-24.1.reload = load i32, i32* %t1_-24.1.reg2mem
  %t0_-20.1.reload = load i32, i32* %t0_-20.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !41
  store i32 %t0_-20.1.reload, i32* %t0_-20.0.reg2mem, !insn.addr !41
  store i32 %t1_-24.1.reload, i32* %t1_-24.0.reg2mem, !insn.addr !41
  store i32 %t2_-28.1.reload, i32* %t2_-28.0.reg2mem, !insn.addr !41
  store i32 %t0_-12.1.reload, i32* %t0_-12.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1161, !insn.addr !41

; uselistorder directives
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %t0_-20.0.reload, { 6, 11, 12, 7, 8, 2, 3, 4, 5, 0, 10, 9, 1 }
  uselistorder i32 %t1_-24.0.reload, { 6, 11, 12, 13, 7, 8, 2, 3, 0, 4, 5, 10, 9, 1 }
  uselistorder i32 %t2_-28.0.reload, { 1, 7, 12, 13, 14, 8, 9, 0, 3, 4, 5, 6, 11, 10, 2 }
  uselistorder i32 %t0_-12.0.reload, { 8, 7, 1, 4, 5, 2, 3, 6, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 6, 10, 2, 7, 13, 12, 11, 1, 3, 4, 5, 9, 8, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %t0_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %t1_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %t2_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %t0_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 7, 12, 3, 8, 9, 2, 4, 5, 6, 11, 10, 1 }
  uselistorder i32* %t0_-20.1.reg2mem, { 0, 7, 12, 3, 8, 9, 2, 4, 5, 6, 11, 10, 1 }
  uselistorder i32* %t1_-24.1.reg2mem, { 0, 7, 12, 3, 8, 9, 2, 4, 5, 6, 11, 10, 1 }
  uselistorder i32* %t2_-28.1.reg2mem, { 0, 7, 12, 3, 8, 9, 2, 4, 5, 6, 11, 10, 1 }
  uselistorder i32* %t0_-12.1.reg2mem, { 0, 7, 12, 3, 8, 9, 2, 4, 5, 6, 11, 10, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 7, 12, 3, 8, 9, 2, 4, 5, 6, 11, 10, 1 }
  uselistorder i32 783768637, { 1, 0 }
  uselistorder i32 593215381, { 2, 0, 1, 3, 4 }
  uselistorder i32 -842023620, { 1, 0 }
  uselistorder i32 -1083675130, { 1, 0, 2 }
  uselistorder i32 -1584015223, { 1, 0 }
  uselistorder i32 %n, { 3, 2, 1, 0 }
  uselistorder label %dec_label_pc_1384, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1390:
  ret i32 0, !insn.addr !42

; uselistorder directives
  uselistorder i32 0, { 2, 3, 4, 0, 1, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !43

; uselistorder directives
  uselistorder i32 1, { 1, 19, 10, 12, 17, 15, 14, 13, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 18, 16 }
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
!23 = !{i64 4445}
!24 = !{i64 4708}
!25 = !{i64 4729}
!26 = !{i64 4757}
!27 = !{i64 4778}
!28 = !{i64 4806}
!29 = !{i64 4827}
!30 = !{i64 4849}
!31 = !{i64 4873}
!32 = !{i64 4875}
!33 = !{i64 4884}
!34 = !{i64 4902}
!35 = !{i64 4907}
!36 = !{i64 4941}
!37 = !{i64 4949}
!38 = !{i64 4965}
!39 = !{i64 4986}
!40 = !{i64 4995}
!41 = !{i64 4996}
!42 = !{i64 5022}
!43 = !{i64 5036}
