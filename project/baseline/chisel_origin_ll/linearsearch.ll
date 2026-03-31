source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [31 x i8] c"The number is not in the list\0A\00"
@global_var_2023 = constant [21 x i8] c"The number is found\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4560, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @OBF_FUNC(i64* %arg1, i32 %arg2, i32 %arg3) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-32.01.reg2mem = alloca i64, !insn.addr !23
  %storemerge3.reg2mem = alloca i32, !insn.addr !23
  %0 = ptrtoint i64* %arg1 to i64
  %1 = icmp sgt i32 %arg2, 0, !insn.addr !24
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_116c, label %dec_label_pc_11a4, !insn.addr !24

dec_label_pc_1160:                                ; preds = %dec_label_pc_116c
  %2 = add nuw i32 %storemerge3.reload, 1, !insn.addr !25
  %3 = icmp slt i32 %2, %arg2, !insn.addr !24
  store i32 %2, i32* %storemerge3.reg2mem, !insn.addr !24
  br i1 %3, label %dec_label_pc_116c, label %dec_label_pc_11a4, !insn.addr !24

dec_label_pc_116c:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1160
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %4 = sext i32 %storemerge3.reload to i64, !insn.addr !26
  %5 = mul i64 %4, 4, !insn.addr !27
  %6 = add i64 %5, %0, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !27
  %8 = load i32, i32* %7, align 4, !insn.addr !27
  %9 = icmp eq i32 %8, %arg3, !insn.addr !28
  %10 = icmp eq i1 %9, false, !insn.addr !29
  br i1 %10, label %dec_label_pc_1160, label %dec_label_pc_11b7, !insn.addr !29

dec_label_pc_11a4:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1140
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !30
  store i64 0, i64* %stack_var_-32.01.reg2mem, !insn.addr !31
  br label %dec_label_pc_11c5, !insn.addr !31

dec_label_pc_11b7:                                ; preds = %dec_label_pc_116c
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2023, i64 0, i64 0)), !insn.addr !32
  store i64 1, i64* %stack_var_-32.01.reg2mem, !insn.addr !32
  br label %dec_label_pc_11c5, !insn.addr !32

dec_label_pc_11c5:                                ; preds = %dec_label_pc_11b7, %dec_label_pc_11a4
  %stack_var_-32.01.reload = load i64, i64* %stack_var_-32.01.reg2mem
  ret i64 %stack_var_-32.01.reload, !insn.addr !33

; uselistorder directives
  uselistorder i32 %storemerge3.reload, { 1, 0 }
  uselistorder i32* %storemerge3.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-32.01.reg2mem, { 0, 2, 1 }
  uselistorder i64 0, { 3, 4, 0, 5, 6, 9, 2, 1, 10, 7, 8 }
  uselistorder i32 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_116c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11d0:
  %storemerge4.reg2mem = alloca i64, !insn.addr !34
  %storemerge5.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = trunc i64 %argc to i32, !insn.addr !35
  %1 = icmp sgt i32 %0, 11, !insn.addr !36
  store i64 1, i64* %storemerge4.reg2mem, !insn.addr !36
  br i1 %1, label %dec_label_pc_120a.preheader, label %dec_label_pc_1270, !insn.addr !36

dec_label_pc_120a.preheader:                      ; preds = %dec_label_pc_11d0
  %sext = mul i64 %argc, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !35
  %3 = add nsw i64 %2, 4294967295, !insn.addr !37
  %4 = and i64 %3, 4294967295, !insn.addr !37
  %5 = icmp ugt i64 %4, 1, !insn.addr !38
  %6 = ptrtoint i8** %argv to i64
  br i1 %5, label %dec_label_pc_121b.lr.ph, label %dec_label_pc_1244, !insn.addr !38

dec_label_pc_121b.lr.ph:                          ; preds = %dec_label_pc_120a.preheader
  %7 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !39
  %8 = add i64 %7, -64, !insn.addr !40
  store i32 1, i32* %storemerge5.reg2mem
  br label %dec_label_pc_121b

