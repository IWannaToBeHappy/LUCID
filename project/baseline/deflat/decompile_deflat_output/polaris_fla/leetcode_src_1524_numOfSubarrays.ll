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
  %3 = call i32 @__libc_start_main(i64 4800, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %storemerge2.in.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.03.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.04.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.05.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.06.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = icmp sgt i32 %0, 0, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_1214.preheader, label %dec_label_pc_12b0, !insn.addr !24

dec_label_pc_1214.preheader:                      ; preds = %dec_label_pc_1130
  %wide.trip.count = and i64 %arg2, 4294967295
  store i64 0, i64* %indvars.iv.reg2mem
  store i32 0, i32* %stack_var_-36.06.reg2mem
  store i32 0, i32* %stack_var_-32.05.reg2mem
  store i32 0, i32* %stack_var_-28.04.reg2mem
  store i32 0, i32* %stack_var_-24.03.reg2mem
  br label %dec_label_pc_1214

dec_label_pc_1214:                                ; preds = %dec_label_pc_1214.preheader, %dec_label_pc_128f
  %stack_var_-24.03.reload = load i32, i32* %stack_var_-24.03.reg2mem
  %stack_var_-28.04.reload = load i32, i32* %stack_var_-28.04.reg2mem
  %stack_var_-32.05.reload = load i32, i32* %stack_var_-32.05.reg2mem
  %stack_var_-36.06.reload = load i32, i32* %stack_var_-36.06.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %2 = mul i64 %indvars.iv.reload, 4, !insn.addr !25
  %3 = add i64 %2, %arg1, !insn.addr !25
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = load i32, i32* %4, align 4, !insn.addr !25
  %6 = add i32 %5, %stack_var_-28.04.reload, !insn.addr !26
  %7 = zext i32 %6 to i64, !insn.addr !27
  %8 = mul i64 %7, 4294967296, !insn.addr !27
  %9 = or i64 %8, %7, !insn.addr !27
  %10 = srem i64 %9, 2, !insn.addr !27
  %11 = trunc i64 %10 to i32, !insn.addr !27
  %12 = icmp eq i32 %11, 0, !insn.addr !28
  br i1 %12, label %dec_label_pc_1248, label %dec_label_pc_126a, !insn.addr !29

dec_label_pc_1248:                                ; preds = %dec_label_pc_1214
  %13 = add i32 %stack_var_-36.06.reload, 1, !insn.addr !30
  %14 = add i32 %stack_var_-24.03.reload, %stack_var_-32.05.reload, !insn.addr !31
  %15 = ashr i32 %14, 31, !insn.addr !32
  %16 = zext i32 %14 to i64, !insn.addr !33
  %17 = zext i32 %15 to i64, !insn.addr !33
  %18 = mul i64 %17, 4294967296, !insn.addr !33
  %19 = or i64 %18, %16, !insn.addr !33
  store i32 %stack_var_-32.05.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !34
  store i32 %13, i32* %stack_var_-36.1.reg2mem, !insn.addr !34
  store i64 %19, i64* %storemerge2.in.in.reg2mem, !insn.addr !34
  br label %dec_label_pc_128f, !insn.addr !34

dec_label_pc_126a:                                ; preds = %dec_label_pc_1214
  %20 = add i32 %stack_var_-32.05.reload, 1, !insn.addr !35
  %21 = add i32 %stack_var_-36.06.reload, 1, !insn.addr !36
  %22 = add i32 %21, %stack_var_-24.03.reload, !insn.addr !37
  %23 = ashr i32 %22, 31, !insn.addr !38
  %24 = zext i32 %22 to i64, !insn.addr !39
  %25 = zext i32 %23 to i64, !insn.addr !39
  %26 = mul i64 %25, 4294967296, !insn.addr !39
  %27 = or i64 %26, %24, !insn.addr !39
  store i32 %20, i32* %stack_var_-32.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-36.06.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  store i64 %27, i64* %storemerge2.in.in.reg2mem, !insn.addr !40
  br label %dec_label_pc_128f, !insn.addr !40

dec_label_pc_128f:                                ; preds = %dec_label_pc_126a, %dec_label_pc_1248
  %storemerge2.in.in.reload = load i64, i64* %storemerge2.in.in.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %storemerge2.in = srem i64 %storemerge2.in.in.reload, 1000000007
  %storemerge2 = trunc i64 %storemerge2.in to i32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !24
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.06.reg2mem, !insn.addr !24
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.05.reg2mem, !insn.addr !24
  store i32 %6, i32* %stack_var_-28.04.reg2mem, !insn.addr !24
  store i32 %storemerge2, i32* %stack_var_-24.03.reg2mem, !insn.addr !24
  store i32 %storemerge2, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !24
  br i1 %exitcond, label %dec_label_pc_12b0, label %dec_label_pc_1214, !insn.addr !24

dec_label_pc_12b0:                                ; preds = %dec_label_pc_128f, %dec_label_pc_1130
  %stack_var_-24.0.lcssa.reload = load i32, i32* %stack_var_-24.0.lcssa.reg2mem
  %28 = ashr i32 %stack_var_-24.0.lcssa.reload, 31, !insn.addr !41
  %29 = zext i32 %stack_var_-24.0.lcssa.reload to i64, !insn.addr !42
  %30 = zext i32 %28 to i64, !insn.addr !42
  %31 = mul i64 %30, 4294967296, !insn.addr !42
  %32 = or i64 %31, %29, !insn.addr !42
  %33 = srem i64 %32, 1000000007, !insn.addr !42
  %34 = and i64 %33, 4294967295, !insn.addr !43
  ret i64 %34, !insn.addr !44

; uselistorder directives
  uselistorder i32 %stack_var_-24.0.lcssa.reload, { 1, 0 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i32 %stack_var_-32.05.reload, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.06.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.05.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.04.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.03.reg2mem, { 2, 0, 1 }
  uselistorder i64 1000000007, { 1, 0 }
  uselistorder label %dec_label_pc_1214, { 1, 0 }
}

define i64 @function_12bb() local_unnamed_addr {
dec_label_pc_12bb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !45
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c0:
  ret i64 0, !insn.addr !46
}

define i64 @function_12d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_12d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !47
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !47
  %.reg2mem = alloca i64, !insn.addr !47
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !48
  %3 = and i64 %1, -256, !insn.addr !48
  %4 = or i64 %3, %2, !insn.addr !48
  %5 = trunc i64 %arg1 to i8, !insn.addr !49
  %6 = icmp eq i8 %5, 0, !insn.addr !49
  %7 = icmp eq i1 %6, false, !insn.addr !50
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !50
  br i1 %7, label %dec_label_pc_1336, label %dec_label_pc_12f6.preheader, !insn.addr !50

dec_label_pc_12f6.preheader:                      ; preds = %dec_label_pc_12d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !51
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !51
  br i1 %9, label %dec_label_pc_1336, label %dec_label_pc_1304.lr.ph, !insn.addr !51

dec_label_pc_1304.lr.ph:                          ; preds = %dec_label_pc_12f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !52
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1304

dec_label_pc_1304:                                ; preds = %dec_label_pc_1304.lr.ph, %dec_label_pc_1304
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !53
  %12 = add i64 %11, %arg3, !insn.addr !53
  %13 = inttoptr i64 %12 to i32*, !insn.addr !53
  %14 = load i32, i32* %13, align 4, !insn.addr !53
  %15 = sext i32 %14 to i64, !insn.addr !54
  %16 = mul i64 %15, 4, !insn.addr !55
  %17 = add i64 %16, %arg4, !insn.addr !55
  %18 = inttoptr i64 %17 to i32*, !insn.addr !55
  %19 = load i32, i32* %18, align 4, !insn.addr !55
  %20 = xor i32 %19, %10, !insn.addr !55
  store i32 %20, i32* %18, align 4, !insn.addr !56
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !57
  %22 = sext i32 %21 to i64, !insn.addr !51
  %23 = icmp sgt i64 %8, %22, !insn.addr !51
  store i64 %22, i64* %.reg2mem, !insn.addr !51
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !51
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !51
  br i1 %23, label %dec_label_pc_1304, label %dec_label_pc_1336, !insn.addr !51

dec_label_pc_1336:                                ; preds = %dec_label_pc_1304, %dec_label_pc_12f6.preheader, %dec_label_pc_12d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !58

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 7, 2, 3, 4, 5, 1, 6 }
  uselistorder i64 0, { 1, 0, 6, 4, 2, 9, 5, 3, 10, 7, 8 }
  uselistorder i64 4294967295, { 1, 2, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1304, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1338:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !59

; uselistorder directives
  uselistorder i32 1, { 3, 18, 6, 5, 4, 2, 1, 19, 20, 21, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 17, 16 }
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
!23 = !{i64 4614}
!24 = !{i64 4617}
!25 = !{i64 4636}
!26 = !{i64 4639}
!27 = !{i64 4654}
!28 = !{i64 4666}
!29 = !{i64 4669}
!30 = !{i64 4683}
!31 = !{i64 4692}
!32 = !{i64 4695}
!33 = !{i64 4696}
!34 = !{i64 4709}
!35 = !{i64 4717}
!36 = !{i64 4726}
!37 = !{i64 4729}
!38 = !{i64 4732}
!39 = !{i64 4733}
!40 = !{i64 4746}
!41 = !{i64 4787}
!42 = !{i64 4788}
!43 = !{i64 4791}
!44 = !{i64 4794}
!45 = !{i64 4795}
!46 = !{i64 4814}
!47 = !{i64 4816}
!48 = !{i64 4835}
!49 = !{i64 4846}
!50 = !{i64 4848}
!51 = !{i64 4862}
!52 = !{i64 4873}
!53 = !{i64 4887}
!54 = !{i64 4890}
!55 = !{i64 4893}
!56 = !{i64 4899}
!57 = !{i64 4906}
!58 = !{i64 4918}
!59 = !{i64 4932}
