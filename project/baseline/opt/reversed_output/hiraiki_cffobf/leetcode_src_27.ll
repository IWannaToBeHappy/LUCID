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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.reg2mem = alloca i32, !insn.addr !22
  %storemerge5.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg3 to i32
  %1 = trunc i64 %arg2 to i32
  store i32 -2109232320, i32* %storemerge5.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_1152, !insn.addr !23

dec_label_pc_1152:                                ; preds = %dec_label_pc_12fc, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  store i32 %storemerge5.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %storemerge5.reload, label %dec_label_pc_12fc [
    i32 -2109232320, label %dec_label_pc_11fe
    i32 -1279733781, label %dec_label_pc_12d6
    i32 -1031925314, label %dec_label_pc_12b8
    i32 -439257694, label %dec_label_pc_12f7
    i32 1648254203, label %dec_label_pc_123b
    i32 1695321469, label %dec_label_pc_1278
  ]

dec_label_pc_11fe:                                ; preds = %dec_label_pc_1152
  %2 = sub i32 %storemerge.reload, %1, !insn.addr !24
  %3 = xor i32 %storemerge.reload, %1, !insn.addr !25
  %4 = xor i32 %2, %storemerge.reload, !insn.addr !26
  %5 = and i32 %4, %3, !insn.addr !27
  %6 = xor i32 %5, %2, !insn.addr !28
  %7 = add i32 %6, 1, !insn.addr !29
  %8 = xor i32 %6, -2147483648, !insn.addr !29
  %9 = and i32 %7, %8, !insn.addr !29
  %10 = icmp slt i32 %9, 0, !insn.addr !29
  %11 = icmp eq i32 %7, 0, !insn.addr !29
  %12 = icmp slt i32 %7, 0, !insn.addr !29
  %13 = icmp eq i1 %12, %10, !insn.addr !30
  %14 = icmp eq i1 %11, false, !insn.addr !30
  %15 = icmp eq i1 %13, %14, !insn.addr !30
  %16 = select i1 %15, i32 -439257694, i32 1648254203, !insn.addr !30
  store i32 %16, i32* %stack_var_-60.0.reg2mem, !insn.addr !31
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !31
  store i32 %storemerge.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_12fc, !insn.addr !31

dec_label_pc_123b:                                ; preds = %dec_label_pc_1152
  %17 = sext i32 %storemerge.reload to i64, !insn.addr !32
  %18 = mul i64 %17, 4, !insn.addr !33
  %19 = add i64 %18, %arg1, !insn.addr !34
  %20 = inttoptr i64 %19 to i32*, !insn.addr !35
  %21 = load i32, i32* %20, align 4, !insn.addr !35
  %22 = icmp eq i32 %21, %0, !insn.addr !35
  %23 = select i1 %22, i32 -1031925314, i32 1695321469, !insn.addr !36
  store i32 %23, i32* %stack_var_-60.0.reg2mem, !insn.addr !37
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !37
  store i32 %storemerge.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_12fc, !insn.addr !37

dec_label_pc_1278:                                ; preds = %dec_label_pc_1152
  %24 = sext i32 %storemerge.reload to i64, !insn.addr !38
  %25 = mul i64 %24, 4, !insn.addr !39
  %26 = add i64 %25, %arg1, !insn.addr !40
  %27 = inttoptr i64 %26 to i32*, !insn.addr !41
  %28 = load i32, i32* %27, align 4, !insn.addr !41
  %29 = add i32 %storemerge4.reload, 1, !insn.addr !42
  %30 = sext i32 %storemerge4.reload to i64, !insn.addr !43
  %31 = mul i64 %30, 4, !insn.addr !44
  %32 = add i64 %31, %arg1, !insn.addr !45
  %33 = inttoptr i64 %32 to i32*, !insn.addr !46
  store i32 %28, i32* %33, align 4, !insn.addr !46
  store i32 -1031925314, i32* %stack_var_-60.0.reg2mem, !insn.addr !47
  store i32 %29, i32* %stack_var_-56.0.reg2mem, !insn.addr !47
  store i32 %storemerge.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_12fc, !insn.addr !47

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1152
  store i32 -1279733781, i32* %stack_var_-60.0.reg2mem, !insn.addr !48
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !48
  store i32 %storemerge.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_12fc, !insn.addr !48

dec_label_pc_12d6:                                ; preds = %dec_label_pc_1152
  %34 = add i32 %storemerge.reload, 1, !insn.addr !49
  store i32 -2109232320, i32* %stack_var_-60.0.reg2mem, !insn.addr !50
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !50
  store i32 %34, i32* %stack_var_-52.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_12fc, !insn.addr !50

dec_label_pc_12f7:                                ; preds = %dec_label_pc_1152
  %35 = zext i32 %storemerge4.reload to i64, !insn.addr !51
  ret i64 %35, !insn.addr !52

dec_label_pc_12fc:                                ; preds = %dec_label_pc_1152, %dec_label_pc_12d6, %dec_label_pc_12b8, %dec_label_pc_1278, %dec_label_pc_123b, %dec_label_pc_11fe
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %storemerge5.reg2mem, !insn.addr !53
  store i32 %stack_var_-56.0.reload, i32* %storemerge4.reg2mem, !insn.addr !53
  store i32 %stack_var_-52.0.reload, i32* %storemerge.reg2mem, !insn.addr !53
  br label %dec_label_pc_1152, !insn.addr !53

; uselistorder directives
  uselistorder i32 %7, { 2, 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i32 %storemerge5.reload, { 1, 0 }
  uselistorder i32 %storemerge4.reload, { 7, 3, 2, 5, 6, 1, 4, 0 }
  uselistorder i32 %storemerge.reload, { 6, 3, 1, 8, 2, 7, 4, 10, 9, 5, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 5, 4, 2, 3, 6, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 5, 4, 2, 3, 6, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 5, 4, 2, 3, 6, 1 }
  uselistorder i32 1695321469, { 1, 0 }
  uselistorder i32 1648254203, { 1, 0 }
  uselistorder i32 -439257694, { 1, 0 }
  uselistorder i32 -1031925314, { 0, 2, 1 }
  uselistorder i32 0, { 2, 3, 4, 0, 1 }
  uselistorder i32 -2109232320, { 0, 2, 1 }
  uselistorder i64 %arg1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_12fc, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1320:
  ret i64 0, !insn.addr !54

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1324:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 9, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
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
!23 = !{i64 4430}
!24 = !{i64 4620}
!25 = !{i64 4624}
!26 = !{i64 4628}
!27 = !{i64 4630}
!28 = !{i64 4632}
!29 = !{i64 4644}
!30 = !{i64 4647}
!31 = !{i64 4662}
!32 = !{i64 4685}
!33 = !{i64 4688}
!34 = !{i64 4692}
!35 = !{i64 4705}
!36 = !{i64 4708}
!37 = !{i64 4723}
!38 = !{i64 4741}
!39 = !{i64 4744}
!40 = !{i64 4748}
!41 = !{i64 4751}
!42 = !{i64 4755}
!43 = !{i64 4758}
!44 = !{i64 4761}
!45 = !{i64 4765}
!46 = !{i64 4768}
!47 = !{i64 4787}
!48 = !{i64 4817}
!49 = !{i64 4830}
!50 = !{i64 4850}
!51 = !{i64 4855}
!52 = !{i64 4859}
!53 = !{i64 4884}
!54 = !{i64 4898}
!55 = !{i64 4912}
