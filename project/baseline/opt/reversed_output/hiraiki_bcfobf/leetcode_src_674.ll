source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4100 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 -2648131200918697493
@global_var_4030 = local_unnamed_addr global i64 -1953461675909098509
@global_var_4050 = local_unnamed_addr global i64 994160129487170553
@0 = external global i32
@global_var_4090 = local_unnamed_addr global i32 1374778837
@global_var_4094 = local_unnamed_addr global i32 -616566092
@global_var_409c = local_unnamed_addr global i32 -1862266283
@global_var_40a0 = local_unnamed_addr global i32 -1465615858
@global_var_40bc = local_unnamed_addr global i32 -139861670
@global_var_40d4 = local_unnamed_addr global i32 -1019213133
@global_var_40d8 = local_unnamed_addr global i32 1316979817
@global_var_40f8 = local_unnamed_addr global i32 -444805486
@global_var_4078 = local_unnamed_addr global i32 -548094834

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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4100 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4100 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4100 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-60.0.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem19 = alloca i32, !insn.addr !22
  %.reg2mem17 = alloca i32, !insn.addr !22
  %.reg2mem15 = alloca i32, !insn.addr !22
  %.reg2mem13 = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem11 = alloca i32, !insn.addr !22
  %.reg2mem9 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = icmp eq i32 %0, 0, !insn.addr !23
  br i1 %1, label %dec_label_pc_11a3, label %dec_label_pc_1205.preheader, !insn.addr !24

dec_label_pc_1205.preheader:                      ; preds = %dec_label_pc_1130
  %2 = load i32, i32* @global_var_409c, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_40a0, align 4, !insn.addr !26
  %4 = udiv i32 %2, %3, !insn.addr !26
  %5 = xor i32 %4, -271405057, !insn.addr !27
  %6 = add i32 %5, -1173393826, !insn.addr !28
  %7 = and i32 %6, -598280176, !insn.addr !29
  %8 = icmp ult i32 %7, 1718116168, !insn.addr !30
  br label %dec_label_pc_1205

dec_label_pc_11a3:                                ; preds = %dec_label_pc_1130
  %9 = load i32, i32* @global_var_4090, align 4, !insn.addr !31
  %10 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !32
  %11 = and i32 %10, %9, !insn.addr !32
  %12 = mul i32 %11, 1175558295, !insn.addr !33
  %13 = add i32 %12, 865322615, !insn.addr !34
  %14 = icmp ult i32 %13, 1006864778, !insn.addr !35
  br i1 %14, label %dec_label_pc_1395, label %dec_label_pc_11cb, !insn.addr !36

dec_label_pc_11cb:                                ; preds = %dec_label_pc_1395, %dec_label_pc_11a3
  %15 = load i32, i32* @global_var_4094, align 4, !insn.addr !37
  %16 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8, !insn.addr !38
  %17 = xor i32 %16, %15, !insn.addr !38
  %18 = add i32 %17, 1130044246, !insn.addr !39
  %19 = icmp ult i32 %18, 1547701199, !insn.addr !40
  store i64 0, i64* %stack_var_-60.0.reg2mem, !insn.addr !41
  br i1 %19, label %dec_label_pc_1395, label %dec_label_pc_1390, !insn.addr !41

dec_label_pc_1205:                                ; preds = %dec_label_pc_1205.preheader, %dec_label_pc_1205
  br i1 %8, label %dec_label_pc_1205, label %dec_label_pc_124a, !insn.addr !42

dec_label_pc_124a:                                ; preds = %dec_label_pc_1205
  %20 = sub i32 1, %0, !insn.addr !43
  %21 = xor i32 %0, -2147483648, !insn.addr !44
  %22 = and i32 %20, %21, !insn.addr !45
  %23 = icmp slt i32 %22, 0, !insn.addr !46
  %24 = icmp eq i1 %23, false, !insn.addr !47
  store i32 %6, i32* %.reg2mem19, !insn.addr !47
  br i1 %24, label %dec_label_pc_137e, label %dec_label_pc_1274.preheader, !insn.addr !47

dec_label_pc_1274.preheader:                      ; preds = %dec_label_pc_124a
  %25 = load i32, i32* @global_var_40d4, align 4, !insn.addr !48
  %26 = load i32, i32* @global_var_40d8, align 4, !insn.addr !49
  %27 = add i32 %26, %25, !insn.addr !49
  %28 = xor i32 %27, 56811584, !insn.addr !50
  %29 = udiv i32 %28, 1261970440
  %30 = mul i32 %29, -1860671513, !insn.addr !51
  %31 = icmp ult i32 %30, 1190562621, !insn.addr !52
  %32 = icmp eq i1 %31, false, !insn.addr !53
  %33 = zext i1 %32 to i32
  store i32 %6, i32* %.reg2mem
  store i32 %6, i32* %.reg2mem9
  store i32 1, i32* %.reg2mem11
  store i32 1, i32* %stack_var_-84.0.reg2mem
  br label %dec_label_pc_1274

