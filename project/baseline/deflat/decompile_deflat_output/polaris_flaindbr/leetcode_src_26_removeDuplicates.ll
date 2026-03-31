source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"Y\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4030 = local_unnamed_addr global i32 4779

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
  %3 = call i32 @__libc_start_main(i64 4800, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeDuplicates(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8*, i8** @global_var_4028, align 8, !insn.addr !22
  %3 = ptrtoint i8* %2 to i64, !insn.addr !22
  %4 = load i8, i8* %2, align 1, !insn.addr !23
  %5 = trunc i64 %3 to i8, !insn.addr !23
  %6 = add i8 %4, %5, !insn.addr !23
  store i8 %6, i8* %2, align 1, !insn.addr !23
  %7 = add i64 %1, -936774579, !insn.addr !24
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
  br i1 %17, label %dec_label_pc_12a3, label %dec_label_pc_120b, !insn.addr !25

dec_label_pc_120b:                                ; preds = %dec_label_pc_1130
  %18 = add i64 %arg1, 4, !insn.addr !26
  %19 = inttoptr i64 %18 to i32*, !insn.addr !26
  %20 = load i32, i32* %19, align 4, !insn.addr !26
  %21 = inttoptr i64 %arg1 to i32*, !insn.addr !27
  %22 = load i32, i32* %21, align 4, !insn.addr !27
  %23 = icmp eq i32 %20, %22, !insn.addr !28
  br i1 %23, label %dec_label_pc_123b, label %dec_label_pc_1253, !insn.addr !29

dec_label_pc_123b:                                ; preds = %dec_label_pc_120b
  %24 = load i32, i32* @global_var_4030, align 4, !insn.addr !30
  %25 = sext i32 %24 to i64, !insn.addr !30
  ret i64 %25, !insn.addr !30

dec_label_pc_1253:                                ; preds = %dec_label_pc_120b
  %26 = load i8, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !31
  %27 = add i8 %26, -20, !insn.addr !31
  store i8 %27, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !31
  %28 = load i32, i32* @global_var_4030, align 4, !insn.addr !32
  store i32 %28, i32* %21, align 4, !insn.addr !33
  %29 = load i32, i32* @global_var_4030, align 4, !insn.addr !34
  %30 = sext i32 %29 to i64, !insn.addr !34
  ret i64 %30, !insn.addr !34

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1130
  ret i64 1102520059, !insn.addr !34

; uselistorder directives
  uselistorder i8 %11, { 2, 3, 0, 1 }
  uselistorder i32* @global_var_4030, { 2, 1, 0 }
}

define i64 @function_12a5() local_unnamed_addr {
dec_label_pc_12a5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !35
}

define i64 @function_12a9(i64 %arg1) local_unnamed_addr {
dec_label_pc_12a9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !36
}

define i64 @function_12ab() local_unnamed_addr {
dec_label_pc_12ab:
  %0 = load i8*, i8** @global_var_4028, align 8, !insn.addr !37
  %1 = ptrtoint i8* %0 to i64, !insn.addr !37
  ret i64 %1, !insn.addr !38

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c0:
  ret i64 0, !insn.addr !39
}

define i64 @function_12d2(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_12d2:
  %0 = alloca i64
  %1 = alloca i32
  %rax.0.reg2mem = alloca i64, !insn.addr !40
  %stack_var_-4.02.reg2mem = alloca i32, !insn.addr !40
  %.reg2mem = alloca i64, !insn.addr !40
  %2 = load i64, i64* %0
  %3 = load i32, i32* %1
  %4 = urem i64 %arg1, 256, !insn.addr !41
  %5 = and i64 %2, -256, !insn.addr !41
  %6 = or i64 %5, %4, !insn.addr !41
  %7 = trunc i64 %arg1 to i8, !insn.addr !42
  %8 = icmp eq i8 %7, 0, !insn.addr !42
  %9 = icmp eq i1 %8, false, !insn.addr !43
  store i64 %6, i64* %rax.0.reg2mem, !insn.addr !43
  br i1 %9, label %dec_label_pc_1336, label %dec_label_pc_12f6.preheader, !insn.addr !43

dec_label_pc_12f6.preheader:                      ; preds = %dec_label_pc_12d2
  %10 = and i64 %arg2, 4294967295
  %11 = icmp eq i64 %10, 0, !insn.addr !44
  store i64 0, i64* %.reg2mem, !insn.addr !44
  store i32 0, i32* %stack_var_-4.02.reg2mem, !insn.addr !44
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !44
  br i1 %11, label %dec_label_pc_1336, label %dec_label_pc_1304, !insn.addr !44

dec_label_pc_1304:                                ; preds = %dec_label_pc_12f6.preheader, %dec_label_pc_1304
  %stack_var_-4.02.reload = load i32, i32* %stack_var_-4.02.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %12 = mul i64 %.reload, 4, !insn.addr !45
  %13 = add i64 %12, %arg3, !insn.addr !45
  %14 = inttoptr i64 %13 to i32*, !insn.addr !45
  %15 = load i32, i32* %14, align 4, !insn.addr !45
  %16 = sext i32 %15 to i64, !insn.addr !46
  %17 = mul i64 %16, 4, !insn.addr !47
  %18 = add i64 %17, %arg4, !insn.addr !47
  %19 = inttoptr i64 %18 to i32*, !insn.addr !47
  %20 = load i32, i32* %19, align 4, !insn.addr !47
  %21 = xor i32 %20, %3, !insn.addr !47
  store i32 %21, i32* %19, align 4, !insn.addr !48
  %22 = add i32 %stack_var_-4.02.reload, 1, !insn.addr !49
  %23 = sext i32 %22 to i64, !insn.addr !44
  %24 = icmp sgt i64 %10, %23, !insn.addr !44
  store i64 %23, i64* %.reg2mem, !insn.addr !44
  store i32 %22, i32* %stack_var_-4.02.reg2mem, !insn.addr !44
  store i64 %10, i64* %rax.0.reg2mem, !insn.addr !44
  br i1 %24, label %dec_label_pc_1304, label %dec_label_pc_1336, !insn.addr !44

dec_label_pc_1336:                                ; preds = %dec_label_pc_1304, %dec_label_pc_12f6.preheader, %dec_label_pc_12d2
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !50

; uselistorder directives
  uselistorder i64 %10, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-4.02.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 0, 1, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1304, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1338:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !51

; uselistorder directives
  uselistorder i32 1, { 5, 12, 9, 8, 7, 6, 4, 3, 2, 1, 0, 11, 10 }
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
!22 = !{i64 4432}
!23 = !{i64 4586}
!24 = !{i64 4588}
!25 = !{i64 4604}
!26 = !{i64 4629}
!27 = !{i64 4637}
!28 = !{i64 4640}
!29 = !{i64 4652}
!30 = !{i64 4682}
!31 = !{i64 4691}
!32 = !{i64 4722}
!33 = !{i64 4734}
!34 = !{i64 4762}
!35 = !{i64 4773}
!36 = !{i64 4778}
!37 = !{i64 4779}
!38 = !{i64 4786}
!39 = !{i64 4814}
!40 = !{i64 4818}
!41 = !{i64 4835}
!42 = !{i64 4846}
!43 = !{i64 4848}
!44 = !{i64 4862}
!45 = !{i64 4887}
!46 = !{i64 4890}
!47 = !{i64 4893}
!48 = !{i64 4899}
!49 = !{i64 4906}
!50 = !{i64 4918}
!51 = !{i64 4932}
