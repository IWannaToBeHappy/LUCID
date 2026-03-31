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
  %3 = call i32 @__libc_start_main(i64 4832, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define void @rotate(i32* %nums, i32 %numsSize, i32 %k) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1
  %2 = sext i32 %1 to i64
  %3 = mul i64 %2, 4
  %4 = add i64 %3, %0
  %5 = inttoptr i64 %4 to i32*
  store i32 303896602, i32* %stack_var_-40.0.reg2mem, !insn.addr !23
  store i32 1, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1154, !insn.addr !23

dec_label_pc_1154:                                ; preds = %dec_label_pc_12db, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_12db [
    i32 -1701388337, label %dec_label_pc_124b
    i32 -1625464562, label %dec_label_pc_1291
    i32 -1453398529, label %dec_label_pc_12a9
    i32 131628250, label %dec_label_pc_12d9
    i32 303896602, label %dec_label_pc_11f4
    i32 926117784, label %dec_label_pc_1212
    i32 1510659544, label %dec_label_pc_12c1
    i32 1668309553, label %dec_label_pc_1267
  ]

dec_label_pc_11f4:                                ; preds = %dec_label_pc_1154
  %6 = sub i32 %stack_var_-28.0.reload, %k, !insn.addr !24
  %7 = xor i32 %stack_var_-28.0.reload, %k, !insn.addr !24
  %8 = xor i32 %6, %stack_var_-28.0.reload, !insn.addr !24
  %9 = and i32 %8, %7, !insn.addr !24
  %10 = icmp slt i32 %9, 0, !insn.addr !24
  %11 = icmp eq i32 %6, 0, !insn.addr !24
  %12 = icmp slt i32 %6, 0, !insn.addr !24
  %13 = icmp ne i1 %12, %10, !insn.addr !25
  %14 = or i1 %11, %13, !insn.addr !25
  %15 = select i1 %14, i32 926117784, i32 131628250, !insn.addr !25
  store i32 %15, i32* %stack_var_-40.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_12db, !insn.addr !26

dec_label_pc_1212:                                ; preds = %dec_label_pc_1154
  %16 = load i32, i32* %5, align 4, !insn.addr !27
  store i32 -1701388337, i32* %stack_var_-40.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  store i32 %16, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  store i32 %1, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_12db, !insn.addr !28

dec_label_pc_124b:                                ; preds = %dec_label_pc_1154
  %17 = icmp eq i32 %stack_var_-32.0.reload, 0, !insn.addr !29
  %18 = icmp slt i32 %stack_var_-32.0.reload, 0, !insn.addr !29
  %19 = icmp eq i1 %18, false, !insn.addr !30
  %20 = icmp eq i1 %17, false, !insn.addr !30
  %21 = icmp eq i1 %19, %20, !insn.addr !30
  %22 = select i1 %21, i32 1668309553, i32 -1453398529, !insn.addr !30
  store i32 %22, i32* %stack_var_-40.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_12db, !insn.addr !31

dec_label_pc_1267:                                ; preds = %dec_label_pc_1154
  %23 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !32
  %24 = sext i32 %23 to i64, !insn.addr !33
  %25 = mul i64 %24, 4, !insn.addr !34
  %26 = add i64 %25, %0, !insn.addr !34
  %27 = inttoptr i64 %26 to i32*, !insn.addr !34
  %28 = load i32, i32* %27, align 4, !insn.addr !34
  %29 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !35
  %30 = mul i64 %29, 4, !insn.addr !36
  %31 = add i64 %30, %0, !insn.addr !36
  %32 = inttoptr i64 %31 to i32*, !insn.addr !36
  store i32 %28, i32* %32, align 4, !insn.addr !36
  store i32 -1625464562, i32* %stack_var_-40.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_12db, !insn.addr !37

dec_label_pc_1291:                                ; preds = %dec_label_pc_1154
  %33 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !38
  store i32 -1701388337, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 %33, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_12db, !insn.addr !39

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1154
  store i32 %stack_var_-36.0.reload, i32* %nums, align 4, !insn.addr !40
  store i32 1510659544, i32* %stack_var_-40.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_12db, !insn.addr !41

dec_label_pc_12c1:                                ; preds = %dec_label_pc_1154
  %34 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !42
  store i32 303896602, i32* %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32 %34, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_12db, !insn.addr !43

dec_label_pc_12d9:                                ; preds = %dec_label_pc_1154
  ret void, !insn.addr !44

dec_label_pc_12db:                                ; preds = %dec_label_pc_1154, %dec_label_pc_12c1, %dec_label_pc_12a9, %dec_label_pc_1291, %dec_label_pc_1267, %dec_label_pc_124b, %dec_label_pc_1212, %dec_label_pc_11f4
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_1154, !insn.addr !45

; uselistorder directives
  uselistorder i32 %6, { 1, 2, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 8, 4, 5, 1, 6, 2, 3, 10, 9, 7, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 2, 4, 7, 5, 1, 6, 3, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 2, 4, 8, 1, 9, 10, 5, 6, 7, 3, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 3, 6, 7, 2, 8, 4, 5, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 3, 6, 7, 2, 8, 4, 5, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 3, 6, 7, 2, 8, 4, 5, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 3, 6, 7, 2, 8, 4, 5, 1 }
  uselistorder i1 false, { 2, 0, 1 }
  uselistorder i32 1668309553, { 1, 0 }
  uselistorder i32 926117784, { 1, 0 }
  uselistorder i32 131628250, { 1, 0 }
  uselistorder i32 -1453398529, { 1, 0 }
  uselistorder i32 -1701388337, { 1, 0, 2 }
  uselistorder i32 303896602, { 0, 2, 1 }
  uselistorder i32 -1, { 2, 1, 0 }
  uselistorder i32* %nums, { 1, 0 }
  uselistorder label %dec_label_pc_12db, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12e0:
  ret i32 0, !insn.addr !46
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47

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
!23 = !{i64 4432}
!24 = !{i64 4609}
!25 = !{i64 4612}
!26 = !{i64 4621}
!27 = !{i64 4649}
!28 = !{i64 4678}
!29 = !{i64 4693}
!30 = !{i64 4697}
!31 = !{i64 4706}
!32 = !{i64 4718}
!33 = !{i64 4721}
!34 = !{i64 4724}
!35 = !{i64 4731}
!36 = !{i64 4735}
!37 = !{i64 4748}
!38 = !{i64 4756}
!39 = !{i64 4772}
!40 = !{i64 4784}
!41 = !{i64 4796}
!42 = !{i64 4804}
!43 = !{i64 4820}
!44 = !{i64 4826}
!45 = !{i64 4827}
!46 = !{i64 4846}
!47 = !{i64 4860}
