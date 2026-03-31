source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@0 = external global i32
@global_var_3fe0 = local_unnamed_addr global i32 0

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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !8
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
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !25
  %0 = call i64* @calloc(i32 1000000, i32 1), !insn.addr !26
  %1 = ptrtoint i64* %0 to i64, !insn.addr !26
  store i32 -1531284776, i32* %stack_var_-16.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !27
  store i32 2, i32* %stack_var_-8.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1191, !insn.addr !27

dec_label_pc_1191:                                ; preds = %dec_label_pc_151b, %dec_label_pc_1160
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_151b [
    i32 -2048155954, label %dec_label_pc_13ac
    i32 -1830495877, label %dec_label_pc_145f
    i32 -1531284776, label %dec_label_pc_12bf
    i32 -1324199258, label %dec_label_pc_1333
    i32 -1049925520, label %dec_label_pc_148a
    i32 -320743699, label %dec_label_pc_1370
    i32 -156424102, label %dec_label_pc_12f5
    i32 778459282, label %dec_label_pc_14b1
    i32 989681591, label %dec_label_pc_13f6
    i32 1622693945, label %dec_label_pc_142a
    i32 2045580210, label %dec_label_pc_1503
    i32 2080185548, label %dec_label_pc_14d8
  ]

dec_label_pc_12bf:                                ; preds = %dec_label_pc_1191
  %2 = icmp ult i32 %stack_var_-8.0.reload, 1000000, !insn.addr !28
  %3 = select i1 %2, i32 -156424102, i32 2045580210, !insn.addr !29
  store i32 %3, i32* %stack_var_-72.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_151b, !insn.addr !30

dec_label_pc_12f5:                                ; preds = %dec_label_pc_1191
  %4 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !31
  %5 = add i64 %4, %1, !insn.addr !32
  %6 = inttoptr i64 %5 to i8*, !insn.addr !33
  %7 = load i8, i8* %6, align 1, !insn.addr !33
  %8 = icmp eq i8 %7, 0, !insn.addr !33
  %9 = select i1 %8, i32 -1324199258, i32 778459282, !insn.addr !34
  store i32 %9, i32* %stack_var_-72.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_151b, !insn.addr !35

dec_label_pc_1333:                                ; preds = %dec_label_pc_1191
  %10 = add i32 %stack_var_-12.0.reload, 1, !insn.addr !36
  %11 = icmp eq i32 %stack_var_-12.0.reload, 10000, !insn.addr !37
  %12 = select i1 %11, i32 -320743699, i32 -2048155954, !insn.addr !38
  store i32 %12, i32* %stack_var_-72.0.reg2mem, !insn.addr !39
  store i32 %10, i32* %stack_var_-68.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_151b, !insn.addr !39

dec_label_pc_1370:                                ; preds = %dec_label_pc_1191
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %stack_var_-8.0.reload), !insn.addr !40
  store i32 2045580210, i32* %stack_var_-72.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_151b, !insn.addr !41

dec_label_pc_13ac:                                ; preds = %dec_label_pc_1191
  %14 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !42
  %15 = and i64 %14, 2, !insn.addr !43
  %16 = xor i64 %15, 2, !insn.addr !44
  %17 = and i64 %14, -3, !insn.addr !45
  %18 = mul nsw i64 %16, %17, !insn.addr !46
  %19 = or i64 %14, 2, !insn.addr !47
  %20 = mul nsw i64 %19, %15, !insn.addr !48
  %21 = add nsw i64 %18, %20, !insn.addr !49
  %22 = trunc i64 %21 to i32, !insn.addr !50
  store i32 989681591, i32* %stack_var_-72.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i32 %22, i32* %stack_var_-52.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_151b, !insn.addr !51

dec_label_pc_13f6:                                ; preds = %dec_label_pc_1191
  %23 = icmp ult i32 %stack_var_-48.0.reload, 1000000, !insn.addr !52
  %24 = select i1 %23, i32 1622693945, i32 -1049925520, !insn.addr !53
  store i32 %24, i32* %stack_var_-72.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_151b, !insn.addr !54

dec_label_pc_142a:                                ; preds = %dec_label_pc_1191
  %25 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !55
  %26 = add i64 %25, %1, !insn.addr !56
  %27 = inttoptr i64 %26 to i8*, !insn.addr !57
  store i8 1, i8* %27, align 1, !insn.addr !57
  store i32 -1830495877, i32* %stack_var_-72.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_151b, !insn.addr !58

