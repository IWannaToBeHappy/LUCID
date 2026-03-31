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
  %3 = call i32 @__libc_start_main(i64 5088, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-28.0.lcssa.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-38.2.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-38.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-24.2.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-37.2.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-37.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.02.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.03.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-37.04.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-38.05.reg2mem = alloca i8, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = icmp sgt i32 %0, 0, !insn.addr !24
  store i32 0, i32* %stack_var_-28.03.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-24.02.reg2mem, !insn.addr !24
  store i64 0, i64* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_12a3.preheader, label %dec_label_pc_13d2, !insn.addr !24

dec_label_pc_127c.loopexit:                       ; preds = %dec_label_pc_1398
  %2 = icmp sgt i32 %stack_var_-28.03.reload, %stack_var_-32.1.reload, !insn.addr !25
  %spec.select = select i1 %2, i32 %stack_var_-28.03.reload, i32 %stack_var_-32.1.reload
  store i8 %stack_var_-38.2.reload, i8* %stack_var_-38.05.reg2mem, !insn.addr !24
  store i8 %stack_var_-37.2.reload, i8* %stack_var_-37.04.reg2mem, !insn.addr !24
  store i32 %spec.select, i32* %stack_var_-28.03.reg2mem, !insn.addr !24
  store i32 %stack_var_-24.2.reload, i32* %stack_var_-24.02.reg2mem, !insn.addr !24
  br i1 %17, label %dec_label_pc_12a3.preheader, label %dec_label_pc_127c.dec_label_pc_13d2_crit_edge, !insn.addr !24

dec_label_pc_12a3.preheader:                      ; preds = %dec_label_pc_1130, %dec_label_pc_127c.loopexit
  %stack_var_-24.02.reload = load i32, i32* %stack_var_-24.02.reg2mem
  %stack_var_-28.03.reload = load i32, i32* %stack_var_-28.03.reg2mem
  %stack_var_-37.04.reload = load i8, i8* %stack_var_-37.04.reg2mem
  %stack_var_-38.05.reload = load i8, i8* %stack_var_-38.05.reg2mem
  store i32 %stack_var_-24.02.reload, i32* %stack_var_-24.1.reg2mem
  store i32 0, i32* %stack_var_-32.1.reg2mem
  store i8 %stack_var_-37.04.reload, i8* %stack_var_-37.1.reg2mem
  br label %dec_label_pc_12a3

dec_label_pc_12a3:                                ; preds = %dec_label_pc_12a3.preheader, %dec_label_pc_12fb
  %stack_var_-37.1.reload = load i8, i8* %stack_var_-37.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %3 = icmp slt i32 %stack_var_-24.1.reload, %0, !insn.addr !26
  store i8 %stack_var_-37.1.reload, i8* %stack_var_-37.2.reg2mem, !insn.addr !26
  br i1 %3, label %dec_label_pc_12c2, label %dec_label_pc_12e2, !insn.addr !26

dec_label_pc_12c2:                                ; preds = %dec_label_pc_12a3
  %4 = sext i32 %stack_var_-24.1.reload to i64, !insn.addr !27
  %5 = mul i64 %4, 4, !insn.addr !28
  %6 = add i64 %5, %arg1, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = load i32, i32* %7, align 4, !insn.addr !28
  %9 = icmp eq i32 %8, 0, !insn.addr !28
  %10 = icmp eq i1 %9, false, !insn.addr !29
  %11 = zext i1 %10 to i8, !insn.addr !30
  store i8 %11, i8* %stack_var_-37.2.reg2mem, !insn.addr !31
  br label %dec_label_pc_12e2, !insn.addr !31

dec_label_pc_12e2:                                ; preds = %dec_label_pc_12a3, %dec_label_pc_12c2
  %stack_var_-37.2.reload = load i8, i8* %stack_var_-37.2.reg2mem
  %12 = urem i8 %stack_var_-37.2.reload, 2, !insn.addr !32
  %13 = icmp eq i8 %12, 0, !insn.addr !32
  %14 = icmp eq i1 %13, false, !insn.addr !33
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.2.reg2mem, !insn.addr !33
  store i8 %stack_var_-38.05.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !33
  br i1 %14, label %dec_label_pc_12fb, label %dec_label_pc_1359, !insn.addr !33

dec_label_pc_12fb:                                ; preds = %dec_label_pc_12e2
  %15 = add i32 %stack_var_-32.1.reload, 1, !insn.addr !34
  %16 = add i32 %stack_var_-24.1.reload, 1, !insn.addr !35
  store i32 %16, i32* %stack_var_-24.1.reg2mem, !insn.addr !36
  store i32 %15, i32* %stack_var_-32.1.reg2mem, !insn.addr !36
  store i8 %stack_var_-37.2.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_12a3, !insn.addr !36

dec_label_pc_1359:                                ; preds = %dec_label_pc_12e2, %dec_label_pc_1398
  %stack_var_-38.1.reload = load i8, i8* %stack_var_-38.1.reg2mem
  %stack_var_-24.2.reload = load i32, i32* %stack_var_-24.2.reg2mem
  %17 = icmp slt i32 %stack_var_-24.2.reload, %0
  store i8 %stack_var_-38.1.reload, i8* %stack_var_-38.2.reg2mem, !insn.addr !37
  br i1 %17, label %dec_label_pc_1378, label %dec_label_pc_1398, !insn.addr !37

dec_label_pc_1378:                                ; preds = %dec_label_pc_1359
  %18 = sext i32 %stack_var_-24.2.reload to i64, !insn.addr !38
  %19 = mul i64 %18, 4, !insn.addr !39
  %20 = add i64 %19, %arg1, !insn.addr !39
  %21 = inttoptr i64 %20 to i32*, !insn.addr !39
  %22 = load i32, i32* %21, align 4, !insn.addr !39
  %23 = icmp eq i32 %22, 0, !insn.addr !39
  %24 = zext i1 %23 to i8, !insn.addr !40
  store i8 %24, i8* %stack_var_-38.2.reg2mem, !insn.addr !41
  br label %dec_label_pc_1398, !insn.addr !41

dec_label_pc_1398:                                ; preds = %dec_label_pc_1359, %dec_label_pc_1378
  %stack_var_-38.2.reload = load i8, i8* %stack_var_-38.2.reg2mem
  %25 = urem i8 %stack_var_-38.2.reload, 2, !insn.addr !42
  %26 = icmp eq i8 %25, 0, !insn.addr !42
  %27 = icmp eq i1 %26, false, !insn.addr !43
  %28 = add i32 %stack_var_-24.2.reload, 1, !insn.addr !44
  store i32 %28, i32* %stack_var_-24.2.reg2mem, !insn.addr !43
  store i8 %stack_var_-38.2.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !43
  br i1 %27, label %dec_label_pc_1359, label %dec_label_pc_127c.loopexit, !insn.addr !43

dec_label_pc_127c.dec_label_pc_13d2_crit_edge:    ; preds = %dec_label_pc_127c.loopexit
  %phitmp = zext i32 %spec.select to i64
  store i64 %phitmp, i64* %stack_var_-28.0.lcssa.reg2mem
  br label %dec_label_pc_13d2

dec_label_pc_13d2:                                ; preds = %dec_label_pc_127c.dec_label_pc_13d2_crit_edge, %dec_label_pc_1130
  %stack_var_-28.0.lcssa.reload = load i64, i64* %stack_var_-28.0.lcssa.reg2mem
  ret i64 %stack_var_-28.0.lcssa.reload, !insn.addr !45

; uselistorder directives
  uselistorder i8 %stack_var_-38.2.reload, { 2, 0, 1 }
  uselistorder i1 %17, { 1, 0 }
  uselistorder i32 %stack_var_-24.2.reload, { 2, 0, 1, 3 }
  uselistorder i8 %stack_var_-37.2.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-24.1.reload, { 3, 0, 1, 2 }
  uselistorder i32 %stack_var_-28.03.reload, { 1, 0 }
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i32 %0, { 1, 2, 0 }
  uselistorder i32* %stack_var_-28.03.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.02.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 2, 0, 1 }
  uselistorder i8* %stack_var_-37.1.reg2mem, { 2, 0, 1 }
  uselistorder i8* %stack_var_-37.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.2.reg2mem, { 2, 0, 1 }
  uselistorder i8* %stack_var_-38.1.reg2mem, { 2, 0, 1 }
  uselistorder i8* %stack_var_-38.2.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-28.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1398, { 1, 0 }
  uselistorder label %dec_label_pc_1359, { 1, 0 }
  uselistorder label %dec_label_pc_12e2, { 1, 0 }
  uselistorder label %dec_label_pc_12a3, { 1, 0 }
  uselistorder label %dec_label_pc_12a3.preheader, { 1, 0 }
}

