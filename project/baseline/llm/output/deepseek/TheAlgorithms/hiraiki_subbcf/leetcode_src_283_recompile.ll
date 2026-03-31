source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_409c = local_unnamed_addr global i32 315171998
@global_var_4094 = local_unnamed_addr global i32 -867878279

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
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %rax.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-4.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.02.reg2mem = alloca i32, !insn.addr !22
  %storemerge3.reg2mem = alloca i32, !insn.addr !22
  %0 = and i64 %arg2, 4294967295
  %1 = icmp eq i64 %0, 0, !insn.addr !23
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-4.02.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-4.0.lcssa.reg2mem, !insn.addr !23
  br i1 %1, label %dec_label_pc_11a3, label %dec_label_pc_115d, !insn.addr !23

dec_label_pc_115d:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1193
  %stack_var_-4.02.reload = load i32, i32* %stack_var_-4.02.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %2 = sext i32 %storemerge3.reload to i64, !insn.addr !24
  %3 = mul i64 %2, 4, !insn.addr !25
  %4 = add i64 %3, %arg1, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !25
  %6 = load i32, i32* %5, align 4, !insn.addr !25
  %7 = icmp eq i32 %6, 0, !insn.addr !26
  store i32 %stack_var_-4.02.reload, i32* %stack_var_-4.1.reg2mem, !insn.addr !27
  br i1 %7, label %dec_label_pc_1193, label %dec_label_pc_1179, !insn.addr !27

dec_label_pc_1179:                                ; preds = %dec_label_pc_115d
  %8 = sext i32 %stack_var_-4.02.reload to i64, !insn.addr !28
  %9 = mul i64 %8, 4, !insn.addr !29
  %10 = add i64 %9, %arg1, !insn.addr !29
  %11 = inttoptr i64 %10 to i32*, !insn.addr !29
  store i32 %6, i32* %11, align 4, !insn.addr !29
  %12 = add i32 %stack_var_-4.02.reload, 1, !insn.addr !30
  store i32 %12, i32* %stack_var_-4.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_1193, !insn.addr !31

dec_label_pc_1193:                                ; preds = %dec_label_pc_1179, %dec_label_pc_115d
  %stack_var_-4.1.reload = load i32, i32* %stack_var_-4.1.reg2mem
  %13 = add i32 %storemerge3.reload, 1, !insn.addr !32
  %14 = zext i32 %13 to i64, !insn.addr !33
  %15 = icmp ugt i64 %0, %14, !insn.addr !23
  store i32 %13, i32* %storemerge3.reg2mem, !insn.addr !23
  store i32 %stack_var_-4.1.reload, i32* %stack_var_-4.02.reg2mem, !insn.addr !23
  store i32 %stack_var_-4.1.reload, i32* %stack_var_-4.0.lcssa.reg2mem, !insn.addr !23
  br i1 %15, label %dec_label_pc_115d, label %dec_label_pc_11a3, !insn.addr !23

dec_label_pc_11a3:                                ; preds = %dec_label_pc_1193, %dec_label_pc_1130
  %stack_var_-4.0.lcssa.reload = load i32, i32* %stack_var_-4.0.lcssa.reg2mem
  %16 = zext i32 %stack_var_-4.0.lcssa.reload to i64, !insn.addr !34
  %17 = icmp ugt i64 %0, %16, !insn.addr !35
  store i64 %16, i64* %rax.0.reg2mem, !insn.addr !35
  br i1 %17, label %dec_label_pc_11b7.preheader, label %dec_label_pc_11e1, !insn.addr !35

dec_label_pc_11b7.preheader:                      ; preds = %dec_label_pc_11a3
  %18 = sext i32 %stack_var_-4.0.lcssa.reload to i64, !insn.addr !36
  %19 = mul i64 %18, 4, !insn.addr !37
  %20 = add i64 %19, %arg1, !insn.addr !37
  %21 = inttoptr i64 %20 to i32*, !insn.addr !37
  store i32 0, i32* %21, align 4, !insn.addr !37
  %22 = add i32 %stack_var_-4.0.lcssa.reload, 1, !insn.addr !38
  %23 = zext i32 %22 to i64, !insn.addr !38
  %24 = icmp ugt i64 %0, %23, !insn.addr !39
  br label %dec_label_pc_11b7

