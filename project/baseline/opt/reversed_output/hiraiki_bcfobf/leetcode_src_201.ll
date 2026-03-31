source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4044 = local_unnamed_addr global i32 -1951626578
@global_var_4048 = local_unnamed_addr global i32 -1026784988
@global_var_4068 = local_unnamed_addr global i32 295879876
@global_var_4064 = local_unnamed_addr global i32 -68672780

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
  %3 = call i32 @__libc_start_main(i64 4608, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4070 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-4.0.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-16.0.in.reg2mem = alloca i64, !insn.addr !22
  %sext5 = mul i64 %arg2, 4294967296
  %0 = sub i64 %arg1, %arg2, !insn.addr !23
  %1 = xor i64 %arg2, %arg1
  %2 = xor i64 %0, %arg1
  %3 = and i64 %2, %1
  %4 = xor i64 %3, %0
  %5 = trunc i64 %4 to i32, !insn.addr !24
  %6 = icmp slt i32 %5, 0, !insn.addr !25
  %7 = icmp eq i1 %6, false, !insn.addr !26
  store i64 %sext5, i64* %stack_var_-4.0.in.reg2mem, !insn.addr !26
  br i1 %7, label %dec_label_pc_11f9, label %dec_label_pc_1157, !insn.addr !26

dec_label_pc_1157:                                ; preds = %dec_label_pc_1130
  %sext = mul i64 %arg1, 4294967296
  %8 = ashr exact i64 %sext, 32, !insn.addr !27
  %9 = load i32, i32* @global_var_4044, align 4, !insn.addr !28
  %10 = load i32, i32* @global_var_4048, align 4, !insn.addr !29
  %11 = mul i32 %10, %9, !insn.addr !29
  %12 = icmp eq i32 %11, -712783438, !insn.addr !30
  %13 = icmp eq i1 %12, false, !insn.addr !31
  %14 = icmp eq i1 %13, false, !insn.addr !32
  store i64 %sext5, i64* %stack_var_-16.0.in.reg2mem, !insn.addr !33
  br label %dec_label_pc_117f, !insn.addr !33

dec_label_pc_117f:                                ; preds = %dec_label_pc_117f, %dec_label_pc_1157
  %stack_var_-16.0.in.reload = load i64, i64* %stack_var_-16.0.in.reg2mem
  %stack_var_-16.0 = ashr exact i64 %stack_var_-16.0.in.reload, 32
  %15 = add nsw i64 %stack_var_-16.0, 4294967295, !insn.addr !34
  %16 = select i1 %14, i64 %15, i64 4294967295, !insn.addr !32
  %17 = and i64 %16, %stack_var_-16.0, !insn.addr !35
  %18 = add nsw i64 %17, 4294967295, !insn.addr !36
  %19 = and i64 %18, %17, !insn.addr !37
  %20 = sub nsw i64 %8, %19, !insn.addr !38
  %21 = xor i64 %19, %8
  %22 = xor i64 %20, %8
  %23 = and i64 %22, %21
  %24 = xor i64 %23, %20
  %25 = trunc i64 %24 to i32, !insn.addr !39
  %26 = icmp slt i32 %25, 0, !insn.addr !40
  %sext8 = mul i64 %19, 4294967296
  store i64 %sext8, i64* %stack_var_-16.0.in.reg2mem, !insn.addr !41
  store i64 %sext8, i64* %stack_var_-4.0.in.reg2mem, !insn.addr !41
  br i1 %26, label %dec_label_pc_117f, label %dec_label_pc_11f9, !insn.addr !41

dec_label_pc_11f9:                                ; preds = %dec_label_pc_117f, %dec_label_pc_1130
  %stack_var_-4.0.in.reload = load i64, i64* %stack_var_-4.0.in.reg2mem
  %27 = udiv i64 %stack_var_-4.0.in.reload, 4294967296
  ret i64 %27, !insn.addr !42

; uselistorder directives
  uselistorder i64 %sext5, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.in.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 2, 0, 1, 3 }
  uselistorder i64 4294967296, { 3, 0, 2, 1 }
  uselistorder i64 %arg2, { 1, 2, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1200:
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !43
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4068, align 4, !insn.addr !44
  %1 = load i32, i32* @global_var_4064, align 4, !insn.addr !45
  %2 = udiv i32 %0, %1, !insn.addr !45
  %3 = and i32 %2, 2063478662, !insn.addr !46
  %4 = add nuw i32 %3, 1695703834, !insn.addr !47
  %5 = xor i32 %4, 1428019374, !insn.addr !48
  %6 = icmp ult i32 %5, 1520069390, !insn.addr !49
  br i1 %6, label %dec_label_pc_1252, label %dec_label_pc_123e, !insn.addr !50

dec_label_pc_123e:                                ; preds = %dec_label_pc_1200
  %7 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !51
  %8 = trunc i64 %7 to i32, !insn.addr !51
  store i32 %8, i32* %stack_var_-24.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_1255, !insn.addr !52

dec_label_pc_1252:                                ; preds = %dec_label_pc_1255, %dec_label_pc_1200
  ret i64 0, !insn.addr !53

dec_label_pc_1255:                                ; preds = %dec_label_pc_1255, %dec_label_pc_123e
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %9 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !54
  %10 = add i32 %stack_var_-24.0.reload, -32, !insn.addr !55
  %11 = add nsw i64 %9, -32, !insn.addr !56
  %12 = inttoptr i64 %11 to i32*, !insn.addr !56
  store i32 0, i32* %12, align 4, !insn.addr !56
  %13 = load i32, i32* @global_var_4068, align 4, !insn.addr !57
  %14 = load i32, i32* @global_var_4064, align 4, !insn.addr !58
  %15 = udiv i32 %13, %14
  %16 = and i32 %15, 2063478662, !insn.addr !59
  %17 = add nuw i32 %16, 1695703834, !insn.addr !60
  %18 = xor i32 %17, 1428019374, !insn.addr !61
  %19 = add nsw i64 %9, -48, !insn.addr !62
  %20 = inttoptr i64 %19 to i32*, !insn.addr !62
  store i32 0, i32* %20, align 4, !insn.addr !62
  %21 = icmp ult i32 %18, 1520069390, !insn.addr !63
  store i32 %10, i32* %stack_var_-24.0.reg2mem, !insn.addr !64
  br i1 %21, label %dec_label_pc_1252, label %dec_label_pc_1255, !insn.addr !64

; uselistorder directives
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32* @global_var_4064, { 1, 0 }
  uselistorder i32* @global_var_4068, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 6, 2, 4, 3, 0, 7, 5 }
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
!23 = !{i64 4412}
!24 = !{i64 4424}
!25 = !{i64 4426}
!26 = !{i64 4433}
!27 = !{i64 4402}
!28 = !{i64 4450}
!29 = !{i64 4459}
!30 = !{i64 4462}
!31 = !{i64 4506}
!32 = !{i64 4510}
!33 = !{i64 4475}
!34 = !{i64 4494}
!35 = !{i64 4517}
!36 = !{i64 4525}
!37 = !{i64 4532}
!38 = !{i64 4540}
!39 = !{i64 4568}
!40 = !{i64 4574}
!41 = !{i64 4587}
!42 = !{i64 4605}
!43 = !{i64 4608}
!44 = !{i64 4625}
!45 = !{i64 4634}
!46 = !{i64 4636}
!47 = !{i64 4641}
!48 = !{i64 4646}
!49 = !{i64 4659}
!50 = !{i64 4664}
!51 = !{i64 4613}
!52 = !{i64 4680}
!53 = !{i64 4692}
!54 = !{i64 4693}
!55 = !{i64 4706}
!56 = !{i64 4715}
!57 = !{i64 4729}
!58 = !{i64 4738}
!59 = !{i64 4752}
!60 = !{i64 4762}
!61 = !{i64 4772}
!62 = !{i64 4782}
!63 = !{i64 4789}
!64 = !{i64 4800}
!65 = !{i64 4824}
