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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

dec_label_pc_114d:                                ; preds = %dec_label_pc_1357, %dec_label_pc_1130
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_1357 [
    i32 424238335, label %dec_label_pc_12d1
    i32 846930886, label %dec_label_pc_1209
    i32 1189641421, label %dec_label_pc_131c
    i32 1350490027, label %dec_label_pc_1342
    i32 1649760492, label %dec_label_pc_12f5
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
  br label %dec_label_pc_1357, !insn.addr !33

dec_label_pc_124f:                                ; preds = %dec_label_pc_114d
  %17 = sub i32 %stack_var_-8.0.reload, %stack_var_-12.0.reload, !insn.addr !34
  %18 = ashr i32 %17, 31, !insn.addr !35
  %19 = zext i32 %17 to i64, !insn.addr !36
  %20 = zext i32 %18 to i64, !insn.addr !37
  %21 = mul i64 %20, 4294967296, !insn.addr !38
  %22 = or i64 %21, %19, !insn.addr !39
  %23 = udiv i64 %22, 2
  %24 = trunc i64 %23 to i32, !insn.addr !40
  %25 = add i32 %stack_var_-12.0.reload, %24, !insn.addr !40
  %26 = sext i32 %25 to i64, !insn.addr !41
  %27 = mul i64 %26, 4, !insn.addr !42
  %28 = add i64 %27, %arg1, !insn.addr !43
  %29 = inttoptr i64 %28 to i32*, !insn.addr !44
  %30 = load i32, i32* %29, align 4, !insn.addr !44
  %31 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !45
  %32 = mul i64 %31, 4, !insn.addr !46
  %33 = add i64 %32, %arg1, !insn.addr !47
  %34 = inttoptr i64 %33 to i32*, !insn.addr !48
  %35 = load i32, i32* %34, align 4, !insn.addr !48
  %36 = sub i32 %30, %35, !insn.addr !49
  %37 = xor i32 %35, %30, !insn.addr !50
  %38 = xor i32 %36, %30, !insn.addr !51
  %39 = and i32 %38, %37, !insn.addr !52
  %40 = xor i32 %39, %36, !insn.addr !53
  %41 = add i32 %40, 1, !insn.addr !54
  %42 = xor i32 %40, -2147483648, !insn.addr !54
  %43 = and i32 %41, %42, !insn.addr !54
  %44 = icmp slt i32 %43, 0, !insn.addr !54
  %45 = icmp eq i32 %41, 0, !insn.addr !54
  %46 = icmp slt i32 %41, 0, !insn.addr !54
  %47 = icmp eq i1 %46, %44, !insn.addr !55
  %48 = icmp eq i1 %45, false, !insn.addr !55
  %49 = icmp eq i1 %47, %48, !insn.addr !55
  %50 = select i1 %49, i32 1649760492, i32 424238335, !insn.addr !55
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !56
  store i32 %50, i32* %stack_var_-56.0.reg2mem, !insn.addr !56
  store i32 %25, i32* %stack_var_-52.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1357, !insn.addr !56

dec_label_pc_12d1:                                ; preds = %dec_label_pc_114d
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !57
  store i32 1189641421, i32* %stack_var_-56.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1357, !insn.addr !57

dec_label_pc_12f5:                                ; preds = %dec_label_pc_114d
  %51 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !58
  store i32 %51, i32* %stack_var_-64.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !59
  store i32 1189641421, i32* %stack_var_-56.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1357, !insn.addr !59

dec_label_pc_131c:                                ; preds = %dec_label_pc_114d
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !60
  store i32 846930886, i32* %stack_var_-56.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1357, !insn.addr !60

dec_label_pc_1342:                                ; preds = %dec_label_pc_114d
  %52 = sext i32 %stack_var_-12.0.reload to i64, !insn.addr !61
  %53 = mul i64 %52, 4, !insn.addr !62
  %54 = add i64 %53, %arg1, !insn.addr !63
  %55 = inttoptr i64 %54 to i32*, !insn.addr !64
  %56 = load i32, i32* %55, align 4, !insn.addr !64
  %57 = zext i32 %56 to i64, !insn.addr !64
  ret i64 %57, !insn.addr !65

dec_label_pc_1357:                                ; preds = %dec_label_pc_114d, %dec_label_pc_131c, %dec_label_pc_12f5, %dec_label_pc_12d1, %dec_label_pc_124f, %dec_label_pc_1209
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_114d, !insn.addr !66

; uselistorder directives
  uselistorder i32 %41, { 2, 1, 0 }
  uselistorder i32 %40, { 1, 0 }
  uselistorder i32 %7, { 2, 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 10, 2, 4, 1, 9, 6, 3, 8, 7, 5, 0 }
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
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 0 }
  uselistorder label %dec_label_pc_1357, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !67

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1384:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 1, 14, 12, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 13, 10 }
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
!34 = !{i64 4700}
!35 = !{i64 4704}
!36 = !{i64 4707}
!37 = !{i64 4709}
!38 = !{i64 4711}
!39 = !{i64 4715}
!40 = !{i64 4732}
!41 = !{i64 4734}
!42 = !{i64 4737}
!43 = !{i64 4741}
!44 = !{i64 4744}
!45 = !{i64 4747}
!46 = !{i64 4750}
!47 = !{i64 4754}
!48 = !{i64 4757}
!49 = !{i64 4762}
!50 = !{i64 4764}
!51 = !{i64 4770}
!52 = !{i64 4773}
!53 = !{i64 4776}
!54 = !{i64 4789}
!55 = !{i64 4793}
!56 = !{i64 4812}
!57 = !{i64 4848}
!58 = !{i64 4863}
!59 = !{i64 4887}
!60 = !{i64 4925}
!61 = !{i64 4939}
!62 = !{i64 4941}
!63 = !{i64 4945}
!64 = !{i64 4948}
!65 = !{i64 4950}
!66 = !{i64 4983}
!67 = !{i64 4994}
!68 = !{i64 5008}
