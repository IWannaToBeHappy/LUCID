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
  %3 = call i32 @__libc_start_main(i64 4656, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeDuplicates(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = sub i32 1, %0, !insn.addr !23
  %2 = xor i32 %0, -2147483648, !insn.addr !24
  %3 = and i32 %1, %2, !insn.addr !24
  %4 = icmp slt i32 %3, 0, !insn.addr !25
  %5 = icmp eq i1 %4, false, !insn.addr !26
  store i32 1, i32* %stack_var_-24.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !26
  br i1 %5, label %dec_label_pc_1215, label %dec_label_pc_116a, !insn.addr !26

dec_label_pc_116a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11d7
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %6 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !27
  %7 = mul i64 %6, 4, !insn.addr !28
  %8 = add i64 %7, %arg1, !insn.addr !29
  %9 = inttoptr i64 %8 to i32*, !insn.addr !30
  %10 = load i32, i32* %9, align 4, !insn.addr !30
  %11 = add i32 %stack_var_-24.0.reload, -1, !insn.addr !31
  %12 = sext i32 %11 to i64, !insn.addr !32
  %13 = mul i64 %12, 4, !insn.addr !33
  %14 = add i64 %13, %arg1, !insn.addr !34
  %15 = inttoptr i64 %14 to i32*, !insn.addr !35
  %16 = load i32, i32* %15, align 4, !insn.addr !35
  %17 = icmp eq i32 %10, %16, !insn.addr !35
  %18 = icmp eq i1 %17, false, !insn.addr !36
  br i1 %18, label %dec_label_pc_11b4, label %dec_label_pc_11a4, !insn.addr !36

dec_label_pc_11a4:                                ; preds = %dec_label_pc_116a
  %19 = add i32 %stack_var_-20.0.reload, 1, !insn.addr !37
  store i32 %19, i32* %storemerge.reg2mem, !insn.addr !38
  br label %dec_label_pc_11d7, !insn.addr !38

dec_label_pc_11b4:                                ; preds = %dec_label_pc_116a
  %20 = sub i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !39
  %21 = sext i32 %20 to i64, !insn.addr !40
  %22 = mul i64 %21, 4, !insn.addr !41
  %23 = add i64 %22, %arg1, !insn.addr !42
  %24 = inttoptr i64 %23 to i32*, !insn.addr !43
  store i32 %10, i32* %24, align 4, !insn.addr !43
  store i32 %stack_var_-20.0.reload, i32* %storemerge.reg2mem, !insn.addr !44
  br label %dec_label_pc_11d7, !insn.addr !44

dec_label_pc_11d7:                                ; preds = %dec_label_pc_11b4, %dec_label_pc_11a4
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %25 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !45
  %26 = sub i32 %25, %0, !insn.addr !46
  %27 = xor i32 %25, %0, !insn.addr !47
  %28 = xor i32 %26, %25, !insn.addr !48
  %29 = and i32 %28, %27, !insn.addr !49
  %30 = xor i32 %29, %26, !insn.addr !50
  %31 = icmp slt i32 %30, 0, !insn.addr !51
  store i32 %25, i32* %stack_var_-24.0.reg2mem, !insn.addr !52
  store i32 %storemerge.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !52
  store i32 %storemerge.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !52
  br i1 %31, label %dec_label_pc_116a, label %dec_label_pc_1215, !insn.addr !52

dec_label_pc_1215:                                ; preds = %dec_label_pc_11d7, %dec_label_pc_1130
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %32 = sub i32 %0, %stack_var_-4.0.reload, !insn.addr !53
  %33 = zext i32 %32 to i64, !insn.addr !54
  ret i64 %33, !insn.addr !55

; uselistorder directives
  uselistorder i32 %stack_var_-24.0.reload, { 3, 2, 0, 1 }
  uselistorder i32 %stack_var_-20.0.reload, { 0, 2, 1 }
  uselistorder i32 %0, { 2, 0, 1, 3, 4 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i32 0, { 2, 0, 1, 3 }
  uselistorder label %dec_label_pc_116a, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1230:
  ret i64 0, !insn.addr !56

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1234:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 5, 8, 6, 4, 3, 2, 0, 9, 7 }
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
!23 = !{i64 4416}
!24 = !{i64 4421}
!25 = !{i64 4425}
!26 = !{i64 4432}
!27 = !{i64 4479}
!28 = !{i64 4482}
!29 = !{i64 4486}
!30 = !{i64 4489}
!31 = !{i64 4495}
!32 = !{i64 4498}
!33 = !{i64 4501}
!34 = !{i64 4505}
!35 = !{i64 4508}
!36 = !{i64 4510}
!37 = !{i64 4520}
!38 = !{i64 4527}
!39 = !{i64 4549}
!40 = !{i64 4551}
!41 = !{i64 4554}
!42 = !{i64 4558}
!43 = !{i64 4561}
!44 = !{i64 4563}
!45 = !{i64 4579}
!46 = !{i64 4584}
!47 = !{i64 4588}
!48 = !{i64 4592}
!49 = !{i64 4594}
!50 = !{i64 4596}
!51 = !{i64 4598}
!52 = !{i64 4615}
!53 = !{i64 4637}
!54 = !{i64 4639}
!55 = !{i64 4641}
!56 = !{i64 4658}
!57 = !{i64 4672}
