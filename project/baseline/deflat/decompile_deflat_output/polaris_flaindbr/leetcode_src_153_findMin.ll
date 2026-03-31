source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4743
@0 = external global i32
@1 = internal constant [3 x i8] c"Z\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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
  %3 = call i32 @__libc_start_main(i64 4752, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @findMin(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8*, i8** @global_var_4028, align 8, !insn.addr !22
  %3 = ptrtoint i8* %2 to i64, !insn.addr !22
  %4 = load i8, i8* %2, align 1, !insn.addr !23
  %5 = trunc i64 %3 to i8, !insn.addr !23
  %6 = add i8 %4, %5, !insn.addr !23
  store i8 %6, i8* %2, align 1, !insn.addr !23
  %7 = add i64 %1, -936776627, !insn.addr !24
  %8 = inttoptr i64 %7 to i8*, !insn.addr !24
  %9 = load i8, i8* %8, align 1, !insn.addr !24
  %10 = trunc i64 %arg4 to i8, !insn.addr !24
  %11 = add i8 %9, %10, !insn.addr !24
  %12 = xor i8 %11, %9, !insn.addr !24
  %13 = xor i8 %11, %10, !insn.addr !24
  %14 = and i8 %12, %13, !insn.addr !24
  %15 = icmp slt i8 %14, 0, !insn.addr !24
  %16 = icmp slt i8 %11, 0, !insn.addr !24
  store i8 %11, i8* %8, align 1, !insn.addr !24
  %17 = icmp eq i1 %16, %15, !insn.addr !25
  br i1 %17, label %dec_label_pc_127a, label %dec_label_pc_11f9, !insn.addr !25

dec_label_pc_11f9:                                ; preds = %dec_label_pc_1130
  %18 = trunc i64 %arg2 to i32, !insn.addr !26
  %19 = add i32 %18, -1, !insn.addr !27
  %20 = icmp slt i32 %19, 0
  %21 = zext i1 %20 to i32, !insn.addr !28
  %22 = add i32 %19, %21, !insn.addr !29
  %23 = ashr i32 %22, 1, !insn.addr !30
  %24 = sext i32 %23 to i64, !insn.addr !31
  %25 = mul i64 %24, 4, !insn.addr !32
  %26 = add i64 %25, %arg1, !insn.addr !32
  %27 = inttoptr i64 %26 to i32*, !insn.addr !32
  %28 = load i32, i32* %27, align 4, !insn.addr !32
  %29 = sext i32 %19 to i64, !insn.addr !33
  %30 = mul i64 %29, 4, !insn.addr !34
  %31 = add i64 %30, %arg1, !insn.addr !34
  %32 = inttoptr i64 %31 to i32*, !insn.addr !34
  %33 = load i32, i32* %32, align 4, !insn.addr !34
  %34 = icmp ult i32 %28, %33, !insn.addr !35
  br i1 %34, label %dec_label_pc_123c, label %dec_label_pc_1252, !insn.addr !35

dec_label_pc_123c:                                ; preds = %dec_label_pc_11f9
  %35 = load i64, i64* @global_var_4030, align 8, !insn.addr !36
  ret i64 %35, !insn.addr !36

dec_label_pc_1252:                                ; preds = %dec_label_pc_11f9
  %36 = load i8, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !37
  %37 = add i8 %36, -20, !insn.addr !37
  store i8 %37, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !37
  %38 = load i8, i8* inttoptr (i64 1594969412 to i8*), align 4, !insn.addr !38
  %39 = udiv i8 %38, 16, !insn.addr !38
  %40 = mul i8 %38, 16, !insn.addr !38
  %41 = or i8 %39, %40, !insn.addr !38
  store i8 %41, i8* inttoptr (i64 1594969412 to i8*), align 4, !insn.addr !38
  call void @__asm_int(i8 124), !insn.addr !39
  %42 = call i64 @unknown_58b5aaa(), !insn.addr !40
  ret i64 %42, !insn.addr !41

dec_label_pc_127a:                                ; preds = %dec_label_pc_1130
  ret i64 1350490027, !insn.addr !41

; uselistorder directives
  uselistorder i32 %19, { 2, 0, 1 }
  uselistorder i8 %11, { 2, 3, 0, 1 }
  uselistorder i8* inttoptr (i64 1594969412 to i8*), { 1, 0 }
}

define i64 @function_1274(i64 %arg1) local_unnamed_addr {
dec_label_pc_1274:
  ret i64 3909091373, !insn.addr !42
}

define i64 @function_127d(i64 %arg1) local_unnamed_addr {
dec_label_pc_127d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -16, !insn.addr !43
  %4 = inttoptr i64 %3 to i32*, !insn.addr !43
  %5 = load i32, i32* %4, align 4, !insn.addr !43
  %6 = sext i32 %5 to i64, !insn.addr !43
  %7 = mul i64 %6, 4, !insn.addr !44
  %8 = add i64 %7, %2, !insn.addr !44
  %9 = inttoptr i64 %8 to i32*, !insn.addr !44
  %10 = load i32, i32* %9, align 4, !insn.addr !44
  %11 = zext i32 %10 to i64, !insn.addr !44
  ret i64 %11, !insn.addr !45

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1287() local_unnamed_addr {
dec_label_pc_1287:
  %0 = load i8*, i8** @global_var_4028, align 8, !insn.addr !46
  %1 = ptrtoint i8* %0 to i64, !insn.addr !46
  ret i64 %1, !insn.addr !47

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1290:
  ret i64 0, !insn.addr !48
}

define i64 @function_12a0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_12a0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !49
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !49
  %.reg2mem = alloca i64, !insn.addr !49
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !50
  %3 = and i64 %1, -256, !insn.addr !50
  %4 = or i64 %3, %2, !insn.addr !50
  %5 = trunc i64 %arg1 to i8, !insn.addr !51
  %6 = icmp eq i8 %5, 0, !insn.addr !51
  %7 = icmp eq i1 %6, false, !insn.addr !52
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !52
  br i1 %7, label %dec_label_pc_1306, label %dec_label_pc_12c6.preheader, !insn.addr !52

dec_label_pc_12c6.preheader:                      ; preds = %dec_label_pc_12a0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !53
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %9, label %dec_label_pc_1306, label %dec_label_pc_12d4.lr.ph, !insn.addr !53

dec_label_pc_12d4.lr.ph:                          ; preds = %dec_label_pc_12c6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !54
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_12d4

dec_label_pc_12d4:                                ; preds = %dec_label_pc_12d4.lr.ph, %dec_label_pc_12d4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !55
  %12 = add i64 %11, %arg3, !insn.addr !55
  %13 = inttoptr i64 %12 to i32*, !insn.addr !55
  %14 = load i32, i32* %13, align 4, !insn.addr !55
  %15 = sext i32 %14 to i64, !insn.addr !56
  %16 = mul i64 %15, 4, !insn.addr !57
  %17 = add i64 %16, %arg4, !insn.addr !57
  %18 = inttoptr i64 %17 to i32*, !insn.addr !57
  %19 = load i32, i32* %18, align 4, !insn.addr !57
  %20 = xor i32 %19, %10, !insn.addr !57
  store i32 %20, i32* %18, align 4, !insn.addr !58
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !59
  %22 = sext i32 %21 to i64, !insn.addr !53
  %23 = icmp sgt i64 %8, %22, !insn.addr !53
  store i64 %22, i64* %.reg2mem, !insn.addr !53
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !53
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %23, label %dec_label_pc_12d4, label %dec_label_pc_1306, !insn.addr !53

dec_label_pc_1306:                                ; preds = %dec_label_pc_12d4, %dec_label_pc_12c6.preheader, %dec_label_pc_12a0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !60

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_12d4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1308:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !61

; uselistorder directives
  uselistorder i32 1, { 4, 10, 7, 6, 5, 3, 2, 11, 1, 0, 9, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @unknown_58b5aaa() local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_int(i8) local_unnamed_addr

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
!22 = !{i64 4433}
!23 = !{i64 4568}
!24 = !{i64 4570}
!25 = !{i64 4586}
!26 = !{i64 4408}
!27 = !{i64 4421}
!28 = !{i64 4611}
!29 = !{i64 4614}
!30 = !{i64 4616}
!31 = !{i64 4627}
!32 = !{i64 4631}
!33 = !{i64 4634}
!34 = !{i64 4638}
!35 = !{i64 4653}
!36 = !{i64 4681}
!37 = !{i64 4690}
!38 = !{i64 4694}
!39 = !{i64 4701}
!40 = !{i64 4703}
!41 = !{i64 4712}
!42 = !{i64 4729}
!43 = !{i64 4734}
!44 = !{i64 4738}
!45 = !{i64 4742}
!46 = !{i64 4743}
!47 = !{i64 4750}
!48 = !{i64 4766}
!49 = !{i64 4768}
!50 = !{i64 4787}
!51 = !{i64 4798}
!52 = !{i64 4800}
!53 = !{i64 4814}
!54 = !{i64 4825}
!55 = !{i64 4839}
!56 = !{i64 4842}
!57 = !{i64 4845}
!58 = !{i64 4851}
!59 = !{i64 4858}
!60 = !{i64 4870}
!61 = !{i64 4884}