dec_label_pc_1274:                                ; preds = %dec_label_pc_1274.preheader, %dec_label_pc_1306
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %.reload10 = load i32, i32* %.reg2mem9, !insn.addr !54
  %.reload = load i32, i32* %.reg2mem
  %34 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !55
  %35 = mul i64 %34, 4, !insn.addr !56
  %36 = add i64 %35, %arg1, !insn.addr !57
  %37 = inttoptr i64 %36 to i32*, !insn.addr !58
  %38 = load i32, i32* %37, align 4, !insn.addr !58
  %39 = add i32 %stack_var_-84.0.reload, -1, !insn.addr !59
  %40 = sext i32 %39 to i64, !insn.addr !60
  %41 = mul i64 %40, 4, !insn.addr !61
  %42 = add i64 %41, %arg1, !insn.addr !62
  %43 = inttoptr i64 %42 to i32*, !insn.addr !63
  %44 = load i32, i32* %43, align 4, !insn.addr !63
  %45 = icmp sgt i32 %38, %44, !insn.addr !64
  store i32 %.reload, i32* %.reg2mem13, !insn.addr !64
  store i32 %.reload10, i32* %.reg2mem15, !insn.addr !64
  store i32 1, i32* %.reg2mem17, !insn.addr !64
  br i1 %45, label %dec_label_pc_12a1, label %dec_label_pc_1306, !insn.addr !64

dec_label_pc_12a1:                                ; preds = %dec_label_pc_1274
  %.reload12 = load i32, i32* %.reg2mem11, !insn.addr !65
  %46 = add i32 %.reload12, 1, !insn.addr !66
  %47 = icmp slt i32 %46, %.reload10, !insn.addr !67
  %spec.select7 = select i1 %47, i32 %.reload, i32 %46
  %spec.select8 = select i1 %47, i32 %.reload10, i32 %46
  store i32 %spec.select7, i32* %.reg2mem13
  store i32 %spec.select8, i32* %.reg2mem15
  store i32 %46, i32* %.reg2mem17
  br label %dec_label_pc_1306

dec_label_pc_1306:                                ; preds = %dec_label_pc_12a1, %dec_label_pc_1274
  %.reload18 = load i32, i32* %.reg2mem17
  %.reload16 = load i32, i32* %.reg2mem15
  %.reload14 = load i32, i32* %.reg2mem13
  %spec.select = add i32 %stack_var_-84.0.reload, 1
  %48 = add i32 %spec.select, %33, !insn.addr !68
  %49 = sub i32 %48, %0, !insn.addr !69
  %50 = xor i32 %48, %0, !insn.addr !70
  %51 = xor i32 %49, %48, !insn.addr !71
  %52 = and i32 %51, %50, !insn.addr !72
  %53 = xor i32 %52, %49, !insn.addr !73
  %54 = icmp slt i32 %53, 0, !insn.addr !74
  store i32 %.reload14, i32* %.reg2mem, !insn.addr !75
  store i32 %.reload16, i32* %.reg2mem9, !insn.addr !75
  store i32 %.reload18, i32* %.reg2mem11, !insn.addr !75
  store i32 %48, i32* %stack_var_-84.0.reg2mem, !insn.addr !75
  store i32 %.reload14, i32* %.reg2mem19, !insn.addr !75
  br i1 %54, label %dec_label_pc_1274, label %dec_label_pc_137e, !insn.addr !75

dec_label_pc_137e:                                ; preds = %dec_label_pc_1306, %dec_label_pc_124a
  %.reload20 = load i32, i32* %.reg2mem19, !insn.addr !76
  %phitmp = zext i32 %.reload20 to i64
  store i64 %phitmp, i64* %stack_var_-60.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_1390, !insn.addr !77

dec_label_pc_1390:                                ; preds = %dec_label_pc_11cb, %dec_label_pc_137e
  %stack_var_-60.0.reload = load i64, i64* %stack_var_-60.0.reg2mem
  ret i64 %stack_var_-60.0.reload, !insn.addr !78

dec_label_pc_1395:                                ; preds = %dec_label_pc_11cb, %dec_label_pc_11a3
  br label %dec_label_pc_11cb, !insn.addr !79

