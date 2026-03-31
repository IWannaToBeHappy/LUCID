source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4054 = local_unnamed_addr global i32 90566702
@global_var_4058 = local_unnamed_addr global i32 1362675220
@global_var_406c = local_unnamed_addr global i32 -1462350273
@global_var_4070 = local_unnamed_addr global i32 1408723430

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
  %3 = call i32 @__libc_start_main(i64 4704, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @fib(i32 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-4.0.reg2mem = alloca i64, !insn.addr !22
  store i64 0, i64* %stack_var_-4.0.reg2mem
  switch i32 %arg1, label %dec_label_pc_115d [
    i32 0, label %dec_label_pc_11d4
    i32 1, label %dec_label_pc_11d4.fold.split
  ]

dec_label_pc_115d:                                ; preds = %dec_label_pc_1130
  %0 = load i32, i32* @global_var_4054, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_4058, align 4, !insn.addr !24
  %2 = add i32 %1, %0, !insn.addr !24
  %3 = or i32 %2, 1256750584, !insn.addr !25
  %4 = xor i32 %3, 763116226, !insn.addr !26
  %5 = mul i32 %4, 1329736451, !insn.addr !27
  %6 = add i32 %arg1, -1, !insn.addr !28
  %7 = call i64 @fib(i32 %6), !insn.addr !29
  %8 = add i32 %arg1, -2, !insn.addr !30
  %9 = call i64 @fib(i32 %8), !insn.addr !31
  %10 = add i64 %9, %7, !insn.addr !32
  %11 = icmp eq i32 %5, 1354134675, !insn.addr !33
  %12 = icmp eq i1 %11, false, !insn.addr !34
  store i64 %10, i64* %stack_var_-4.0.reg2mem, !insn.addr !34
  br i1 %12, label %dec_label_pc_11d4, label %dec_label_pc_11dd, !insn.addr !34

dec_label_pc_11d4.fold.split:                     ; preds = %dec_label_pc_1130
  store i64 1, i64* %stack_var_-4.0.reg2mem
  br label %dec_label_pc_11d4

dec_label_pc_11d4:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11d4.fold.split, %dec_label_pc_1253, %dec_label_pc_115d
  %stack_var_-4.0.reload = load i64, i64* %stack_var_-4.0.reg2mem
  %13 = and i64 %stack_var_-4.0.reload, 4294967295, !insn.addr !35
  ret i64 %13, !insn.addr !36

dec_label_pc_11dd:                                ; preds = %dec_label_pc_115d, %dec_label_pc_11dd
  %14 = call i64 @fib(i32 %6), !insn.addr !37
  %15 = call i64 @fib(i32 %8), !insn.addr !38
  %16 = load i32, i32* @global_var_4054, align 4, !insn.addr !39
  %17 = load i32, i32* @global_var_4058, align 4, !insn.addr !40
  %18 = add i32 %17, %16, !insn.addr !40
  %19 = or i32 %18, 1256750584, !insn.addr !41
  %20 = xor i32 %19, 763116226, !insn.addr !42
  %21 = mul i32 %20, 1329736451, !insn.addr !43
  %22 = call i64 @fib(i32 %6), !insn.addr !44
  %23 = call i64 @fib(i32 %8), !insn.addr !45
  %24 = icmp eq i32 %21, 1354134675, !insn.addr !46
  br i1 %24, label %dec_label_pc_11dd, label %dec_label_pc_1253, !insn.addr !47

dec_label_pc_1253:                                ; preds = %dec_label_pc_11dd
  %25 = add i64 %23, %22, !insn.addr !48
  store i64 %25, i64* %stack_var_-4.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_11d4, !insn.addr !49

; uselistorder directives
  uselistorder i32 %6, { 1, 0, 2 }
  uselistorder i64* %stack_var_-4.0.reg2mem, { 2, 0, 1, 3, 4 }
  uselistorder i64 (i32)* @fib, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32* @global_var_4058, { 1, 0 }
  uselistorder i32* @global_var_4054, { 1, 0 }
  uselistorder i32 %arg1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_11dd, { 1, 0 }
  uselistorder label %dec_label_pc_11d4, { 2, 1, 3, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1260:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !50
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !51
  %1 = load i32, i32* @global_var_406c, align 4, !insn.addr !52
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !53
  %3 = udiv i32 %1, %2
  %4 = and i32 %3, -308475749, !insn.addr !54
  %5 = mul i32 %4, -1234629484, !insn.addr !55
  %6 = add i32 %5, 1666832526, !insn.addr !56
  %7 = icmp ult i32 %6, -1161455389, !insn.addr !57
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !58
  br i1 %7, label %dec_label_pc_12b7, label %dec_label_pc_12a8, !insn.addr !58

dec_label_pc_12a8:                                ; preds = %dec_label_pc_12b7, %dec_label_pc_1260
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %sext = mul i64 %stack_var_-16.0.reload, 4294967296
  %8 = ashr exact i64 %sext, 32, !insn.addr !59
  %9 = add nsw i64 %8, -16, !insn.addr !60
  %10 = inttoptr i64 %9 to i32*, !insn.addr !60
  store i32 0, i32* %10, align 4, !insn.addr !60
  ret i64 0, !insn.addr !61

dec_label_pc_12b7:                                ; preds = %dec_label_pc_1260
  %11 = add i64 %0, -16, !insn.addr !62
  %12 = inttoptr i64 %11 to i32*, !insn.addr !62
  store i32 0, i32* %12, align 8, !insn.addr !62
  store i64 %11, i64* %stack_var_-16.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_12a8, !insn.addr !63

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
  uselistorder i32 0, { 1, 2, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 1, 6, 2, 5, 3, 0, 7, 4 }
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
!23 = !{i64 4456}
!24 = !{i64 4465}
!25 = !{i64 4467}
!26 = !{i64 4472}
!27 = !{i64 4477}
!28 = !{i64 4487}
!29 = !{i64 4494}
!30 = !{i64 4507}
!31 = !{i64 4514}
!32 = !{i64 4527}
!33 = !{i64 4529}
!34 = !{i64 4539}
!35 = !{i64 4564}
!36 = !{i64 4572}
!37 = !{i64 4577}
!38 = !{i64 4586}
!39 = !{i64 4602}
!40 = !{i64 4611}
!41 = !{i64 4617}
!42 = !{i64 4626}
!43 = !{i64 4635}
!44 = !{i64 4645}
!45 = !{i64 4658}
!46 = !{i64 4671}
!47 = !{i64 4685}
!48 = !{i64 4558}
!49 = !{i64 4560}
!50 = !{i64 4704}
!51 = !{i64 4709}
!52 = !{i64 4721}
!53 = !{i64 4732}
!54 = !{i64 4741}
!55 = !{i64 4747}
!56 = !{i64 4753}
!57 = !{i64 4759}
!58 = !{i64 4770}
!59 = !{i64 4776}
!60 = !{i64 4781}
!61 = !{i64 4790}
!62 = !{i64 4803}
!63 = !{i64 4815}
!64 = !{i64 4832}
