source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"U\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4030 = local_unnamed_addr global i32 4818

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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %merge.reg2mem = alloca i64, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = load i8*, i8** @global_var_4028, align 8, !insn.addr !23
  %3 = ptrtoint i8* %2 to i64, !insn.addr !23
  %4 = load i8, i8* %2, align 1, !insn.addr !24
  %5 = trunc i64 %3 to i8, !insn.addr !24
  %6 = add i8 %4, %5, !insn.addr !24
  store i8 %6, i8* %2, align 1, !insn.addr !24
  %7 = add i64 %1, -936775603, !insn.addr !25
  %8 = inttoptr i64 %7 to i8*, !insn.addr !25
  %9 = load i8, i8* %8, align 1, !insn.addr !25
  %10 = trunc i64 %arg4 to i8, !insn.addr !25
  %11 = add i8 %9, %10, !insn.addr !25
  store i8 %11, i8* %8, align 1, !insn.addr !25
  %12 = icmp slt i8 %11, 1, !insn.addr !26
  store i64 1967513926, i64* %merge.reg2mem, !insn.addr !26
  br i1 %12, label %dec_label_pc_121a, label %dec_label_pc_129f, !insn.addr !26

dec_label_pc_121a:                                ; preds = %dec_label_pc_1130
  %13 = load i32, i32* @global_var_4030, align 4, !insn.addr !27
  %14 = icmp eq i32 %13, 0, !insn.addr !28
  %15 = icmp slt i32 %13, 0, !insn.addr !28
  %16 = icmp eq i1 %15, false, !insn.addr !29
  %17 = icmp eq i1 %14, false, !insn.addr !29
  %18 = icmp eq i1 %16, %17, !insn.addr !29
  store i64 1350490027, i64* %merge.reg2mem, !insn.addr !29
  br i1 %18, label %dec_label_pc_1262, label %dec_label_pc_129f, !insn.addr !29

dec_label_pc_1262:                                ; preds = %dec_label_pc_121a
  %19 = mul i64 %arg2, 4294967296, !insn.addr !30
  %sext = add i64 %19, -4294967296
  %sext2 = add i64 %19, -8589934592
  %20 = ashr exact i64 %sext2, 30, !insn.addr !31
  %21 = add i64 %20, %arg1, !insn.addr !31
  %22 = inttoptr i64 %21 to i32*, !insn.addr !31
  %23 = load i32, i32* %22, align 4, !insn.addr !31
  %24 = ashr exact i64 %sext, 30, !insn.addr !32
  %25 = add i64 %24, %arg1, !insn.addr !32
  %26 = inttoptr i64 %25 to i32*, !insn.addr !32
  store i32 %23, i32* %26, align 4, !insn.addr !32
  %27 = load i32, i32* @global_var_4030, align 4, !insn.addr !33
  %28 = sext i32 %27 to i64, !insn.addr !33
  ret i64 %28, !insn.addr !33

dec_label_pc_129f:                                ; preds = %dec_label_pc_1130, %dec_label_pc_121a
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !33

; uselistorder directives
  uselistorder i64 %19, { 1, 0 }
  uselistorder i32 %13, { 1, 0 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_129f, { 1, 0 }
}

define i64 @function_12a1(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_12a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %2, -117, !insn.addr !34
  %4 = inttoptr i64 %3 to i32*, !insn.addr !34
  %5 = load i32, i32* %4, align 4, !insn.addr !34
  %6 = add i32 %5, -1, !insn.addr !34
  store i32 %6, i32* %4, align 4, !insn.addr !34
  %7 = trunc i64 %arg4 to i32, !insn.addr !35
  %8 = inttoptr i64 %2 to i32*, !insn.addr !35
  store i32 %7, i32* %8, align 4, !insn.addr !35
  %9 = add i64 %1, -32, !insn.addr !36
  %10 = inttoptr i64 %9 to i32*, !insn.addr !36
  store i32 1102520059, i32* %10, align 4, !insn.addr !36
  %11 = load i32, i32* @global_var_4030, align 4, !insn.addr !37
  %12 = add i32 %11, 1, !insn.addr !38
  %13 = add i64 %1, -20, !insn.addr !39
  %14 = inttoptr i64 %13 to i32*, !insn.addr !39
  store i32 %12, i32* %14, align 4, !insn.addr !39
  store i32 846930886, i32* %10, align 4, !insn.addr !40
  %15 = load i32, i32* @global_var_4030, align 4, !insn.addr !41
  %16 = sext i32 %15 to i64, !insn.addr !41
  ret i64 %16, !insn.addr !41

; uselistorder directives
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i32* @global_var_4030, { 3, 2, 1, 0 }
}

