source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-4 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-4), !insn.addr !25
  store i32 -595172806, i32* %stack_var_-16.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !26
  store i32 2, i32* %stack_var_-8.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_117f, !insn.addr !26

dec_label_pc_117f:                                ; preds = %dec_label_pc_15a7, %dec_label_pc_1150
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 -84060015, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 0, i32* %stack_var_-52.0.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_15a7.fold.split [
    i32 -2052355210, label %dec_label_pc_14cf
    i32 -2014595778, label %dec_label_pc_1513
    i32 -1488501351, label %dec_label_pc_1455
    i32 -969318252, label %dec_label_pc_13f6
    i32 -595172806, label %dec_label_pc_15a7
    i32 -264185271, label %dec_label_pc_1424
    i32 -84060015, label %dec_label_pc_12fd
    i32 326505844, label %dec_label_pc_15a0
    i32 1403500711, label %dec_label_pc_13c5
    i32 1458110612, label %dec_label_pc_1541
    i32 1461327992, label %dec_label_pc_156f
    i32 1582566244, label %dec_label_pc_1490
    i32 2060126576, label %dec_label_pc_1362
  ]

dec_label_pc_12fd:                                ; preds = %dec_label_pc_117f
  %1 = sub i32 0, %stack_var_-8.0.reload, !insn.addr !27
  %2 = icmp eq i32 %stack_var_-8.0.reload, 0, !insn.addr !28
  %3 = xor i32 %stack_var_-8.0.reload, -2147483648
  %4 = and i32 %3, %1, !insn.addr !29
  %5 = icmp slt i32 %4, 0, !insn.addr !30
  %6 = or i1 %2, %5
  %7 = icmp eq i1 %6, false, !insn.addr !31
  %8 = icmp eq i1 %7, false, !insn.addr !32
  %9 = select i1 %8, i32 2060126576, i32 -1488501351, !insn.addr !32
  store i32 %9, i32* %stack_var_-64.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_15a7, !insn.addr !33

dec_label_pc_1362:                                ; preds = %dec_label_pc_117f
  store i32 -969318252, i32* %stack_var_-64.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_15a7, !insn.addr !34

dec_label_pc_13c5:                                ; preds = %dec_label_pc_117f
  %10 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !35
  store i32 -969318252, i32* %stack_var_-64.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !36
  store i32 %10, i32* %stack_var_-52.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_15a7, !insn.addr !36

dec_label_pc_13f6:                                ; preds = %dec_label_pc_117f
  store i32 -264185271, i32* %stack_var_-64.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_15a7, !insn.addr !37

dec_label_pc_1424:                                ; preds = %dec_label_pc_117f
  store i32 -84060015, i32* %stack_var_-64.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_15a7, !insn.addr !38

dec_label_pc_1455:                                ; preds = %dec_label_pc_117f
  %11 = icmp eq i32 %stack_var_-40.0.reload, 2, !insn.addr !39
  %12 = select i1 %11, i32 1582566244, i32 1458110612, !insn.addr !40
  store i32 %12, i32* %stack_var_-64.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_15a7, !insn.addr !41

dec_label_pc_1490:                                ; preds = %dec_label_pc_117f
  %13 = add i32 %stack_var_-12.0.reload, 1, !insn.addr !42
  %14 = load i64, i64* %stack_var_-4, align 8, !insn.addr !43
  %15 = trunc i64 %14 to i32, !insn.addr !43
  %16 = icmp eq i32 %13, %15, !insn.addr !43
  %17 = select i1 %16, i32 -2052355210, i32 -2014595778, !insn.addr !44
  store i32 %17, i32* %stack_var_-64.0.reg2mem, !insn.addr !45
  store i32 %13, i32* %stack_var_-60.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_15a7, !insn.addr !45

dec_label_pc_14cf:                                ; preds = %dec_label_pc_117f
  %18 = zext i32 %stack_var_-8.0.reload to i64, !insn.addr !46
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %18), !insn.addr !47
  store i32 326505844, i32* %stack_var_-64.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_15a7, !insn.addr !48