; uselistorder directives
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32 %.reload10, { 2, 1, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 2, 1, 0 }
  uselistorder i32 %6, { 1, 2, 0, 3 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem9, { 2, 0, 1 }
  uselistorder i32* %.reg2mem11, { 2, 0, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1390, { 1, 0 }
  uselistorder label %dec_label_pc_1274, { 1, 0 }
  uselistorder label %dec_label_pc_1205, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !80
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !81
  %1 = load i32, i32* @global_var_40f8, align 4, !insn.addr !82
  %2 = load i32, i32* @global_var_4078, align 4, !insn.addr !83
  %3 = and i32 %1, 153616925, !insn.addr !84
  %4 = and i32 %3, %2, !insn.addr !85
  %5 = or i32 %4, -1236173342, !insn.addr !86
  %6 = mul i32 %5, 517583675, !insn.addr !87
  %7 = icmp ult i32 %6, -1631702160, !insn.addr !88
  %8 = icmp eq i1 %7, false, !insn.addr !89
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !89
  br i1 %8, label %dec_label_pc_1410, label %dec_label_pc_1401, !insn.addr !89

dec_label_pc_1401:                                ; preds = %dec_label_pc_1410, %dec_label_pc_13c0
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %sext = mul i64 %stack_var_-16.0.reload, 4294967296
  %9 = ashr exact i64 %sext, 32, !insn.addr !90
  %10 = add nsw i64 %9, -16, !insn.addr !91
  %11 = inttoptr i64 %10 to i32*, !insn.addr !91
  store i32 0, i32* %11, align 4, !insn.addr !91
  ret i64 0, !insn.addr !92

dec_label_pc_1410:                                ; preds = %dec_label_pc_13c0
  %12 = add i64 %0, -16, !insn.addr !93
  %13 = inttoptr i64 %12 to i32*, !insn.addr !93
  store i32 0, i32* %13, align 8, !insn.addr !93
  store i64 %12, i64* %stack_var_-16.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1401, !insn.addr !94

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
  uselistorder i1 false, { 1, 2, 0, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1430:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 1, 18, 2, 16, 20, 5, 9, 11, 17, 14, 13, 12, 10, 8, 7, 6, 4, 3, 0, 19, 15 }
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
!23 = !{i64 4499}
!24 = !{i64 4504}
!25 = !{i64 4625}
!26 = !{i64 4636}
!27 = !{i64 4638}
!28 = !{i64 4647}
!29 = !{i64 4656}
!30 = !{i64 4671}
!31 = !{i64 4522}
!32 = !{i64 4531}
!33 = !{i64 4533}
!34 = !{i64 4539}
!35 = !{i64 4544}
!36 = !{i64 4549}
!37 = !{i64 4567}
!38 = !{i64 4576}
!39 = !{i64 4584}
!40 = !{i64 4592}
!41 = !{i64 4602}
!42 = !{i64 4676}
!43 = !{i64 4694}
!44 = !{i64 4696}
!45 = !{i64 4699}
!46 = !{i64 4701}
!47 = !{i64 4704}
!48 = !{i64 4877}
!49 = !{i64 4886}
!50 = !{i64 4888}
!51 = !{i64 4909}
!52 = !{i64 4921}
!53 = !{i64 4931}
!54 = !{i64 4790}
!55 = !{i64 4736}
!56 = !{i64 4739}
!57 = !{i64 4743}
!58 = !{i64 4746}
!59 = !{i64 4748}
!60 = !{i64 4751}
!61 = !{i64 4754}
!62 = !{i64 4758}
!63 = !{i64 4761}
!64 = !{i64 4763}
!65 = !{i64 4779}
!66 = !{i64 4781}
!67 = !{i64 4792}
!68 = !{i64 4951}
!69 = !{i64 4960}
!70 = !{i64 4962}
!71 = !{i64 4966}
!72 = !{i64 4968}
!73 = !{i64 4970}
!74 = !{i64 4972}
!75 = !{i64 4979}
!76 = !{i64 5000}
!77 = !{i64 5004}
!78 = !{i64 5012}
!79 = !{i64 5024}
!80 = !{i64 5056}
!81 = !{i64 5061}
!82 = !{i64 5073}
!83 = !{i64 5082}
!84 = !{i64 5084}
!85 = !{i64 5090}
!86 = !{i64 5092}
!87 = !{i64 5098}
!88 = !{i64 5104}
!89 = !{i64 5115}
!90 = !{i64 5121}
!91 = !{i64 5126}
!92 = !{i64 5135}
!93 = !{i64 5148}
!94 = !{i64 5160}
!95 = !{i64 5180}
