source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @numJewelsInStones(i8* %j, i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-2044.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2040.1.reg2mem = alloca i32, !insn.addr !24
  %sol_-2036.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2048.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2044.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2040.0.reg2mem = alloca i32, !insn.addr !24
  %sol_-2036.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2048.0.reg2mem = alloca i32, !insn.addr !24
  %cnt_-2024 = alloca [1 x i32], align 4
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i32 @strlen(i8* %s), !insn.addr !26
  %2 = call i32 @strlen(i8* %j), !insn.addr !27
  %3 = bitcast [1 x i32]* %cnt_-2024 to i64*, !insn.addr !28
  %4 = call i64* @memset(i64* nonnull %3, i32 0, i32 2000), !insn.addr !28
  %5 = ptrtoint i8* %s to i64
  %6 = add i64 %0, -2016
  %7 = ptrtoint i8* %j to i64
  store i32 -1677473504, i32* %stack_var_-2048.0.reg2mem, !insn.addr !29
  store i32 0, i32* %sol_-2036.0.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-2040.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_11c0, !insn.addr !29

dec_label_pc_11c0:                                ; preds = %dec_label_pc_13b0, %dec_label_pc_1150
  %stack_var_-2044.0.reload = load i32, i32* %stack_var_-2044.0.reg2mem
  %stack_var_-2040.0.reload = load i32, i32* %stack_var_-2040.0.reg2mem
  %sol_-2036.0.reload = load i32, i32* %sol_-2036.0.reg2mem
  %stack_var_-2048.0.reload = load i32, i32* %stack_var_-2048.0.reg2mem
  store i32 %stack_var_-2048.0.reload, i32* %stack_var_-2048.1.reg2mem
  store i32 %sol_-2036.0.reload, i32* %sol_-2036.1.reg2mem
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem
  switch i32 %stack_var_-2048.0.reload, label %dec_label_pc_13b0 [
    i32 -1677473504, label %dec_label_pc_127b
    i32 -1614919663, label %dec_label_pc_12a2
    i32 -1585503344, label %dec_label_pc_13a1
    i32 -1454772178, label %dec_label_pc_1380
    i32 -1296175002, label %dec_label_pc_1308
    i32 -846700746, label %dec_label_pc_12d9
    i32 -786999086, label %dec_label_pc_134b
    i32 1900341201, label %dec_label_pc_1324
  ]

dec_label_pc_127b:                                ; preds = %dec_label_pc_11c0
  %8 = sub i32 %stack_var_-2040.0.reload, %2, !insn.addr !30
  %9 = xor i32 %stack_var_-2040.0.reload, %2, !insn.addr !30
  %10 = xor i32 %8, %stack_var_-2040.0.reload, !insn.addr !30
  %11 = and i32 %10, %9, !insn.addr !30
  %12 = icmp slt i32 %11, 0, !insn.addr !30
  %13 = icmp slt i32 %8, 0, !insn.addr !30
  %14 = icmp eq i1 %13, %12, !insn.addr !31
  %15 = select i1 %14, i32 -1296175002, i32 -1614919663, !insn.addr !31
  store i32 %15, i32* %stack_var_-2048.1.reg2mem, !insn.addr !32
  store i32 %sol_-2036.0.reload, i32* %sol_-2036.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_13b0, !insn.addr !32

dec_label_pc_12a2:                                ; preds = %dec_label_pc_11c0
  %16 = sext i32 %stack_var_-2040.0.reload to i64, !insn.addr !33
  %17 = add i64 %16, %7, !insn.addr !34
  %18 = inttoptr i64 %17 to i8*, !insn.addr !34
  %19 = load i8, i8* %18, align 1, !insn.addr !34
  %20 = sext i8 %19 to i64, !insn.addr !34
  %21 = mul i64 %20, 4, !insn.addr !35
  %22 = add i64 %21, %6, !insn.addr !35
  %23 = inttoptr i64 %22 to i32*, !insn.addr !35
  %24 = load i32, i32* %23, align 4, !insn.addr !35
  %25 = add i32 %24, 1, !insn.addr !36
  store i32 %25, i32* %23, align 4, !insn.addr !37
  store i32 -846700746, i32* %stack_var_-2048.1.reg2mem, !insn.addr !38
  store i32 %sol_-2036.0.reload, i32* %sol_-2036.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_13b0, !insn.addr !38

dec_label_pc_12d9:                                ; preds = %dec_label_pc_11c0
  %26 = add i32 %stack_var_-2040.0.reload, 1, !insn.addr !39
  store i32 -1677473504, i32* %stack_var_-2048.1.reg2mem, !insn.addr !40
  store i32 %sol_-2036.0.reload, i32* %sol_-2036.1.reg2mem, !insn.addr !40
  store i32 %26, i32* %stack_var_-2040.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_13b0, !insn.addr !40

dec_label_pc_1308:                                ; preds = %dec_label_pc_11c0
  store i32 1900341201, i32* %stack_var_-2048.1.reg2mem, !insn.addr !41
  store i32 %sol_-2036.0.reload, i32* %sol_-2036.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !41
  store i32 0, i32* %stack_var_-2044.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_13b0, !insn.addr !41

dec_label_pc_1324:                                ; preds = %dec_label_pc_11c0
  %27 = sub i32 %stack_var_-2044.0.reload, %1, !insn.addr !42
  %28 = xor i32 %stack_var_-2044.0.reload, %1, !insn.addr !42
  %29 = xor i32 %27, %stack_var_-2044.0.reload, !insn.addr !42
  %30 = and i32 %29, %28, !insn.addr !42
  %31 = icmp slt i32 %30, 0, !insn.addr !42
  %32 = icmp slt i32 %27, 0, !insn.addr !42
  %33 = icmp eq i1 %32, %31, !insn.addr !43
  %34 = select i1 %33, i32 -1585503344, i32 -786999086, !insn.addr !43
  store i32 %34, i32* %stack_var_-2048.1.reg2mem, !insn.addr !44
  store i32 %sol_-2036.0.reload, i32* %sol_-2036.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_13b0, !insn.addr !44

dec_label_pc_134b:                                ; preds = %dec_label_pc_11c0
  %35 = sext i32 %stack_var_-2044.0.reload to i64, !insn.addr !45
  %36 = add i64 %35, %5, !insn.addr !46
  %37 = inttoptr i64 %36 to i8*, !insn.addr !46
  %38 = load i8, i8* %37, align 1, !insn.addr !46
  %39 = sext i8 %38 to i64, !insn.addr !46
  %40 = mul i64 %39, 4, !insn.addr !47
  %41 = add i64 %40, %6, !insn.addr !47
  %42 = inttoptr i64 %41 to i32*, !insn.addr !47
  %43 = load i32, i32* %42, align 4, !insn.addr !47
  %44 = add i32 %43, %sol_-2036.0.reload, !insn.addr !48
  store i32 -1454772178, i32* %stack_var_-2048.1.reg2mem, !insn.addr !49
  store i32 %44, i32* %sol_-2036.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_13b0, !insn.addr !49

dec_label_pc_1380:                                ; preds = %dec_label_pc_11c0
  %45 = add i32 %stack_var_-2044.0.reload, 1, !insn.addr !50
  store i32 1900341201, i32* %stack_var_-2048.1.reg2mem, !insn.addr !51
  store i32 %sol_-2036.0.reload, i32* %sol_-2036.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !51
  store i32 %45, i32* %stack_var_-2044.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_13b0, !insn.addr !51

dec_label_pc_13a1:                                ; preds = %dec_label_pc_11c0
  ret i32 %sol_-2036.0.reload, !insn.addr !52

dec_label_pc_13b0:                                ; preds = %dec_label_pc_11c0, %dec_label_pc_1380, %dec_label_pc_134b, %dec_label_pc_1324, %dec_label_pc_1308, %dec_label_pc_12d9, %dec_label_pc_12a2, %dec_label_pc_127b
  %stack_var_-2044.1.reload = load i32, i32* %stack_var_-2044.1.reg2mem
  %stack_var_-2040.1.reload = load i32, i32* %stack_var_-2040.1.reg2mem
  %sol_-2036.1.reload = load i32, i32* %sol_-2036.1.reg2mem
  %stack_var_-2048.1.reload = load i32, i32* %stack_var_-2048.1.reg2mem
  store i32 %stack_var_-2048.1.reload, i32* %stack_var_-2048.0.reg2mem, !insn.addr !53
  store i32 %sol_-2036.1.reload, i32* %sol_-2036.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-2040.1.reload, i32* %stack_var_-2040.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-2044.1.reload, i32* %stack_var_-2044.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_11c0, !insn.addr !53

; uselistorder directives
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %stack_var_-2048.0.reload, { 1, 0 }
  uselistorder i32 %sol_-2036.0.reload, { 8, 4, 7, 1, 3, 2, 5, 6, 0 }
  uselistorder i32 %stack_var_-2040.0.reload, { 4, 2, 1, 3, 9, 5, 8, 6, 11, 10, 7, 0 }
  uselistorder i32 %stack_var_-2044.0.reload, { 6, 2, 7, 1, 10, 9, 8, 3, 4, 5, 0 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i32* %stack_var_-2048.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sol_-2036.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-2040.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-2044.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-2048.1.reg2mem, { 0, 6, 3, 2, 5, 4, 7, 8, 1 }
  uselistorder i32* %sol_-2036.1.reg2mem, { 0, 6, 3, 2, 5, 4, 7, 8, 1 }
  uselistorder i32* %stack_var_-2040.1.reg2mem, { 0, 6, 3, 2, 5, 4, 7, 8, 1 }
  uselistorder i32* %stack_var_-2044.1.reg2mem, { 0, 6, 3, 2, 5, 4, 7, 8, 1 }
  uselistorder i32 1900341201, { 1, 0, 2 }
  uselistorder i32 -786999086, { 1, 0 }
  uselistorder i32 -1296175002, { 1, 0 }
  uselistorder i32 -1585503344, { 1, 0 }
  uselistorder i32 -1614919663, { 1, 0 }
  uselistorder i32 -1677473504, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13b0, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13c0:
  ret i32 0, !insn.addr !54

; uselistorder directives
  uselistorder i32 0, { 3, 5, 6, 0, 7, 8, 1, 2, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 16, 12, 11, 14, 13, 9, 8, 7, 6, 5, 4, 3, 2, 0, 15, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4433}
!26 = !{i64 4455}
!27 = !{i64 4470}
!28 = !{i64 4505}
!29 = !{i64 4537}
!30 = !{i64 4747}
!31 = !{i64 4753}
!32 = !{i64 4765}
!33 = !{i64 4774}
!34 = !{i64 4781}
!35 = !{i64 4786}
!36 = !{i64 4798}
!37 = !{i64 4800}
!38 = !{i64 4820}
!39 = !{i64 4846}
!40 = !{i64 4867}
!41 = !{i64 4895}
!42 = !{i64 4916}
!43 = !{i64 4922}
!44 = !{i64 4934}
!45 = !{i64 4943}
!46 = !{i64 4950}
!47 = !{i64 4955}
!48 = !{i64 4962}
!49 = !{i64 4987}
!50 = !{i64 4998}
!51 = !{i64 5020}
!52 = !{i64 5039}
!53 = !{i64 5040}
!54 = !{i64 5070}
!55 = !{i64 5084}
