source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 5015
@0 = external global i32
@1 = internal constant [3 x i8] c"\87\11\00"
@global_var_4030 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @minimumDeletions(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = inttoptr i64 %arg1 to i8*, !insn.addr !23
  %4 = call i32 @strlen(i8* %3), !insn.addr !23
  %5 = load i8*, i8** @global_var_4030, align 8, !insn.addr !24
  %6 = ptrtoint i8* %5 to i64, !insn.addr !24
  %7 = load i8, i8* %5, align 1, !insn.addr !25
  %8 = trunc i64 %6 to i8, !insn.addr !25
  %9 = add i8 %7, %8, !insn.addr !25
  store i8 %9, i8* %5, align 1, !insn.addr !25
  %10 = add i64 %2, -936774579, !insn.addr !26
  %11 = inttoptr i64 %10 to i8*, !insn.addr !26
  %12 = load i8, i8* %11, align 1, !insn.addr !26
  %13 = trunc i64 %arg4 to i8, !insn.addr !26
  %14 = add i8 %12, %13, !insn.addr !26
  %15 = xor i8 %14, %12, !insn.addr !26
  %16 = xor i8 %14, %13, !insn.addr !26
  %17 = and i8 %15, %16, !insn.addr !26
  %18 = icmp slt i8 %17, 0, !insn.addr !26
  %19 = icmp slt i8 %14, 0, !insn.addr !26
  store i8 %14, i8* %11, align 1, !insn.addr !26
  %20 = icmp eq i1 %19, %18, !insn.addr !27
  br i1 %20, label %dec_label_pc_1341, label %dec_label_pc_1272, !insn.addr !27

dec_label_pc_1272:                                ; preds = %dec_label_pc_1140
  %21 = trunc i64 %1 to i8
  %22 = icmp eq i8 %21, 98, !insn.addr !28
  %23 = add i64 %arg1, 1, !insn.addr !29
  %24 = inttoptr i64 %23 to i8*, !insn.addr !29
  %25 = load i8, i8* %24, align 1, !insn.addr !29
  %26 = icmp eq i8 %25, 97, !insn.addr !30
  %27 = icmp ult i1 %22, %26, !insn.addr !31
  br i1 %27, label %dec_label_pc_12c5, label %dec_label_pc_12db, !insn.addr !31

dec_label_pc_12c5:                                ; preds = %dec_label_pc_1272
  %28 = load i64, i64* @global_var_4038, align 8, !insn.addr !32
  ret i64 %28, !insn.addr !32

dec_label_pc_12db:                                ; preds = %dec_label_pc_1272
  %29 = load i8, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !33
  %30 = add i8 %29, -20, !insn.addr !33
  store i8 %30, i8* inttoptr (i64 1649760492 to i8*), align 4, !insn.addr !33
  %31 = load i8, i8* inttoptr (i64 1649760375 to i8*), align 1, !insn.addr !34
  %32 = add i8 %31, -1, !insn.addr !34
  store i8 %32, i8* inttoptr (i64 1649760375 to i8*), align 1, !insn.addr !34
  %33 = load i64, i64* @global_var_4038, align 8, !insn.addr !35
  ret i64 %33, !insn.addr !35

dec_label_pc_1341:                                ; preds = %dec_label_pc_1140
  ret i64 1102520059, !insn.addr !35

; uselistorder directives
  uselistorder i8 %14, { 2, 3, 0, 1 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i8* inttoptr (i64 1649760375 to i8*), { 1, 0 }
}

define i64 @function_1343() local_unnamed_addr {
dec_label_pc_1343:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %2, -936776627, !insn.addr !36
  %4 = inttoptr i64 %3 to i32*, !insn.addr !36
  %5 = load i32, i32* %4, align 4, !insn.addr !36
  %6 = add i32 %5, -1, !insn.addr !36
  store i32 %6, i32* %4, align 4, !insn.addr !36
  %7 = icmp slt i32 %5, 1, !insn.addr !37
  br i1 %7, label %dec_label_pc_1362, label %dec_label_pc_1378, !insn.addr !37

dec_label_pc_1362:                                ; preds = %dec_label_pc_1343
  %8 = add i64 %1, -16, !insn.addr !38
  %9 = inttoptr i64 %8 to i32*, !insn.addr !38
  %10 = load i32, i32* %9, align 4, !insn.addr !38
  %11 = add i64 %1, -36, !insn.addr !39
  %12 = inttoptr i64 %11 to i32*, !insn.addr !39
  store i32 1303455736, i32* %12, align 4, !insn.addr !39
  %13 = add i64 %1, -44, !insn.addr !40
  %14 = inttoptr i64 %13 to i32*, !insn.addr !40
  store i32 %10, i32* %14, align 4, !insn.addr !40
  %15 = load i64, i64* @global_var_4038, align 8, !insn.addr !41
  ret i64 %15, !insn.addr !41

dec_label_pc_1378:                                ; preds = %dec_label_pc_1343
  %16 = load i8, i8* inttoptr (i64 1540383426 to i8*), align 2, !insn.addr !42
  %17 = add i8 %16, -62, !insn.addr !42
  store i8 %17, i8* inttoptr (i64 1540383426 to i8*), align 2, !insn.addr !42
  ret i64 1540383426, !insn.addr !43

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i64 %1, { 2, 0, 1 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1380(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1380:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32, !insn.addr !44
  %4 = add i64 %1, -44, !insn.addr !44
  %5 = inttoptr i64 %4 to i32*, !insn.addr !44
  store i32 %3, i32* %5, align 4, !insn.addr !44
  %6 = load i64, i64* @global_var_4038, align 8, !insn.addr !45
  ret i64 %6, !insn.addr !46

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1397() local_unnamed_addr {
dec_label_pc_1397:
  %0 = load i8*, i8** @global_var_4030, align 8, !insn.addr !47
  %1 = ptrtoint i8* %0 to i64, !insn.addr !47
  ret i64 %1, !insn.addr !48

; uselistorder directives
  uselistorder i8** @global_var_4030, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !49
}

define i64 @function_13b0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !50
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !50
  %.reg2mem = alloca i64, !insn.addr !50
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !51
  %3 = and i64 %1, -256, !insn.addr !51
  %4 = or i64 %3, %2, !insn.addr !51
  %5 = trunc i64 %arg1 to i8, !insn.addr !52
  %6 = icmp eq i8 %5, 0, !insn.addr !52
  %7 = icmp eq i1 %6, false, !insn.addr !53
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %7, label %dec_label_pc_1416, label %dec_label_pc_13d6.preheader, !insn.addr !53

dec_label_pc_13d6.preheader:                      ; preds = %dec_label_pc_13b0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !54
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !54
  br i1 %9, label %dec_label_pc_1416, label %dec_label_pc_13e4.lr.ph, !insn.addr !54

dec_label_pc_13e4.lr.ph:                          ; preds = %dec_label_pc_13d6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !55
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13e4

dec_label_pc_13e4:                                ; preds = %dec_label_pc_13e4.lr.ph, %dec_label_pc_13e4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !56
  %12 = add i64 %11, %arg3, !insn.addr !56
  %13 = inttoptr i64 %12 to i32*, !insn.addr !56
  %14 = load i32, i32* %13, align 4, !insn.addr !56
  %15 = sext i32 %14 to i64, !insn.addr !57
  %16 = mul i64 %15, 4, !insn.addr !58
  %17 = add i64 %16, %arg4, !insn.addr !58
  %18 = inttoptr i64 %17 to i32*, !insn.addr !58
  %19 = load i32, i32* %18, align 4, !insn.addr !58
  %20 = xor i32 %19, %10, !insn.addr !58
  store i32 %20, i32* %18, align 4, !insn.addr !59
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !60
  %22 = sext i32 %21 to i64, !insn.addr !54
  %23 = icmp sgt i64 %8, %22, !insn.addr !54
  store i64 %22, i64* %.reg2mem, !insn.addr !54
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !54
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !54
  br i1 %23, label %dec_label_pc_13e4, label %dec_label_pc_1416, !insn.addr !54

dec_label_pc_1416:                                ; preds = %dec_label_pc_13e4, %dec_label_pc_13d6.preheader, %dec_label_pc_13b0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !61

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13e4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1418:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !62

; uselistorder directives
  uselistorder i32 1, { 5, 12, 8, 7, 6, 4, 3, 10, 2, 1, 0, 11, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4432}
!24 = !{i64 4478}
!25 = !{i64 4689}
!26 = !{i64 4691}
!27 = !{i64 4707}
!28 = !{i64 4446}
!29 = !{i64 4764}
!30 = !{i64 4767}
!31 = !{i64 4790}
!32 = !{i64 4818}
!33 = !{i64 4827}
!34 = !{i64 4829}
!35 = !{i64 4920}
!36 = !{i64 4931}
!37 = !{i64 4947}
!38 = !{i64 4962}
!39 = !{i64 4965}
!40 = !{i64 4972}
!41 = !{i64 4975}
!42 = !{i64 4984}
!43 = !{i64 4988}
!44 = !{i64 4994}
!45 = !{i64 4997}
!46 = !{i64 5014}
!47 = !{i64 5015}
!48 = !{i64 5022}
!49 = !{i64 5038}
!50 = !{i64 5040}
!51 = !{i64 5059}
!52 = !{i64 5070}
!53 = !{i64 5072}
!54 = !{i64 5086}
!55 = !{i64 5097}
!56 = !{i64 5111}
!57 = !{i64 5114}
!58 = !{i64 5117}
!59 = !{i64 5123}
!60 = !{i64 5130}
!61 = !{i64 5142}
!62 = !{i64 5156}
