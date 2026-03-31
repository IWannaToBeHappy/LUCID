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
  %stack_var_-72.4.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72.2.reg2mem = alloca i32, !insn.addr !22
  %rdi = alloca i64, align 8
  %rsi = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 %0, i64* %stack_var_-40, align 8, !insn.addr !23
  %1 = icmp eq i64 %sext, 0, !insn.addr !24
  store i64 0, i64* %stack_var_-72.4.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_13cb, label %dec_label_pc_120b.preheader, !insn.addr !24

dec_label_pc_120b.preheader:                      ; preds = %dec_label_pc_1130
  %2 = bitcast i64* %stack_var_-40 to i32*
  %3 = bitcast i64* %rdi to i32*
  %4 = bitcast i64* %rsi to i32*
  %5 = inttoptr i64 %arg1 to i32*
  store i32 0, i32* %stack_var_-72.2.reg2mem
  store i64 %0, i64* %stack_var_-64.0.reg2mem
  store i32 0, i32* %stack_var_-60.0.reg2mem
  br label %dec_label_pc_120b

dec_label_pc_11f3:                                ; preds = %dec_label_pc_129a
  %6 = sub i32 %stack_var_-72.2.reload, %26, !insn.addr !25
  %7 = xor i32 %26, %stack_var_-72.2.reload, !insn.addr !26
  %8 = xor i32 %6, %stack_var_-72.2.reload, !insn.addr !27
  %9 = and i32 %8, %7, !insn.addr !28
  %10 = icmp eq i32 %6, 0, !insn.addr !29
  %11 = xor i32 %9, %6, !insn.addr !30
  %12 = icmp slt i32 %11, 0, !insn.addr !31
  %13 = or i1 %10, %12
  %14 = icmp eq i1 %13, false, !insn.addr !32
  %15 = icmp eq i1 %14, false, !insn.addr !33
  %spec.select = select i1 %15, i32 %26, i32 %stack_var_-72.2.reload
  %16 = sext i32 %28 to i64, !insn.addr !34
  %17 = icmp ult i32 %27, %28, !insn.addr !35
  store i32 %spec.select, i32* %stack_var_-72.2.reg2mem, !insn.addr !35
  store i64 %16, i64* %stack_var_-64.0.reg2mem, !insn.addr !35
  store i32 %27, i32* %stack_var_-60.0.reg2mem, !insn.addr !35
  br i1 %17, label %dec_label_pc_120b, label %dec_label_pc_13cb.loopexit, !insn.addr !35

dec_label_pc_120b:                                ; preds = %dec_label_pc_120b.preheader, %dec_label_pc_11f3
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  %18 = trunc i64 %stack_var_-64.0.reload to i32, !insn.addr !36
  %19 = sub i32 %stack_var_-60.0.reload, %18, !insn.addr !36
  %20 = xor i32 %stack_var_-60.0.reload, %18, !insn.addr !37
  %21 = xor i32 %19, %stack_var_-60.0.reload, !insn.addr !38
  %22 = and i32 %21, %20, !insn.addr !39
  %23 = xor i32 %22, %19, !insn.addr !40
  %24 = icmp slt i32 %23, 0, !insn.addr !41
  %25 = icmp eq i1 %24, false, !insn.addr !42
  br i1 %25, label %dec_label_pc_129a, label %dec_label_pc_123d, !insn.addr !42

dec_label_pc_123d:                                ; preds = %dec_label_pc_120b
  call void @llvm.trap()
  unreachable

dec_label_pc_129a:                                ; preds = %dec_label_pc_120b
  %stack_var_-72.2.reload = load i32, i32* %stack_var_-72.2.reg2mem
  %26 = load i32, i32* %3, align 8, !insn.addr !43
  store i32 0, i32* %5, align 4, !insn.addr !44
  %27 = load i32, i32* %4, align 8, !insn.addr !45
  %28 = load i32, i32* %2, align 8, !insn.addr !46
  %29 = sub i32 %27, %28, !insn.addr !47
  %30 = xor i32 %28, %27, !insn.addr !48
  %31 = xor i32 %29, %27, !insn.addr !49
  %32 = and i32 %31, %30, !insn.addr !50
  %33 = xor i32 %32, %29, !insn.addr !51
  %34 = icmp slt i32 %33, 0, !insn.addr !52
  %35 = icmp eq i1 %34, false, !insn.addr !53
  br i1 %35, label %dec_label_pc_11f3, label %dec_label_pc_1322, !insn.addr !53

dec_label_pc_1322:                                ; preds = %dec_label_pc_129a
  call void @llvm.trap()
  unreachable

dec_label_pc_13cb.loopexit:                       ; preds = %dec_label_pc_11f3
  %phitmp = zext i32 %spec.select to i64
  store i64 %phitmp, i64* %stack_var_-72.4.reg2mem
  br label %dec_label_pc_13cb

dec_label_pc_13cb:                                ; preds = %dec_label_pc_13cb.loopexit, %dec_label_pc_1130
  %stack_var_-72.4.reload = load i64, i64* %stack_var_-72.4.reg2mem
  ret i64 %stack_var_-72.4.reload, !insn.addr !54

; uselistorder directives
  uselistorder i32 %28, { 0, 3, 2, 1 }
  uselistorder i32 %27, { 1, 2, 4, 3, 0 }
  uselistorder i32 %26, { 2, 0, 1 }
  uselistorder i32 %stack_var_-72.2.reload, { 0, 2, 3, 1 }
  uselistorder i32 %stack_var_-60.0.reload, { 2, 0, 1 }
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i32 %6, { 0, 2, 1 }
  uselistorder i64 %sext, { 1, 0 }
  uselistorder i32* %stack_var_-72.2.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 0, 2, 3, 1, 4 }
  uselistorder i32 0, { 2, 3, 6, 4, 5, 0, 1 }
  uselistorder label %dec_label_pc_120b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !55

; uselistorder directives
  uselistorder i64 0, { 2, 0, 4, 7, 3, 1, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 1, 9, 8, 7, 5, 4, 3, 2, 0, 10, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #0

attributes #0 = { cold noreturn nounwind }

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
!23 = !{i64 4469}
!24 = !{i64 4515}
!25 = !{i64 4782}
!26 = !{i64 4784}
!27 = !{i64 4788}
!28 = !{i64 4790}
!29 = !{i64 4792}
!30 = !{i64 4798}
!31 = !{i64 4800}
!32 = !{i64 4808}
!33 = !{i64 4810}
!34 = !{i64 4605}
!35 = !{i64 4613}
!36 = !{i64 4633}
!37 = !{i64 4637}
!38 = !{i64 4641}
!39 = !{i64 4643}
!40 = !{i64 4645}
!41 = !{i64 4647}
!42 = !{i64 4650}
!43 = !{i64 4774}
!44 = !{i64 4847}
!45 = !{i64 4853}
!46 = !{i64 4859}
!47 = !{i64 4867}
!48 = !{i64 4871}
!49 = !{i64 4875}
!50 = !{i64 4877}
!51 = !{i64 4879}
!52 = !{i64 4881}
!53 = !{i64 4892}
!54 = !{i64 5074}
!55 = !{i64 5090}
!56 = !{i64 5104}
