source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4943
@0 = external global i32
@1 = internal constant [3 x i8] c"\5C\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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

define i64 @mySqrt(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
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
  %7 = add i64 %1, -936775603, !insn.addr !25
  %8 = inttoptr i64 %7 to i8*, !insn.addr !25
  %9 = load i8, i8* %8, align 1, !insn.addr !25
  %10 = trunc i64 %arg4 to i8, !insn.addr !25
  %11 = add i8 %9, %10, !insn.addr !25
  store i8 %11, i8* %8, align 1, !insn.addr !25
  %12 = icmp slt i8 %11, 1, !insn.addr !26
  store i64 1540383426, i64* %merge.reg2mem, !insn.addr !26
  br i1 %12, label %dec_label_pc_1247, label %dec_label_pc_12e8, !insn.addr !26

dec_label_pc_1247:                                ; preds = %dec_label_pc_1130
  %sext = mul i64 %arg1, 4294967296
  %13 = ashr exact i64 %sext, 32, !insn.addr !27
  %14 = trunc i64 %13 to i32, !insn.addr !28
  %15 = icmp slt i64 %sext, 0
  %16 = zext i1 %15 to i32
  %17 = add i32 %16, %14, !insn.addr !29
  %18 = ashr i32 %17, 1, !insn.addr !30
  %19 = sext i32 %18 to i64, !insn.addr !31
  %20 = mul nsw i64 %19, %19, !insn.addr !31
  %21 = icmp eq i64 %20, %13, !insn.addr !32
  br i1 %21, label %dec_label_pc_128e, label %dec_label_pc_12a4, !insn.addr !33

dec_label_pc_128e:                                ; preds = %dec_label_pc_1247
  %22 = load i64, i64* @global_var_4030, align 8, !insn.addr !34
  ret i64 %22, !insn.addr !34

dec_label_pc_12a4:                                ; preds = %dec_label_pc_1247
  %23 = load i8, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !35
  %24 = add i8 %23, -20, !insn.addr !35
  store i8 %24, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !35
  %25 = add i64 %1, 236, !insn.addr !36
  %26 = urem i64 %25, 256, !insn.addr !36
  %27 = or i64 %26, 1649760256, !insn.addr !36
  %28 = icmp slt i64 %27, %13, !insn.addr !37
  store i64 1350490027, i64* %merge.reg2mem, !insn.addr !37
  br i1 %28, label %dec_label_pc_12c8, label %dec_label_pc_12e8, !insn.addr !37

dec_label_pc_12c8:                                ; preds = %dec_label_pc_12a4
  %29 = load i64, i64* @global_var_4030, align 8, !insn.addr !38
  ret i64 %29, !insn.addr !38

dec_label_pc_12e8:                                ; preds = %dec_label_pc_1130, %dec_label_pc_12a4
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !38

; uselistorder directives
  uselistorder i64 %sext, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12e8, { 1, 0 }
}

define i64 @function_12e7() local_unnamed_addr {
dec_label_pc_12e7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !39
}

