source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i64* @function_1050(i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @malloc(i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 5472, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @jump(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-84.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-80.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-76.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-72.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-64.1.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-48.1.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-88.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !25
  %arg2.tr = trunc i64 %arg2 to i32
  %0 = mul i32 %arg2.tr, 4
  %1 = add i32 %arg2.tr, -1
  %2 = icmp eq i32 %arg2.tr, 1
  %3 = select i1 %2, i32 1714636915, i32 424238335
  store i32 846930886, i32* %stack_var_-88.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_117c, !insn.addr !26

dec_label_pc_117c:                                ; preds = %dec_label_pc_154f, %dec_label_pc_1160
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem
  switch i32 %stack_var_-88.0.reload, label %dec_label_pc_154f [
    i32 233665123, label %dec_label_pc_14bf
    i32 424238335, label %dec_label_pc_131b
    i32 468703135, label %dec_label_pc_14d4
    i32 521595368, label %dec_label_pc_145f
    i32 635723058, label %dec_label_pc_14f5
    i32 846930886, label %dec_label_pc_12ed
    i32 861021530, label %dec_label_pc_14b3
    i32 1102520059, label %dec_label_pc_13c1
    i32 1125898167, label %dec_label_pc_1521
    i32 1189641421, label %dec_label_pc_137b
    i32 1303455736, label %dec_label_pc_143f
    i32 1350490027, label %dec_label_pc_13a6
    i32 1540383426, label %dec_label_pc_142d
    i32 1649760492, label %dec_label_pc_1362
    i32 1714636915, label %dec_label_pc_1308
    i32 1726956429, label %dec_label_pc_1480
    i32 1801979802, label %dec_label_pc_14e0
    i32 1967513926, label %dec_label_pc_1400
    i32 2089018456, label %dec_label_pc_1546
  ]

dec_label_pc_12ed:                                ; preds = %dec_label_pc_117c
  store i32 %3, i32* %stack_var_-88.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_154f, !insn.addr !27

dec_label_pc_1308:                                ; preds = %dec_label_pc_117c
  store i32 2089018456, i32* %stack_var_-88.1.reg2mem, !insn.addr !28
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !28
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !28
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_154f, !insn.addr !28

dec_label_pc_131b:                                ; preds = %dec_label_pc_117c
  %4 = call i64* @calloc(i32 %arg2.tr, i32 4), !insn.addr !29
  %5 = ptrtoint i64* %4 to i64, !insn.addr !29
  %6 = call i64* @malloc(i32 %0), !insn.addr !30
  %7 = ptrtoint i64* %6 to i64, !insn.addr !30
  %8 = bitcast i64* %6 to i32*, !insn.addr !31
  store i32 0, i32* %8, align 4, !insn.addr !31
  store i32 1649760492, i32* %stack_var_-88.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !32
  store i32 1, i32* %stack_var_-32.1.reg2mem, !insn.addr !32
  store i64 %5, i64* %stack_var_-40.1.reg2mem, !insn.addr !32
  store i64 %7, i64* %stack_var_-48.1.reg2mem, !insn.addr !32
  store i32 1, i32* %stack_var_-52.1.reg2mem, !insn.addr !32
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_154f, !insn.addr !32

dec_label_pc_1362:                                ; preds = %dec_label_pc_117c
  %9 = icmp eq i32 %stack_var_-52.0.reload, 0, !insn.addr !33
  %10 = icmp slt i32 %stack_var_-52.0.reload, 0, !insn.addr !33
  %11 = icmp eq i1 %10, false, !insn.addr !34
  %12 = icmp eq i1 %9, false, !insn.addr !34
  %13 = icmp eq i1 %11, %12, !insn.addr !34
  %14 = select i1 %13, i32 1189641421, i32 1125898167, !insn.addr !34
  store i32 %14, i32* %stack_var_-88.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_154f, !insn.addr !35

dec_label_pc_137b:                                ; preds = %dec_label_pc_117c
  %15 = call i64* @malloc(i32 %0), !insn.addr !36
  %16 = ptrtoint i64* %15 to i64, !insn.addr !36
  store i32 1350490027, i32* %stack_var_-88.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !37
  store i64 %16, i64* %stack_var_-64.1.reg2mem, !insn.addr !37
  store i32 0, i32* %stack_var_-68.1.reg2mem, !insn.addr !37
  store i32 0, i32* %stack_var_-72.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_154f, !insn.addr !37

dec_label_pc_13a6:                                ; preds = %dec_label_pc_117c
  %17 = sub i32 %stack_var_-72.0.reload, %stack_var_-52.0.reload, !insn.addr !38
  %18 = xor i32 %stack_var_-72.0.reload, %stack_var_-52.0.reload, !insn.addr !38
  %19 = xor i32 %17, %stack_var_-72.0.reload, !insn.addr !38
  %20 = and i32 %19, %18, !insn.addr !38
  %21 = icmp slt i32 %20, 0, !insn.addr !38
  %22 = icmp slt i32 %17, 0, !insn.addr !38
  %23 = icmp eq i1 %22, %21, !insn.addr !39
  %24 = select i1 %23, i32 635723058, i32 1102520059, !insn.addr !39
  store i32 %24, i32* %stack_var_-88.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_154f, !insn.addr !40

dec_label_pc_13c1:                                ; preds = %dec_label_pc_117c
  %25 = sext i32 %stack_var_-72.0.reload to i64, !insn.addr !41
  %26 = mul i64 %25, 4, !insn.addr !42
  %27 = add i64 %26, %stack_var_-48.0.reload, !insn.addr !42
  %28 = inttoptr i64 %27 to i32*, !insn.addr !42
  %29 = load i32, i32* %28, align 4, !insn.addr !42
  %30 = sext i32 %29 to i64, !insn.addr !43
  %31 = mul i64 %30, 4, !insn.addr !44
  %32 = add i64 %31, %arg1, !insn.addr !44
  %33 = inttoptr i64 %32 to i32*, !insn.addr !44
  %34 = load i32, i32* %33, align 4, !insn.addr !44
  %35 = add i32 %34, %29, !insn.addr !45
  %36 = sub i32 %35, %1, !insn.addr !46
  %37 = xor i32 %35, %1, !insn.addr !46
  %38 = xor i32 %36, %35, !insn.addr !46
  %39 = and i32 %38, %37, !insn.addr !46
  %40 = icmp slt i32 %39, 0, !insn.addr !46
  %41 = icmp slt i32 %36, 0, !insn.addr !46
  %42 = icmp eq i1 %41, %40, !insn.addr !47
  %43 = select i1 %42, i32 1967513926, i32 1540383426, !insn.addr !47
  store i32 %43, i32* %stack_var_-88.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !48
  store i32 %29, i32* %stack_var_-76.1.reg2mem, !insn.addr !48
  store i32 %34, i32* %stack_var_-80.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_154f, !insn.addr !48

dec_label_pc_1400:                                ; preds = %dec_label_pc_117c
  %44 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !49
  call void @free(i64* %44), !insn.addr !49
  %45 = inttoptr i64 %stack_var_-48.0.reload to i64*, !insn.addr !50
  call void @free(i64* %45), !insn.addr !50
  %46 = inttoptr i64 %stack_var_-64.0.reload to i64*, !insn.addr !51
  call void @free(i64* %46), !insn.addr !51
  store i32 2089018456, i32* %stack_var_-88.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_154f, !insn.addr !52

dec_label_pc_142d:                                ; preds = %dec_label_pc_117c
  store i32 1303455736, i32* %stack_var_-88.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_154f, !insn.addr !53

dec_label_pc_143f:                                ; preds = %dec_label_pc_117c
  %47 = add i32 %stack_var_-80.0.reload, %stack_var_-76.0.reload, !insn.addr !54
  %48 = sub i32 %stack_var_-84.0.reload, %47, !insn.addr !55
  %49 = xor i32 %stack_var_-84.0.reload, %47, !insn.addr !55
  %50 = xor i32 %48, %stack_var_-84.0.reload, !insn.addr !55
  %51 = and i32 %50, %49, !insn.addr !55
  %52 = icmp slt i32 %51, 0, !insn.addr !55
  %53 = icmp eq i32 %48, 0, !insn.addr !55
  %54 = icmp slt i32 %48, 0, !insn.addr !55
  %55 = icmp ne i1 %54, %52, !insn.addr !56
  %56 = or i1 %53, %55, !insn.addr !56
  %57 = select i1 %56, i32 521595368, i32 468703135, !insn.addr !56
  store i32 %57, i32* %stack_var_-88.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_154f, !insn.addr !57

dec_label_pc_145f:                                ; preds = %dec_label_pc_117c
  %58 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !58
  %59 = mul i64 %58, 4, !insn.addr !59
  %60 = add i64 %59, %stack_var_-40.0.reload, !insn.addr !59
  %61 = inttoptr i64 %60 to i32*, !insn.addr !59
  %62 = load i32, i32* %61, align 4, !insn.addr !59
  %63 = icmp eq i32 %62, 0, !insn.addr !59
  %64 = select i1 %63, i32 1726956429, i32 861021530, !insn.addr !60
  store i32 %64, i32* %stack_var_-88.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_154f, !insn.addr !61

dec_label_pc_1480:                                ; preds = %dec_label_pc_117c
  %65 = add i32 %stack_var_-68.0.reload, 1, !insn.addr !62
  %66 = sext i32 %stack_var_-68.0.reload to i64, !insn.addr !63
  %67 = mul i64 %66, 4, !insn.addr !64
  %68 = add i64 %67, %stack_var_-64.0.reload, !insn.addr !64
  %69 = inttoptr i64 %68 to i32*, !insn.addr !64
  store i32 %stack_var_-84.0.reload, i32* %69, align 4, !insn.addr !64
  %70 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !65
  %71 = mul i64 %70, 4, !insn.addr !66
  %72 = add i64 %71, %stack_var_-40.0.reload, !insn.addr !66
  %73 = inttoptr i64 %72 to i32*, !insn.addr !66
  store i32 1, i32* %73, align 4, !insn.addr !66
  store i32 861021530, i32* %stack_var_-88.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !67
  store i32 %65, i32* %stack_var_-68.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_154f, !insn.addr !67

dec_label_pc_14b3:                                ; preds = %dec_label_pc_117c
  store i32 233665123, i32* %stack_var_-88.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_154f, !insn.addr !68

dec_label_pc_14bf:                                ; preds = %dec_label_pc_117c
  %74 = add i32 %stack_var_-84.0.reload, 1, !insn.addr !69
  store i32 1303455736, i32* %stack_var_-88.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !70
  store i32 %74, i32* %stack_var_-84.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_154f, !insn.addr !70

dec_label_pc_14d4:                                ; preds = %dec_label_pc_117c
  store i32 1801979802, i32* %stack_var_-88.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_154f, !insn.addr !71

dec_label_pc_14e0:                                ; preds = %dec_label_pc_117c
  %75 = add i32 %stack_var_-72.0.reload, 1, !insn.addr !72
  store i32 1350490027, i32* %stack_var_-88.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !73
  store i32 %75, i32* %stack_var_-72.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_154f, !insn.addr !73

dec_label_pc_14f5:                                ; preds = %dec_label_pc_117c
  %76 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !74
  %77 = inttoptr i64 %stack_var_-48.0.reload to i64*, !insn.addr !75
  call void @free(i64* %77), !insn.addr !75
  store i32 1649760492, i32* %stack_var_-88.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !76
  store i32 %76, i32* %stack_var_-32.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_154f, !insn.addr !76

dec_label_pc_1521:                                ; preds = %dec_label_pc_117c
  %78 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !77
  call void @free(i64* %78), !insn.addr !77
  %79 = inttoptr i64 %stack_var_-48.0.reload to i64*, !insn.addr !78
  call void @free(i64* %79), !insn.addr !78
  store i32 2089018456, i32* %stack_var_-88.1.reg2mem, !insn.addr !79
  store i32 -1, i32* %stack_var_-16.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_154f, !insn.addr !79

dec_label_pc_1546:                                ; preds = %dec_label_pc_117c
  %80 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !80
  ret i64 %80, !insn.addr !81

dec_label_pc_154f:                                ; preds = %dec_label_pc_117c, %dec_label_pc_1521, %dec_label_pc_14f5, %dec_label_pc_14e0, %dec_label_pc_14d4, %dec_label_pc_14bf, %dec_label_pc_14b3, %dec_label_pc_1480, %dec_label_pc_145f, %dec_label_pc_143f, %dec_label_pc_142d, %dec_label_pc_1400, %dec_label_pc_13c1, %dec_label_pc_13a6, %dec_label_pc_137b, %dec_label_pc_1362, %dec_label_pc_131b, %dec_label_pc_1308, %dec_label_pc_12ed
  %stack_var_-84.1.reload = load i32, i32* %stack_var_-84.1.reg2mem
  %stack_var_-80.1.reload = load i32, i32* %stack_var_-80.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %stack_var_-72.1.reload = load i32, i32* %stack_var_-72.1.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  %stack_var_-64.1.reload = load i64, i64* %stack_var_-64.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i64, i64* %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-88.1.reload = load i32, i32* %stack_var_-88.1.reg2mem
  store i32 %stack_var_-88.1.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !82
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !82
  store i64 %stack_var_-48.1.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !82
  store i64 %stack_var_-64.1.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-72.1.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-80.1.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-84.1.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_117c, !insn.addr !82

; uselistorder directives
  uselistorder i32 %48, { 1, 2, 0 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32 %17, { 1, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 16, 11, 1, 13, 15, 9, 2, 12, 6, 4, 8, 5, 7, 3, 14, 10, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 10, 18, 2, 15, 16, 12, 3, 14, 8, 6, 1, 17, 11, 7, 9, 5, 4, 13, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 10, 18, 14, 2, 16, 17, 12, 3, 20, 15, 21, 8, 6, 1, 19, 11, 7, 9, 5, 4, 13, 0 }
  uselistorder i64 %stack_var_-48.0.reload, { 10, 18, 17, 2, 15, 16, 12, 3, 14, 8, 6, 1, 19, 11, 20, 7, 9, 5, 4, 13, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 10, 2, 15, 16, 12, 3, 14, 8, 6, 1, 11, 7, 20, 17, 9, 5, 18, 19, 4, 13, 0 }
  uselistorder i64 %stack_var_-64.0.reload, { 9, 13, 18, 2, 15, 17, 11, 3, 20, 14, 8, 6, 1, 19, 10, 7, 5, 16, 4, 12, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 8, 12, 17, 2, 14, 16, 10, 18, 19, 13, 7, 5, 1, 9, 6, 4, 15, 3, 11, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 8, 12, 19, 14, 16, 10, 2, 13, 7, 5, 1, 9, 17, 6, 21, 20, 18, 4, 15, 3, 11, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 11, 14, 3, 16, 18, 12, 4, 15, 9, 19, 0, 7, 2, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32 %stack_var_-80.0.reload, { 10, 13, 2, 15, 17, 11, 3, 14, 8, 18, 6, 1, 7, 9, 5, 16, 4, 12, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 9, 13, 2, 15, 17, 11, 3, 22, 21, 14, 18, 7, 23, 19, 20, 1, 10, 6, 8, 5, 16, 4, 12, 0 }
  uselistorder i32 %arg2.tr, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-88.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i64* %stack_var_-48.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i64* %stack_var_-64.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-68.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-72.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-80.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-84.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder void (i64*)* @free, { 3, 2, 5, 0, 1, 4, 6 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 2089018456, { 2, 0, 1, 3 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 0, 2, 1 }
  uselistorder i32 635723058, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 4, { 1, 0 }
  uselistorder label %dec_label_pc_154f, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1560:
  ret i64 0, !insn.addr !83
}

define i64 @function_1570(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1570:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !84
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !84
  %.reg2mem = alloca i64, !insn.addr !84
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !85
  %3 = and i64 %1, -256, !insn.addr !85
  %4 = or i64 %3, %2, !insn.addr !85
  %5 = trunc i64 %arg1 to i8, !insn.addr !86
  %6 = icmp eq i8 %5, 0, !insn.addr !86
  %7 = icmp eq i1 %6, false, !insn.addr !87
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !87
  br i1 %7, label %dec_label_pc_15d6, label %dec_label_pc_1596.preheader, !insn.addr !87

dec_label_pc_1596.preheader:                      ; preds = %dec_label_pc_1570
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !88
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !88
  br i1 %9, label %dec_label_pc_15d6, label %dec_label_pc_15a4.lr.ph, !insn.addr !88

dec_label_pc_15a4.lr.ph:                          ; preds = %dec_label_pc_1596.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !89
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_15a4

dec_label_pc_15a4:                                ; preds = %dec_label_pc_15a4.lr.ph, %dec_label_pc_15a4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !90
  %12 = add i64 %11, %arg3, !insn.addr !90
  %13 = inttoptr i64 %12 to i32*, !insn.addr !90
  %14 = load i32, i32* %13, align 4, !insn.addr !90
  %15 = sext i32 %14 to i64, !insn.addr !91
  %16 = mul i64 %15, 4, !insn.addr !92
  %17 = add i64 %16, %arg4, !insn.addr !92
  %18 = inttoptr i64 %17 to i32*, !insn.addr !92
  %19 = load i32, i32* %18, align 4, !insn.addr !92
  %20 = xor i32 %19, %10, !insn.addr !92
  store i32 %20, i32* %18, align 4, !insn.addr !93
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !94
  %22 = sext i32 %21 to i64, !insn.addr !88
  %23 = icmp sgt i64 %8, %22, !insn.addr !88
  store i64 %22, i64* %.reg2mem, !insn.addr !88
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !88
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !88
  br i1 %23, label %dec_label_pc_15a4, label %dec_label_pc_15d6, !insn.addr !88

dec_label_pc_15d6:                                ; preds = %dec_label_pc_15a4, %dec_label_pc_1596.preheader, %dec_label_pc_1570
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !95

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 6, 7, 8, 9, 10, 11, 1, 2, 12, 13, 14, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_15a4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !96

; uselistorder directives
  uselistorder i32 1, { 2, 35, 5, 4, 3, 1, 36, 37, 38, 39, 40, 12, 16, 33, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 15, 14, 13, 11, 10, 9, 8, 7, 6, 0, 34, 32 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4469}
!27 = !{i64 4867}
!28 = !{i64 4886}
!29 = !{i64 4907}
!30 = !{i64 4924}
!31 = !{i64 4937}
!32 = !{i64 4957}
!33 = !{i64 4972}
!34 = !{i64 4976}
!35 = !{i64 4982}
!36 = !{i64 4995}
!37 = !{i64 5025}
!38 = !{i64 5043}
!39 = !{i64 5046}
!40 = !{i64 5052}
!41 = !{i64 5061}
!42 = !{i64 5065}
!43 = !{i64 5075}
!44 = !{i64 5079}
!45 = !{i64 5088}
!46 = !{i64 5107}
!47 = !{i64 5109}
!48 = !{i64 5115}
!49 = !{i64 5124}
!50 = !{i64 5133}
!51 = !{i64 5142}
!52 = !{i64 5160}
!53 = !{i64 5178}
!54 = !{i64 5189}
!55 = !{i64 5202}
!56 = !{i64 5204}
!57 = !{i64 5210}
!58 = !{i64 5219}
!59 = !{i64 5233}
!60 = !{i64 5237}
!61 = !{i64 5243}
!62 = !{i64 5260}
!63 = !{i64 5266}
!64 = !{i64 5269}
!65 = !{i64 5276}
!66 = !{i64 5280}
!67 = !{i64 5294}
!68 = !{i64 5306}
!69 = !{i64 5314}
!70 = !{i64 5327}
!71 = !{i64 5339}
!72 = !{i64 5347}
!73 = !{i64 5360}
!74 = !{i64 5368}
!75 = !{i64 5378}
!76 = !{i64 5404}
!77 = !{i64 5413}
!78 = !{i64 5422}
!79 = !{i64 5441}
!80 = !{i64 5446}
!81 = !{i64 5454}
!82 = !{i64 5455}
!83 = !{i64 5486}
!84 = !{i64 5488}
!85 = !{i64 5507}
!86 = !{i64 5518}
!87 = !{i64 5520}
!88 = !{i64 5534}
!89 = !{i64 5545}
!90 = !{i64 5559}
!91 = !{i64 5562}
!92 = !{i64 5565}
!93 = !{i64 5571}
!94 = !{i64 5578}
!95 = !{i64 5590}
!96 = !{i64 5604}
