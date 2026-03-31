source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4450
@global_var_4030 = local_unnamed_addr global i64 5008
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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @tribonacci(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg1 to i32
  %1 = add i32 %0, -2
  %2 = icmp eq i32 %0, 2
  %3 = select i1 %2, i32 1350490027, i32 1102520059
  %4 = icmp eq i32 %0, 0
  %5 = select i1 %4, i32 1714636915, i32 424238335
  %6 = icmp eq i32 %0, 1
  %7 = select i1 %6, i32 1649760492, i32 1189641421
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !23
  store i32 1, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1162, !insn.addr !23

dec_label_pc_1162:                                ; preds = %dec_label_pc_1390, %dec_label_pc_1130
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_1390 [
    i32 424238335, label %dec_label_pc_1286
    i32 521595368, label %dec_label_pc_1375
    i32 846930886, label %dec_label_pc_1252
    i32 1102520059, label %dec_label_pc_12f0
    i32 1189641421, label %dec_label_pc_12bb
    i32 1303455736, label %dec_label_pc_135d
    i32 1350490027, label %dec_label_pc_12da
    i32 1540383426, label %dec_label_pc_132b
    i32 1649760492, label %dec_label_pc_12a5
    i32 1714636915, label %dec_label_pc_1270
    i32 1726956429, label %dec_label_pc_138b
    i32 1967513926, label %dec_label_pc_1307
  ]

dec_label_pc_1252:                                ; preds = %dec_label_pc_1162
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !24
  store i32 %5, i32* %stack_var_-44.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !24
  br label %dec_label_pc_1390, !insn.addr !24

dec_label_pc_1270:                                ; preds = %dec_label_pc_1162
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !25
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !25
  br label %dec_label_pc_1390, !insn.addr !25

dec_label_pc_1286:                                ; preds = %dec_label_pc_1162
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %7, i32* %stack_var_-44.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1390, !insn.addr !26

dec_label_pc_12a5:                                ; preds = %dec_label_pc_1162
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1390, !insn.addr !27

dec_label_pc_12bb:                                ; preds = %dec_label_pc_1162
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  store i32 %3, i32* %stack_var_-44.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1390, !insn.addr !28

dec_label_pc_12da:                                ; preds = %dec_label_pc_1162
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !29
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_1390, !insn.addr !29

dec_label_pc_12f0:                                ; preds = %dec_label_pc_1162
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i32 1967513926, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !30
  store i32 0, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1390, !insn.addr !30

dec_label_pc_1307:                                ; preds = %dec_label_pc_1162
  %8 = sub i32 %stack_var_-36.0.reload, %1, !insn.addr !31
  %9 = xor i32 %stack_var_-36.0.reload, %1, !insn.addr !31
  %10 = xor i32 %8, %stack_var_-36.0.reload, !insn.addr !31
  %11 = and i32 %10, %9, !insn.addr !31
  %12 = icmp slt i32 %11, 0, !insn.addr !31
  %13 = icmp slt i32 %8, 0, !insn.addr !31
  %14 = icmp eq i1 %13, %12, !insn.addr !32
  %15 = select i1 %14, i32 521595368, i32 1540383426, !insn.addr !32
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !33
  store i32 %15, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_1390, !insn.addr !33

dec_label_pc_132b:                                ; preds = %dec_label_pc_1162
  %16 = add i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !34
  %17 = add i32 %16, %stack_var_-32.0.reload, !insn.addr !35
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !36
  store i32 %17, i32* %stack_var_-32.1.reg2mem, !insn.addr !36
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_1390, !insn.addr !36

dec_label_pc_135d:                                ; preds = %dec_label_pc_1162
  %18 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  store i32 1967513926, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !38
  store i32 %18, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1390, !insn.addr !38

dec_label_pc_1375:                                ; preds = %dec_label_pc_1162
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_1390, !insn.addr !39

dec_label_pc_138b:                                ; preds = %dec_label_pc_1162
  %19 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !40
  ret i64 %19, !insn.addr !41

dec_label_pc_1390:                                ; preds = %dec_label_pc_1162, %dec_label_pc_1375, %dec_label_pc_135d, %dec_label_pc_132b, %dec_label_pc_1307, %dec_label_pc_12f0, %dec_label_pc_12da, %dec_label_pc_12bb, %dec_label_pc_12a5, %dec_label_pc_1286, %dec_label_pc_1270, %dec_label_pc_1252
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_1162, !insn.addr !42

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 10, 6, 12, 2, 8, 5, 7, 4, 11, 0, 3, 9, 1 }
  uselistorder i32 %stack_var_-28.0.reload, { 10, 6, 12, 13, 2, 8, 5, 7, 0, 4, 11, 3, 9, 1 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 11, 7, 13, 14, 3, 9, 0, 6, 8, 5, 12, 4, 10, 2 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 8, 3, 2, 1, 5, 4, 7, 6, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 8, 10, 4, 1, 13, 12, 11, 5, 6, 3, 9, 2, 7, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 1726956429, { 3, 2, 1, 0, 4 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder label %dec_label_pc_1390, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !43
}

define i64 @function_13b0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !44
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !44
  %.reg2mem = alloca i64, !insn.addr !44
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !45
  %3 = and i64 %1, -256, !insn.addr !45
  %4 = or i64 %3, %2, !insn.addr !45
  %5 = trunc i64 %arg1 to i8, !insn.addr !46
  %6 = icmp eq i8 %5, 0, !insn.addr !46
  %7 = icmp eq i1 %6, false, !insn.addr !47
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !47
  br i1 %7, label %dec_label_pc_1416, label %dec_label_pc_13d6.preheader, !insn.addr !47

dec_label_pc_13d6.preheader:                      ; preds = %dec_label_pc_13b0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !48
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !48
  br i1 %9, label %dec_label_pc_1416, label %dec_label_pc_13e4.lr.ph, !insn.addr !48

dec_label_pc_13e4.lr.ph:                          ; preds = %dec_label_pc_13d6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !49
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13e4

dec_label_pc_13e4:                                ; preds = %dec_label_pc_13e4.lr.ph, %dec_label_pc_13e4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !50
  %12 = add i64 %11, %arg3, !insn.addr !50
  %13 = inttoptr i64 %12 to i32*, !insn.addr !50
  %14 = load i32, i32* %13, align 4, !insn.addr !50
  %15 = sext i32 %14 to i64, !insn.addr !51
  %16 = mul i64 %15, 4, !insn.addr !52
  %17 = add i64 %16, %arg4, !insn.addr !52
  %18 = inttoptr i64 %17 to i32*, !insn.addr !52
  %19 = load i32, i32* %18, align 4, !insn.addr !52
  %20 = xor i32 %19, %10, !insn.addr !52
  store i32 %20, i32* %18, align 4, !insn.addr !53
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !54
  %22 = sext i32 %21 to i64, !insn.addr !48
  %23 = icmp sgt i64 %8, %22, !insn.addr !48
  store i64 %22, i64* %.reg2mem, !insn.addr !48
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !48
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !48
  br i1 %23, label %dec_label_pc_13e4, label %dec_label_pc_1416, !insn.addr !48

dec_label_pc_1416:                                ; preds = %dec_label_pc_13e4, %dec_label_pc_13d6.preheader, %dec_label_pc_13b0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !55

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 1, 2, 5 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13e4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1418:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 2, 23, 5, 4, 3, 1, 24, 15, 17, 21, 19, 18, 16, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 22, 20 }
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
!23 = !{i64 4448}
!24 = !{i64 4718}
!25 = !{i64 4740}
!26 = !{i64 4771}
!27 = !{i64 4793}
!28 = !{i64 4824}
!29 = !{i64 4846}
!30 = !{i64 4869}
!31 = !{i64 4880}
!32 = !{i64 4892}
!33 = !{i64 4905}
!34 = !{i64 4913}
!35 = !{i64 4918}
!36 = !{i64 4955}
!37 = !{i64 4960}
!38 = !{i64 4979}
!39 = !{i64 5001}
!40 = !{i64 5003}
!41 = !{i64 5007}
!42 = !{i64 5015}
!43 = !{i64 5038}
!44 = !{i64 5040}
!45 = !{i64 5059}
!46 = !{i64 5070}
!47 = !{i64 5072}
!48 = !{i64 5086}
!49 = !{i64 5097}
!50 = !{i64 5111}
!51 = !{i64 5114}
!52 = !{i64 5117}
!53 = !{i64 5123}
!54 = !{i64 5130}
!55 = !{i64 5142}
!56 = !{i64 5156}