dec_label_pc_145f:                                ; preds = %dec_label_pc_1191
  %28 = add i32 %stack_var_-48.0.reload, %stack_var_-8.0.reload, !insn.addr !59
  store i32 989681591, i32* %stack_var_-72.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !60
  store i32 %28, i32* %stack_var_-52.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_151b, !insn.addr !60

dec_label_pc_148a:                                ; preds = %dec_label_pc_1191
  store i32 778459282, i32* %stack_var_-72.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_151b, !insn.addr !61

dec_label_pc_14b1:                                ; preds = %dec_label_pc_1191
  store i32 2080185548, i32* %stack_var_-72.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_151b, !insn.addr !62

dec_label_pc_14d8:                                ; preds = %dec_label_pc_1191
  %29 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !63
  store i32 -1531284776, i32* %stack_var_-72.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !64
  store i32 %29, i32* %stack_var_-64.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_151b, !insn.addr !64

dec_label_pc_1503:                                ; preds = %dec_label_pc_1191
  call void @free(i64* %0), !insn.addr !65
  ret i64 0, !insn.addr !66

dec_label_pc_151b:                                ; preds = %dec_label_pc_1191, %dec_label_pc_14d8, %dec_label_pc_14b1, %dec_label_pc_148a, %dec_label_pc_145f, %dec_label_pc_142a, %dec_label_pc_13f6, %dec_label_pc_13ac, %dec_label_pc_1370, %dec_label_pc_1333, %dec_label_pc_12f5, %dec_label_pc_12bf
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1191, !insn.addr !67

; uselistorder directives
  uselistorder i64 %14, { 2, 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 1, 4, 7, 9, 2, 3, 10, 6, 11, 12, 5, 8, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 15, 3, 6, 9, 16, 1, 2, 10, 11, 5, 13, 7, 4, 14, 8, 12, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 4, 7, 12, 2, 11, 3, 10, 6, 8, 5, 9, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 2, 5, 8, 11, 3, 4, 12, 7, 9, 6, 10, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 2, 5, 8, 11, 3, 4, 12, 7, 9, 6, 10, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 2, 5, 8, 11, 3, 4, 12, 7, 9, 6, 10, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 2, 5, 8, 11, 3, 4, 12, 7, 9, 6, 10, 1 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i32 2045580210, { 0, 2, 1 }
  uselistorder i32 1622693945, { 1, 0 }
  uselistorder i32 778459282, { 0, 2, 1 }
  uselistorder i32 -156424102, { 1, 0 }
  uselistorder i32 -320743699, { 1, 0 }
  uselistorder i32 -1049925520, { 1, 0 }
  uselistorder i32 -1324199258, { 1, 0 }
  uselistorder i32 -2048155954, { 1, 0 }
  uselistorder i32 -1531284776, { 0, 2, 1 }
  uselistorder i32 1000000, { 2, 0, 1 }
  uselistorder label %dec_label_pc_151b, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1544:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 1, 11, 14, 12, 9, 8, 7, 6, 5, 4, 3, 2, 0, 13, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!26 = !{i64 4462}
!27 = !{i64 4492}
!28 = !{i64 4822}
!29 = !{i64 4829}
!30 = !{i64 4848}
!31 = !{i64 4857}
!32 = !{i64 4874}
!33 = !{i64 4887}
!34 = !{i64 4891}
!35 = !{i64 4910}
!36 = !{i64 4932}
!37 = !{i64 4945}
!38 = !{i64 4952}
!39 = !{i64 4971}
!40 = !{i64 4992}
!41 = !{i64 5031}
!42 = !{i64 5036}
!43 = !{i64 5048}
!44 = !{i64 5055}
!45 = !{i64 5062}
!46 = !{i64 5066}
!47 = !{i64 5073}
!48 = !{i64 5077}
!49 = !{i64 5081}
!50 = !{i64 5101}
!51 = !{i64 5105}
!52 = !{i64 5133}
!53 = !{i64 5138}
!54 = !{i64 5157}
!55 = !{i64 5180}
!56 = !{i64 5183}
!57 = !{i64 5186}
!58 = !{i64 5210}
!59 = !{i64 5230}
!60 = !{i64 5253}
!61 = !{i64 5292}
!62 = !{i64 5331}
!63 = !{i64 5349}
!64 = !{i64 5374}
!65 = !{i64 5384}
!66 = !{i64 5402}
!67 = !{i64 5436}
!68 = !{i64 5456}
