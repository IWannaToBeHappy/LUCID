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
  %3 = call i32 @__libc_start_main(i64 5536, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-48.02.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %storemerge18.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i64* @memset(i64* nonnull %stack_var_-40, i32 0, i32 20), !insn.addr !24
  %1 = inttoptr i64 %arg1 to i8*, !insn.addr !25
  %2 = load i8, i8* %1, align 1, !insn.addr !25
  %3 = icmp eq i8 %2, 0, !insn.addr !25
  %4 = icmp eq i1 %3, false, !insn.addr !26
  store i8 %2, i8* %.reg2mem, !insn.addr !26
  store i64 %arg1, i64* %storemerge18.reg2mem, !insn.addr !26
  br i1 %4, label %dec_label_pc_1357, label %dec_label_pc_14d3, !insn.addr !26

dec_label_pc_1357:                                ; preds = %dec_label_pc_1140, %dec_label_pc_14bb
  %storemerge18.reload = load i64, i64* %storemerge18.reg2mem
  %.reload = load i8, i8* %.reg2mem
  %cond = icmp eq i8 %.reload, 98
  br i1 %cond, label %dec_label_pc_1376, label %dec_label_pc_14bb

dec_label_pc_1376:                                ; preds = %dec_label_pc_1357
  %5 = load i64, i64* %stack_var_-40, align 8, !insn.addr !27
  %6 = mul i64 %5, 4294967296, !insn.addr !28
  %sext = add i64 %6, 4294967296
  %7 = ashr exact i64 %sext, 32, !insn.addr !29
  store i64 %7, i64* %stack_var_-40, align 8, !insn.addr !29
  br label %dec_label_pc_14bb, !insn.addr !30

dec_label_pc_14bb:                                ; preds = %dec_label_pc_1357, %dec_label_pc_1376
  %8 = add i64 %storemerge18.reload, 1, !insn.addr !31
  %9 = inttoptr i64 %8 to i8*, !insn.addr !25
  %10 = load i8, i8* %9, align 1, !insn.addr !25
  %11 = icmp eq i8 %10, 0, !insn.addr !25
  %12 = icmp eq i1 %11, false, !insn.addr !26
  store i8 %10, i8* %.reg2mem, !insn.addr !26
  store i64 %8, i64* %storemerge18.reg2mem, !insn.addr !26
  br i1 %12, label %dec_label_pc_1357, label %dec_label_pc_14d3, !insn.addr !26

dec_label_pc_14d3:                                ; preds = %dec_label_pc_14bb, %dec_label_pc_1140
  %13 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !32
  %14 = load i64, i64* %stack_var_-40, align 8, !insn.addr !33
  %15 = trunc i64 %14 to i32, !insn.addr !33
  %16 = add i64 %13, -32, !insn.addr !34
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 %15, i32* %stack_var_-48.02.reg2mem
  br label %dec_label_pc_1521

dec_label_pc_1521:                                ; preds = %dec_label_pc_1521, %dec_label_pc_14d3
  %stack_var_-48.02.reload = load i32, i32* %stack_var_-48.02.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %17 = mul i64 %indvars.iv.reload, 4, !insn.addr !34
  %18 = add i64 %16, %17, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !34
  %20 = load i32, i32* %19, align 4, !insn.addr !34
  %21 = icmp slt i32 %20, %stack_var_-48.02.reload, !insn.addr !35
  %spec.select = select i1 %21, i32 %20, i32 %stack_var_-48.02.reload
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 5
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !36
  store i32 %spec.select, i32* %stack_var_-48.02.reg2mem, !insn.addr !36
  br i1 %exitcond, label %dec_label_pc_1583, label %dec_label_pc_1521, !insn.addr !36

dec_label_pc_1583:                                ; preds = %dec_label_pc_1521
  %22 = zext i32 %spec.select to i64, !insn.addr !37
  ret i64 %22, !insn.addr !38

; uselistorder directives
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i64* %stack_var_-40, { 1, 2, 3, 0 }
  uselistorder i8* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge18.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.02.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0, 2 }
  uselistorder i64 4294967296, { 1, 0 }
  uselistorder label %dec_label_pc_14bb, { 1, 0 }
  uselistorder label %dec_label_pc_1357, { 1, 0 }
}

