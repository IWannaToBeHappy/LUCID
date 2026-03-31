source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [18 x i8] c"Sorted elements: \00"
@global_var_2016 = constant [4 x i8] c" %d\00"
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
  %3 = call i32 @__libc_start_main(i64 4768, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @OBF_FUNC(i64 %arg1, i32 %arg2, i32 %arg3) local_unnamed_addr {
dec_label_pc_1140:
  %rax.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.04.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.05.reg2mem = alloca i32, !insn.addr !23
  %0 = zext i32 %arg2 to i64, !insn.addr !24
  %1 = icmp slt i32 %arg2, %arg3, !insn.addr !25
  store i64 %0, i64* %rax.0.reg2mem, !insn.addr !25
  br i1 %1, label %dec_label_pc_1181.preheader.lr.ph, label %dec_label_pc_1294, !insn.addr !25

dec_label_pc_1181.preheader.lr.ph:                ; preds = %dec_label_pc_1140
  %2 = sext i32 %arg2 to i64
  %3 = mul i64 %2, 4
  %4 = add i64 %3, %arg1
  %5 = inttoptr i64 %4 to i32*
  store i32 %arg3, i32* %stack_var_-32.05.reg2mem
  store i32 %arg2, i32* %stack_var_-40.04.reg2mem
  br label %dec_label_pc_1181.preheader

dec_label_pc_1181.preheader:                      ; preds = %dec_label_pc_1239, %dec_label_pc_1181.preheader.lr.ph
  %stack_var_-40.04.reload = load i32, i32* %stack_var_-40.04.reg2mem
  %stack_var_-32.05.reload = load i32, i32* %stack_var_-32.05.reg2mem
  %6 = load i32, i32* %5, align 4, !insn.addr !26
  store i32 %stack_var_-40.04.reload, i32* %stack_var_-40.1.reg2mem
  br label %dec_label_pc_1181

dec_label_pc_1181:                                ; preds = %dec_label_pc_11ae, %dec_label_pc_1181.preheader
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %7 = sext i32 %stack_var_-40.1.reload to i64, !insn.addr !27
  %8 = mul i64 %7, 4, !insn.addr !28
  %9 = add i64 %8, %arg1, !insn.addr !28
  %10 = inttoptr i64 %9 to i32*
  %11 = load i32, i32* %10, align 4, !insn.addr !28
  %12 = icmp sgt i32 %11, %6, !insn.addr !29
  br i1 %12, label %dec_label_pc_11d1.preheader, label %dec_label_pc_11ae, !insn.addr !29

dec_label_pc_11ae:                                ; preds = %dec_label_pc_1181
  %13 = sub i32 %stack_var_-40.1.reload, %arg3, !insn.addr !30
  %14 = xor i32 %stack_var_-40.1.reload, %arg3, !insn.addr !30
  %15 = xor i32 %13, %stack_var_-40.1.reload, !insn.addr !30
  %16 = and i32 %15, %14, !insn.addr !30
  %17 = icmp slt i32 %16, 0, !insn.addr !30
  %18 = icmp slt i32 %13, 0, !insn.addr !30
  %19 = icmp ne i1 %18, %17, !insn.addr !31
  %20 = icmp eq i1 %19, false, !insn.addr !32
  %21 = icmp eq i1 %20, false, !insn.addr !33
  %22 = add i32 %stack_var_-40.1.reload, 1, !insn.addr !34
  store i32 %22, i32* %stack_var_-40.1.reg2mem, !insn.addr !33
  br i1 %21, label %dec_label_pc_1181, label %dec_label_pc_11d1.preheader, !insn.addr !33

dec_label_pc_11d1.preheader:                      ; preds = %dec_label_pc_1181, %dec_label_pc_11ae
  store i32 %stack_var_-32.05.reload, i32* %stack_var_-32.1.reg2mem
  br label %dec_label_pc_11d1

dec_label_pc_11d1:                                ; preds = %dec_label_pc_11d1, %dec_label_pc_11d1.preheader
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %23 = sext i32 %stack_var_-32.1.reload to i64, !insn.addr !35
  %24 = mul i64 %23, 4, !insn.addr !36
  %25 = add i64 %24, %arg1, !insn.addr !36
  %26 = inttoptr i64 %25 to i32*
  %27 = load i32, i32* %26, align 4, !insn.addr !36
  %28 = icmp sgt i32 %27, %6, !insn.addr !37
  %29 = add i32 %stack_var_-32.1.reload, -1, !insn.addr !38
  store i32 %29, i32* %stack_var_-32.1.reg2mem, !insn.addr !37
  br i1 %28, label %dec_label_pc_11d1, label %dec_label_pc_11fb, !insn.addr !37

dec_label_pc_11fb:                                ; preds = %dec_label_pc_11d1
  %30 = icmp slt i32 %stack_var_-40.1.reload, %stack_var_-32.1.reload
  br i1 %30, label %dec_label_pc_1239, label %dec_label_pc_123e, !insn.addr !39

dec_label_pc_1239:                                ; preds = %dec_label_pc_11fb
  store i32 %27, i32* %10, align 4, !insn.addr !40
  store i32 %11, i32* %26, align 4, !insn.addr !41
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.05.reg2mem
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.04.reg2mem
  br label %dec_label_pc_1181.preheader

dec_label_pc_123e:                                ; preds = %dec_label_pc_11fb
  store i32 %27, i32* %5, align 4, !insn.addr !42
  store i32 %6, i32* %26, align 4, !insn.addr !43
  %31 = call i64 @OBF_FUNC(i64 %arg1, i32 %arg2, i32 %29), !insn.addr !44
  %32 = add i32 %stack_var_-32.1.reload, 1, !insn.addr !45
  %33 = call i64 @OBF_FUNC(i64 %arg1, i32 %32, i32 %arg3), !insn.addr !46
  store i64 %33, i64* %rax.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_1294, !insn.addr !46

dec_label_pc_1294:                                ; preds = %dec_label_pc_1140, %dec_label_pc_123e
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !47

; uselistorder directives
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32* %26, { 1, 0, 2 }
  uselistorder i32 %stack_var_-32.1.reload, { 3, 4, 2, 0, 1 }
  uselistorder i32 %13, { 1, 0 }
  uselistorder i32 %stack_var_-40.1.reload, { 6, 5, 1, 4, 3, 2, 0 }
  uselistorder i32* %stack_var_-32.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 2, 0, 1 }
  uselistorder i64* %rax.0.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i32 %arg3, { 2, 1, 3, 0, 4 }
  uselistorder i32 %arg2, { 1, 0, 2, 3, 4 }
  uselistorder i64 %arg1, { 4, 3, 0, 1, 2 }
  uselistorder label %dec_label_pc_1294, { 1, 0 }
  uselistorder label %dec_label_pc_11d1.preheader, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12a0:
  %storemerge4.reg2mem = alloca i64, !insn.addr !48
  %storemerge35.reg2mem = alloca i32, !insn.addr !48
  %indvars.iv.reg2mem = alloca i64, !insn.addr !48
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = trunc i64 %argc to i32, !insn.addr !49
  %1 = icmp sgt i32 %0, 10, !insn.addr !50
  store i64 1, i64* %storemerge4.reg2mem, !insn.addr !50
  br i1 %1, label %dec_label_pc_12d3.preheader, label %dec_label_pc_136a, !insn.addr !50

dec_label_pc_12d3.preheader:                      ; preds = %dec_label_pc_12a0
  %2 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !51
  %sext = mul i64 %argc, 4294967296
  %3 = ashr exact i64 %sext, 32, !insn.addr !49
  %4 = trunc i64 %3 to i32, !insn.addr !52
  %5 = icmp sgt i32 %4, 1, !insn.addr !53
  br i1 %5, label %dec_label_pc_12df.lr.ph, label %dec_label_pc_1308, !insn.addr !53

dec_label_pc_12df.lr.ph:                          ; preds = %dec_label_pc_12d3.preheader
  %6 = ptrtoint i8** %argv to i64, !insn.addr !54
  %7 = add i64 %2, -68, !insn.addr !55
  %wide.trip.count = and i64 %3, 4294967295
  store i64 1, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_12df

dec_label_pc_12df:                                ; preds = %dec_label_pc_12df, %dec_label_pc_12df.lr.ph
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %8 = mul i64 %indvars.iv.reload, 8, !insn.addr !56
  %9 = add i64 %8, %6, !insn.addr !56
  %10 = inttoptr i64 %9 to i64*, !insn.addr !56
  %11 = load i64, i64* %10, align 8, !insn.addr !56
  %12 = inttoptr i64 %11 to i8*, !insn.addr !57
  %13 = load i8, i8* %12, align 1, !insn.addr !57
  %14 = sext i8 %13 to i32, !insn.addr !55
  %15 = mul i64 %indvars.iv.reload, 4
  %16 = add i64 %7, %15, !insn.addr !55
  %17 = inttoptr i64 %16 to i32*, !insn.addr !55
  store i32 %14, i32* %17, align 4, !insn.addr !55
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !53
  br i1 %exitcond, label %dec_label_pc_1308, label %dec_label_pc_12df, !insn.addr !53

dec_label_pc_1308:                                ; preds = %dec_label_pc_12df, %dec_label_pc_12d3.preheader
  %18 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !58
  %19 = add i32 %4, -2, !insn.addr !59
  %20 = call i64 @OBF_FUNC(i64 %18, i32 0, i32 %19), !insn.addr !60
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !61
  %22 = add nsw i64 %3, 4294967294, !insn.addr !62
  %23 = and i64 %22, 4294967295, !insn.addr !62
  %24 = icmp eq i64 %23, 0, !insn.addr !63
  store i64 0, i64* %storemerge4.reg2mem, !insn.addr !63
  br i1 %24, label %dec_label_pc_136a, label %dec_label_pc_133f.lr.ph, !insn.addr !63

dec_label_pc_133f.lr.ph:                          ; preds = %dec_label_pc_1308
  %25 = add i64 %2, -64, !insn.addr !64
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_133f

dec_label_pc_133f:                                ; preds = %dec_label_pc_133f.lr.ph, %dec_label_pc_133f
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %26 = sext i32 %storemerge35.reload to i64, !insn.addr !65
  %27 = mul i64 %26, 4, !insn.addr !64
  %28 = add i64 %25, %27, !insn.addr !64
  %29 = inttoptr i64 %28 to i32*, !insn.addr !64
  %30 = load i32, i32* %29, align 4, !insn.addr !64
  %31 = zext i32 %30 to i64, !insn.addr !64
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2016, i64 0, i64 0), i64 %31), !insn.addr !66
  %33 = add i32 %storemerge35.reload, 1, !insn.addr !67
  %34 = zext i32 %33 to i64, !insn.addr !68
  %35 = icmp ugt i64 %23, %34, !insn.addr !63
  store i32 %33, i32* %storemerge35.reg2mem, !insn.addr !63
  store i64 0, i64* %storemerge4.reg2mem, !insn.addr !63
  br i1 %35, label %dec_label_pc_133f, label %dec_label_pc_136a, !insn.addr !63

