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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %0 = add i64 %arg2, 4294967295, !insn.addr !23
  %1 = trunc i64 %0 to i32, !insn.addr !24
  %sext3 = mul i64 %0, 4294967296
  %2 = ashr exact i64 %sext3, 30, !insn.addr !25
  %3 = add i64 %2, %arg1, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = trunc i64 %arg3 to i32
  %6 = inttoptr i64 %arg1 to i32*
  store i32 303896602, i32* %stack_var_-8.0.reg2mem, !insn.addr !28
  store i32 1, i32* %stack_var_-4.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1161, !insn.addr !28

dec_label_pc_1161:                                ; preds = %dec_label_pc_13b8, %dec_label_pc_1130
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem
  switch i32 %stack_var_-8.0.reload, label %dec_label_pc_13b8 [
    i32 -1701388337, label %dec_label_pc_12bf
    i32 -1625464562, label %dec_label_pc_1338
    i32 -1453398529, label %dec_label_pc_1361
    i32 131628250, label %dec_label_pc_13b7
    i32 303896602, label %dec_label_pc_123c
    i32 926117784, label %dec_label_pc_1296
    i32 1510659544, label %dec_label_pc_138e
    i32 1668309553, label %dec_label_pc_12f0
  ]

dec_label_pc_123c:                                ; preds = %dec_label_pc_1161
  %7 = sub i32 %stack_var_-4.0.reload, %5, !insn.addr !29
  %8 = xor i32 %stack_var_-4.0.reload, %5, !insn.addr !30
  %9 = xor i32 %7, %stack_var_-4.0.reload, !insn.addr !31
  %10 = and i32 %9, %8, !insn.addr !32
  %11 = icmp eq i32 %7, 0, !insn.addr !33
  %12 = xor i32 %10, %7, !insn.addr !34
  %13 = icmp slt i32 %12, 0, !insn.addr !35
  %14 = or i1 %11, %13
  %15 = icmp eq i1 %14, false, !insn.addr !36
  %16 = icmp eq i1 %15, false, !insn.addr !37
  %17 = select i1 %16, i32 926117784, i32 131628250, !insn.addr !37
  store i32 %17, i32* %stack_var_-72.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_13b8, !insn.addr !38

dec_label_pc_1296:                                ; preds = %dec_label_pc_1161
  %18 = load i32, i32* %4, align 4, !insn.addr !39
  store i32 -1701388337, i32* %stack_var_-72.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !40
  store i32 %18, i32* %stack_var_-64.0.reg2mem, !insn.addr !40
  store i32 %1, i32* %stack_var_-60.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_13b8, !insn.addr !40

dec_label_pc_12bf:                                ; preds = %dec_label_pc_1161
  %19 = icmp eq i32 %stack_var_-56.0.reload, 0, !insn.addr !41
  %20 = icmp slt i32 %stack_var_-56.0.reload, 0, !insn.addr !41
  %21 = icmp eq i1 %20, false, !insn.addr !42
  %22 = icmp eq i1 %19, false, !insn.addr !42
  %23 = icmp eq i1 %21, %22, !insn.addr !42
  %24 = select i1 %23, i32 1668309553, i32 -1453398529, !insn.addr !42
  store i32 %24, i32* %stack_var_-72.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_13b8, !insn.addr !43

dec_label_pc_12f0:                                ; preds = %dec_label_pc_1161
  %25 = add i32 %stack_var_-56.0.reload, -1, !insn.addr !44
  %26 = sext i32 %25 to i64, !insn.addr !45
  %27 = mul i64 %26, 4, !insn.addr !46
  %28 = add i64 %27, %arg1, !insn.addr !47
  %29 = inttoptr i64 %28 to i32*, !insn.addr !48
  %30 = load i32, i32* %29, align 4, !insn.addr !48
  %31 = sext i32 %stack_var_-56.0.reload to i64, !insn.addr !49
  %32 = mul i64 %31, 4, !insn.addr !50
  %33 = add i64 %32, %arg1, !insn.addr !51
  %34 = inttoptr i64 %33 to i32*, !insn.addr !52
  store i32 %30, i32* %34, align 4, !insn.addr !52
  store i32 -1625464562, i32* %stack_var_-72.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_13b8, !insn.addr !53