dec_label_pc_1513:                                ; preds = %dec_label_pc_117f
  store i32 1458110612, i32* %stack_var_-64.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_15a7, !insn.addr !49

dec_label_pc_1541:                                ; preds = %dec_label_pc_117f
  store i32 1461327992, i32* %stack_var_-64.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_15a7, !insn.addr !50

dec_label_pc_156f:                                ; preds = %dec_label_pc_117f
  %20 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !51
  store i32 -595172806, i32* %stack_var_-64.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !52
  store i32 %20, i32* %stack_var_-56.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_15a7, !insn.addr !52

dec_label_pc_15a0:                                ; preds = %dec_label_pc_117f
  ret i64 0, !insn.addr !53

dec_label_pc_15a7.fold.split:                     ; preds = %dec_label_pc_117f
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-52.0.reg2mem
  br label %dec_label_pc_15a7

dec_label_pc_15a7:                                ; preds = %dec_label_pc_117f, %dec_label_pc_15a7.fold.split, %dec_label_pc_156f, %dec_label_pc_1541, %dec_label_pc_1513, %dec_label_pc_14cf, %dec_label_pc_1490, %dec_label_pc_1455, %dec_label_pc_1424, %dec_label_pc_13f6, %dec_label_pc_13c5, %dec_label_pc_1362, %dec_label_pc_12fd
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_117f, !insn.addr !54

; uselistorder directives
  uselistorder i32 %stack_var_-12.0.reload, { 0, 3, 4, 10, 11, 12, 9, 7, 8, 5, 2, 6, 1 }
  uselistorder i32 %stack_var_-8.0.reload, { 0, 14, 4, 10, 11, 12, 3, 9, 7, 8, 5, 2, 6, 16, 15, 13, 1 }
  uselistorder i32 %stack_var_-40.0.reload, { 0, 3, 4, 9, 10, 2, 8, 11, 6, 7, 12, 1, 5 }
  uselistorder i64* %stack_var_-4, { 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 1, 5, 6, 12, 13, 4, 11, 9, 10, 7, 3, 8, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 1, 5, 6, 12, 13, 4, 11, 9, 10, 7, 3, 8, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 1, 5, 6, 12, 13, 4, 11, 9, 10, 7, 3, 8, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 1, 5, 6, 12, 13, 4, 11, 9, 10, 7, 3, 8, 2 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i32 2060126576, { 1, 0 }
  uselistorder i32 1582566244, { 1, 0 }
  uselistorder i32 1458110612, { 0, 2, 1 }
  uselistorder i32 -969318252, { 1, 0, 2 }
  uselistorder i32 -1488501351, { 1, 0 }
  uselistorder i32 -2014595778, { 1, 0 }
  uselistorder i32 -2052355210, { 1, 0 }
  uselistorder i32 -84060015, { 1, 2, 0 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 0, { 4, 2, 3, 0, 1 }
  uselistorder i32 -595172806, { 0, 2, 1 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder label %dec_label_pc_15a7, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4450}
!26 = !{i64 4475}
!27 = !{i64 4880}
!28 = !{i64 4897}
!29 = !{i64 4905}
!30 = !{i64 4908}
!31 = !{i64 4929}
!32 = !{i64 4933}
!33 = !{i64 4957}
!34 = !{i64 5056}
!35 = !{i64 5077}
!36 = !{i64 5105}
!37 = !{i64 5151}
!38 = !{i64 5200}
!39 = !{i64 5232}
!40 = !{i64 5235}
!41 = !{i64 5259}
!42 = !{i64 5280}
!43 = !{i64 5294}
!44 = !{i64 5298}
!45 = !{i64 5322}
!46 = !{i64 5333}
!47 = !{i64 5344}
!48 = !{i64 5390}
!49 = !{i64 5436}
!50 = !{i64 5482}
!51 = !{i64 5503}
!52 = !{i64 5531}
!53 = !{i64 5542}
!54 = !{i64 5583}
!55 = !{i64 5600}
