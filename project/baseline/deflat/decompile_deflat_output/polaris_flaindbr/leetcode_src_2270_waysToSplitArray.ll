source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_400 = local_unnamed_addr global [3 x i32] %wide-string
@global_var_3e28 = global i64 1
@global_var_4000 = local_unnamed_addr global i64* @global_var_3e28
@0 = external global i32
@1 = internal constant [3 x i8] c"Z\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4030 = local_unnamed_addr global i32 4944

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
  %3 = call i32 @__libc_start_main(i64 4960, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8*, i8** @global_var_4028, align 8, !insn.addr !22
  %3 = ptrtoint i8* %2 to i64, !insn.addr !22
  %4 = load i8, i8* %2, align 1, !insn.addr !23
  %5 = trunc i64 %3 to i8, !insn.addr !23
  %6 = add i8 %4, %5, !insn.addr !23
  store i8 %6, i8* %2, align 1, !insn.addr !23
  %7 = add i64 %1, -936774579, !insn.addr !24
  %8 = inttoptr i64 %7 to i8*, !insn.addr !24
  %9 = load i8, i8* %8, align 1, !insn.addr !24
  %10 = trunc i64 %arg4 to i8, !insn.addr !24
  %11 = add i8 %9, %10, !insn.addr !24
  %12 = xor i8 %11, %9, !insn.addr !24
  %13 = xor i8 %11, %10, !insn.addr !24
  %14 = and i8 %12, %13, !insn.addr !24
  %15 = icmp slt i8 %14, 0, !insn.addr !24
  %16 = icmp slt i8 %11, 0, !insn.addr !24
  store i8 %11, i8* %8, align 1, !insn.addr !24
  %17 = icmp eq i1 %16, %15, !insn.addr !25
  br i1 %17, label %dec_label_pc_1284, label %dec_label_pc_1245, !insn.addr !25

dec_label_pc_1245:                                ; preds = %dec_label_pc_1130
  %18 = load i32, i32* @global_var_4030, align 4, !insn.addr !26
  %19 = sext i32 %18 to i64, !insn.addr !26
  ret i64 %19, !insn.addr !26

dec_label_pc_1284:                                ; preds = %dec_label_pc_1130
  ret i64 1649760492, !insn.addr !26

; uselistorder directives
  uselistorder i8 %11, { 2, 3, 0, 1 }
}

define i64 @function_1283(i64 %arg1) local_unnamed_addr {
dec_label_pc_1283:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !27
}