define i64 @function_158c() local_unnamed_addr {
dec_label_pc_158c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !39
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15a0:
  ret i64 0, !insn.addr !40
}

define i64 @function_15b0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_15b0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !41
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !41
  %.reg2mem = alloca i64, !insn.addr !41
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !42
  %3 = and i64 %1, -256, !insn.addr !42
  %4 = or i64 %3, %2, !insn.addr !42
  %5 = trunc i64 %arg1 to i8, !insn.addr !43
  %6 = icmp eq i8 %5, 0, !insn.addr !43
  %7 = icmp eq i1 %6, false, !insn.addr !44
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !44
  br i1 %7, label %dec_label_pc_1616, label %dec_label_pc_15d6.preheader, !insn.addr !44

dec_label_pc_15d6.preheader:                      ; preds = %dec_label_pc_15b0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !45
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !45
  br i1 %9, label %dec_label_pc_1616, label %dec_label_pc_15e4.lr.ph, !insn.addr !45

dec_label_pc_15e4.lr.ph:                          ; preds = %dec_label_pc_15d6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !46
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_15e4

dec_label_pc_15e4:                                ; preds = %dec_label_pc_15e4.lr.ph, %dec_label_pc_15e4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !47
  %12 = add i64 %11, %arg3, !insn.addr !47
  %13 = inttoptr i64 %12 to i32*, !insn.addr !47
  %14 = load i32, i32* %13, align 4, !insn.addr !47
  %15 = sext i32 %14 to i64, !insn.addr !48
  %16 = mul i64 %15, 4, !insn.addr !49
  %17 = add i64 %16, %arg4, !insn.addr !49
  %18 = inttoptr i64 %17 to i32*, !insn.addr !49
  %19 = load i32, i32* %18, align 4, !insn.addr !49
  %20 = xor i32 %19, %10, !insn.addr !49
  store i32 %20, i32* %18, align 4, !insn.addr !50
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !51
  %22 = sext i32 %21 to i64, !insn.addr !45
  %23 = icmp sgt i64 %8, %22, !insn.addr !45
  store i64 %22, i64* %.reg2mem, !insn.addr !45
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !45
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !45
  br i1 %23, label %dec_label_pc_15e4, label %dec_label_pc_1616, !insn.addr !45

dec_label_pc_1616:                                ; preds = %dec_label_pc_15e4, %dec_label_pc_15d6.preheader, %dec_label_pc_15b0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !52

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i8 0, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_15e4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1618:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53

; uselistorder directives
  uselistorder i32 1, { 3, 15, 6, 5, 4, 2, 1, 13, 12, 10, 9, 8, 7, 0, 14, 11 }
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
!25 = !{i64 4937}
!26 = !{i64 4940}
!27 = !{i64 4982}
!28 = !{i64 4993}
!29 = !{i64 4998}
!30 = !{i64 5008}
!31 = !{i64 5311}
!32 = !{i64 4417}
!33 = !{i64 5359}
!34 = !{i64 5413}
!35 = !{i64 5430}
!36 = !{i64 5398}
!37 = !{i64 5507}
!38 = !{i64 5515}
!39 = !{i64 5516}
!40 = !{i64 5550}
!41 = !{i64 5552}
!42 = !{i64 5571}
!43 = !{i64 5582}
!44 = !{i64 5584}
!45 = !{i64 5598}
!46 = !{i64 5609}
!47 = !{i64 5623}
!48 = !{i64 5626}
!49 = !{i64 5629}
!50 = !{i64 5635}
!51 = !{i64 5642}
!52 = !{i64 5654}
!53 = !{i64 5668}
