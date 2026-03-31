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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.03.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.04.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %1 = load i64, i64* %0
  %2 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %3 = call i32 @strlen(i8* %2), !insn.addr !24
  %4 = trunc i64 %1 to i8
  %5 = icmp eq i8 %4, 98, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  %7 = icmp sgt i32 %3, 1, !insn.addr !27
  store i32 %6, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !27
  br i1 %7, label %dec_label_pc_1263.preheader, label %dec_label_pc_132a, !insn.addr !27

dec_label_pc_1263.preheader:                      ; preds = %dec_label_pc_1140
  %wide.trip.count = zext i32 %3 to i64
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 0, i32* %stack_var_-28.04.reg2mem
  store i32 %6, i32* %stack_var_-24.03.reg2mem
  br label %dec_label_pc_1263

dec_label_pc_1263:                                ; preds = %dec_label_pc_1263.preheader, %dec_label_pc_1263
  %stack_var_-24.03.reload = load i32, i32* %stack_var_-24.03.reg2mem
  %stack_var_-28.04.reload = load i32, i32* %stack_var_-28.04.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %8 = add i64 %indvars.iv.reload, %arg1, !insn.addr !28
  %9 = inttoptr i64 %8 to i8*, !insn.addr !28
  %10 = load i8, i8* %9, align 1, !insn.addr !28
  %11 = icmp eq i8 %10, 98, !insn.addr !29
  %12 = zext i1 %11 to i32, !insn.addr !30
  %13 = add i32 %stack_var_-24.03.reload, %12, !insn.addr !30
  %14 = icmp eq i8 %10, 97, !insn.addr !31
  %15 = zext i1 %14 to i32, !insn.addr !32
  %16 = add i32 %stack_var_-28.04.reload, %15, !insn.addr !32
  %17 = icmp ult i32 %stack_var_-24.03.reload, %16, !insn.addr !33
  %stack_var_-24.0. = select i1 %17, i32 %stack_var_-24.03.reload, i32 %16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !27
  store i32 %stack_var_-24.0., i32* %stack_var_-28.04.reg2mem, !insn.addr !27
  store i32 %13, i32* %stack_var_-24.03.reg2mem, !insn.addr !27
  store i32 %13, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !27
  store i32 %stack_var_-24.0., i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !27
  br i1 %exitcond, label %dec_label_pc_132a, label %dec_label_pc_1263, !insn.addr !27

dec_label_pc_132a:                                ; preds = %dec_label_pc_1263, %dec_label_pc_1140
  %stack_var_-28.0.lcssa.reload = load i32, i32* %stack_var_-28.0.lcssa.reg2mem
  %stack_var_-24.0.lcssa.reload = load i32, i32* %stack_var_-24.0.lcssa.reg2mem
  %18 = icmp slt i32 %stack_var_-24.0.lcssa.reload, %stack_var_-28.0.lcssa.reload, !insn.addr !34
  %storemerge = select i1 %18, i32 %stack_var_-24.0.lcssa.reload, i32 %stack_var_-28.0.lcssa.reload
  %19 = zext i32 %storemerge to i64, !insn.addr !35
  ret i64 %19, !insn.addr !36

; uselistorder directives
  uselistorder i32 %stack_var_-24.0.lcssa.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.lcssa.reload, { 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.04.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.03.reg2mem, { 2, 0, 1 }
  uselistorder i64 1, { 1, 0 }
  uselistorder label %dec_label_pc_1263, { 1, 0 }
}

define i64 @function_1372() local_unnamed_addr {
dec_label_pc_1372:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !37
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !38
}

define i64 @function_1390(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !39
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !39
  %.reg2mem = alloca i64, !insn.addr !39
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !40
  %3 = and i64 %1, -256, !insn.addr !40
  %4 = or i64 %3, %2, !insn.addr !40
  %5 = trunc i64 %arg1 to i8, !insn.addr !41
  %6 = icmp eq i8 %5, 0, !insn.addr !41
  %7 = icmp eq i1 %6, false, !insn.addr !42
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !42
  br i1 %7, label %dec_label_pc_13f6, label %dec_label_pc_13b6.preheader, !insn.addr !42

dec_label_pc_13b6.preheader:                      ; preds = %dec_label_pc_1390
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !43
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !43
  br i1 %9, label %dec_label_pc_13f6, label %dec_label_pc_13c4.lr.ph, !insn.addr !43

dec_label_pc_13c4.lr.ph:                          ; preds = %dec_label_pc_13b6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !44
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13c4

dec_label_pc_13c4:                                ; preds = %dec_label_pc_13c4.lr.ph, %dec_label_pc_13c4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !45
  %12 = add i64 %11, %arg3, !insn.addr !45
  %13 = inttoptr i64 %12 to i32*, !insn.addr !45
  %14 = load i32, i32* %13, align 4, !insn.addr !45
  %15 = sext i32 %14 to i64, !insn.addr !46
  %16 = mul i64 %15, 4, !insn.addr !47
  %17 = add i64 %16, %arg4, !insn.addr !47
  %18 = inttoptr i64 %17 to i32*, !insn.addr !47
  %19 = load i32, i32* %18, align 4, !insn.addr !47
  %20 = xor i32 %19, %10, !insn.addr !47
  store i32 %20, i32* %18, align 4, !insn.addr !48
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !49
  %22 = sext i32 %21 to i64, !insn.addr !43
  %23 = icmp sgt i64 %8, %22, !insn.addr !43
  store i64 %22, i64* %.reg2mem, !insn.addr !43
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !43
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !43
  br i1 %23, label %dec_label_pc_13c4, label %dec_label_pc_13f6, !insn.addr !43

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13c4, %dec_label_pc_13b6.preheader, %dec_label_pc_1390
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !50

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13c4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !51

; uselistorder directives
  uselistorder i32 1, { 4, 16, 7, 6, 5, 3, 2, 14, 12, 11, 10, 9, 8, 1, 0, 15, 13 }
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
!23 = !{i64 4416}
!24 = !{i64 4432}
!25 = !{i64 4447}
!26 = !{i64 4458}
!27 = !{i64 4696}
!28 = !{i64 4718}
!29 = !{i64 4722}
!30 = !{i64 4734}
!31 = !{i64 4757}
!32 = !{i64 4768}
!33 = !{i64 4782}
!34 = !{i64 4922}
!35 = !{i64 4969}
!36 = !{i64 4977}
!37 = !{i64 4978}
!38 = !{i64 5006}
!39 = !{i64 5008}
!40 = !{i64 5027}
!41 = !{i64 5038}
!42 = !{i64 5040}
!43 = !{i64 5054}
!44 = !{i64 5065}
!45 = !{i64 5079}
!46 = !{i64 5082}
!47 = !{i64 5085}
!48 = !{i64 5091}
!49 = !{i64 5098}
!50 = !{i64 5110}
!51 = !{i64 5124}