define i64 @function_12d3() local_unnamed_addr {
dec_label_pc_12d3:
  %0 = load i32, i32* bitcast (i8** @global_var_4028 to i32*), align 8, !insn.addr !42
  %1 = zext i32 %0 to i64, !insn.addr !42
  ret i64 %1, !insn.addr !43

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12e0:
  ret i64 0, !insn.addr !44
}

define i64 @function_12f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_12f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !45
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !45
  %.reg2mem = alloca i64, !insn.addr !45
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !46
  %3 = and i64 %1, -256, !insn.addr !46
  %4 = or i64 %3, %2, !insn.addr !46
  %5 = trunc i64 %arg1 to i8, !insn.addr !47
  %6 = icmp eq i8 %5, 0, !insn.addr !47
  %7 = icmp eq i1 %6, false, !insn.addr !48
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !48
  br i1 %7, label %dec_label_pc_1356, label %dec_label_pc_1316.preheader, !insn.addr !48

dec_label_pc_1316.preheader:                      ; preds = %dec_label_pc_12f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !49
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !49
  br i1 %9, label %dec_label_pc_1356, label %dec_label_pc_1324.lr.ph, !insn.addr !49

dec_label_pc_1324.lr.ph:                          ; preds = %dec_label_pc_1316.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !50
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1324

dec_label_pc_1324:                                ; preds = %dec_label_pc_1324.lr.ph, %dec_label_pc_1324
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !51
  %12 = add i64 %11, %arg3, !insn.addr !51
  %13 = inttoptr i64 %12 to i32*, !insn.addr !51
  %14 = load i32, i32* %13, align 4, !insn.addr !51
  %15 = sext i32 %14 to i64, !insn.addr !52
  %16 = mul i64 %15, 4, !insn.addr !53
  %17 = add i64 %16, %arg4, !insn.addr !53
  %18 = inttoptr i64 %17 to i32*, !insn.addr !53
  %19 = load i32, i32* %18, align 4, !insn.addr !53
  %20 = xor i32 %19, %10, !insn.addr !53
  store i32 %20, i32* %18, align 4, !insn.addr !54
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !55
  %22 = sext i32 %21 to i64, !insn.addr !49
  %23 = icmp sgt i64 %8, %22, !insn.addr !49
  store i64 %22, i64* %.reg2mem, !insn.addr !49
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !49
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !49
  br i1 %23, label %dec_label_pc_1324, label %dec_label_pc_1356, !insn.addr !49

dec_label_pc_1356:                                ; preds = %dec_label_pc_1324, %dec_label_pc_1316.preheader, %dec_label_pc_12f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !56

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1324, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1358:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 4, 11, 7, 6, 5, 3, 12, 2, 8, 1, 0, 10, 9 }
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
!23 = !{i64 4428}
!24 = !{i64 4601}
!25 = !{i64 4603}
!26 = !{i64 4619}
!27 = !{i64 4667}
!28 = !{i64 4679}
!29 = !{i64 4691}
!30 = !{i64 4655}
!31 = !{i64 4721}
!32 = !{i64 4724}
!33 = !{i64 4758}
!34 = !{i64 4769}
!35 = !{i64 4774}
!36 = !{i64 4776}
!37 = !{i64 4783}
!38 = !{i64 4795}
!39 = !{i64 4797}
!40 = !{i64 4800}
!41 = !{i64 4807}
!42 = !{i64 4819}
!43 = !{i64 4825}
!44 = !{i64 4846}
!45 = !{i64 4848}
!46 = !{i64 4867}
!47 = !{i64 4878}
!48 = !{i64 4880}
!49 = !{i64 4894}
!50 = !{i64 4905}
!51 = !{i64 4919}
!52 = !{i64 4922}
!53 = !{i64 4925}
!54 = !{i64 4931}
!55 = !{i64 4938}
!56 = !{i64 4950}
!57 = !{i64 4964}
