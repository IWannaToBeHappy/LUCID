source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [22 x i8] c"Number is not found.\0A\00"
@global_var_201a = constant [18 x i8] c"Number is found.\0A\00"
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
  %3 = call i32 @__libc_start_main(i64 4608, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @OBF_FUNC(i64 %arg1, i32 %arg2, i32 %arg3, i32 %arg4, i32 %arg5) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-12.0.reg2mem = alloca i64, !insn.addr !23
  %0 = icmp sgt i32 %arg4, %arg5, !insn.addr !24
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !24
  br i1 %0, label %dec_label_pc_11f4, label %dec_label_pc_1165, !insn.addr !24

dec_label_pc_1165:                                ; preds = %dec_label_pc_1140
  %1 = add i32 %arg5, %arg4, !insn.addr !25
  %2 = ashr i32 %1, 31, !insn.addr !26
  %3 = zext i32 %1 to i64, !insn.addr !27
  %4 = zext i32 %2 to i64, !insn.addr !27
  %5 = mul i64 %4, 4294967296, !insn.addr !27
  %6 = or i64 %5, %3, !insn.addr !27
  %7 = sdiv i64 %6, 2, !insn.addr !27
  %sext = mul i64 %7, 4294967296
  %8 = ashr exact i64 %sext, 30, !insn.addr !28
  %9 = add i64 %8, %arg1, !insn.addr !28
  %10 = inttoptr i64 %9 to i32*, !insn.addr !28
  %11 = load i32, i32* %10, align 4, !insn.addr !28
  %12 = icmp eq i32 %11, %arg3, !insn.addr !28
  %13 = icmp eq i1 %12, false, !insn.addr !29
  store i64 1, i64* %stack_var_-12.0.reg2mem, !insn.addr !29
  br i1 %13, label %dec_label_pc_1196, label %dec_label_pc_11f4, !insn.addr !29

dec_label_pc_1196:                                ; preds = %dec_label_pc_1165
  %14 = trunc i64 %7 to i32, !insn.addr !27
  %15 = icmp sgt i32 %11, %arg3, !insn.addr !30
  br i1 %15, label %dec_label_pc_11aa, label %dec_label_pc_11cc, !insn.addr !30

dec_label_pc_11aa:                                ; preds = %dec_label_pc_1196
  %16 = add i32 %14, -1, !insn.addr !31
  %17 = call i64 @OBF_FUNC(i64 %arg1, i32 %arg2, i32 %arg3, i32 %arg4, i32 %16), !insn.addr !32
  store i64 %17, i64* %stack_var_-12.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_11f4, !insn.addr !33

dec_label_pc_11cc:                                ; preds = %dec_label_pc_1196
  %18 = add i32 %14, 1, !insn.addr !34
  %19 = call i64 @OBF_FUNC(i64 %arg1, i32 %arg2, i32 %arg3, i32 %18, i32 %arg5), !insn.addr !35
  store i64 %19, i64* %stack_var_-12.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_11f4, !insn.addr !36

dec_label_pc_11f4:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1165, %dec_label_pc_11cc, %dec_label_pc_11aa
  %stack_var_-12.0.reload = load i64, i64* %stack_var_-12.0.reg2mem
  %20 = and i64 %stack_var_-12.0.reload, 4294967295, !insn.addr !37
  ret i64 %20, !insn.addr !38

; uselistorder directives
  uselistorder i64 %7, { 1, 0 }
  uselistorder i64* %stack_var_-12.0.reg2mem, { 0, 3, 4, 2, 1 }
  uselistorder i32 %arg5, { 1, 0, 2 }
  uselistorder i32 %arg4, { 1, 0, 2 }
  uselistorder i32 %arg3, { 2, 3, 0, 1 }
  uselistorder i32 %arg2, { 1, 0 }
  uselistorder i64 %arg1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_11f4, { 2, 3, 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1200:
  %0 = alloca i32
  %storemerge3.reg2mem = alloca i64, !insn.addr !39
  %storemerge4.reg2mem = alloca i32, !insn.addr !39
  %1 = load i32, i32* %0
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %2 = trunc i64 %argc to i32, !insn.addr !40
  %3 = icmp sgt i32 %2, 11, !insn.addr !41
  store i64 1, i64* %storemerge3.reg2mem, !insn.addr !41
  br i1 %3, label %dec_label_pc_1233.preheader, label %dec_label_pc_12cb, !insn.addr !41

dec_label_pc_1233.preheader:                      ; preds = %dec_label_pc_1200
  %sext = mul i64 %argc, 4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !40
  %5 = add nsw i64 %4, 4294967295, !insn.addr !42
  %6 = and i64 %5, 4294967295, !insn.addr !42
  %7 = icmp ugt i64 %6, 1, !insn.addr !43
  br i1 %7, label %dec_label_pc_1244.lr.ph, label %dec_label_pc_126d, !insn.addr !43

dec_label_pc_1244.lr.ph:                          ; preds = %dec_label_pc_1233.preheader
  %8 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !44
  %9 = ptrtoint i8** %argv to i64, !insn.addr !45
  %10 = add i64 %8, -64, !insn.addr !46
  store i32 1, i32* %storemerge4.reg2mem
  br label %dec_label_pc_1244

dec_label_pc_1244:                                ; preds = %dec_label_pc_1244.lr.ph, %dec_label_pc_1244
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %11 = sext i32 %storemerge4.reload to i64, !insn.addr !47
  %12 = mul i64 %11, 8, !insn.addr !48
  %13 = add i64 %12, %9, !insn.addr !48
  %14 = inttoptr i64 %13 to i64*, !insn.addr !48
  %15 = load i64, i64* %14, align 8, !insn.addr !48
  %16 = inttoptr i64 %15 to i8*, !insn.addr !49
  %17 = load i8, i8* %16, align 1, !insn.addr !49
  %18 = add i32 %storemerge4.reload, -1, !insn.addr !50
  %19 = sext i32 %18 to i64, !insn.addr !51
  %20 = sext i8 %17 to i32, !insn.addr !46
  %21 = mul i64 %19, 4, !insn.addr !46
  %22 = add i64 %10, %21, !insn.addr !46
  %23 = inttoptr i64 %22 to i32*, !insn.addr !46
  store i32 %20, i32* %23, align 4, !insn.addr !46
  %24 = add i32 %storemerge4.reload, 1, !insn.addr !52
  %25 = zext i32 %24 to i64, !insn.addr !53
  %26 = icmp ugt i64 %6, %25, !insn.addr !43
  store i32 %24, i32* %storemerge4.reg2mem, !insn.addr !43
  br i1 %26, label %dec_label_pc_1244, label %dec_label_pc_126d, !insn.addr !43

dec_label_pc_126d:                                ; preds = %dec_label_pc_1244, %dec_label_pc_1233.preheader
  %27 = trunc i64 %4 to i32, !insn.addr !54
  %28 = add i32 %27, -2, !insn.addr !55
  %29 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !56
  %30 = add i32 %27, -1, !insn.addr !57
  %31 = call i64 @OBF_FUNC(i64 %29, i32 %30, i32 %1, i32 0, i32 %28), !insn.addr !58
  %32 = trunc i64 %31 to i32, !insn.addr !59
  %33 = icmp eq i32 %32, 0, !insn.addr !60
  %34 = icmp eq i1 %33, false, !insn.addr !61
  br i1 %34, label %dec_label_pc_12b6, label %dec_label_pc_12a3, !insn.addr !61

dec_label_pc_12a3:                                ; preds = %dec_label_pc_126d
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !62
  store i64 0, i64* %storemerge3.reg2mem, !insn.addr !63
  br label %dec_label_pc_12cb, !insn.addr !63

dec_label_pc_12b6:                                ; preds = %dec_label_pc_126d
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_201a, i64 0, i64 0)), !insn.addr !64
  store i64 0, i64* %storemerge3.reg2mem, !insn.addr !64
  br label %dec_label_pc_12cb, !insn.addr !64