dec_label_pc_1338:                                ; preds = %dec_label_pc_1161
  %35 = add i32 %stack_var_-56.0.reload, -1, !insn.addr !54
  store i32 -1701388337, i32* %stack_var_-72.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !55
  store i32 %35, i32* %stack_var_-60.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_13b8, !insn.addr !55

dec_label_pc_1361:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-52.0.reload, i32* %6, align 4, !insn.addr !56
  store i32 1510659544, i32* %stack_var_-72.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_13b8, !insn.addr !57

dec_label_pc_138e:                                ; preds = %dec_label_pc_1161
  %36 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !58
  store i32 303896602, i32* %stack_var_-72.0.reg2mem, !insn.addr !59
  store i32 %36, i32* %stack_var_-68.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_13b8, !insn.addr !59

dec_label_pc_13b7:                                ; preds = %dec_label_pc_1161
  ret i64 0, !insn.addr !60

dec_label_pc_13b8:                                ; preds = %dec_label_pc_1161, %dec_label_pc_138e, %dec_label_pc_1361, %dec_label_pc_1338, %dec_label_pc_12f0, %dec_label_pc_12bf, %dec_label_pc_1296, %dec_label_pc_123c
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_1161, !insn.addr !61

; uselistorder directives
  uselistorder i32 %7, { 0, 2, 1 }
  uselistorder i32 %stack_var_-8.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 8, 4, 5, 1, 6, 2, 3, 10, 9, 7, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 2, 4, 7, 5, 1, 6, 3, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 2, 4, 8, 1, 9, 10, 5, 7, 6, 3, 0 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 3, 6, 7, 2, 8, 4, 5, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 3, 6, 7, 2, 8, 4, 5, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 3, 6, 7, 2, 8, 4, 5, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 3, 6, 7, 2, 8, 4, 5, 1 }
  uselistorder i1 false, { 2, 0, 3, 1, 4 }
  uselistorder i32 1668309553, { 1, 0 }
  uselistorder i32 926117784, { 1, 0 }
  uselistorder i32 131628250, { 1, 0 }
  uselistorder i32 -1453398529, { 1, 0 }
  uselistorder i32 -1701388337, { 1, 0, 2 }
  uselistorder i32 303896602, { 0, 2, 1 }
  uselistorder i64 %arg1, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_13b8, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !62

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !63

; uselistorder directives
  uselistorder i32 1, { 1, 13, 8, 10, 9, 7, 6, 5, 4, 3, 2, 0, 12, 11 }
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
!23 = !{i64 4409}
!24 = !{i64 4412}
!25 = !{i64 4419}
!26 = !{i64 4423}
!27 = !{i64 4426}
!28 = !{i64 4445}
!29 = !{i64 4686}
!30 = !{i64 4691}
!31 = !{i64 4696}
!32 = !{i64 4698}
!33 = !{i64 4701}
!34 = !{i64 4708}
!35 = !{i64 4710}
!36 = !{i64 4730}
!37 = !{i64 4734}
!38 = !{i64 4753}
!39 = !{i64 4771}
!40 = !{i64 4794}
!41 = !{i64 4821}
!42 = !{i64 4824}
!43 = !{i64 4843}
!44 = !{i64 4867}
!45 = !{i64 4870}
!46 = !{i64 4873}
!47 = !{i64 4877}
!48 = !{i64 4880}
!49 = !{i64 4882}
!50 = !{i64 4885}
!51 = !{i64 4889}
!52 = !{i64 4892}
!53 = !{i64 4915}
!54 = !{i64 4932}
!55 = !{i64 4956}
!56 = !{i64 4978}
!57 = !{i64 5001}
!58 = !{i64 5018}
!59 = !{i64 5042}
!60 = !{i64 5047}
!61 = !{i64 5080}
!62 = !{i64 5090}
!63 = !{i64 5104}
