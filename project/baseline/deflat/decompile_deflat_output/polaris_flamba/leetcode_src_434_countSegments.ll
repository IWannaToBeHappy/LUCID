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
  %3 = call i32 @__libc_start_main(i64 4912, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.05.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.06.reg2mem = alloca i32, !insn.addr !23
  %storemerge7.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = icmp sgt i32 %1, 0, !insn.addr !25
  store i32 0, i32* %storemerge7.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-28.06.reg2mem, !insn.addr !25
  store i32 1, i32* %stack_var_-24.05.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !25
  br i1 %2, label %dec_label_pc_121c, label %dec_label_pc_1317, !insn.addr !25

dec_label_pc_121c:                                ; preds = %dec_label_pc_1140, %dec_label_pc_12ac
  %stack_var_-24.05.reload = load i32, i32* %stack_var_-24.05.reg2mem
  %stack_var_-28.06.reload = load i32, i32* %stack_var_-28.06.reg2mem
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %3 = sext i32 %storemerge7.reload to i64, !insn.addr !26
  %4 = add i64 %3, %arg1, !insn.addr !27
  %5 = inttoptr i64 %4 to i8*, !insn.addr !27
  %6 = load i8, i8* %5, align 1, !insn.addr !27
  %7 = icmp eq i8 %6, 32, !insn.addr !28
  %8 = icmp eq i32 %stack_var_-24.05.reload, 0, !insn.addr !29
  %9 = or i1 %8, %7
  %10 = icmp eq i1 %9, false
  store i32 %stack_var_-28.06.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  br i1 %10, label %dec_label_pc_1267, label %dec_label_pc_12ac, !insn.addr !30

dec_label_pc_1267:                                ; preds = %dec_label_pc_121c
  %11 = and i32 %stack_var_-28.06.reload, -2, !insn.addr !31
  %12 = mul i32 %11, 164, !insn.addr !32
  %13 = urem i32 %stack_var_-28.06.reload, 2, !insn.addr !33
  %14 = sub i32 0, %13
  %15 = sub i32 %14, 1
  %narrow2 = mul nsw i32 %15, -127
  %narrow3 = mul nuw nsw i32 %13, 37
  %16 = mul i32 %stack_var_-28.06.reload, -163, !insn.addr !34
  %17 = add i32 %16, -126, !insn.addr !35
  %18 = add i32 %17, %narrow2, !insn.addr !36
  %19 = add i32 %18, %12, !insn.addr !37
  %20 = add i32 %19, %narrow3, !insn.addr !38
  store i32 %20, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_12ac, !insn.addr !39

dec_label_pc_12ac:                                ; preds = %dec_label_pc_121c, %dec_label_pc_1267
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %21 = zext i1 %7 to i32, !insn.addr !40
  %22 = mul i32 %storemerge7.reload, -167, !insn.addr !41
  %23 = add i32 %22, 229, !insn.addr !42
  %24 = or i32 %storemerge7.reload, 1
  %25 = xor i32 %24, -2, !insn.addr !43
  %26 = mul i32 %25, -450, !insn.addr !44
  %27 = xor i32 %storemerge7.reload, -2, !insn.addr !45
  %28 = mul i32 %27, 282, !insn.addr !46
  %29 = urem i32 %storemerge7.reload, 2, !insn.addr !47
  %30 = sub i32 0, %29
  %31 = sub i32 %30, 1
  %narrow = mul nsw i32 %31, 114
  %32 = add i32 %23, %28, !insn.addr !48
  %33 = add i32 %32, %narrow, !insn.addr !49
  %34 = add i32 %33, %26, !insn.addr !50
  %35 = icmp slt i32 %34, %1, !insn.addr !25
  store i32 %34, i32* %storemerge7.reg2mem, !insn.addr !25
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.06.reg2mem, !insn.addr !25
  store i32 %21, i32* %stack_var_-24.05.reg2mem, !insn.addr !25
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !25
  br i1 %35, label %dec_label_pc_121c, label %dec_label_pc_1317, !insn.addr !25

dec_label_pc_1317:                                ; preds = %dec_label_pc_12ac, %dec_label_pc_1140
  %stack_var_-28.0.lcssa.reload = load i32, i32* %stack_var_-28.0.lcssa.reg2mem
  %36 = zext i32 %stack_var_-28.0.lcssa.reload to i64, !insn.addr !51
  ret i64 %36, !insn.addr !52

; uselistorder directives
  uselistorder i32 %13, { 1, 0 }
  uselistorder i1 %7, { 1, 0 }
  uselistorder i32 %storemerge7.reload, { 4, 2, 1, 0, 3 }
  uselistorder i32 %stack_var_-28.06.reload, { 2, 3, 1, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.06.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.05.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12ac, { 1, 0 }
  uselistorder label %dec_label_pc_121c, { 1, 0 }
}

define i64 @function_1320() local_unnamed_addr {
dec_label_pc_1320:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1330:
  ret i64 0, !insn.addr !54
}

define i64 @function_1340(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1340:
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
  br i1 %7, label %dec_label_pc_13a6, label %dec_label_pc_1366.preheader, !insn.addr !58

dec_label_pc_1366.preheader:                      ; preds = %dec_label_pc_1340
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !59
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %9, label %dec_label_pc_13a6, label %dec_label_pc_1374.lr.ph, !insn.addr !59

dec_label_pc_1374.lr.ph:                          ; preds = %dec_label_pc_1366.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !60
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1374

dec_label_pc_1374:                                ; preds = %dec_label_pc_1374.lr.ph, %dec_label_pc_1374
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
  br i1 %23, label %dec_label_pc_1374, label %dec_label_pc_13a6, !insn.addr !59

dec_label_pc_13a6:                                ; preds = %dec_label_pc_1374, %dec_label_pc_1366.preheader, %dec_label_pc_1340
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !66

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 7, 1, 2, 3, 6 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1374, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 3, 18, 6, 5, 4, 2, 1, 14, 16, 15, 9, 12, 11, 10, 8, 7, 0, 17, 13 }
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
!24 = !{i64 4432}
!25 = !{i64 4625}
!26 = !{i64 4640}
!27 = !{i64 4644}
!28 = !{i64 4672}
!29 = !{i64 4696}
!30 = !{i64 4675}
!31 = !{i64 4716}
!32 = !{i64 4719}
!33 = !{i64 4727}
!34 = !{i64 4757}
!35 = !{i64 4739}
!36 = !{i64 4749}
!37 = !{i64 4754}
!38 = !{i64 4763}
!39 = !{i64 4775}
!40 = !{i64 4795}
!41 = !{i64 4813}
!42 = !{i64 4824}
!43 = !{i64 4834}
!44 = !{i64 4837}
!45 = !{i64 4850}
!46 = !{i64 4853}
!47 = !{i64 4861}
!48 = !{i64 4843}
!49 = !{i64 4859}
!50 = !{i64 4870}
!51 = !{i64 4887}
!52 = !{i64 4895}
!53 = !{i64 4896}
!54 = !{i64 4926}
!55 = !{i64 4928}
!56 = !{i64 4947}
!57 = !{i64 4958}
!58 = !{i64 4960}
!59 = !{i64 4974}
!60 = !{i64 4985}
!61 = !{i64 4999}
!62 = !{i64 5002}
!63 = !{i64 5005}
!64 = !{i64 5011}
!65 = !{i64 5018}
!66 = !{i64 5030}
!67 = !{i64 5044}