dec_label_pc_121b:                                ; preds = %dec_label_pc_121b.lr.ph, %dec_label_pc_121b
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %9 = sext i32 %storemerge5.reload to i64, !insn.addr !41
  %10 = mul i64 %9, 8, !insn.addr !42
  %11 = add i64 %10, %6, !insn.addr !42
  %12 = inttoptr i64 %11 to i64*, !insn.addr !42
  %13 = load i64, i64* %12, align 8, !insn.addr !42
  %14 = inttoptr i64 %13 to i8*, !insn.addr !43
  %15 = load i8, i8* %14, align 1, !insn.addr !43
  %16 = add i32 %storemerge5.reload, -1, !insn.addr !44
  %17 = sext i32 %16 to i64, !insn.addr !45
  %18 = sext i8 %15 to i32, !insn.addr !40
  %19 = mul i64 %17, 4, !insn.addr !40
  %20 = add i64 %8, %19, !insn.addr !40
  %21 = inttoptr i64 %20 to i32*, !insn.addr !40
  store i32 %18, i32* %21, align 4, !insn.addr !40
  %22 = add i32 %storemerge5.reload, 1, !insn.addr !46
  %23 = zext i32 %22 to i64, !insn.addr !47
  %24 = icmp ugt i64 %4, %23, !insn.addr !38
  store i32 %22, i32* %storemerge5.reg2mem, !insn.addr !38
  br i1 %24, label %dec_label_pc_121b, label %dec_label_pc_1244, !insn.addr !38

dec_label_pc_1244:                                ; preds = %dec_label_pc_121b, %dec_label_pc_120a.preheader
  %sext3 = add i64 %sext, -4294967296
  %25 = ashr exact i64 %sext3, 29, !insn.addr !48
  %26 = add i64 %25, %6, !insn.addr !48
  %27 = inttoptr i64 %26 to i64*, !insn.addr !48
  %28 = load i64, i64* %27, align 8, !insn.addr !48
  %29 = inttoptr i64 %28 to i8*, !insn.addr !49
  %30 = load i8, i8* %29, align 1, !insn.addr !49
  %31 = sext i8 %30 to i32, !insn.addr !50
  %32 = trunc i64 %2 to i32, !insn.addr !51
  %33 = add i32 %32, -1, !insn.addr !52
  %34 = call i64 @OBF_FUNC(i64* nonnull %stack_var_-72, i32 %33, i32 %31), !insn.addr !53
  %phitmp = and i64 %34, 4294967295
  store i64 %phitmp, i64* %storemerge4.reg2mem, !insn.addr !54
  br label %dec_label_pc_1270, !insn.addr !54

dec_label_pc_1270:                                ; preds = %dec_label_pc_11d0, %dec_label_pc_1244
  %storemerge4.reload = load i64, i64* %storemerge4.reg2mem
  ret i64 %storemerge4.reload, !insn.addr !55

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %sext, { 1, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge4.reg2mem, { 0, 2, 1 }
  uselistorder i64 1, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1270, { 1, 0 }
  uselistorder label %dec_label_pc_121b, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_127c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 1, 11, 3, 9, 8, 4, 2, 12, 6, 5, 0, 10, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!23 = !{i64 4416}
!24 = !{i64 4454}
!25 = !{i64 4495}
!26 = !{i64 4464}
!27 = !{i64 4468}
!28 = !{i64 4471}
!29 = !{i64 4474}
!30 = !{i64 4525}
!31 = !{i64 4530}
!32 = !{i64 4544}
!33 = !{i64 4557}
!34 = !{i64 4560}
!35 = !{i64 4575}
!36 = !{i64 4586}
!37 = !{i64 4624}
!38 = !{i64 4629}
!39 = !{i64 4561}
!40 = !{i64 4658}
!41 = !{i64 4639}
!42 = !{i64 4643}
!43 = !{i64 4647}
!44 = !{i64 4653}
!45 = !{i64 4656}
!46 = !{i64 4665}
!47 = !{i64 4618}
!48 = !{i64 4689}
!49 = !{i64 4693}
!50 = !{i64 4696}
!51 = !{i64 4703}
!52 = !{i64 4706}
!53 = !{i64 4712}
!54 = !{i64 4717}
!55 = !{i64 4728}
!56 = !{i64 4744}
