source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"b\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4030 = local_unnamed_addr global i32 4903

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
  %3 = call i32 @__libc_start_main(i64 4912, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @majorityElement(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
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
  br i1 %17, label %dec_label_pc_1322, label %dec_label_pc_1291, !insn.addr !25

dec_label_pc_1291:                                ; preds = %dec_label_pc_1130
  %18 = load i8, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !26
  %19 = add i8 %18, -20, !insn.addr !26
  store i8 %19, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !26
  %20 = load i8, i8* inttoptr (i64 1649760375 to i8*), align 1, !insn.addr !27
  %21 = add i8 %20, -1, !insn.addr !27
  store i8 %21, i8* inttoptr (i64 1649760375 to i8*), align 1, !insn.addr !27
  %22 = load i32, i32* inttoptr (i64 424238339 to i32*), align 4, !insn.addr !28
  %23 = icmp eq i32 %22, 1649760492, !insn.addr !29
  br i1 %23, label %dec_label_pc_12ba, label %dec_label_pc_12d2, !insn.addr !30

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1291
  %24 = load i32, i32* @global_var_4030, align 4, !insn.addr !31
  %25 = sext i32 %24 to i64, !insn.addr !31
  ret i64 %25, !insn.addr !31

dec_label_pc_12d2:                                ; preds = %dec_label_pc_1291
  %26 = load i8, i8* inttoptr (i64 1350490027 to i8*), align 1, !insn.addr !32
  %27 = add i8 %26, -85, !insn.addr !32
  store i8 %27, i8* inttoptr (i64 1350490027 to i8*), align 1, !insn.addr !32
  %28 = load i32, i32* @global_var_4030, align 4, !insn.addr !33
  %29 = zext i32 %28 to i64, !insn.addr !33
  ret i64 %29, !insn.addr !34

dec_label_pc_1322:                                ; preds = %dec_label_pc_1130
  ret i64 1303455736, !insn.addr !34

; uselistorder directives
  uselistorder i8 %11, { 2, 3, 0, 1 }
  uselistorder i8* inttoptr (i64 1649760375 to i8*), { 1, 0 }
}

define i64 @function_1300(i64 %arg1) local_unnamed_addr {
dec_label_pc_1300:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !35
  %3 = add i32 %2, 1, !insn.addr !36
  %4 = add i64 %1, -24, !insn.addr !37
  %5 = inttoptr i64 %4 to i32*, !insn.addr !37
  store i32 %3, i32* %5, align 4, !insn.addr !37
  %6 = add i64 %1, -28, !insn.addr !38
  %7 = inttoptr i64 %6 to i32*, !insn.addr !38
  store i32 846930886, i32* %7, align 4, !insn.addr !38
  %8 = load i32, i32* @global_var_4030, align 4, !insn.addr !39
  %9 = sext i32 %8 to i64, !insn.addr !39
  ret i64 %9, !insn.addr !39

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* @global_var_4030, { 3, 2, 1, 0 }
}

define i64 @function_1324() local_unnamed_addr {
dec_label_pc_1324:
  %0 = load i8*, i8** @global_var_4028, align 8, !insn.addr !40
  %1 = ptrtoint i8* %0 to i64, !insn.addr !40
  ret i64 %1, !insn.addr !41

; uselistorder directives
  uselistorder i64 0, { 6, 1, 0, 7, 2, 3, 4, 5 }
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1330:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !42
}

define i64 @function_1338() local_unnamed_addr {
dec_label_pc_1338:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i8
  %3 = mul i8 %2, 2, !insn.addr !43
  %4 = inttoptr i64 %1 to i8*, !insn.addr !43
  store i8 %3, i8* %4, align 1, !insn.addr !43
  ret i64 %1, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 2, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44

; uselistorder directives
  uselistorder i32 1, { 5, 4, 3, 8, 2, 1, 0, 7, 6 }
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
!22 = !{i64 4441}
!23 = !{i64 4652}
!24 = !{i64 4654}
!25 = !{i64 4670}
!26 = !{i64 4753}
!27 = !{i64 4755}
!28 = !{i64 4764}
!29 = !{i64 4767}
!30 = !{i64 4779}
!31 = !{i64 4809}
!32 = !{i64 4818}
!33 = !{i64 4850}
!34 = !{i64 4861}
!35 = !{i64 4865}
!36 = !{i64 4877}
!37 = !{i64 4879}
!38 = !{i64 4882}
!39 = !{i64 4889}
!40 = !{i64 4903}
!41 = !{i64 4910}
!42 = !{i64 4913}
!43 = !{i64 4920}
!44 = !{i64 5044}