define i64 @function_13d7() local_unnamed_addr {
dec_label_pc_13d7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !46
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !47
}

define i64 @function_13f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !48
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !48
  %.reg2mem = alloca i64, !insn.addr !48
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !49
  %3 = and i64 %1, -256, !insn.addr !49
  %4 = or i64 %3, %2, !insn.addr !49
  %5 = trunc i64 %arg1 to i8, !insn.addr !50
  %6 = icmp eq i8 %5, 0, !insn.addr !50
  %7 = icmp eq i1 %6, false, !insn.addr !51
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !51
  br i1 %7, label %dec_label_pc_1456, label %dec_label_pc_1416.preheader, !insn.addr !51

dec_label_pc_1416.preheader:                      ; preds = %dec_label_pc_13f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !52
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !52
  br i1 %9, label %dec_label_pc_1456, label %dec_label_pc_1424.lr.ph, !insn.addr !52

dec_label_pc_1424.lr.ph:                          ; preds = %dec_label_pc_1416.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !53
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1424

dec_label_pc_1424:                                ; preds = %dec_label_pc_1424.lr.ph, %dec_label_pc_1424
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !54
  %12 = add i64 %11, %arg3, !insn.addr !54
  %13 = inttoptr i64 %12 to i32*, !insn.addr !54
  %14 = load i32, i32* %13, align 4, !insn.addr !54
  %15 = sext i32 %14 to i64, !insn.addr !55
  %16 = mul i64 %15, 4, !insn.addr !56
  %17 = add i64 %16, %arg4, !insn.addr !56
  %18 = inttoptr i64 %17 to i32*, !insn.addr !56
  %19 = load i32, i32* %18, align 4, !insn.addr !56
  %20 = xor i32 %19, %10, !insn.addr !56
  store i32 %20, i32* %18, align 4, !insn.addr !57
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !58
  %22 = sext i32 %21 to i64, !insn.addr !52
  %23 = icmp sgt i64 %8, %22, !insn.addr !52
  store i64 %22, i64* %.reg2mem, !insn.addr !52
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !52
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !52
  br i1 %23, label %dec_label_pc_1424, label %dec_label_pc_1456, !insn.addr !52

