source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4976, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMin(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = add i32 %0, -1, !insn.addr !24
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !25
  store i32 %1, i32* %stack_var_-8.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_114d, !insn.addr !25

dec_label_pc_114d:                                ; preds = %dec_label_pc_1345, %dec_label_pc_1130
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_1345 [
    i32 424238335, label %dec_label_pc_12bf
    i32 846930886, label %dec_label_pc_1209
    i32 1189641421, label %dec_label_pc_130a
    i32 1350490027, label %dec_label_pc_1330
    i32 1649760492, label %dec_label_pc_12e3
    i32 1714636915, label %dec_label_pc_124f
  ]

dec_label_pc_1209:                                ; preds = %dec_label_pc_114d
  %2 = sub i32 %stack_var_-12.0.reload, %stack_var_-8.0.reload, !insn.addr !26
  %3 = xor i32 %stack_var_-8.0.reload, %stack_var_-12.0.reload, !insn.addr !27
  %4 = xor i32 %2, %stack_var_-12.0.reload, !insn.addr !28
  %5 = and i32 %4, %3, !insn.addr !29
  %6 = xor i32 %5, %2, !insn.addr !30
  %7 = add i32 %6, 1, !insn.addr !31
  %8 = xor i32 %6, -2147483648, !insn.addr !31
  %9 = and i32 %7, %8, !insn.addr !31
  %10 = icmp slt i32 %9, 0, !insn.addr !31
  %11 = icmp eq i32 %7, 0, !insn.addr !31
  %12 = icmp slt i32 %7, 0, !insn.addr !31
  %13 = icmp eq i1 %12, %10, !insn.addr !32
  %14 = icmp eq i1 %11, false, !insn.addr !32
  %15 = icmp eq i1 %13, %14, !insn.addr !32
  %16 = select i1 %15, i32 1350490027, i32 1714636915, !insn.addr !32
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !33
  store i32 %16, i32* %stack_var_-56.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_1345, !insn.addr !33

dec_label_pc_124f:                                ; preds = %dec_label_pc_114d
  %17 = sub i32 %stack_var_-8.0.reload, %stack_var_-12.0.reload, !insn.addr !34
  %18 = icmp slt i32 %17, 0
  %19 = zext i1 %18 to i32, !insn.addr !35
  %20 = add i32 %17, %19, !insn.addr !36
  %21 = ashr i32 %20, 1, !insn.addr !37
  %22 = add i32 %21, %stack_var_-12.0.reload, !insn.addr !38
  %23 = sext i32 %22 to i64, !insn.addr !39
  %24 = mul i64 %23, 4, !insn.addr !40
  %25 = add i64 %24, %arg1, !insn.addr !41
  %26 = inttoptr i64 %25 to i32*, !insn.addr !42
  %27 = load i32, i32* %26, align 4, !insn.addr !42
  %28 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !43
  %29 = mul i64 %28, 4, !insn.addr !44
  %30 = add i64 %29, %arg1, !insn.addr !45
  %31 = inttoptr i64 %30 to i32*, !insn.addr !46
  %32 = load i32, i32* %31, align 4, !insn.addr !46
  %33 = sub i32 %27, %32, !insn.addr !47
  %34 = xor i32 %32, %27, !insn.addr !48
  %35 = xor i32 %33, %27, !insn.addr !49
  %36 = and i32 %35, %34, !insn.addr !50
  %37 = xor i32 %36, %33, !insn.addr !51
  %38 = add i32 %37, 1, !insn.addr !52
  %39 = xor i32 %37, -2147483648, !insn.addr !52
  %40 = and i32 %38, %39, !insn.addr !52
  %41 = icmp slt i32 %40, 0, !insn.addr !52
  %42 = icmp eq i32 %38, 0, !insn.addr !52
  %43 = icmp slt i32 %38, 0, !insn.addr !52
  %44 = icmp eq i1 %43, %41, !insn.addr !53
  %45 = icmp eq i1 %42, false, !insn.addr !53
  %46 = icmp eq i1 %44, %45, !insn.addr !53
  %47 = select i1 %46, i32 1649760492, i32 424238335, !insn.addr !53
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !54
  store i32 %47, i32* %stack_var_-56.0.reg2mem, !insn.addr !54
  store i32 %22, i32* %stack_var_-52.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1345, !insn.addr !54

dec_label_pc_12bf:                                ; preds = %dec_label_pc_114d
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !55
  store i32 1189641421, i32* %stack_var_-56.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_1345, !insn.addr !55

dec_label_pc_12e3:                                ; preds = %dec_label_pc_114d
  %48 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !56
  store i32 %48, i32* %stack_var_-64.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !57
  store i32 1189641421, i32* %stack_var_-56.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1345, !insn.addr !57

dec_label_pc_130a:                                ; preds = %dec_label_pc_114d
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !58
  store i32 846930886, i32* %stack_var_-56.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1345, !insn.addr !58

dec_label_pc_1330:                                ; preds = %dec_label_pc_114d
  %49 = sext i32 %stack_var_-12.0.reload to i64, !insn.addr !59
  %50 = mul i64 %49, 4, !insn.addr !60
  %51 = add i64 %50, %arg1, !insn.addr !61
  %52 = inttoptr i64 %51 to i32*, !insn.addr !62
  %53 = load i32, i32* %52, align 4, !insn.addr !62
  %54 = zext i32 %53 to i64, !insn.addr !62
  ret i64 %54, !insn.addr !63

dec_label_pc_1345:                                ; preds = %dec_label_pc_114d, %dec_label_pc_130a, %dec_label_pc_12e3, %dec_label_pc_12bf, %dec_label_pc_124f, %dec_label_pc_1209
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_114d, !insn.addr !64

; uselistorder directives
  uselistorder i32 %38, { 2, 1, 0 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32 %7, { 2, 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 10, 2, 4, 1, 7, 6, 3, 9, 8, 5, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 3, 2, 1, 6, 7, 4, 8, 5, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 2, 1, 6, 4, 5, 3, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 2, 3, 4, 1, 5, 6, 7, 0 }
  uselistorder label %dec_label_pc_1345, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1370:
  ret i64 0, !insn.addr !65

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1374:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 1, 14, 12, 15, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 13, 10 }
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
!23 = !{i64 4405}
!24 = !{i64 4407}
!25 = !{i64 4425}
!26 = !{i64 4631}
!27 = !{i64 4635}
!28 = !{i64 4640}
!29 = !{i64 4643}
!30 = !{i64 4646}
!31 = !{i64 4659}
!32 = !{i64 4663}
!33 = !{i64 4682}
!34 = !{i64 4702}
!35 = !{i64 4706}
!36 = !{i64 4709}
!37 = !{i64 4711}
!38 = !{i64 4714}
!39 = !{i64 4716}
!40 = !{i64 4719}
!41 = !{i64 4723}
!42 = !{i64 4726}
!43 = !{i64 4729}
!44 = !{i64 4732}
!45 = !{i64 4736}
!46 = !{i64 4739}
!47 = !{i64 4744}
!48 = !{i64 4746}
!49 = !{i64 4752}
!50 = !{i64 4755}
!51 = !{i64 4758}
!52 = !{i64 4771}
!53 = !{i64 4775}
!54 = !{i64 4794}
!55 = !{i64 4830}
!56 = !{i64 4845}
!57 = !{i64 4869}
!58 = !{i64 4907}
!59 = !{i64 4921}
!60 = !{i64 4923}
!61 = !{i64 4927}
!62 = !{i64 4930}
!63 = !{i64 4932}
!64 = !{i64 4965}
!65 = !{i64 4978}
!66 = !{i64 4992}
