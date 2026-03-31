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
  %3 = call i32 @__libc_start_main(i64 5840, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

dec_label_pc_117c:                                ; preds = %dec_label_pc_16c2, %dec_label_pc_1160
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
  switch i32 %stack_var_-88.0.reload, label %dec_label_pc_16c2 [
    i32 233665123, label %dec_label_pc_159e
    i32 424238335, label %dec_label_pc_131b
    i32 468703135, label %dec_label_pc_15e7
    i32 521595368, label %dec_label_pc_1504
    i32 635723058, label %dec_label_pc_1635
    i32 846930886, label %dec_label_pc_12ed
    i32 861021530, label %dec_label_pc_1592
    i32 1102520059, label %dec_label_pc_13c1
    i32 1125898167, label %dec_label_pc_1694
    i32 1189641421, label %dec_label_pc_137b
    i32 1303455736, label %dec_label_pc_14a6
    i32 1350490027, label %dec_label_pc_13a6
    i32 1540383426, label %dec_label_pc_1494
    i32 1649760492, label %dec_label_pc_1362
    i32 1714636915, label %dec_label_pc_1308
    i32 1726956429, label %dec_label_pc_1525
    i32 1801979802, label %dec_label_pc_15f3
    i32 1967513926, label %dec_label_pc_1467
    i32 2089018456, label %dec_label_pc_16b9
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
  br label %dec_label_pc_16c2, !insn.addr !27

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
  br label %dec_label_pc_16c2, !insn.addr !28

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
  br label %dec_label_pc_16c2, !insn.addr !32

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
  br label %dec_label_pc_16c2, !insn.addr !35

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
  br label %dec_label_pc_16c2, !insn.addr !37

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
  br label %dec_label_pc_16c2, !insn.addr !40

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
  %35 = and i32 %34, %29, !insn.addr !45
  %36 = sub i32 0, %35
  %37 = sub i32 %36, 1
  %38 = mul i32 %37, 12, !insn.addr !46
  %39 = mul i32 %35, 122, !insn.addr !47
  %40 = sub i32 0, %29
  %41 = sub i32 %40, 1
  %42 = xor i32 %34, %41, !insn.addr !48
  %43 = mul i32 %42, -55, !insn.addr !49
  %reass.add = add i32 %34, %29
  %reass.mul = mul i32 %reass.add, -54
  %44 = add i32 %38, -43, !insn.addr !50
  %45 = add i32 %44, %39, !insn.addr !51
  %46 = add i32 %45, %43, !insn.addr !52
  %47 = add i32 %46, %reass.mul, !insn.addr !53
  %48 = sub i32 %47, %1, !insn.addr !54
  %49 = xor i32 %47, %1, !insn.addr !54
  %50 = xor i32 %48, %47, !insn.addr !54
  %51 = and i32 %50, %49, !insn.addr !54
  %52 = icmp slt i32 %51, 0, !insn.addr !54
  %53 = icmp slt i32 %48, 0, !insn.addr !54
  %54 = icmp eq i1 %53, %52, !insn.addr !55
  %55 = select i1 %54, i32 1967513926, i32 1540383426, !insn.addr !55
  store i32 %55, i32* %stack_var_-88.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !56
  store i32 %29, i32* %stack_var_-76.1.reg2mem, !insn.addr !56
  store i32 %34, i32* %stack_var_-80.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_16c2, !insn.addr !56

dec_label_pc_1467:                                ; preds = %dec_label_pc_117c
  %56 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !57
  call void @free(i64* %56), !insn.addr !57
  %57 = inttoptr i64 %stack_var_-48.0.reload to i64*, !insn.addr !58
  call void @free(i64* %57), !insn.addr !58
  %58 = inttoptr i64 %stack_var_-64.0.reload to i64*, !insn.addr !59
  call void @free(i64* %58), !insn.addr !59
  store i32 2089018456, i32* %stack_var_-88.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_16c2, !insn.addr !60

dec_label_pc_1494:                                ; preds = %dec_label_pc_117c
  store i32 1303455736, i32* %stack_var_-88.1.reg2mem, !insn.addr !61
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
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_16c2, !insn.addr !61

dec_label_pc_14a6:                                ; preds = %dec_label_pc_117c
  %59 = sub i32 0, %stack_var_-80.0.reload
  %60 = sub i32 %59, 1
  %61 = or i32 %stack_var_-76.0.reload, %60, !insn.addr !62
  %62 = mul i32 %61, 66, !insn.addr !63
  %63 = mul i32 %stack_var_-80.0.reload, -97, !insn.addr !64
  %64 = mul i32 %stack_var_-76.0.reload, -163, !insn.addr !65
  %65 = xor i32 %stack_var_-76.0.reload, %60, !insn.addr !66
  %66 = mul i32 %65, -164, !insn.addr !67
  %67 = and i32 %stack_var_-80.0.reload, %stack_var_-76.0.reload, !insn.addr !68
  %68 = sub i32 0, %67
  %69 = sub i32 %68, 1
  %70 = mul i32 %69, -262, !insn.addr !69
  %71 = add i32 %64, -360, !insn.addr !70
  %72 = add i32 %71, %63, !insn.addr !71
  %73 = add i32 %72, %66, !insn.addr !72
  %74 = add i32 %73, %62, !insn.addr !73
  %75 = add i32 %74, %70, !insn.addr !74
  %76 = sub i32 %stack_var_-84.0.reload, %75, !insn.addr !75
  %77 = xor i32 %75, %stack_var_-84.0.reload, !insn.addr !75
  %78 = xor i32 %76, %stack_var_-84.0.reload, !insn.addr !75
  %79 = and i32 %78, %77, !insn.addr !75
  %80 = icmp slt i32 %79, 0, !insn.addr !75
  %81 = icmp eq i32 %76, 0, !insn.addr !75
  %82 = icmp slt i32 %76, 0, !insn.addr !75
  %83 = icmp ne i1 %82, %80, !insn.addr !76
  %84 = or i1 %81, %83, !insn.addr !76
  %85 = select i1 %84, i32 521595368, i32 468703135, !insn.addr !76
  store i32 %85, i32* %stack_var_-88.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_16c2, !insn.addr !77

dec_label_pc_1504:                                ; preds = %dec_label_pc_117c
  %86 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !78
  %87 = mul i64 %86, 4, !insn.addr !79
  %88 = add i64 %87, %stack_var_-40.0.reload, !insn.addr !79
  %89 = inttoptr i64 %88 to i32*, !insn.addr !79
  %90 = load i32, i32* %89, align 4, !insn.addr !79
  %91 = icmp eq i32 %90, 0, !insn.addr !79
  %92 = select i1 %91, i32 1726956429, i32 861021530, !insn.addr !80
  store i32 %92, i32* %stack_var_-88.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_16c2, !insn.addr !81

dec_label_pc_1525:                                ; preds = %dec_label_pc_117c
  %93 = mul i32 %stack_var_-68.0.reload, -322, !insn.addr !82
  %94 = xor i32 %stack_var_-68.0.reload, 1, !insn.addr !83
  %95 = mul i32 %94, 693, !insn.addr !84
  %96 = xor i32 %stack_var_-68.0.reload, -2, !insn.addr !85
  %97 = mul i32 %96, 370, !insn.addr !86
  %98 = urem i32 %stack_var_-68.0.reload, 2, !insn.addr !87
  %99 = sub i32 0, %98
  %100 = sub i32 %99, 1
  %narrow = mul nsw i32 %100, -646
  %101 = add i32 %93, -598, !insn.addr !88
  %102 = add i32 %101, %95, !insn.addr !89
  %103 = add i32 %102, %97, !insn.addr !90
  %104 = add i32 %103, %narrow, !insn.addr !91
  %105 = sext i32 %stack_var_-68.0.reload to i64, !insn.addr !92
  %106 = mul i64 %105, 4, !insn.addr !93
  %107 = add i64 %106, %stack_var_-64.0.reload, !insn.addr !93
  %108 = inttoptr i64 %107 to i32*, !insn.addr !93
  store i32 %stack_var_-84.0.reload, i32* %108, align 4, !insn.addr !93
  %109 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !94
  %110 = mul i64 %109, 4, !insn.addr !95
  %111 = add i64 %110, %stack_var_-40.0.reload, !insn.addr !95
  %112 = inttoptr i64 %111 to i32*, !insn.addr !95
  store i32 1, i32* %112, align 4, !insn.addr !95
  store i32 861021530, i32* %stack_var_-88.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !96
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !96
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !96
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !96
  store i32 %104, i32* %stack_var_-68.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_16c2, !insn.addr !96

dec_label_pc_1592:                                ; preds = %dec_label_pc_117c
  store i32 233665123, i32* %stack_var_-88.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !97
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !97
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !97
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_16c2, !insn.addr !97

dec_label_pc_159e:                                ; preds = %dec_label_pc_117c
  %113 = xor i32 %stack_var_-84.0.reload, 1, !insn.addr !98
  %114 = mul i32 %113, -199, !insn.addr !99
  %115 = sub i32 0, %stack_var_-84.0.reload
  %116 = sub i32 %115, 1
  %117 = mul i32 %116, -250, !insn.addr !100
  %118 = or i32 %stack_var_-84.0.reload, 1, !insn.addr !101
  %119 = mul i32 %118, 398, !insn.addr !102
  %120 = mul i32 %stack_var_-84.0.reload, -448, !insn.addr !103
  %121 = add i32 %117, -448, !insn.addr !104
  %122 = add i32 %121, %120, !insn.addr !105
  %123 = add i32 %122, %114, !insn.addr !106
  %124 = add i32 %123, %119, !insn.addr !107
  store i32 1303455736, i32* %stack_var_-88.1.reg2mem, !insn.addr !108
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !108
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !108
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !108
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !108
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !108
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !108
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !108
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !108
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !108
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !108
  store i32 %124, i32* %stack_var_-84.1.reg2mem, !insn.addr !108
  br label %dec_label_pc_16c2, !insn.addr !108

dec_label_pc_15e7:                                ; preds = %dec_label_pc_117c
  store i32 1801979802, i32* %stack_var_-88.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !109
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !109
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !109
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_16c2, !insn.addr !109

dec_label_pc_15f3:                                ; preds = %dec_label_pc_117c
  %125 = mul i32 %stack_var_-72.0.reload, 172, !insn.addr !110
  %126 = add i32 %125, -457, !insn.addr !111
  %127 = xor i32 %stack_var_-72.0.reload, -2, !insn.addr !112
  %128 = mul i32 %127, -171, !insn.addr !113
  %129 = add i32 %126, %128, !insn.addr !114
  %130 = or i32 %stack_var_-72.0.reload, 1, !insn.addr !115
  %131 = mul i32 %130, 116, !insn.addr !116
  %132 = add i32 %129, %131, !insn.addr !117
  %133 = and i32 %stack_var_-72.0.reload, -2, !insn.addr !118
  %134 = mul i32 %133, -458, !insn.addr !119
  %135 = add i32 %132, %134, !insn.addr !120
  store i32 1350490027, i32* %stack_var_-88.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !121
  store i32 %135, i32* %stack_var_-72.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_16c2, !insn.addr !121

dec_label_pc_1635:                                ; preds = %dec_label_pc_117c
  %136 = or i32 %stack_var_-32.0.reload, 1
  %137 = xor i32 %136, -2, !insn.addr !122
  %138 = mul i32 %137, 14, !insn.addr !123
  %139 = mul i32 %stack_var_-32.0.reload, 142, !insn.addr !124
  %140 = and i32 %stack_var_-32.0.reload, -2, !insn.addr !125
  %141 = mul i32 %140, -268, !insn.addr !126
  %142 = xor i32 %stack_var_-32.0.reload, -2, !insn.addr !127
  %143 = mul i32 %142, -141, !insn.addr !128
  %144 = add i32 %139, -267, !insn.addr !129
  %145 = add i32 %144, %141, !insn.addr !130
  %146 = add i32 %145, %143, !insn.addr !131
  %147 = add i32 %146, %138, !insn.addr !132
  %148 = inttoptr i64 %stack_var_-48.0.reload to i64*, !insn.addr !133
  call void @free(i64* %148), !insn.addr !133
  store i32 1649760492, i32* %stack_var_-88.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !134
  store i32 %147, i32* %stack_var_-32.1.reg2mem, !insn.addr !134
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !134
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !134
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !134
  br label %dec_label_pc_16c2, !insn.addr !134

dec_label_pc_1694:                                ; preds = %dec_label_pc_117c
  %149 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !135
  call void @free(i64* %149), !insn.addr !135
  %150 = inttoptr i64 %stack_var_-48.0.reload to i64*, !insn.addr !136
  call void @free(i64* %150), !insn.addr !136
  store i32 2089018456, i32* %stack_var_-88.1.reg2mem, !insn.addr !137
  store i32 -1, i32* %stack_var_-16.1.reg2mem, !insn.addr !137
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !137
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !137
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !137
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !137
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !137
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !137
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !137
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !137
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !137
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !137
  br label %dec_label_pc_16c2, !insn.addr !137

dec_label_pc_16b9:                                ; preds = %dec_label_pc_117c
  %151 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !138
  ret i64 %151, !insn.addr !139

dec_label_pc_16c2:                                ; preds = %dec_label_pc_117c, %dec_label_pc_1694, %dec_label_pc_1635, %dec_label_pc_15f3, %dec_label_pc_15e7, %dec_label_pc_159e, %dec_label_pc_1592, %dec_label_pc_1525, %dec_label_pc_1504, %dec_label_pc_14a6, %dec_label_pc_1494, %dec_label_pc_1467, %dec_label_pc_13c1, %dec_label_pc_13a6, %dec_label_pc_137b, %dec_label_pc_1362, %dec_label_pc_131b, %dec_label_pc_1308, %dec_label_pc_12ed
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
  store i32 %stack_var_-88.1.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !140
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !140
  store i64 %stack_var_-48.1.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !140
  store i64 %stack_var_-64.1.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-72.1.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-80.1.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-84.1.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !140
  br label %dec_label_pc_117c, !insn.addr !140

; uselistorder directives
  uselistorder i32 %76, { 1, 2, 0 }
  uselistorder i32 %60, { 1, 0 }
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %35, { 1, 0 }
  uselistorder i32 %34, { 0, 2, 1, 3 }
  uselistorder i32 %29, { 0, 2, 1, 3, 4 }
  uselistorder i32 %17, { 1, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 16, 11, 1, 13, 15, 9, 2, 12, 6, 4, 8, 5, 7, 3, 14, 10, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 10, 18, 19, 20, 21, 2, 15, 16, 12, 3, 14, 8, 6, 1, 17, 11, 7, 9, 5, 4, 13, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 10, 18, 14, 2, 16, 17, 12, 3, 20, 15, 21, 8, 6, 1, 19, 11, 7, 9, 5, 4, 13, 0 }
  uselistorder i64 %stack_var_-48.0.reload, { 10, 18, 17, 2, 15, 16, 12, 3, 14, 8, 6, 1, 19, 11, 20, 7, 9, 5, 4, 13, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 10, 2, 15, 16, 12, 3, 14, 8, 6, 1, 11, 7, 20, 17, 9, 5, 18, 19, 4, 13, 0 }
  uselistorder i64 %stack_var_-64.0.reload, { 9, 13, 18, 2, 15, 17, 11, 3, 20, 14, 8, 6, 1, 19, 10, 7, 5, 16, 4, 12, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 8, 12, 17, 2, 14, 16, 10, 18, 22, 19, 20, 21, 13, 7, 5, 1, 9, 6, 4, 15, 3, 11, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 8, 12, 19, 20, 21, 22, 14, 16, 10, 2, 13, 7, 5, 1, 9, 17, 6, 24, 23, 18, 4, 15, 3, 11, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 11, 14, 3, 16, 18, 12, 4, 15, 9, 20, 22, 19, 21, 0, 7, 2, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32 %stack_var_-80.0.reload, { 10, 13, 2, 15, 17, 11, 3, 14, 8, 19, 18, 20, 6, 1, 7, 9, 5, 16, 4, 12, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 9, 13, 2, 15, 17, 18, 26, 19, 11, 3, 23, 22, 14, 20, 7, 25, 24, 21, 1, 10, 6, 8, 5, 16, 4, 12, 0 }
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
  uselistorder i32 -2, { 0, 4, 1, 5, 3, 2 }
  uselistorder void (i64*)* @free, { 2, 3, 1, 4, 5, 0, 6 }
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
  uselistorder label %dec_label_pc_16c2, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d0:
  ret i64 0, !insn.addr !141
}

define i64 @function_16e0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_16e0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !142
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !142
  %.reg2mem = alloca i64, !insn.addr !142
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !143
  %3 = and i64 %1, -256, !insn.addr !143
  %4 = or i64 %3, %2, !insn.addr !143
  %5 = trunc i64 %arg1 to i8, !insn.addr !144
  %6 = icmp eq i8 %5, 0, !insn.addr !144
  %7 = icmp eq i1 %6, false, !insn.addr !145
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !145
  br i1 %7, label %dec_label_pc_1746, label %dec_label_pc_1706.preheader, !insn.addr !145

dec_label_pc_1706.preheader:                      ; preds = %dec_label_pc_16e0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !146
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !146
  br i1 %9, label %dec_label_pc_1746, label %dec_label_pc_1714.lr.ph, !insn.addr !146

dec_label_pc_1714.lr.ph:                          ; preds = %dec_label_pc_1706.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !147
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1714

dec_label_pc_1714:                                ; preds = %dec_label_pc_1714.lr.ph, %dec_label_pc_1714
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !148
  %12 = add i64 %11, %arg3, !insn.addr !148
  %13 = inttoptr i64 %12 to i32*, !insn.addr !148
  %14 = load i32, i32* %13, align 4, !insn.addr !148
  %15 = sext i32 %14 to i64, !insn.addr !149
  %16 = mul i64 %15, 4, !insn.addr !150
  %17 = add i64 %16, %arg4, !insn.addr !150
  %18 = inttoptr i64 %17 to i32*, !insn.addr !150
  %19 = load i32, i32* %18, align 4, !insn.addr !150
  %20 = xor i32 %19, %10, !insn.addr !150
  store i32 %20, i32* %18, align 4, !insn.addr !151
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !152
  %22 = sext i32 %21 to i64, !insn.addr !146
  %23 = icmp sgt i64 %8, %22, !insn.addr !146
  store i64 %22, i64* %.reg2mem, !insn.addr !146
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !146
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !146
  br i1 %23, label %dec_label_pc_1714, label %dec_label_pc_1746, !insn.addr !146

dec_label_pc_1746:                                ; preds = %dec_label_pc_1714, %dec_label_pc_1706.preheader, %dec_label_pc_16e0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !153

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 10, 11, 12, 13, 6, 7, 14, 15, 8, 9, 16, 17, 1, 2, 18, 19, 20, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1714, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1748:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !154

; uselistorder directives
  uselistorder i32 1, { 2, 42, 5, 4, 3, 1, 39, 43, 44, 33, 45, 46, 34, 47, 35, 36, 37, 38, 12, 16, 40, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 15, 14, 13, 11, 10, 9, 8, 7, 6, 0, 41, 32 }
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
!45 = !{i64 5093}
!46 = !{i64 5098}
!47 = !{i64 5119}
!48 = !{i64 5128}
!49 = !{i64 5131}
!50 = !{i64 5113}
!51 = !{i64 5122}
!52 = !{i64 5137}
!53 = !{i64 5145}
!54 = !{i64 5210}
!55 = !{i64 5212}
!56 = !{i64 5218}
!57 = !{i64 5227}
!58 = !{i64 5236}
!59 = !{i64 5245}
!60 = !{i64 5263}
!61 = !{i64 5281}
!62 = !{i64 5302}
!63 = !{i64 5304}
!64 = !{i64 5307}
!65 = !{i64 5321}
!66 = !{i64 5334}
!67 = !{i64 5336}
!68 = !{i64 5344}
!69 = !{i64 5349}
!70 = !{i64 5313}
!71 = !{i64 5315}
!72 = !{i64 5327}
!73 = !{i64 5342}
!74 = !{i64 5355}
!75 = !{i64 5367}
!76 = !{i64 5369}
!77 = !{i64 5375}
!78 = !{i64 5384}
!79 = !{i64 5398}
!80 = !{i64 5402}
!81 = !{i64 5408}
!82 = !{i64 5423}
!83 = !{i64 5437}
!84 = !{i64 5440}
!85 = !{i64 5453}
!86 = !{i64 5456}
!87 = !{i64 5472}
!88 = !{i64 5446}
!89 = !{i64 5462}
!90 = !{i64 5464}
!91 = !{i64 5484}
!92 = !{i64 5489}
!93 = !{i64 5492}
!94 = !{i64 5499}
!95 = !{i64 5503}
!96 = !{i64 5517}
!97 = !{i64 5529}
!98 = !{i64 5539}
!99 = !{i64 5542}
!100 = !{i64 5553}
!101 = !{i64 5568}
!102 = !{i64 5571}
!103 = !{i64 5579}
!104 = !{i64 5561}
!105 = !{i64 5577}
!106 = !{i64 5585}
!107 = !{i64 5587}
!108 = !{i64 5602}
!109 = !{i64 5614}
!110 = !{i64 5622}
!111 = !{i64 5628}
!112 = !{i64 5638}
!113 = !{i64 5641}
!114 = !{i64 5647}
!115 = !{i64 5651}
!116 = !{i64 5654}
!117 = !{i64 5657}
!118 = !{i64 5659}
!119 = !{i64 5662}
!120 = !{i64 5668}
!121 = !{i64 5680}
!122 = !{i64 5693}
!123 = !{i64 5696}
!124 = !{i64 5704}
!125 = !{i64 5717}
!126 = !{i64 5720}
!127 = !{i64 5731}
!128 = !{i64 5734}
!129 = !{i64 5710}
!130 = !{i64 5712}
!131 = !{i64 5726}
!132 = !{i64 5740}
!133 = !{i64 5749}
!134 = !{i64 5775}
!135 = !{i64 5784}
!136 = !{i64 5793}
!137 = !{i64 5812}
!138 = !{i64 5817}
!139 = !{i64 5825}
!140 = !{i64 5826}
!141 = !{i64 5854}
!142 = !{i64 5856}
!143 = !{i64 5875}
!144 = !{i64 5886}
!145 = !{i64 5888}
!146 = !{i64 5902}
!147 = !{i64 5913}
!148 = !{i64 5927}
!149 = !{i64 5930}
!150 = !{i64 5933}
!151 = !{i64 5939}
!152 = !{i64 5946}
!153 = !{i64 5958}
!154 = !{i64 5972}
