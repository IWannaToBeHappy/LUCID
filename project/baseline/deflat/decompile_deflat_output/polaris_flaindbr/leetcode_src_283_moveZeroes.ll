source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"`\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4030 = local_unnamed_addr global i32 4908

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
  %3 = call i32 @__libc_start_main(i64 4928, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @moveZeroes(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %merge.reg2mem = alloca i64, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = load i8*, i8** @global_var_4028, align 8, !insn.addr !23
  %3 = ptrtoint i8* %2 to i64, !insn.addr !23
  %4 = load i8, i8* %2, align 1, !insn.addr !24
  %5 = trunc i64 %3 to i8, !insn.addr !24
  %6 = add i8 %4, %5, !insn.addr !24
  store i8 %6, i8* %2, align 1, !insn.addr !24
  %7 = add i64 %1, -936774579, !insn.addr !25
  %8 = inttoptr i64 %7 to i8*, !insn.addr !25
  %9 = load i8, i8* %8, align 1, !insn.addr !25
  %10 = trunc i64 %arg4 to i8, !insn.addr !25
  %11 = add i8 %9, %10, !insn.addr !25
  %12 = xor i8 %11, %9, !insn.addr !25
  %13 = xor i8 %11, %10, !insn.addr !25
  %14 = and i8 %12, %13, !insn.addr !25
  %15 = icmp slt i8 %14, 0, !insn.addr !25
  %16 = icmp slt i8 %11, 0, !insn.addr !25
  store i8 %11, i8* %8, align 1, !insn.addr !25
  %17 = icmp eq i1 %16, %15, !insn.addr !26
  store i64 1350490027, i64* %merge.reg2mem, !insn.addr !26
  br i1 %17, label %dec_label_pc_129a, label %dec_label_pc_124b, !insn.addr !26

dec_label_pc_124b:                                ; preds = %dec_label_pc_1130
  %18 = inttoptr i64 %arg1 to i32*, !insn.addr !27
  %19 = load i32, i32* %18, align 4, !insn.addr !27
  %20 = icmp eq i32 %19, 0, !insn.addr !28
  %21 = icmp eq i1 %20, false, !insn.addr !29
  store i64 1649760492, i64* %merge.reg2mem, !insn.addr !29
  br i1 %21, label %dec_label_pc_1271, label %dec_label_pc_129a, !insn.addr !29

dec_label_pc_1271:                                ; preds = %dec_label_pc_124b
  %22 = load i32, i32* @global_var_4030, align 4, !insn.addr !30
  %23 = sext i32 %22 to i64, !insn.addr !30
  ret i64 %23, !insn.addr !30

dec_label_pc_129a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_124b
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !30

; uselistorder directives
  uselistorder i8 %11, { 2, 3, 0, 1 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_129a, { 1, 0 }
}

define i64 @function_1299() local_unnamed_addr {
dec_label_pc_1299:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !31
}

define i64 @function_129c() local_unnamed_addr {
dec_label_pc_129c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, 4294967295, !insn.addr !32
  %3 = and i64 %2, 4294967295, !insn.addr !32
  %4 = load i32, i32* @global_var_4030, align 4, !insn.addr !33
  %5 = add i32 %4, 1, !insn.addr !34
  %6 = add nsw i64 %3, -16, !insn.addr !35
  %7 = inttoptr i64 %6 to i32*, !insn.addr !35
  store i32 %5, i32* %7, align 4, !insn.addr !35
  %8 = add nsw i64 %3, -24, !insn.addr !36
  %9 = inttoptr i64 %8 to i32*, !insn.addr !36
  store i32 846930886, i32* %9, align 4, !insn.addr !36
  %10 = load i32, i32* @global_var_4030, align 4, !insn.addr !37
  %11 = sext i32 %10 to i64, !insn.addr !37
  ret i64 %11, !insn.addr !37
}

define i64 @function_12c7() local_unnamed_addr {
dec_label_pc_12c7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !38
  %3 = sext i32 %2 to i64, !insn.addr !38
  %4 = add i64 %1, -12, !insn.addr !39
  %5 = inttoptr i64 %4 to i32*, !insn.addr !39
  %6 = load i32, i32* %5, align 4, !insn.addr !39
  %7 = zext i32 %6 to i64, !insn.addr !39
  %8 = icmp slt i64 %3, %7, !insn.addr !40
  br i1 %8, label %dec_label_pc_12f3, label %dec_label_pc_132a, !insn.addr !40

dec_label_pc_12f3:                                ; preds = %dec_label_pc_12c7
  %9 = add i64 %1, -8, !insn.addr !41
  %10 = inttoptr i64 %9 to i64*, !insn.addr !41
  %11 = load i64, i64* %10, align 8, !insn.addr !41
  %12 = add i64 %1, -20, !insn.addr !42
  %13 = inttoptr i64 %12 to i32*, !insn.addr !42
  %14 = load i32, i32* %13, align 4, !insn.addr !42
  %15 = sext i32 %14 to i64, !insn.addr !42
  %16 = mul i64 %15, 4, !insn.addr !43
  %17 = add i64 %16, %11, !insn.addr !43
  %18 = inttoptr i64 %17 to i32*, !insn.addr !43
  store i32 0, i32* %18, align 4, !insn.addr !43
  %19 = add i64 %1, -24, !insn.addr !44
  %20 = inttoptr i64 %19 to i32*, !insn.addr !44
  store i32 1540383426, i32* %20, align 4, !insn.addr !44
  %21 = load i32, i32* @global_var_4030, align 4, !insn.addr !45
  %22 = add i32 %21, 1, !insn.addr !46
  store i32 %22, i32* %13, align 4, !insn.addr !47
  store i32 1102520059, i32* %20, align 4, !insn.addr !48
  %23 = load i32, i32* @global_var_4030, align 4, !insn.addr !49
  %24 = sext i32 %23 to i64, !insn.addr !49
  ret i64 %24, !insn.addr !49

dec_label_pc_132a:                                ; preds = %dec_label_pc_12c7
  ret i64 1303455736, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 3, 1, 2, 0 }
  uselistorder i32* @global_var_4030, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1329(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1329:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %1 to i32
  %4 = inttoptr i64 %arg1 to i32*, !insn.addr !50
  store i32 %3, i32* %4, align 4, !insn.addr !50
  ret i64 %2, !insn.addr !50

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_132d() local_unnamed_addr {
dec_label_pc_132d:
  %0 = load i32, i32* bitcast (i8** @global_var_4028 to i32*), align 8, !insn.addr !51
  %1 = zext i32 %0 to i64, !insn.addr !51
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1340:
  ret i64 0, !insn.addr !53
}

define i64 @function_1350(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1350:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !54
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !54
  %.reg2mem = alloca i64, !insn.addr !54
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !55
  %3 = and i64 %1, -256, !insn.addr !55
  %4 = or i64 %3, %2, !insn.addr !55
  %5 = trunc i64 %arg1 to i8, !insn.addr !56
  %6 = icmp eq i8 %5, 0, !insn.addr !56
  %7 = icmp eq i1 %6, false, !insn.addr !57
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !57
  br i1 %7, label %dec_label_pc_13b6, label %dec_label_pc_1376.preheader, !insn.addr !57

dec_label_pc_1376.preheader:                      ; preds = %dec_label_pc_1350
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !58
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %9, label %dec_label_pc_13b6, label %dec_label_pc_1384.lr.ph, !insn.addr !58

dec_label_pc_1384.lr.ph:                          ; preds = %dec_label_pc_1376.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !59
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1384

dec_label_pc_1384:                                ; preds = %dec_label_pc_1384.lr.ph, %dec_label_pc_1384
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !60
  %12 = add i64 %11, %arg3, !insn.addr !60
  %13 = inttoptr i64 %12 to i32*, !insn.addr !60
  %14 = load i32, i32* %13, align 4, !insn.addr !60
  %15 = sext i32 %14 to i64, !insn.addr !61
  %16 = mul i64 %15, 4, !insn.addr !62
  %17 = add i64 %16, %arg4, !insn.addr !62
  %18 = inttoptr i64 %17 to i32*, !insn.addr !62
  %19 = load i32, i32* %18, align 4, !insn.addr !62
  %20 = xor i32 %19, %10, !insn.addr !62
  store i32 %20, i32* %18, align 4, !insn.addr !63
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !64
  %22 = sext i32 %21 to i64, !insn.addr !58
  %23 = icmp sgt i64 %8, %22, !insn.addr !58
  store i64 %22, i64* %.reg2mem, !insn.addr !58
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !58
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %23, label %dec_label_pc_1384, label %dec_label_pc_13b6, !insn.addr !58

dec_label_pc_13b6:                                ; preds = %dec_label_pc_1384, %dec_label_pc_1376.preheader, %dec_label_pc_1350
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !65

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1384, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 7, 14, 10, 9, 8, 6, 5, 15, 4, 16, 3, 2, 11, 1, 0, 13, 12 }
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
!23 = !{i64 4439}
!24 = !{i64 4650}
!25 = !{i64 4652}
!26 = !{i64 4668}
!27 = !{i64 4691}
!28 = !{i64 4694}
!29 = !{i64 4706}
!30 = !{i64 4753}
!31 = !{i64 4761}
!32 = !{i64 4764}
!33 = !{i64 4768}
!34 = !{i64 4781}
!35 = !{i64 4783}
!36 = !{i64 4786}
!37 = !{i64 4793}
!38 = !{i64 4809}
!39 = !{i64 4821}
!40 = !{i64 4836}
!41 = !{i64 4851}
!42 = !{i64 4855}
!43 = !{i64 4859}
!44 = !{i64 4866}
!45 = !{i64 4873}
!46 = !{i64 4885}
!47 = !{i64 4887}
!48 = !{i64 4890}
!49 = !{i64 4897}
!50 = !{i64 4905}
!51 = !{i64 4909}
!52 = !{i64 4915}
!53 = !{i64 4942}
!54 = !{i64 4944}
!55 = !{i64 4963}
!56 = !{i64 4974}
!57 = !{i64 4976}
!58 = !{i64 4990}
!59 = !{i64 5001}
!60 = !{i64 5015}
!61 = !{i64 5018}
!62 = !{i64 5021}
!63 = !{i64 5027}
!64 = !{i64 5034}
!65 = !{i64 5046}
!66 = !{i64 5060}
