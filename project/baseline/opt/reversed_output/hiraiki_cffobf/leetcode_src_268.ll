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
  %3 = call i32 @__libc_start_main(i64 4848, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge2.reg2mem = alloca i32, !insn.addr !22
  %storemerge3.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.reg2mem = alloca i32, !insn.addr !22
  %0 = mul i64 %arg1, 4294967296, !insn.addr !23
  %1 = ashr exact i64 %0, 32, !insn.addr !24
  %2 = trunc i64 %arg2 to i32
  store i32 -1994700727, i32* %storemerge4.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_115f, !insn.addr !25

dec_label_pc_115f:                                ; preds = %dec_label_pc_12bc, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem
  switch i32 %storemerge4.reload, label %dec_label_pc_12bc [
    i32 -1994700727, label %dec_label_pc_11f6
    i32 -1869797574, label %dec_label_pc_1243
    i32 -1251920643, label %dec_label_pc_127e
    i32 51896019, label %dec_label_pc_12a7
  ]

dec_label_pc_11f6:                                ; preds = %dec_label_pc_115f
  %3 = sub i32 %storemerge.reload, %2, !insn.addr !26
  %4 = xor i32 %storemerge.reload, %2, !insn.addr !27
  %5 = xor i32 %3, %storemerge.reload, !insn.addr !28
  %6 = and i32 %5, %4, !insn.addr !29
  %7 = xor i32 %6, %3, !insn.addr !30
  %8 = add i32 %7, 1, !insn.addr !31
  %9 = xor i32 %7, -2147483648, !insn.addr !31
  %10 = and i32 %8, %9, !insn.addr !31
  %11 = icmp slt i32 %10, 0, !insn.addr !31
  %12 = icmp eq i32 %8, 0, !insn.addr !31
  %13 = icmp slt i32 %8, 0, !insn.addr !31
  %14 = icmp eq i1 %13, %11, !insn.addr !32
  %15 = icmp eq i1 %12, false, !insn.addr !32
  %16 = icmp eq i1 %14, %15, !insn.addr !32
  %17 = select i1 %16, i32 51896019, i32 -1869797574, !insn.addr !32
  store i32 %17, i32* %stack_var_-60.0.reg2mem, !insn.addr !33
  store i32 %storemerge3.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !33
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !33
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_12bc, !insn.addr !33

dec_label_pc_1243:                                ; preds = %dec_label_pc_115f
  %18 = sext i32 %storemerge.reload to i64, !insn.addr !34
  %19 = mul i64 %18, 4, !insn.addr !35
  %20 = add nsw i64 %19, %1, !insn.addr !36
  %21 = inttoptr i64 %20 to i32*, !insn.addr !37
  %22 = load i32, i32* %21, align 4, !insn.addr !37
  %23 = add i32 %22, %storemerge2.reload, !insn.addr !37
  %24 = add i32 %storemerge.reload, %storemerge3.reload, !insn.addr !38
  store i32 -1251920643, i32* %stack_var_-60.0.reg2mem, !insn.addr !39
  store i32 %24, i32* %stack_var_-56.0.reg2mem, !insn.addr !39
  store i32 %23, i32* %stack_var_-52.0.reg2mem, !insn.addr !39
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_12bc, !insn.addr !39

dec_label_pc_127e:                                ; preds = %dec_label_pc_115f
  %25 = add i32 %storemerge.reload, 1, !insn.addr !40
  store i32 -1994700727, i32* %stack_var_-60.0.reg2mem, !insn.addr !41
  store i32 %storemerge3.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !41
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !41
  store i32 %25, i32* %stack_var_-48.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_12bc, !insn.addr !41

dec_label_pc_12a7:                                ; preds = %dec_label_pc_115f
  %26 = add i32 %storemerge3.reload, %2, !insn.addr !42
  %27 = sub i32 %26, %storemerge2.reload, !insn.addr !43
  %28 = zext i32 %27 to i64, !insn.addr !43
  ret i64 %28, !insn.addr !44

dec_label_pc_12bc:                                ; preds = %dec_label_pc_115f, %dec_label_pc_127e, %dec_label_pc_1243, %dec_label_pc_11f6
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %storemerge4.reg2mem, !insn.addr !45
  store i32 %stack_var_-56.0.reload, i32* %storemerge3.reg2mem, !insn.addr !45
  store i32 %stack_var_-52.0.reload, i32* %storemerge2.reg2mem, !insn.addr !45
  store i32 %stack_var_-48.0.reload, i32* %storemerge.reg2mem, !insn.addr !45
  br label %dec_label_pc_115f, !insn.addr !45

; uselistorder directives
  uselistorder i32 %8, { 2, 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %storemerge4.reload, { 1, 0 }
  uselistorder i32 %storemerge3.reload, { 4, 1, 3, 2, 0 }
  uselistorder i32 %storemerge2.reload, { 4, 1, 3, 2, 0 }
  uselistorder i32 %storemerge.reload, { 5, 1, 6, 4, 2, 8, 7, 3, 0 }
  uselistorder i32 %2, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 2, 3, 4, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 2, 3, 4, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 2, 3, 4, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 2, 3, 4, 1 }
  uselistorder i32 51896019, { 1, 0 }
  uselistorder i32 -1869797574, { 1, 0 }
  uselistorder i32 0, { 3, 4, 5, 0, 1, 2 }
  uselistorder i32 -1994700727, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12bc, { 1, 2, 3, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12f0:
  ret i64 0, !insn.addr !46

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47

; uselistorder directives
  uselistorder i32 1, { 1, 13, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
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
!23 = !{i64 4407}
!24 = !{i64 4411}
!25 = !{i64 4443}
!26 = !{i64 4617}
!27 = !{i64 4622}
!28 = !{i64 4628}
!29 = !{i64 4631}
!30 = !{i64 4634}
!31 = !{i64 4647}
!32 = !{i64 4651}
!33 = !{i64 4670}
!34 = !{i64 4692}
!35 = !{i64 4695}
!36 = !{i64 4699}
!37 = !{i64 4702}
!38 = !{i64 4706}
!39 = !{i64 4729}
!40 = !{i64 4746}
!41 = !{i64 4770}
!42 = !{i64 4787}
!43 = !{i64 4793}
!44 = !{i64 4795}
!45 = !{i64 4828}
!46 = !{i64 4850}
!47 = !{i64 4864}