dec_label_pc_1456:                                ; preds = %dec_label_pc_1424, %dec_label_pc_1416.preheader, %dec_label_pc_13f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !59

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 6, 1, 2, 3, 4 }
  uselistorder i64 0, { 1, 0, 6, 4, 2, 9, 5, 3, 10, 7, 8 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1424, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1458:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !60

; uselistorder directives
  uselistorder i32 1, { 3, 21, 6, 5, 4, 2, 1, 22, 23, 24, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 20, 19 }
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
!23 = !{i64 4745}
!24 = !{i64 4748}
!25 = !{i64 4905}
!26 = !{i64 4787}
!27 = !{i64 4806}
!28 = !{i64 4810}
!29 = !{i64 4814}
!30 = !{i64 4824}
!31 = !{i64 4829}
!32 = !{i64 4844}
!33 = !{i64 4848}
!34 = !{i64 4862}
!35 = !{i64 4871}
!36 = !{i64 4884}
!37 = !{i64 4969}
!38 = !{i64 4988}
!39 = !{i64 4992}
!40 = !{i64 5006}
!41 = !{i64 5011}
!42 = !{i64 5026}
!43 = !{i64 5030}
!44 = !{i64 5044}
!45 = !{i64 5078}
!46 = !{i64 5079}
!47 = !{i64 5102}
!48 = !{i64 5104}
!49 = !{i64 5123}
!50 = !{i64 5134}
!51 = !{i64 5136}
!52 = !{i64 5150}
!53 = !{i64 5161}
!54 = !{i64 5175}
!55 = !{i64 5178}
!56 = !{i64 5181}
!57 = !{i64 5187}
!58 = !{i64 5194}
!59 = !{i64 5206}
!60 = !{i64 5220}