dec_label_pc_12cb:                                ; preds = %dec_label_pc_12a3, %dec_label_pc_12b6, %dec_label_pc_1200
  %storemerge3.reload = load i64, i64* %storemerge3.reg2mem
  ret i64 %storemerge3.reload, !insn.addr !65

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge3.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64 0, { 1, 5, 6, 0, 7, 8, 2, 11, 4, 3, 12, 9, 10 }
  uselistorder i64 (i64, i32, i32, i32, i32)* @OBF_FUNC, { 2, 1, 0 }
  uselistorder i32 0, { 1, 0 }
  uselistorder i64 4294967295, { 1, 2, 0 }
  uselistorder i64 1, { 2, 0, 1 }
  uselistorder label %dec_label_pc_12cb, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1244, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 1, 11, 4, 9, 8, 5, 3, 2, 12, 6, 0, 10, 7 }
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
!24 = !{i64 4447}
!25 = !{i64 4456}
!26 = !{i64 4464}
!27 = !{i64 4465}
!28 = !{i64 4481}
!29 = !{i64 4484}
!30 = !{i64 4516}
!31 = !{i64 4539}
!32 = !{i64 4543}
!33 = !{i64 4551}
!34 = !{i64 4569}
!35 = !{i64 4576}
!36 = !{i64 4584}
!37 = !{i64 4596}
!38 = !{i64 4604}
!39 = !{i64 4608}
!40 = !{i64 4623}
!41 = !{i64 4634}
!42 = !{i64 4665}
!43 = !{i64 4670}
!44 = !{i64 4609}
!45 = !{i64 4676}
!46 = !{i64 4699}
!47 = !{i64 4680}
!48 = !{i64 4684}
!49 = !{i64 4688}
!50 = !{i64 4694}
!51 = !{i64 4697}
!52 = !{i64 4706}
!53 = !{i64 4659}
!54 = !{i64 4724}
!55 = !{i64 4727}
!56 = !{i64 4733}
!57 = !{i64 4740}
!58 = !{i64 4753}
!59 = !{i64 4758}
!60 = !{i64 4761}
!61 = !{i64 4765}
!62 = !{i64 4780}
!63 = !{i64 4785}
!64 = !{i64 4799}
!65 = !{i64 4819}
!66 = !{i64 4832}