dec_label_pc_136a:                                ; preds = %dec_label_pc_133f, %dec_label_pc_1308, %dec_label_pc_12a0
  %storemerge4.reload = load i64, i64* %storemerge4.reg2mem
  ret i64 %storemerge4.reload, !insn.addr !69

; uselistorder directives
  uselistorder i64 %23, { 1, 0 }
  uselistorder i64 %indvars.iv.reload, { 0, 2, 1 }
  uselistorder i64 %3, { 1, 0, 2 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge35.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 0, 5, 6, 1, 4, 7, 8, 11, 3, 2, 12, 9, 10 }
  uselistorder i64 (i64, i32, i32)* @OBF_FUNC, { 2, 1, 0 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder i64 1, { 2, 1, 0 }
  uselistorder label %dec_label_pc_133f, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1374:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i32 1, { 1, 15, 11, 13, 12, 4, 3, 2, 16, 17, 9, 8, 7, 6, 5, 0, 14, 10 }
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
!24 = !{i64 4434}
!25 = !{i64 4440}
!26 = !{i64 4502}
!27 = !{i64 4485}
!28 = !{i64 4489}
!29 = !{i64 4508}
!30 = !{i64 4517}
!31 = !{i64 4520}
!32 = !{i64 4529}
!33 = !{i64 4531}
!34 = !{i64 4545}
!35 = !{i64 4565}
!36 = !{i64 4569}
!37 = !{i64 4583}
!38 = !{i64 4592}
!39 = !{i64 4609}
!40 = !{i64 4648}
!41 = !{i64 4662}
!42 = !{i64 4703}
!43 = !{i64 4717}
!44 = !{i64 4733}
!45 = !{i64 4745}
!46 = !{i64 4751}
!47 = !{i64 4761}
!48 = !{i64 4768}
!49 = !{i64 4783}
!50 = !{i64 4794}
!51 = !{i64 4769}
!52 = !{i64 4822}
!53 = !{i64 4825}
!54 = !{i64 4831}
!55 = !{i64 4854}
!56 = !{i64 4839}
!57 = !{i64 4843}
!58 = !{i64 4872}
!59 = !{i64 4879}
!60 = !{i64 4884}
!61 = !{i64 4898}
!62 = !{i64 4916}
!63 = !{i64 4921}
!64 = !{i64 4931}
!65 = !{i64 4927}
!66 = !{i64 4944}
!67 = !{i64 4952}
!68 = !{i64 4910}
!69 = !{i64 4978}
!70 = !{i64 4992}
