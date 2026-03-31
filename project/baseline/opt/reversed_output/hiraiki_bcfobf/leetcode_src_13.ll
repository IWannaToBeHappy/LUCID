source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41d0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40b8 = local_unnamed_addr global i64 -1615635879430831659
@global_var_40c0 = local_unnamed_addr global i64 -9160138032626102001
@0 = external global i32
@global_var_40d0 = local_unnamed_addr global i32 -324392412
@global_var_40d4 = local_unnamed_addr global i32 -852462487
@global_var_41b0 = local_unnamed_addr global i32 -1021628186
@global_var_2004 = external constant i32*
@global_var_41b4 = local_unnamed_addr global i32 -376169542
@global_var_41b8 = local_unnamed_addr global i32 -2132760835
@global_var_41bc = local_unnamed_addr global i32 -2130241552
@global_var_41c8 = local_unnamed_addr global i32 -1284396744
@global_var_417c = local_unnamed_addr global i32 337218950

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
  %3 = call i32 @__libc_start_main(i64 4784, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_41d0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41d0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_41d0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_114f, !insn.addr !25

dec_label_pc_114f:                                ; preds = %dec_label_pc_1240, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  br label %dec_label_pc_1157, !insn.addr !26

dec_label_pc_1157:                                ; preds = %dec_label_pc_1157, %dec_label_pc_114f
  %1 = load i32, i32* @global_var_40d0, align 4, !insn.addr !27
  %2 = load i32, i32* @global_var_40d4, align 4, !insn.addr !28
  %3 = mul i32 %1, -869279851, !insn.addr !29
  %4 = mul i32 %3, %2, !insn.addr !30
  %5 = add i32 %4, -1278686040, !insn.addr !31
  %6 = and i32 %5, -790846694, !insn.addr !32
  %7 = call i32 @strlen(i8* %0), !insn.addr !24
  %8 = icmp ult i32 %6, -1331912738, !insn.addr !33
  br i1 %8, label %dec_label_pc_11a6, label %dec_label_pc_1157, !insn.addr !34

dec_label_pc_11a6:                                ; preds = %dec_label_pc_1157
  %9 = icmp ult i32 %storemerge.reload, %7, !insn.addr !35
  %10 = icmp eq i1 %9, false, !insn.addr !36
  br i1 %10, label %dec_label_pc_1250, label %dec_label_pc_11b6, !insn.addr !36

dec_label_pc_11b6:                                ; preds = %dec_label_pc_11a6
  %11 = sext i32 %storemerge.reload to i64, !insn.addr !37
  %12 = add i64 %11, %arg1, !insn.addr !38
  %13 = inttoptr i64 %12 to i8*, !insn.addr !39
  %14 = load i8, i8* %13, align 1, !insn.addr !39
  %15 = sext i8 %14 to i32, !insn.addr !40
  %16 = add nsw i32 %15, -67, !insn.addr !40
  %17 = icmp ult i32 %16, 22, !insn.addr !41
  br i1 %17, label %dec_label_pc_120b, label %dec_label_pc_11d7, !insn.addr !42

dec_label_pc_11d7:                                ; preds = %dec_label_pc_11b6
  %18 = load i32, i32* @global_var_41b0, align 4, !insn.addr !43
  %19 = load i32, i32* bitcast (i64* @global_var_40b8 to i32*), align 8, !insn.addr !44
  %20 = and i32 %19, %18, !insn.addr !44
  %21 = mul i32 %20, -788295062, !insn.addr !45
  %22 = or i32 %21, -45648020, !insn.addr !46
  %23 = mul i32 %22, 1823074125, !insn.addr !47
  %24 = icmp ult i32 %23, -1900991879, !insn.addr !48
  %25 = icmp ne i1 %24, true, !insn.addr !49
  %26 = icmp eq i1 %25, false, !insn.addr !50
  %27 = icmp eq i1 %26, false, !insn.addr !51
  br label %dec_label_pc_122f, !insn.addr !52

dec_label_pc_120b:                                ; preds = %dec_label_pc_11b6
  %28 = zext i32 %16 to i64, !insn.addr !53
  %29 = mul i64 %28, 4, !insn.addr !54
  %30 = add i64 %29, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !55
  %31 = inttoptr i64 %30 to i32*, !insn.addr !56
  %32 = load i32, i32* %31, align 4, !insn.addr !56
  %33 = add i32 %32, ptrtoint (i32** @global_var_2004 to i32), !insn.addr !56
  %34 = zext i32 %33 to i64, !insn.addr !56
  ret i64 %34, !insn.addr !57

dec_label_pc_122f:                                ; preds = %dec_label_pc_122f, %dec_label_pc_11d7
  br i1 %27, label %dec_label_pc_122f, label %dec_label_pc_1240, !insn.addr !51

dec_label_pc_1240:                                ; preds = %dec_label_pc_122f
  %35 = add i32 %storemerge.reload, 1, !insn.addr !58
  store i32 %35, i32* %storemerge.reg2mem, !insn.addr !59
  br label %dec_label_pc_114f, !insn.addr !59

dec_label_pc_1250:                                ; preds = %dec_label_pc_11a6
  %36 = load i32, i32* @global_var_41b4, align 4, !insn.addr !60
  %37 = load i32, i32* bitcast (i64* @global_var_40c0 to i32*), align 8, !insn.addr !61
  %38 = and i32 %37, %36, !insn.addr !61
  %39 = or i32 %38, 787279539, !insn.addr !62
  %40 = add i32 %39, 805141490, !insn.addr !63
  %41 = icmp ult i32 %40, 2035673259, !insn.addr !64
  %42 = icmp eq i1 %41, false, !insn.addr !65
  br i1 %42, label %dec_label_pc_12a1, label %dec_label_pc_1277, !insn.addr !65

dec_label_pc_1277:                                ; preds = %dec_label_pc_12a1, %dec_label_pc_1250
  %43 = load i32, i32* @global_var_41b8, align 4, !insn.addr !66
  %44 = load i32, i32* @global_var_41bc, align 4, !insn.addr !67
  %45 = add i32 %44, %43, !insn.addr !67
  %46 = mul i32 %45, 1426916414, !insn.addr !68
  %47 = icmp eq i32 %46, 274061382, !insn.addr !69
  br i1 %47, label %dec_label_pc_12a1, label %dec_label_pc_129a, !insn.addr !70

dec_label_pc_129a:                                ; preds = %dec_label_pc_1277
  ret i64 0, !insn.addr !71

dec_label_pc_12a1:                                ; preds = %dec_label_pc_1277, %dec_label_pc_1250
  br label %dec_label_pc_1277, !insn.addr !72

; uselistorder directives
  uselistorder i32 %storemerge.reload, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12b0:
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !73
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_41c8, align 4, !insn.addr !74
  %1 = load i32, i32* @global_var_417c, align 4, !insn.addr !75
  %2 = and i32 %0, -376813282, !insn.addr !76
  %3 = and i32 %2, %1, !insn.addr !77
  %4 = xor i32 %3, 951995817, !insn.addr !78
  %5 = icmp ult i32 %4, 1245614483, !insn.addr !79
  %6 = icmp eq i1 %5, false, !insn.addr !80
  br i1 %6, label %dec_label_pc_12fd, label %dec_label_pc_12e9, !insn.addr !80

dec_label_pc_12e9:                                ; preds = %dec_label_pc_12b0
  %7 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !81
  %8 = trunc i64 %7 to i32, !insn.addr !81
  store i32 %8, i32* %stack_var_-24.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1300, !insn.addr !82

dec_label_pc_12fd:                                ; preds = %dec_label_pc_1300, %dec_label_pc_12b0
  ret i64 0, !insn.addr !83

dec_label_pc_1300:                                ; preds = %dec_label_pc_1300, %dec_label_pc_12e9
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %9 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !84
  %10 = add i32 %stack_var_-24.0.reload, -32, !insn.addr !85
  %11 = add nsw i64 %9, -32, !insn.addr !86
  %12 = inttoptr i64 %11 to i32*, !insn.addr !86
  store i32 0, i32* %12, align 4, !insn.addr !86
  %13 = load i32, i32* @global_var_41c8, align 4, !insn.addr !87
  %14 = load i32, i32* @global_var_417c, align 4, !insn.addr !88
  %15 = and i32 %13, -376813282, !insn.addr !89
  %16 = and i32 %15, %14, !insn.addr !90
  %17 = xor i32 %16, 951995817, !insn.addr !91
  %18 = add nsw i64 %9, -48, !insn.addr !92
  %19 = inttoptr i64 %18 to i32*, !insn.addr !92
  store i32 0, i32* %19, align 4, !insn.addr !92
  %20 = icmp ult i32 %17, 1245614483, !insn.addr !93
  store i32 %10, i32* %stack_var_-24.0.reg2mem, !insn.addr !94
  br i1 %20, label %dec_label_pc_1300, label %dec_label_pc_12fd, !insn.addr !94

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 1, 2, 0 }
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
  uselistorder i1 false, { 1, 2, 3, 0, 4, 5 }
  uselistorder i32* @global_var_417c, { 1, 0 }
  uselistorder i32* @global_var_41c8, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1360:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 1, 5, 2, 7, 3, 0, 6, 4 }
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
!24 = !{i64 4493}
!25 = !{i64 4427}
!26 = !{i64 4435}
!27 = !{i64 4451}
!28 = !{i64 4460}
!29 = !{i64 4462}
!30 = !{i64 4468}
!31 = !{i64 4475}
!32 = !{i64 4484}
!33 = !{i64 4502}
!34 = !{i64 4512}
!35 = !{i64 4526}
!36 = !{i64 4528}
!37 = !{i64 4543}
!38 = !{i64 4545}
!39 = !{i64 4548}
!40 = !{i64 4551}
!41 = !{i64 4554}
!42 = !{i64 4561}
!43 = !{i64 4574}
!44 = !{i64 4583}
!45 = !{i64 4585}
!46 = !{i64 4591}
!47 = !{i64 4596}
!48 = !{i64 4602}
!49 = !{i64 4607}
!50 = !{i64 4659}
!51 = !{i64 4661}
!52 = !{i64 4614}
!53 = !{i64 4625}
!54 = !{i64 4627}
!55 = !{i64 4638}
!56 = !{i64 4648}
!57 = !{i64 4654}
!58 = !{i64 4676}
!59 = !{i64 4683}
!60 = !{i64 4695}
!61 = !{i64 4704}
!62 = !{i64 4706}
!63 = !{i64 4711}
!64 = !{i64 4716}
!65 = !{i64 4721}
!66 = !{i64 4734}
!67 = !{i64 4743}
!68 = !{i64 4745}
!69 = !{i64 4751}
!70 = !{i64 4756}
!71 = !{i64 4768}
!72 = !{i64 4769}
!73 = !{i64 4784}
!74 = !{i64 4801}
!75 = !{i64 4808}
!76 = !{i64 4810}
!77 = !{i64 4815}
!78 = !{i64 4817}
!79 = !{i64 4830}
!80 = !{i64 4835}
!81 = !{i64 4789}
!82 = !{i64 4851}
!83 = !{i64 4863}
!84 = !{i64 4864}
!85 = !{i64 4872}
!86 = !{i64 4881}
!87 = !{i64 4895}
!88 = !{i64 4902}
!89 = !{i64 4904}
!90 = !{i64 4914}
!91 = !{i64 4920}
!92 = !{i64 4930}
!93 = !{i64 4937}
!94 = !{i64 4948}
!95 = !{i64 4972}
