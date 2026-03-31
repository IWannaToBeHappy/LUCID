source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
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
  ret i64 ptrtoint (i64* @global_var_4050 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !21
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
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !25
  %0 = call i64* @calloc(i32 1000000, i32 1), !insn.addr !26
  %1 = ptrtoint i64* %0 to i64, !insn.addr !26
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !27
  store i32 2, i32* %stack_var_-8.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1190, !insn.addr !27

dec_label_pc_1190:                                ; preds = %dec_label_pc_14fc, %dec_label_pc_1160
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-68.0.reg2mem
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-64.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_14fc [
    i32 424238335, label %dec_label_pc_1334
    i32 521595368, label %dec_label_pc_14c0
    i32 846930886, label %dec_label_pc_12bf
    i32 1102520059, label %dec_label_pc_140c
    i32 1189641421, label %dec_label_pc_13ac
    i32 1303455736, label %dec_label_pc_1498
    i32 1350490027, label %dec_label_pc_13d6
    i32 1540383426, label %dec_label_pc_1470
    i32 1649760492, label %dec_label_pc_1372
    i32 1714636915, label %dec_label_pc_12f5
    i32 1726956429, label %dec_label_pc_14eb
    i32 1967513926, label %dec_label_pc_1442
  ]

dec_label_pc_12bf:                                ; preds = %dec_label_pc_1190
  %2 = icmp ult i32 %stack_var_-8.0.reload, 1000000, !insn.addr !28
  %3 = select i1 %2, i32 1714636915, i32 1726956429, !insn.addr !29
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !30
  store i32 %3, i32* %stack_var_-68.0.reg2mem, !insn.addr !30
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_14fc, !insn.addr !30

dec_label_pc_12f5:                                ; preds = %dec_label_pc_1190
  %4 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !31
  %5 = add i64 %4, %1, !insn.addr !32
  %6 = inttoptr i64 %5 to i8*, !insn.addr !33
  %7 = load i8, i8* %6, align 1, !insn.addr !33
  %8 = icmp eq i8 %7, 0, !insn.addr !33
  %9 = select i1 %8, i32 424238335, i32 1303455736, !insn.addr !34
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !35
  store i32 %9, i32* %stack_var_-68.0.reg2mem, !insn.addr !35
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_14fc, !insn.addr !35

dec_label_pc_1334:                                ; preds = %dec_label_pc_1190
  %10 = add i32 %stack_var_-12.0.reload, 1, !insn.addr !36
  %11 = icmp eq i32 %stack_var_-12.0.reload, 10000, !insn.addr !37
  %12 = select i1 %11, i32 1649760492, i32 1189641421, !insn.addr !38
  store i32 %10, i32* %stack_var_-76.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !39
  store i32 %12, i32* %stack_var_-68.0.reg2mem, !insn.addr !39
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_14fc, !insn.addr !39

dec_label_pc_1372:                                ; preds = %dec_label_pc_1190
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %stack_var_-8.0.reload), !insn.addr !40
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !41
  store i32 1726956429, i32* %stack_var_-68.0.reg2mem, !insn.addr !41
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_14fc, !insn.addr !41

dec_label_pc_13ac:                                ; preds = %dec_label_pc_1190
  %14 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !42
  %15 = mul i64 %14, 2, !insn.addr !43
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !44
  store i32 1350490027, i32* %stack_var_-68.0.reg2mem, !insn.addr !44
  store i64 %15, i64* %stack_var_-64.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_14fc, !insn.addr !44

dec_label_pc_13d6:                                ; preds = %dec_label_pc_1190
  %16 = icmp ult i64 %stack_var_-56.0.reload, 1000000, !insn.addr !45
  %17 = select i1 %16, i32 1102520059, i32 1540383426, !insn.addr !46
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !47
  store i32 %17, i32* %stack_var_-68.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_14fc, !insn.addr !47

dec_label_pc_140c:                                ; preds = %dec_label_pc_1190
  %18 = add i64 %stack_var_-56.0.reload, %1, !insn.addr !48
  %19 = inttoptr i64 %18 to i8*, !insn.addr !49
  store i8 1, i8* %19, align 1, !insn.addr !49
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !50
  store i32 1967513926, i32* %stack_var_-68.0.reg2mem, !insn.addr !50
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_14fc, !insn.addr !50

dec_label_pc_1442:                                ; preds = %dec_label_pc_1190
  %20 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !51
  %21 = add i64 %stack_var_-56.0.reload, %20, !insn.addr !52
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !53
  store i32 1350490027, i32* %stack_var_-68.0.reg2mem, !insn.addr !53
  store i64 %21, i64* %stack_var_-64.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_14fc, !insn.addr !53

dec_label_pc_1470:                                ; preds = %dec_label_pc_1190
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !54
  store i32 1303455736, i32* %stack_var_-68.0.reg2mem, !insn.addr !54
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_14fc, !insn.addr !54

dec_label_pc_1498:                                ; preds = %dec_label_pc_1190
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !55
  store i32 521595368, i32* %stack_var_-68.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_14fc, !insn.addr !55

dec_label_pc_14c0:                                ; preds = %dec_label_pc_1190
  %22 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !56
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !57
  store i32 %22, i32* %stack_var_-72.0.reg2mem, !insn.addr !57
  store i32 846930886, i32* %stack_var_-68.0.reg2mem, !insn.addr !57
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_14fc, !insn.addr !57

dec_label_pc_14eb:                                ; preds = %dec_label_pc_1190
  call void @free(i64* %0), !insn.addr !58
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !59

dec_label_pc_14fc:                                ; preds = %dec_label_pc_1190, %dec_label_pc_14c0, %dec_label_pc_1498, %dec_label_pc_1470, %dec_label_pc_1442, %dec_label_pc_140c, %dec_label_pc_13d6, %dec_label_pc_13ac, %dec_label_pc_1372, %dec_label_pc_1334, %dec_label_pc_12f5, %dec_label_pc_12bf
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-56.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1190, !insn.addr !60

; uselistorder directives
  uselistorder i32 %stack_var_-12.0.reload, { 10, 6, 4, 1, 8, 5, 7, 3, 12, 11, 2, 9, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 11, 6, 4, 1, 16, 8, 5, 7, 13, 3, 14, 10, 2, 15, 9, 12, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 8, 5, 3, 11, 6, 12, 4, 10, 2, 9, 1, 7, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder i32 1726956429, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 0, 2, 1 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 1000000, { 1, 0 }
  uselistorder label %dec_label_pc_14fc, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1524:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !61

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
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
!29 = !{i64 4828}
!30 = !{i64 4848}
!31 = !{i64 4871}
!32 = !{i64 4874}
!33 = !{i64 4887}
!34 = !{i64 4891}
!35 = !{i64 4911}
!36 = !{i64 4933}
!37 = !{i64 4946}
!38 = !{i64 4953}
!39 = !{i64 4973}
!40 = !{i64 4991}
!41 = !{i64 5031}
!42 = !{i64 5044}
!43 = !{i64 5047}
!44 = !{i64 5073}
!45 = !{i64 5101}
!46 = !{i64 5107}
!47 = !{i64 5127}
!48 = !{i64 5153}
!49 = !{i64 5156}
!50 = !{i64 5181}
!51 = !{i64 5199}
!52 = !{i64 5202}
!53 = !{i64 5227}
!54 = !{i64 5267}
!55 = !{i64 5307}
!56 = !{i64 5325}
!57 = !{i64 5350}
!58 = !{i64 5360}
!59 = !{i64 5371}
!60 = !{i64 5406}
!61 = !{i64 5424}
