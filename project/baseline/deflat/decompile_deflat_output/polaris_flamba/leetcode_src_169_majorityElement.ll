source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5072, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %stack_var_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %storemerge6.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.010.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.011.reg2mem = alloca i32, !insn.addr !22
  %storemerge12.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32
  %3 = trunc i64 %arg2 to i32, !insn.addr !23
  %4 = icmp sgt i32 %3, 1, !insn.addr !24
  store i32 1, i32* %storemerge12.reg2mem, !insn.addr !24
  store i32 %2, i32* %stack_var_-28.011.reg2mem, !insn.addr !24
  store i32 1, i32* %stack_var_-24.010.reg2mem, !insn.addr !24
  store i32 %2, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !24
  br i1 %4, label %dec_label_pc_123a, label %dec_label_pc_13bd, !insn.addr !24

dec_label_pc_123a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_136a
  %stack_var_-24.010.reload = load i32, i32* %stack_var_-24.010.reg2mem
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %5 = icmp eq i32 %stack_var_-24.010.reload, 0, !insn.addr !25
  %6 = sext i32 %storemerge12.reload to i64
  %7 = mul i64 %6, 4
  %8 = add i64 %7, %arg1
  %9 = inttoptr i64 %8 to i32*
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %stack_var_-28.1.reg2mem, !insn.addr !26
  store i32 1, i32* %storemerge6.reg2mem, !insn.addr !26
  br i1 %5, label %dec_label_pc_136a, label %dec_label_pc_12a6, !insn.addr !26

dec_label_pc_12a6:                                ; preds = %dec_label_pc_123a
  %stack_var_-28.011.reload = load i32, i32* %stack_var_-28.011.reg2mem
  %11 = icmp eq i32 %stack_var_-28.011.reload, %10, !insn.addr !27
  br i1 %11, label %dec_label_pc_12c9, label %dec_label_pc_1311, !insn.addr !28

dec_label_pc_12c9:                                ; preds = %dec_label_pc_12a6
  %12 = mul i32 %stack_var_-24.010.reload, -197, !insn.addr !29
  %13 = sub i32 0, %stack_var_-24.010.reload
  %14 = sub i32 %13, 1
  %15 = mul i32 %14, -30, !insn.addr !30
  %16 = or i32 %stack_var_-24.010.reload, 1
  %17 = xor i32 %16, -2, !insn.addr !31
  %18 = or i32 %stack_var_-24.010.reload, -2, !insn.addr !32
  %reass.add = sub i32 %18, %17
  %reass.mul9 = mul i32 %reass.add, 168
  %19 = add i32 %15, 139, !insn.addr !33
  %20 = add i32 %19, %12, !insn.addr !34
  %21 = add i32 %20, %reass.mul9, !insn.addr !35
  store i32 %stack_var_-28.011.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !36
  store i32 %21, i32* %storemerge6.reg2mem, !insn.addr !36
  br label %dec_label_pc_136a, !insn.addr !36

dec_label_pc_1311:                                ; preds = %dec_label_pc_12a6
  %22 = sub i32 0, %stack_var_-24.010.reload
  %23 = sub i32 %22, 1
  %reass.mul = mul i32 %stack_var_-24.010.reload, -444
  %reass.mul8 = mul i32 %23, -445
  %24 = add i32 %reass.mul, -446, !insn.addr !37
  %25 = add i32 %24, %reass.mul8, !insn.addr !38
  store i32 %stack_var_-28.011.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  store i32 %25, i32* %storemerge6.reg2mem, !insn.addr !39
  br label %dec_label_pc_136a, !insn.addr !39

dec_label_pc_136a:                                ; preds = %dec_label_pc_123a, %dec_label_pc_12c9, %dec_label_pc_1311
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %26 = urem i32 %storemerge12.reload, 2, !insn.addr !40
  %27 = sub i32 0, %26
  %28 = sub i32 %27, 1
  %narrow = mul nsw i32 %28, -248
  %29 = mul i32 %storemerge12.reload, -186, !insn.addr !41
  %30 = xor i32 %storemerge12.reload, 1, !insn.addr !42
  %31 = mul i32 %30, 187, !insn.addr !43
  %narrow2 = mul nuw nsw i32 %26, 126
  %32 = add i32 %29, -434, !insn.addr !44
  %33 = add i32 %32, %narrow, !insn.addr !45
  %34 = add i32 %33, %31, !insn.addr !46
  %35 = add i32 %34, %narrow2, !insn.addr !47
  %36 = icmp slt i32 %35, %3, !insn.addr !24
  store i32 %35, i32* %storemerge12.reg2mem, !insn.addr !24
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.011.reg2mem, !insn.addr !24
  store i32 %storemerge6.reload, i32* %stack_var_-24.010.reg2mem, !insn.addr !24
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !24
  br i1 %36, label %dec_label_pc_123a, label %dec_label_pc_13bd, !insn.addr !24

