source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"u\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4030 = local_unnamed_addr global i32 4847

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
  %3 = call i32 @__libc_start_main(i64 4864, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i8*, i8** @global_var_4028, align 8, !insn.addr !22
  %5 = ptrtoint i8* %4 to i64, !insn.addr !22
  %6 = load i8, i8* %4, align 1, !insn.addr !23
  %7 = trunc i64 %5 to i8, !insn.addr !23
  %8 = add i8 %6, %7, !insn.addr !23
  store i8 %8, i8* %4, align 1, !insn.addr !23
  %9 = add i64 %2, -936774579, !insn.addr !24
  %10 = inttoptr i64 %9 to i8*, !insn.addr !24
  %11 = load i8, i8* %10, align 1, !insn.addr !24
  %12 = trunc i64 %arg4 to i8, !insn.addr !24
  %13 = add i8 %11, %12, !insn.addr !24
  %14 = xor i8 %13, %11, !insn.addr !24
  %15 = xor i8 %13, %12, !insn.addr !24
  %16 = and i8 %14, %15, !insn.addr !24
  %17 = icmp slt i8 %16, 0, !insn.addr !24
  %18 = icmp slt i8 %13, 0, !insn.addr !24
  store i8 %13, i8* %10, align 1, !insn.addr !24
  %19 = icmp eq i1 %18, %17, !insn.addr !25
  br i1 %19, label %dec_label_pc_12e4, label %dec_label_pc_1227, !insn.addr !25

dec_label_pc_1227:                                ; preds = %dec_label_pc_1130
  %20 = inttoptr i64 %arg1 to i32*, !insn.addr !26
  %21 = load i32, i32* %20, align 4, !insn.addr !26
  %22 = icmp slt i32 %21, 0
  %23 = zext i1 %22 to i32, !insn.addr !27
  %24 = add i32 %21, %23, !insn.addr !28
  %25 = and i32 %24, -2, !insn.addr !29
  %26 = icmp eq i32 %21, %25, !insn.addr !30
  br i1 %26, label %dec_label_pc_1264, label %dec_label_pc_128d, !insn.addr !31

dec_label_pc_1264:                                ; preds = %dec_label_pc_1227
  %27 = load i32, i32* @global_var_4030, align 4, !insn.addr !32
  %28 = sext i32 %27 to i64, !insn.addr !32
  ret i64 %28, !insn.addr !32

dec_label_pc_128d:                                ; preds = %dec_label_pc_1227
  %29 = load i8, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !33
  %30 = add i8 %29, -20, !insn.addr !33
  store i8 %30, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !33
  %31 = udiv i64 %2, 256, !insn.addr !34
  %32 = mul i64 %31, 2
  %33 = trunc i64 %32 to i8, !insn.addr !34
  %34 = xor i64 %32, %31
  %35 = trunc i64 %34 to i8, !insn.addr !34
  %36 = icmp slt i8 %35, 0, !insn.addr !34
  %37 = icmp eq i8 %33, 0, !insn.addr !34
  %38 = icmp slt i8 %33, 0, !insn.addr !34
  %39 = load i32, i32* @global_var_4030, align 4, !insn.addr !35
  store i32 %39, i32* %20, align 4, !insn.addr !36
  %40 = icmp ne i1 %38, %36, !insn.addr !37
  %41 = or i1 %37, %40, !insn.addr !37
  br i1 %41, label %42, label %dec_label_pc_12c3, !insn.addr !37

; <label>:42:                                     ; preds = %dec_label_pc_128d
  %43 = select i1 %3, i64 -4, i64 4, !insn.addr !36
  %44 = add i64 %43, %arg1, !insn.addr !36
  %45 = select i1 %22, i64 2, i64 1
  %46 = call i64 @function_1313(i64 %44, i64 %arg2, i64 %45, i64 1000000007), !insn.addr !37
  br label %dec_label_pc_12c3, !insn.addr !37

dec_label_pc_12c3:                                ; preds = %42, %dec_label_pc_128d
  %47 = load i32, i32* @global_var_4030, align 4, !insn.addr !38
  %48 = sext i32 %47 to i64, !insn.addr !38
  ret i64 %48, !insn.addr !38

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1130
  ret i64 1102520059, !insn.addr !38

; uselistorder directives
  uselistorder i64 %32, { 1, 0 }
  uselistorder i64 %31, { 1, 0 }
  uselistorder i32 %21, { 2, 0, 1 }
  uselistorder i8 %13, { 2, 3, 0, 1 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i32* @global_var_4030, { 2, 1, 0 }
}

define i64 @function_12e6() local_unnamed_addr {
dec_label_pc_12e6:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = add i64 %2, -61, !insn.addr !39
  %5 = inttoptr i64 %4 to i8*, !insn.addr !39
  %6 = load i8, i8* %5, align 1, !insn.addr !39
  %7 = zext i1 %3 to i8, !insn.addr !39
  %8 = udiv i8 %6, 2, !insn.addr !39
  %9 = shl nuw i8 %7, 7, !insn.addr !39
  %10 = or i8 %9, %8, !insn.addr !39
  store i8 %10, i8* %5, align 1, !insn.addr !39
  %11 = load i8*, i8** @global_var_4028, align 8, !insn.addr !40
  %12 = ptrtoint i8* %11 to i64, !insn.addr !40
  ret i64 %12, !insn.addr !41

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
  ret i64 0, !insn.addr !42
}

define i64 @function_1313(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1313:
  %0 = alloca i64
  %1 = alloca i32
  %rax.0.reg2mem = alloca i64, !insn.addr !43
  %stack_var_-4.02.reg2mem = alloca i32, !insn.addr !43
  %.reg2mem = alloca i64, !insn.addr !43
  %2 = load i64, i64* %0
  %3 = load i32, i32* %1
  %4 = urem i64 %arg1, 256, !insn.addr !44
  %5 = and i64 %2, -256, !insn.addr !44
  %6 = or i64 %5, %4, !insn.addr !44
  %7 = trunc i64 %arg1 to i8, !insn.addr !45
  %8 = icmp eq i8 %7, 0, !insn.addr !45
  %9 = icmp eq i1 %8, false, !insn.addr !46
  store i64 %6, i64* %rax.0.reg2mem, !insn.addr !46
  br i1 %9, label %dec_label_pc_1376, label %dec_label_pc_1336.preheader, !insn.addr !46

dec_label_pc_1336.preheader:                      ; preds = %dec_label_pc_1313
  %10 = and i64 %arg2, 4294967295
  %11 = icmp eq i64 %10, 0, !insn.addr !47
  store i64 0, i64* %.reg2mem, !insn.addr !47
  store i32 0, i32* %stack_var_-4.02.reg2mem, !insn.addr !47
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !47
  br i1 %11, label %dec_label_pc_1376, label %dec_label_pc_1344, !insn.addr !47

dec_label_pc_1344:                                ; preds = %dec_label_pc_1336.preheader, %dec_label_pc_1344
  %stack_var_-4.02.reload = load i32, i32* %stack_var_-4.02.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %12 = mul i64 %.reload, 4, !insn.addr !48
  %13 = add i64 %12, %arg3, !insn.addr !48
  %14 = inttoptr i64 %13 to i32*, !insn.addr !48
  %15 = load i32, i32* %14, align 4, !insn.addr !48
  %16 = sext i32 %15 to i64, !insn.addr !49
  %17 = mul i64 %16, 4, !insn.addr !50
  %18 = add i64 %17, %arg4, !insn.addr !50
  %19 = inttoptr i64 %18 to i32*, !insn.addr !50
  %20 = load i32, i32* %19, align 4, !insn.addr !50
  %21 = xor i32 %20, %3, !insn.addr !50
  store i32 %21, i32* %19, align 4, !insn.addr !51
  %22 = add i32 %stack_var_-4.02.reload, 1, !insn.addr !52
  %23 = sext i32 %22 to i64, !insn.addr !47
  %24 = icmp sgt i64 %10, %23, !insn.addr !47
  store i64 %23, i64* %.reg2mem, !insn.addr !47
  store i32 %22, i32* %stack_var_-4.02.reg2mem, !insn.addr !47
  store i64 %10, i64* %rax.0.reg2mem, !insn.addr !47
  br i1 %24, label %dec_label_pc_1344, label %dec_label_pc_1376, !insn.addr !47

dec_label_pc_1376:                                ; preds = %dec_label_pc_1344, %dec_label_pc_1336.preheader, %dec_label_pc_1313
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !53

; uselistorder directives
  uselistorder i64 %10, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-4.02.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 0, 1, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1344, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1378:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !54

; uselistorder directives
  uselistorder i32 1, { 4, 13, 10, 9, 8, 5, 3, 7, 2, 6, 1, 0, 12, 11 }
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
!22 = !{i64 4460}
!23 = !{i64 4614}
!24 = !{i64 4616}
!25 = !{i64 4632}
!26 = !{i64 4655}
!27 = !{i64 4671}
!28 = !{i64 4676}
!29 = !{i64 4678}
!30 = !{i64 4681}
!31 = !{i64 4693}
!32 = !{i64 4740}
!33 = !{i64 4749}
!34 = !{i64 4751}
!35 = !{i64 4787}
!36 = !{i64 4799}
!37 = !{i64 4801}
!38 = !{i64 4827}
!39 = !{i64 4844}
!40 = !{i64 4847}
!41 = !{i64 4854}
!42 = !{i64 4878}
!43 = !{i64 4883}
!44 = !{i64 4899}
!45 = !{i64 4910}
!46 = !{i64 4912}
!47 = !{i64 4926}
!48 = !{i64 4951}
!49 = !{i64 4954}
!50 = !{i64 4957}
!51 = !{i64 4963}
!52 = !{i64 4970}
!53 = !{i64 4982}
!54 = !{i64 4996}
