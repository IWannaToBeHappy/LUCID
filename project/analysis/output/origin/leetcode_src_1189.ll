source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define i64* @function_1030(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !6
  ret i64* %0, !insn.addr !6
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

define i32 @maxNumberOfBalloons(i8* %text) local_unnamed_addr {
dec_label_pc_1140:
  %min_counter_ballons_-48.04.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %storemerge9.reg2mem = alloca i8*, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %count_letters_-32 = alloca [1 x i32], align 4
  %count_letters_-40 = alloca [1 x i32], align 4
  %stack_var_-8 = alloca i64, align 8
  %0 = bitcast [1 x i32]* %count_letters_-40 to i64*, !insn.addr !24
  %1 = call i64* @memset(i64* nonnull %0, i32 0, i32 20), !insn.addr !24
  %2 = load i8, i8* %text, align 1, !insn.addr !25
  %3 = icmp eq i8 %2, 0, !insn.addr !25
  br i1 %3, label %dec_label_pc_122c, label %dec_label_pc_1171.lr.ph, !insn.addr !26

dec_label_pc_1171.lr.ph:                          ; preds = %dec_label_pc_1140
  %4 = getelementptr inbounds [1 x i32], [1 x i32]* %count_letters_-40, i64 0, i64 0
  %5 = getelementptr inbounds [1 x i32], [1 x i32]* %count_letters_-32, i64 0, i64 0
  store i8 %2, i8* %.reg2mem
  store i8* %text, i8** %storemerge9.reg2mem
  br label %dec_label_pc_1171

dec_label_pc_1171:                                ; preds = %dec_label_pc_1171.lr.ph, %dec_label_pc_121b
  %storemerge9.reload = load i8*, i8** %storemerge9.reg2mem
  %.reload = load i8, i8* %.reg2mem
  %6 = icmp eq i8 %.reload, 98, !insn.addr !27
  %7 = icmp eq i1 %6, false, !insn.addr !28
  br i1 %7, label %dec_label_pc_118f, label %dec_label_pc_1181, !insn.addr !28

dec_label_pc_1181:                                ; preds = %dec_label_pc_1171
  %8 = load i32, i32* %4, align 4, !insn.addr !29
  %9 = add i32 %8, 1, !insn.addr !30
  %10 = insertvalue [1 x i32] undef, i32 %9, 0, !insn.addr !31
  store [1 x i32] %10, [1 x i32]* %count_letters_-40, align 4, !insn.addr !31
  br label %dec_label_pc_121b, !insn.addr !32

dec_label_pc_118f:                                ; preds = %dec_label_pc_1171
  %11 = icmp eq i8 %.reload, 97, !insn.addr !33
  %12 = icmp eq i8 %.reload, 108, !insn.addr !34
  %13 = icmp eq i1 %12, false, !insn.addr !35
  %or.cond = or i1 %11, %13
  br i1 %or.cond, label %dec_label_pc_121b, label %dec_label_pc_11bd, !insn.addr !36

dec_label_pc_11bd:                                ; preds = %dec_label_pc_118f
  %14 = load i32, i32* %5, align 4, !insn.addr !37
  %15 = add i32 %14, 1, !insn.addr !38
  %16 = insertvalue [1 x i32] undef, i32 %15, 0, !insn.addr !39
  store [1 x i32] %16, [1 x i32]* %count_letters_-32, align 4, !insn.addr !39
  br label %dec_label_pc_121b, !insn.addr !40

dec_label_pc_121b:                                ; preds = %dec_label_pc_118f, %dec_label_pc_1181, %dec_label_pc_11bd
  %17 = ptrtoint i8* %storemerge9.reload to i64, !insn.addr !41
  %18 = add i64 %17, 1, !insn.addr !42
  %19 = inttoptr i64 %18 to i8*, !insn.addr !43
  %20 = load i8, i8* %19, align 1, !insn.addr !25
  %21 = icmp eq i8 %20, 0, !insn.addr !25
  store i8 %20, i8* %.reg2mem, !insn.addr !26
  store i8* %19, i8** %storemerge9.reg2mem, !insn.addr !26
  br i1 %21, label %dec_label_pc_122c, label %dec_label_pc_1171, !insn.addr !26

dec_label_pc_122c:                                ; preds = %dec_label_pc_121b, %dec_label_pc_1140
  %22 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !44
  %23 = getelementptr inbounds [1 x i32], [1 x i32]* %count_letters_-32, i64 0, i64 0, !insn.addr !45
  %24 = load i32, i32* %23, align 4, !insn.addr !45
  %25 = ashr i32 %24, 31, !insn.addr !46
  %26 = zext i32 %24 to i64, !insn.addr !47
  %27 = zext i32 %25 to i64, !insn.addr !47
  %28 = mul i64 %27, 4294967296, !insn.addr !47
  %29 = or i64 %28, %26, !insn.addr !47
  %30 = sdiv i64 %29, 2, !insn.addr !47
  %31 = trunc i64 %30 to i32, !insn.addr !47
  %32 = insertvalue [1 x i32] undef, i32 %31, 0, !insn.addr !48
  store [1 x i32] %32, [1 x i32]* %count_letters_-32, align 4, !insn.addr !48
  %33 = getelementptr inbounds [1 x i32], [1 x i32]* %count_letters_-40, i64 0, i64 0, !insn.addr !49
  %34 = load i32, i32* %33, align 4, !insn.addr !49
  %35 = add i64 %22, -32, !insn.addr !50
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 %34, i32* %min_counter_ballons_-48.04.reg2mem
  br label %dec_label_pc_125f

dec_label_pc_125f:                                ; preds = %dec_label_pc_122c, %dec_label_pc_125f
  %min_counter_ballons_-48.04.reload = load i32, i32* %min_counter_ballons_-48.04.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %36 = mul i64 %indvars.iv.reload, 4, !insn.addr !50
  %37 = add i64 %35, %36, !insn.addr !50
  %38 = inttoptr i64 %37 to i32*, !insn.addr !50
  %39 = load i32, i32* %38, align 4, !insn.addr !50
  %40 = icmp slt i32 %39, %min_counter_ballons_-48.04.reload, !insn.addr !51
  %spec.select3 = select i1 %40, i32 %39, i32 %min_counter_ballons_-48.04.reload
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 5
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !52
  store i32 %spec.select3, i32* %min_counter_ballons_-48.04.reg2mem, !insn.addr !52
  br i1 %exitcond, label %dec_label_pc_128e, label %dec_label_pc_125f, !insn.addr !52

dec_label_pc_128e:                                ; preds = %dec_label_pc_125f
  ret i32 %spec.select3, !insn.addr !53

; uselistorder directives
  uselistorder i32 %spec.select3, { 1, 0 }
  uselistorder i8 %.reload, { 2, 0, 1 }
  uselistorder [1 x i32]* %count_letters_-40, { 0, 3, 1, 2 }
  uselistorder [1 x i32]* %count_letters_-32, { 2, 0, 3, 1 }
  uselistorder i8* %.reg2mem, { 1, 0, 2 }
  uselistorder i8** %storemerge9.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %min_counter_ballons_-48.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0, 2 }
  uselistorder i1 false, { 0, 2, 1 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 12, 1, 0, 13, 10, 11 }
  uselistorder i8 0, { 2, 0, 1 }
  uselistorder label %dec_label_pc_125f, { 1, 0 }
  uselistorder label %dec_label_pc_121b, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1171, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12a0:
  ret i32 0, !insn.addr !54
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 9, 8, 7, 5, 4, 3, 2, 0, 10, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!24 = !{i64 4439}
!25 = !{i64 4456}
!26 = !{i64 4459}
!27 = !{i64 4472}
!28 = !{i64 4475}
!29 = !{i64 4481}
!30 = !{i64 4484}
!31 = !{i64 4487}
!32 = !{i64 4490}
!33 = !{i64 4502}
!34 = !{i64 4532}
!35 = !{i64 4535}
!36 = !{i64 4505}
!37 = !{i64 4541}
!38 = !{i64 4544}
!39 = !{i64 4547}
!40 = !{i64 4550}
!41 = !{i64 4635}
!42 = !{i64 4639}
!43 = !{i64 4643}
!44 = !{i64 4417}
!45 = !{i64 4652}
!46 = !{i64 4660}
!47 = !{i64 4661}
!48 = !{i64 4663}
!49 = !{i64 4680}
!50 = !{i64 4707}
!51 = !{i64 4714}
!52 = !{i64 4697}
!53 = !{i64 4758}
!54 = !{i64 4782}
!55 = !{i64 4796}