dec_label_pc_13bd:                                ; preds = %dec_label_pc_136a, %dec_label_pc_1130
  %stack_var_-28.0.lcssa.reload = load i32, i32* %stack_var_-28.0.lcssa.reg2mem
  %37 = zext i32 %stack_var_-28.0.lcssa.reload to i64, !insn.addr !48
  ret i64 %37, !insn.addr !49

; uselistorder directives
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %storemerge12.reload, { 1, 0, 3, 2 }
  uselistorder i32 %stack_var_-24.010.reload, { 0, 6, 2, 3, 5, 4, 1 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32* %storemerge12.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.011.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.010.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32* %storemerge6.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32 -2, { 1, 0 }
  uselistorder label %dec_label_pc_136a, { 2, 1, 0 }
  uselistorder label %dec_label_pc_123a, { 1, 0 }
}

define i64 @function_13c2() local_unnamed_addr {
dec_label_pc_13c2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13d0:
  ret i64 0, !insn.addr !51
}

define i64 @function_13e0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13e0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !52
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !52
  %.reg2mem = alloca i64, !insn.addr !52
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !53
  %3 = and i64 %1, -256, !insn.addr !53
  %4 = or i64 %3, %2, !insn.addr !53
  %5 = trunc i64 %arg1 to i8, !insn.addr !54
  %6 = icmp eq i8 %5, 0, !insn.addr !54
  %7 = icmp eq i1 %6, false, !insn.addr !55
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !55
  br i1 %7, label %dec_label_pc_1446, label %dec_label_pc_1406.preheader, !insn.addr !55

dec_label_pc_1406.preheader:                      ; preds = %dec_label_pc_13e0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !56
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !56
  br i1 %9, label %dec_label_pc_1446, label %dec_label_pc_1414.lr.ph, !insn.addr !56

dec_label_pc_1414.lr.ph:                          ; preds = %dec_label_pc_1406.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !57
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1414

dec_label_pc_1414:                                ; preds = %dec_label_pc_1414.lr.ph, %dec_label_pc_1414
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !58
  %12 = add i64 %11, %arg3, !insn.addr !58
  %13 = inttoptr i64 %12 to i32*, !insn.addr !58
  %14 = load i32, i32* %13, align 4, !insn.addr !58
  %15 = sext i32 %14 to i64, !insn.addr !59
  %16 = mul i64 %15, 4, !insn.addr !60
  %17 = add i64 %16, %arg4, !insn.addr !60
  %18 = inttoptr i64 %17 to i32*, !insn.addr !60
  %19 = load i32, i32* %18, align 4, !insn.addr !60
  %20 = xor i32 %19, %10, !insn.addr !60
  store i32 %20, i32* %18, align 4, !insn.addr !61
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !62
  %22 = sext i32 %21 to i64, !insn.addr !56
  %23 = icmp sgt i64 %8, %22, !insn.addr !56
  store i64 %22, i64* %.reg2mem, !insn.addr !56
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !56
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !56
  br i1 %23, label %dec_label_pc_1414, label %dec_label_pc_1446, !insn.addr !56

dec_label_pc_1446:                                ; preds = %dec_label_pc_1414, %dec_label_pc_1406.preheader, %dec_label_pc_13e0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !63

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1414, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1448:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 4, 24, 7, 6, 5, 3, 2, 25, 18, 19, 22, 20, 9, 12, 15, 21, 16, 14, 13, 11, 10, 8, 1, 0, 23, 17 }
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
!23 = !{i64 4652}
!24 = !{i64 4655}
!25 = !{i64 4676}
!26 = !{i64 4680}
!27 = !{i64 4795}
!28 = !{i64 4798}
!29 = !{i64 4812}
!30 = !{i64 4823}
!31 = !{i64 4836}
!32 = !{i64 4855}
!33 = !{i64 4845}
!34 = !{i64 4850}
!35 = !{i64 4864}
!36 = !{i64 4876}
!37 = !{i64 4927}
!38 = !{i64 4941}
!39 = !{i64 4953}
!40 = !{i64 4987}
!41 = !{i64 4999}
!42 = !{i64 5009}
!43 = !{i64 5012}
!44 = !{i64 5005}
!45 = !{i64 5018}
!46 = !{i64 5025}
!47 = !{i64 5036}
!48 = !{i64 5053}
!49 = !{i64 5057}
!50 = !{i64 5058}
!51 = !{i64 5086}
!52 = !{i64 5088}
!53 = !{i64 5107}
!54 = !{i64 5118}
!55 = !{i64 5120}
!56 = !{i64 5134}
!57 = !{i64 5145}
!58 = !{i64 5159}
!59 = !{i64 5162}
!60 = !{i64 5165}
!61 = !{i64 5171}
!62 = !{i64 5178}
!63 = !{i64 5190}
!64 = !{i64 5204}
