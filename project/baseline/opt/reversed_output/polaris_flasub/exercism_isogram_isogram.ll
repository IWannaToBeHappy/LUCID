source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5392, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @is_isogram(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-61.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge1.reg2mem = alloca i8, !insn.addr !23
  %storemerge2.reg2mem = alloca i32, !insn.addr !23
  %storemerge3.reg2mem = alloca i32, !insn.addr !23
  %storemerge4.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !25
  store i32 32, i32* %storemerge2.reg2mem, !insn.addr !25
  store i8 1, i8* %storemerge1.reg2mem, !insn.addr !25
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_1176, !insn.addr !25

dec_label_pc_1176:                                ; preds = %dec_label_pc_14e0, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge1.reload = load i8, i8* %storemerge1.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-68.0.reg2mem
  store i8 %storemerge1.reload, i8* %stack_var_-61.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_14e0 [
    i32 424238335, label %dec_label_pc_1322
    i32 521595368, label %dec_label_pc_14d2
    i32 846930886, label %dec_label_pc_12aa
    i32 1102520059, label %dec_label_pc_1414
    i32 1189641421, label %dec_label_pc_13b8
    i32 1303455736, label %dec_label_pc_14a4
    i32 1350490027, label %dec_label_pc_13e6
    i32 1540383426, label %dec_label_pc_1473
    i32 1649760492, label %dec_label_pc_1362
    i32 1714636915, label %dec_label_pc_12ea
    i32 1967513926, label %dec_label_pc_1445
  ]

dec_label_pc_12aa:                                ; preds = %dec_label_pc_1176
  %2 = icmp ult i32 %storemerge4.reload, %1, !insn.addr !26
  %3 = select i1 %2, i32 1714636915, i32 1303455736, !insn.addr !27
  store i32 %storemerge4.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !28
  store i32 %storemerge3.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !28
  store i32 %storemerge2.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !28
  store i8 %storemerge1.reload, i8* %stack_var_-61.0.reg2mem, !insn.addr !28
  store i32 %3, i32* %stack_var_-60.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_14e0, !insn.addr !28

dec_label_pc_12ea:                                ; preds = %dec_label_pc_1176
  %4 = zext i32 %storemerge4.reload to i64, !insn.addr !29
  %5 = add i64 %4, %arg1, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !31
  %7 = load i8, i8* %6, align 1, !insn.addr !31
  %8 = add i32 %storemerge4.reload, 1, !insn.addr !32
  %9 = sext i8 %7 to i32, !insn.addr !33
  store i32 %storemerge4.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !34
  store i32 %8, i32* %stack_var_-72.0.reg2mem, !insn.addr !34
  store i32 %9, i32* %stack_var_-68.0.reg2mem, !insn.addr !34
  store i8 %storemerge1.reload, i8* %stack_var_-61.0.reg2mem, !insn.addr !34
  store i32 424238335, i32* %stack_var_-60.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_14e0, !insn.addr !34

dec_label_pc_1322:                                ; preds = %dec_label_pc_1176
  %10 = icmp ult i32 %storemerge3.reload, %1, !insn.addr !35
  %11 = select i1 %10, i32 1649760492, i32 1967513926, !insn.addr !36
  store i32 %storemerge4.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !37
  store i32 %storemerge3.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !37
  store i32 %storemerge2.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !37
  store i8 %storemerge1.reload, i8* %stack_var_-61.0.reg2mem, !insn.addr !37
  store i32 %11, i32* %stack_var_-60.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_14e0, !insn.addr !37

dec_label_pc_1362:                                ; preds = %dec_label_pc_1176
  %12 = zext i32 %storemerge3.reload to i64, !insn.addr !38
  %13 = add i64 %12, %arg1, !insn.addr !39
  %14 = inttoptr i64 %13 to i8*, !insn.addr !40
  %15 = load i8, i8* %14, align 1, !insn.addr !40
  %16 = mul i32 %storemerge2.reload, 16777216, !insn.addr !41
  %17 = ashr exact i32 %16, 24, !insn.addr !42
  %18 = sext i8 %15 to i32, !insn.addr !43
  %19 = icmp eq i32 %17, %18, !insn.addr !43
  %20 = select i1 %19, i32 1189641421, i32 1350490027, !insn.addr !44
  store i32 %storemerge4.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !45
  store i32 %storemerge3.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !45
  store i32 %storemerge2.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !45
  store i8 %storemerge1.reload, i8* %stack_var_-61.0.reg2mem, !insn.addr !45
  store i32 %20, i32* %stack_var_-60.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_14e0, !insn.addr !45

dec_label_pc_13b8:                                ; preds = %dec_label_pc_1176
  store i32 %storemerge4.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !46
  store i32 %storemerge3.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !46
  store i32 %storemerge2.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !46
  store i8 0, i8* %stack_var_-61.0.reg2mem, !insn.addr !46
  store i32 521595368, i32* %stack_var_-60.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_14e0, !insn.addr !46

dec_label_pc_13e6:                                ; preds = %dec_label_pc_1176
  store i32 %storemerge4.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !47
  store i32 %storemerge3.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !47
  store i32 %storemerge2.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !47
  store i8 %storemerge1.reload, i8* %stack_var_-61.0.reg2mem, !insn.addr !47
  store i32 1102520059, i32* %stack_var_-60.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_14e0, !insn.addr !47

dec_label_pc_1414:                                ; preds = %dec_label_pc_1176
  %21 = add i32 %storemerge3.reload, 1, !insn.addr !48
  store i32 %storemerge4.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !49
  store i32 %21, i32* %stack_var_-72.0.reg2mem, !insn.addr !49
  store i32 %storemerge2.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !49
  store i8 %storemerge1.reload, i8* %stack_var_-61.0.reg2mem, !insn.addr !49
  store i32 424238335, i32* %stack_var_-60.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_14e0, !insn.addr !49

dec_label_pc_1445:                                ; preds = %dec_label_pc_1176
  store i32 %storemerge4.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !50
  store i32 %storemerge3.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !50
  store i32 %storemerge2.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !50
  store i8 %storemerge1.reload, i8* %stack_var_-61.0.reg2mem, !insn.addr !50
  store i32 1540383426, i32* %stack_var_-60.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_14e0, !insn.addr !50

dec_label_pc_1473:                                ; preds = %dec_label_pc_1176
  %22 = add i32 %storemerge4.reload, 1, !insn.addr !51
  store i32 %22, i32* %stack_var_-76.0.reg2mem, !insn.addr !52
  store i32 %storemerge3.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !52
  store i32 %storemerge2.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !52
  store i8 %storemerge1.reload, i8* %stack_var_-61.0.reg2mem, !insn.addr !52
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_14e0, !insn.addr !52

dec_label_pc_14a4:                                ; preds = %dec_label_pc_1176
  store i32 %storemerge4.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !53
  store i32 %storemerge3.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !53
  store i32 %storemerge2.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !53
  store i8 %storemerge1.reload, i8* %stack_var_-61.0.reg2mem, !insn.addr !53
  store i32 521595368, i32* %stack_var_-60.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_14e0, !insn.addr !53

dec_label_pc_14d2:                                ; preds = %dec_label_pc_1176
  %23 = urem i8 %storemerge1.reload, 2, !insn.addr !54
  %24 = zext i8 %23 to i64, !insn.addr !55
  ret i64 %24, !insn.addr !56

dec_label_pc_14e0:                                ; preds = %dec_label_pc_1176, %dec_label_pc_14a4, %dec_label_pc_1473, %dec_label_pc_1445, %dec_label_pc_1414, %dec_label_pc_13e6, %dec_label_pc_13b8, %dec_label_pc_1362, %dec_label_pc_1322, %dec_label_pc_12ea, %dec_label_pc_12aa
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-61.0.reload = load i8, i8* %stack_var_-61.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %storemerge4.reg2mem, !insn.addr !57
  store i32 %stack_var_-72.0.reload, i32* %storemerge3.reg2mem, !insn.addr !57
  store i32 %stack_var_-68.0.reload, i32* %storemerge2.reg2mem, !insn.addr !57
  store i8 %stack_var_-61.0.reload, i8* %storemerge1.reg2mem, !insn.addr !57
  store i32 %stack_var_-60.0.reload, i32* %storemerge.reg2mem, !insn.addr !57
  br label %dec_label_pc_1176, !insn.addr !57

; uselistorder directives
  uselistorder i32 %storemerge4.reload, { 5, 11, 1, 7, 4, 6, 3, 9, 2, 12, 13, 8, 10, 0 }
  uselistorder i32 %storemerge3.reload, { 5, 3, 1, 10, 4, 6, 2, 11, 8, 9, 7, 0 }
  uselistorder i32 %storemerge2.reload, { 5, 3, 1, 7, 4, 6, 2, 10, 9, 8, 0 }
  uselistorder i8 %storemerge1.reload, { 10, 6, 4, 1, 7, 5, 3, 9, 2, 8, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge2.reg2mem, { 2, 0, 1 }
  uselistorder i8* %storemerge1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i8* %stack_var_-61.0.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_14e0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1510:
  ret i64 0, !insn.addr !58

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1514:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !59

; uselistorder directives
  uselistorder i32 1, { 1, 14, 15, 16, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 13, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4425}
!25 = !{i64 4466}
!26 = !{i64 4810}
!27 = !{i64 4813}
!28 = !{i64 4837}
!29 = !{i64 4855}
!30 = !{i64 4857}
!31 = !{i64 4860}
!32 = !{i64 4865}
!33 = !{i64 4881}
!34 = !{i64 4893}
!35 = !{i64 4930}
!36 = !{i64 4933}
!37 = !{i64 4957}
!38 = !{i64 4983}
!39 = !{i64 4985}
!40 = !{i64 4988}
!41 = !{i64 4993}
!42 = !{i64 4997}
!43 = !{i64 5016}
!44 = !{i64 5019}
!45 = !{i64 5043}
!46 = !{i64 5089}
!47 = !{i64 5135}
!48 = !{i64 5156}
!49 = !{i64 5184}
!50 = !{i64 5230}
!51 = !{i64 5251}
!52 = !{i64 5279}
!53 = !{i64 5325}
!54 = !{i64 5334}
!55 = !{i64 5336}
!56 = !{i64 5343}
!57 = !{i64 5384}
!58 = !{i64 5394}
!59 = !{i64 5408}