dec_label_pc_11b7:                                ; preds = %dec_label_pc_11b7.preheader, %dec_label_pc_11b7
  store i64 %23, i64* %rax.0.reg2mem, !insn.addr !39
  br i1 %24, label %dec_label_pc_11b7, label %dec_label_pc_11e1, !insn.addr !39

dec_label_pc_11e1:                                ; preds = %dec_label_pc_11b7, %dec_label_pc_11a3
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !40

; uselistorder directives
  uselistorder i32 %stack_var_-4.0.lcssa.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-4.02.reload, { 2, 1, 0 }
  uselistorder i64 %0, { 1, 2, 3, 0 }
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-4.02.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_11b7, { 1, 0 }
  uselistorder label %dec_label_pc_115d, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11f0:
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_409c, align 4, !insn.addr !41
  %1 = load i32, i32* @global_var_4094, align 4, !insn.addr !42
  %2 = add i32 %0, 1933211783, !insn.addr !42
  %3 = add i32 %2, %1, !insn.addr !43
  %4 = icmp ult i32 %3, 335928059, !insn.addr !44
  %5 = icmp eq i1 %4, false, !insn.addr !45
  br i1 %5, label %dec_label_pc_1225.preheader, label %dec_label_pc_1222, !insn.addr !45

dec_label_pc_1225.preheader:                      ; preds = %dec_label_pc_11f0
  %6 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !46
  %7 = add i64 %6, -32, !insn.addr !47
  %8 = inttoptr i64 %7 to i32*, !insn.addr !47
  %9 = add i64 %6, -48, !insn.addr !48
  %10 = inttoptr i64 %9 to i32*, !insn.addr !48
  br label %dec_label_pc_1225

dec_label_pc_1222:                                ; preds = %dec_label_pc_1225, %dec_label_pc_11f0
  ret i64 0, !insn.addr !49

dec_label_pc_1225:                                ; preds = %dec_label_pc_1225.preheader, %dec_label_pc_1225
  store i32 0, i32* %8, align 8, !insn.addr !47
  %11 = load i32, i32* @global_var_409c, align 4, !insn.addr !50
  %12 = load i32, i32* @global_var_4094, align 4, !insn.addr !51
  %13 = add i32 %11, 1933211783, !insn.addr !51
  %14 = add i32 %13, %12, !insn.addr !52
  store i32 0, i32* %10, align 8, !insn.addr !48
  %15 = icmp ult i32 %14, 335928059, !insn.addr !53
  br i1 %15, label %dec_label_pc_1222, label %dec_label_pc_1225, !insn.addr !54

; uselistorder directives
  uselistorder i32 0, { 3, 4, 5, 6, 0, 1, 2 }
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
  uselistorder i32* @global_var_4094, { 1, 0 }
  uselistorder i32* @global_var_409c, { 1, 0 }
  uselistorder label %dec_label_pc_1225, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1268:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 8, 10, 11, 12, 6, 5, 4, 3, 2, 0, 9, 7 }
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
!23 = !{i64 4439}
!24 = !{i64 4454}
!25 = !{i64 4457}
!26 = !{i64 4464}
!27 = !{i64 4467}
!28 = !{i64 4486}
!29 = !{i64 4489}
!30 = !{i64 4492}
!31 = !{i64 4495}
!32 = !{i64 4503}
!33 = !{i64 4429}
!34 = !{i64 4519}
!35 = !{i64 4529}
!36 = !{i64 4548}
!37 = !{i64 4551}
!38 = !{i64 4558}
!39 = !{i64 4571}
!40 = !{i64 4577}
!41 = !{i64 4609}
!42 = !{i64 4616}
!43 = !{i64 4618}
!44 = !{i64 4631}
!45 = !{i64 4636}
!46 = !{i64 4597}
!47 = !{i64 4650}
!48 = !{i64 4686}
!49 = !{i64 4644}
!50 = !{i64 4664}
!51 = !{i64 4671}
!52 = !{i64 4677}
!53 = !{i64 4693}
!54 = !{i64 4698}
!55 = !{i64 4724}