define i64 @function_1288() local_unnamed_addr {
dec_label_pc_1288:
  %0 = alloca i64
  %merge.reg2mem = alloca i64, !insn.addr !28
  %1 = load i64, i64* %0
  %rax = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = bitcast i64* %rax to i8*
  %4 = trunc i64 %2 to i8
  %5 = mul i8 %4, 2, !insn.addr !28
  %6 = inttoptr i64 %2 to i8*, !insn.addr !28
  store i8 %5, i8* %6, align 1, !insn.addr !28
  %7 = load i8, i8* %3, align 8, !insn.addr !29
  %8 = load i64, i64* %rax, align 8
  %9 = trunc i64 %8 to i8, !insn.addr !29
  %10 = add i8 %7, %9, !insn.addr !29
  %11 = inttoptr i64 %8 to i8*, !insn.addr !29
  store i8 %10, i8* %11, align 1, !insn.addr !29
  %12 = add i64 %1, -44, !insn.addr !30
  %13 = inttoptr i64 %12 to i32*, !insn.addr !30
  store i32 0, i32* %13, align 4, !insn.addr !30
  %14 = add i64 %1, -48, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  store i32 0, i32* %15, align 4, !insn.addr !31
  %16 = add i64 %1, -52, !insn.addr !32
  %17 = inttoptr i64 %16 to i32*, !insn.addr !32
  store i32 1189641421, i32* %17, align 4, !insn.addr !32
  %18 = load i32, i32* @global_var_4030, align 4, !insn.addr !33
  %19 = sext i32 %18 to i64, !insn.addr !33
  %20 = add i64 %1, -12, !insn.addr !34
  %21 = inttoptr i64 %20 to i32*, !insn.addr !34
  %22 = load i32, i32* %21, align 4, !insn.addr !34
  %23 = add i32 %22, -1, !insn.addr !35
  %24 = zext i32 %23 to i64, !insn.addr !35
  store i64 1303455736, i64* %rax, align 8, !insn.addr !36
  %25 = icmp slt i64 %19, %24, !insn.addr !37
  store i64 1303455736, i64* %merge.reg2mem, !insn.addr !37
  br i1 %25, label %dec_label_pc_12cd, label %dec_label_pc_1323, !insn.addr !37

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1288
  %26 = add i64 %1, -8, !insn.addr !38
  %27 = inttoptr i64 %26 to i64*, !insn.addr !38
  %28 = load i64, i64* %27, align 8, !insn.addr !38
  %29 = load i32, i32* %15, align 4, !insn.addr !39
  %30 = sext i32 %29 to i64, !insn.addr !39
  %31 = mul i64 %30, 4, !insn.addr !40
  %32 = add i64 %31, %28, !insn.addr !40
  %33 = inttoptr i64 %32 to i32*, !insn.addr !40
  %34 = load i32, i32* %33, align 4, !insn.addr !40
  %35 = sext i32 %34 to i64, !insn.addr !40
  %36 = add i64 %1, -40, !insn.addr !41
  %37 = inttoptr i64 %36 to i64*, !insn.addr !41
  %38 = load i64, i64* %37, align 8, !insn.addr !41
  %39 = add i64 %38, %35, !insn.addr !42
  store i64 %39, i64* %37, align 8, !insn.addr !43
  %40 = add i64 %1, -24, !insn.addr !44
  %41 = inttoptr i64 %40 to i64*, !insn.addr !44
  %42 = load i64, i64* %41, align 8, !insn.addr !44
  %43 = sub i64 %42, %39, !insn.addr !45
  store i64 1967513926, i64* %rax, align 8, !insn.addr !46
  %44 = icmp slt i64 %39, %43, !insn.addr !47
  store i64 1967513926, i64* %merge.reg2mem, !insn.addr !47
  br i1 %44, label %dec_label_pc_1323, label %dec_label_pc_130b, !insn.addr !47

dec_label_pc_130b:                                ; preds = %dec_label_pc_12cd
  %45 = load i32, i32* %13, align 4, !insn.addr !48
  %46 = add i32 %45, 1, !insn.addr !49
  store i32 %46, i32* %13, align 4, !insn.addr !50
  store i32 1967513926, i32* %17, align 4, !insn.addr !51
  %47 = load i32, i32* @global_var_4030, align 4, !insn.addr !52
  %48 = sext i32 %47 to i64, !insn.addr !52
  ret i64 %48, !insn.addr !52

dec_label_pc_1323:                                ; preds = %dec_label_pc_1288, %dec_label_pc_12cd
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !52

; uselistorder directives
  uselistorder i64 %39, { 1, 0, 2 }
  uselistorder i32* %13, { 1, 0, 2 }
  uselistorder i64* %rax, { 2, 1, 0, 3 }
  uselistorder i64 %1, { 6, 4, 5, 3, 2, 1, 0 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder label %dec_label_pc_1323, { 1, 0 }
}

define i64 @function_1322() local_unnamed_addr {
dec_label_pc_1322:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53
}

define i64 @function_1326() local_unnamed_addr {
dec_label_pc_1326:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !54
}

define i64 @function_1329(i64 %arg1) local_unnamed_addr {
dec_label_pc_1329:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !55
  %3 = add i32 %2, 1, !insn.addr !56
  %4 = add i64 %1, -48, !insn.addr !57
  %5 = inttoptr i64 %4 to i32*, !insn.addr !57
  store i32 %3, i32* %5, align 4, !insn.addr !57
  %6 = add i64 %1, -52, !insn.addr !58
  %7 = inttoptr i64 %6 to i32*, !insn.addr !58
  store i32 1189641421, i32* %7, align 4, !insn.addr !58
  %8 = load i32, i32* @global_var_4030, align 4, !insn.addr !59
  %9 = sext i32 %8 to i64, !insn.addr !59
  ret i64 %9, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* @global_var_4030, { 4, 3, 2, 1, 0 }
}

define i64 @function_134a(i64 %arg1) local_unnamed_addr {
dec_label_pc_134a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !60
}

define i64 @function_134d() local_unnamed_addr {
dec_label_pc_134d:
  %0 = load i8*, i8** @global_var_4028, align 8, !insn.addr !61
  %1 = ptrtoint i8* %0 to i64, !insn.addr !61
  ret i64 %1, !insn.addr !62

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1360:
  ret i64 0, !insn.addr !63
}

define i64 @function_1370(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1370:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !64
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !64
  %.reg2mem = alloca i64, !insn.addr !64
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !65
  %3 = and i64 %1, -256, !insn.addr !65
  %4 = or i64 %3, %2, !insn.addr !65
  %5 = trunc i64 %arg1 to i8, !insn.addr !66
  %6 = icmp eq i8 %5, 0, !insn.addr !66
  %7 = icmp eq i1 %6, false, !insn.addr !67
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !67
  br i1 %7, label %dec_label_pc_13d6, label %dec_label_pc_1396.preheader, !insn.addr !67

dec_label_pc_1396.preheader:                      ; preds = %dec_label_pc_1370
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !68
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !68
  br i1 %9, label %dec_label_pc_13d6, label %dec_label_pc_13a4.lr.ph, !insn.addr !68

dec_label_pc_13a4.lr.ph:                          ; preds = %dec_label_pc_1396.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !69
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13a4

dec_label_pc_13a4:                                ; preds = %dec_label_pc_13a4.lr.ph, %dec_label_pc_13a4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !70
  %12 = add i64 %11, %arg3, !insn.addr !70
  %13 = inttoptr i64 %12 to i32*, !insn.addr !70
  %14 = load i32, i32* %13, align 4, !insn.addr !70
  %15 = sext i32 %14 to i64, !insn.addr !71
  %16 = mul i64 %15, 4, !insn.addr !72
  %17 = add i64 %16, %arg4, !insn.addr !72
  %18 = inttoptr i64 %17 to i32*, !insn.addr !72
  %19 = load i32, i32* %18, align 4, !insn.addr !72
  %20 = xor i32 %19, %10, !insn.addr !72
  store i32 %20, i32* %18, align 4, !insn.addr !73
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !74
  %22 = sext i32 %21 to i64, !insn.addr !68
  %23 = icmp sgt i64 %8, %22, !insn.addr !68
  store i64 %22, i64* %.reg2mem, !insn.addr !68
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !68
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !68
  br i1 %23, label %dec_label_pc_13a4, label %dec_label_pc_13d6, !insn.addr !68

dec_label_pc_13d6:                                ; preds = %dec_label_pc_13a4, %dec_label_pc_1396.preheader, %dec_label_pc_1370
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !75

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13a4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 9, 17, 12, 11, 10, 8, 7, 18, 6, 5, 4, 19, 15, 13, 3, 2, 1, 0, 16, 14 }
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
!22 = !{i64 4433}
!23 = !{i64 4644}
!24 = !{i64 4646}
!25 = !{i64 4662}
!26 = !{i64 4731}
!27 = !{i64 4739}
!28 = !{i64 4744}
!29 = !{i64 4746}
!30 = !{i64 4748}
!31 = !{i64 4755}
!32 = !{i64 4762}
!33 = !{i64 4769}
!34 = !{i64 4781}
!35 = !{i64 4784}
!36 = !{i64 4793}
!37 = !{i64 4798}
!38 = !{i64 4813}
!39 = !{i64 4817}
!40 = !{i64 4821}
!41 = !{i64 4825}
!42 = !{i64 4829}
!43 = !{i64 4832}
!44 = !{i64 4840}
!45 = !{i64 4844}
!46 = !{i64 4855}
!47 = !{i64 4860}
!48 = !{i64 4875}
!49 = !{i64 4878}
!50 = !{i64 4880}
!51 = !{i64 4883}
!52 = !{i64 4890}
!53 = !{i64 4898}
!54 = !{i64 4902}
!55 = !{i64 4906}
!56 = !{i64 4918}
!57 = !{i64 4920}
!58 = !{i64 4923}
!59 = !{i64 4930}
!60 = !{i64 4938}
!61 = !{i64 4944}
!62 = !{i64 4951}
!63 = !{i64 4974}
!64 = !{i64 4976}
!65 = !{i64 4995}
!66 = !{i64 5006}
!67 = !{i64 5008}
!68 = !{i64 5022}
!69 = !{i64 5033}
!70 = !{i64 5047}
!71 = !{i64 5050}
!72 = !{i64 5053}
!73 = !{i64 5059}
!74 = !{i64 5066}
!75 = !{i64 5078}
!76 = !{i64 5092}