define i64 @function_12eb(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_12eb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = icmp sgt i64 %2, %arg4, !insn.addr !40
  br i1 %3, label %dec_label_pc_130c, label %dec_label_pc_1324, !insn.addr !40

dec_label_pc_130c:                                ; preds = %dec_label_pc_12eb
  %4 = add i64 %1, -32, !insn.addr !41
  %5 = inttoptr i64 %4 to i32*, !insn.addr !41
  %6 = load i32, i32* %5, align 4, !insn.addr !41
  %7 = add i32 %6, -1, !insn.addr !42
  %8 = add i64 %1, -16, !insn.addr !43
  %9 = inttoptr i64 %8 to i32*, !insn.addr !43
  store i32 %7, i32* %9, align 4, !insn.addr !43
  %10 = add i64 %1, -44, !insn.addr !44
  %11 = inttoptr i64 %10 to i32*, !insn.addr !44
  store i32 1967513926, i32* %11, align 4, !insn.addr !44
  %12 = load i64, i64* @global_var_4030, align 8, !insn.addr !45
  ret i64 %12, !insn.addr !45

dec_label_pc_1324:                                ; preds = %dec_label_pc_12eb
  ret i64 1967513926, !insn.addr !45

; uselistorder directives
  uselistorder i64 %1, { 2, 0, 1 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1323() local_unnamed_addr {
dec_label_pc_1323:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !46
}

define i64 @function_132f(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_132f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = trunc i64 %arg3 to i16, !insn.addr !47
  %3 = trunc i64 %1 to i32, !insn.addr !47
  call void @__asm_out(i16 %2, i32 %3), !insn.addr !47
  ret i64 %1, !insn.addr !47
}

define i64 @function_1337(i64 %arg1) local_unnamed_addr {
dec_label_pc_1337:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32, !insn.addr !48
  %4 = add i64 %1, -4, !insn.addr !48
  %5 = inttoptr i64 %4 to i32*, !insn.addr !48
  store i32 %3, i32* %5, align 4, !insn.addr !48
  %6 = add i64 %1, -44, !insn.addr !49
  %7 = inttoptr i64 %6 to i32*, !insn.addr !49
  store i32 1303455736, i32* %7, align 4, !insn.addr !49
  %8 = load i64, i64* @global_var_4030, align 8, !insn.addr !50
  ret i64 %8, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_134f() local_unnamed_addr {
dec_label_pc_134f:
  %0 = load i8*, i8** @global_var_4028, align 8, !insn.addr !52
  %1 = ptrtoint i8* %0 to i64, !insn.addr !52
  ret i64 %1, !insn.addr !53

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1360:
  ret i64 0, !insn.addr !54
}

define i64 @function_1370(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1370:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !55
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !55
  %.reg2mem = alloca i64, !insn.addr !55
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !56
  %3 = and i64 %1, -256, !insn.addr !56
  %4 = or i64 %3, %2, !insn.addr !56
  %5 = trunc i64 %arg1 to i8, !insn.addr !57
  %6 = icmp eq i8 %5, 0, !insn.addr !57
  %7 = icmp eq i1 %6, false, !insn.addr !58
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %7, label %dec_label_pc_13d6, label %dec_label_pc_1396.preheader, !insn.addr !58

dec_label_pc_1396.preheader:                      ; preds = %dec_label_pc_1370
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !59
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %9, label %dec_label_pc_13d6, label %dec_label_pc_13a4.lr.ph, !insn.addr !59

dec_label_pc_13a4.lr.ph:                          ; preds = %dec_label_pc_1396.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !60
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13a4

dec_label_pc_13a4:                                ; preds = %dec_label_pc_13a4.lr.ph, %dec_label_pc_13a4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !61
  %12 = add i64 %11, %arg3, !insn.addr !61
  %13 = inttoptr i64 %12 to i32*, !insn.addr !61
  %14 = load i32, i32* %13, align 4, !insn.addr !61
  %15 = sext i32 %14 to i64, !insn.addr !62
  %16 = mul i64 %15, 4, !insn.addr !63
  %17 = add i64 %16, %arg4, !insn.addr !63
  %18 = inttoptr i64 %17 to i32*, !insn.addr !63
  %19 = load i32, i32* %18, align 4, !insn.addr !63
  %20 = xor i32 %19, %10, !insn.addr !63
  store i32 %20, i32* %18, align 4, !insn.addr !64
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !65
  %22 = sext i32 %21 to i64, !insn.addr !59
  %23 = icmp sgt i64 %8, %22, !insn.addr !59
  store i64 %22, i64* %.reg2mem, !insn.addr !59
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !59
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %23, label %dec_label_pc_13a4, label %dec_label_pc_13d6, !insn.addr !59

dec_label_pc_13d6:                                ; preds = %dec_label_pc_13a4, %dec_label_pc_1396.preheader, %dec_label_pc_1370
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !66

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 6, 3, 4, 11, 5, 2, 12, 7, 8, 9, 10 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13a4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 8, 15, 11, 10, 9, 7, 6, 5, 4, 3, 2, 16, 12, 1, 0, 14, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_out(i16, i32) local_unnamed_addr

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
!23 = !{i64 4435}
!24 = !{i64 4646}
!25 = !{i64 4648}
!26 = !{i64 4664}
!27 = !{i64 4404}
!28 = !{i64 4682}
!29 = !{i64 4692}
!30 = !{i64 4694}
!31 = !{i64 4706}
!32 = !{i64 4722}
!33 = !{i64 4735}
!34 = !{i64 4763}
!35 = !{i64 4772}
!36 = !{i64 4774}
!37 = !{i64 4793}
!38 = !{i64 4831}
!39 = !{i64 4839}
!40 = !{i64 4861}
!41 = !{i64 4876}
!42 = !{i64 4879}
!43 = !{i64 4881}
!44 = !{i64 4884}
!45 = !{i64 4891}
!46 = !{i64 4899}
!47 = !{i64 4915}
!48 = !{i64 4919}
!49 = !{i64 4922}
!50 = !{i64 4929}
!51 = !{i64 4942}
!52 = !{i64 4943}
!53 = !{i64 4950}
!54 = !{i64 4974}
!55 = !{i64 4976}
!56 = !{i64 4995}
!57 = !{i64 5006}
!58 = !{i64 5008}
!59 = !{i64 5022}
!60 = !{i64 5033}
!61 = !{i64 5047}
!62 = !{i64 5050}
!63 = !{i64 5053}
!64 = !{i64 5059}
!65 = !{i64 5066}
!66 = !{i64 5078}
!67 = !{i64 5092}
