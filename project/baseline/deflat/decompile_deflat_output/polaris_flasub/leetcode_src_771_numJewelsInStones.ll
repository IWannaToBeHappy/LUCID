source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5040, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-2036.0.lcssa.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-2036.02.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv5.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-2024 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = inttoptr i64 %arg2 to i8*, !insn.addr !26
  %2 = call i32 @strlen(i8* %1), !insn.addr !26
  %3 = inttoptr i64 %arg1 to i8*, !insn.addr !27
  %4 = call i32 @strlen(i8* %3), !insn.addr !27
  %5 = call i64* @memset(i64* nonnull %stack_var_-2024, i32 0, i32 2000), !insn.addr !28
  %6 = icmp sgt i32 %4, 0, !insn.addr !29
  br i1 %6, label %dec_label_pc_1291.lr.ph, label %dec_label_pc_1304.preheader, !insn.addr !29

dec_label_pc_1291.lr.ph:                          ; preds = %dec_label_pc_1150
  %7 = add i64 %0, -2016, !insn.addr !30
  %wide.trip.count7 = zext i32 %4 to i64
  store i64 0, i64* %indvars.iv5.reg2mem
  br label %dec_label_pc_1291

dec_label_pc_1304.preheader:                      ; preds = %dec_label_pc_1291, %dec_label_pc_1150
  %8 = icmp sgt i32 %2, 0, !insn.addr !31
  store i64 0, i64* %stack_var_-2036.0.lcssa.reg2mem, !insn.addr !31
  br i1 %8, label %dec_label_pc_1328.lr.ph, label %dec_label_pc_1390, !insn.addr !31

dec_label_pc_1328.lr.ph:                          ; preds = %dec_label_pc_1304.preheader
  %9 = add i64 %0, -2016, !insn.addr !32
  %wide.trip.count = zext i32 %2 to i64
  store i64 0, i64* %indvars.iv.reg2mem
  store i32 0, i32* %stack_var_-2036.02.reg2mem
  br label %dec_label_pc_1328

dec_label_pc_1291:                                ; preds = %dec_label_pc_1291, %dec_label_pc_1291.lr.ph
  %indvars.iv5.reload = load i64, i64* %indvars.iv5.reg2mem
  %10 = add i64 %indvars.iv5.reload, %arg1, !insn.addr !33
  %11 = inttoptr i64 %10 to i8*, !insn.addr !33
  %12 = load i8, i8* %11, align 1, !insn.addr !33
  %13 = sext i8 %12 to i64, !insn.addr !33
  %14 = mul i64 %13, 4, !insn.addr !30
  %15 = add i64 %7, %14, !insn.addr !30
  %16 = inttoptr i64 %15 to i32*, !insn.addr !30
  %17 = load i32, i32* %16, align 4, !insn.addr !30
  %18 = add i32 %17, 1, !insn.addr !34
  store i32 %18, i32* %16, align 4, !insn.addr !35
  %indvars.iv.next6 = add nuw nsw i64 %indvars.iv5.reload, 1
  %exitcond8 = icmp eq i64 %indvars.iv.next6, %wide.trip.count7
  store i64 %indvars.iv.next6, i64* %indvars.iv5.reg2mem, !insn.addr !29
  br i1 %exitcond8, label %dec_label_pc_1304.preheader, label %dec_label_pc_1291, !insn.addr !29

dec_label_pc_1328:                                ; preds = %dec_label_pc_1328, %dec_label_pc_1328.lr.ph
  %stack_var_-2036.02.reload = load i32, i32* %stack_var_-2036.02.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %19 = add i64 %indvars.iv.reload, %arg2, !insn.addr !36
  %20 = inttoptr i64 %19 to i8*, !insn.addr !36
  %21 = load i8, i8* %20, align 1, !insn.addr !36
  %22 = sext i8 %21 to i64, !insn.addr !36
  %23 = mul i64 %22, 4, !insn.addr !32
  %24 = add i64 %9, %23, !insn.addr !32
  %25 = inttoptr i64 %24 to i32*, !insn.addr !32
  %26 = load i32, i32* %25, align 4, !insn.addr !32
  %27 = add i32 %26, %stack_var_-2036.02.reload
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !31
  store i32 %27, i32* %stack_var_-2036.02.reg2mem, !insn.addr !31
  br i1 %exitcond, label %dec_label_pc_1304.dec_label_pc_1390_crit_edge, label %dec_label_pc_1328, !insn.addr !31

dec_label_pc_1304.dec_label_pc_1390_crit_edge:    ; preds = %dec_label_pc_1328
  %phitmp = zext i32 %27 to i64
  store i64 %phitmp, i64* %stack_var_-2036.0.lcssa.reg2mem
  br label %dec_label_pc_1390

dec_label_pc_1390:                                ; preds = %dec_label_pc_1304.dec_label_pc_1390_crit_edge, %dec_label_pc_1304.preheader
  %stack_var_-2036.0.lcssa.reload = load i64, i64* %stack_var_-2036.0.lcssa.reg2mem
  ret i64 %stack_var_-2036.0.lcssa.reload, !insn.addr !37

; uselistorder directives
  uselistorder i32 %27, { 1, 0 }
  uselistorder i64* %indvars.iv5.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-2036.02.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-2036.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_139f() local_unnamed_addr {
dec_label_pc_139f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !38
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b0:
  ret i64 0, !insn.addr !39
}

define i64 @function_13c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !40
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !40
  %.reg2mem = alloca i64, !insn.addr !40
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !41
  %3 = and i64 %1, -256, !insn.addr !41
  %4 = or i64 %3, %2, !insn.addr !41
  %5 = trunc i64 %arg1 to i8, !insn.addr !42
  %6 = icmp eq i8 %5, 0, !insn.addr !42
  %7 = icmp eq i1 %6, false, !insn.addr !43
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !43
  br i1 %7, label %dec_label_pc_1426, label %dec_label_pc_13e6.preheader, !insn.addr !43

dec_label_pc_13e6.preheader:                      ; preds = %dec_label_pc_13c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !44
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !44
  br i1 %9, label %dec_label_pc_1426, label %dec_label_pc_13f4.lr.ph, !insn.addr !44

dec_label_pc_13f4.lr.ph:                          ; preds = %dec_label_pc_13e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !45
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13f4

dec_label_pc_13f4:                                ; preds = %dec_label_pc_13f4.lr.ph, %dec_label_pc_13f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !46
  %12 = add i64 %11, %arg3, !insn.addr !46
  %13 = inttoptr i64 %12 to i32*, !insn.addr !46
  %14 = load i32, i32* %13, align 4, !insn.addr !46
  %15 = sext i32 %14 to i64, !insn.addr !47
  %16 = mul i64 %15, 4, !insn.addr !48
  %17 = add i64 %16, %arg4, !insn.addr !48
  %18 = inttoptr i64 %17 to i32*, !insn.addr !48
  %19 = load i32, i32* %18, align 4, !insn.addr !48
  %20 = xor i32 %19, %10, !insn.addr !48
  store i32 %20, i32* %18, align 4, !insn.addr !49
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !50
  %22 = sext i32 %21 to i64, !insn.addr !44
  %23 = icmp sgt i64 %8, %22, !insn.addr !44
  store i64 %22, i64* %.reg2mem, !insn.addr !44
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !44
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !44
  br i1 %23, label %dec_label_pc_13f4, label %dec_label_pc_1426, !insn.addr !44

dec_label_pc_1426:                                ; preds = %dec_label_pc_13f4, %dec_label_pc_13e6.preheader, %dec_label_pc_13c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !51

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 8, 6, 3, 2, 4, 11, 7, 5, 12, 9, 10 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1428:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i32 1, { 3, 16, 6, 5, 4, 2, 1, 12, 14, 13, 10, 9, 8, 7, 0, 15, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4433}
!26 = !{i64 4455}
!27 = !{i64 4470}
!28 = !{i64 4505}
!29 = !{i64 4739}
!30 = !{i64 4769}
!31 = !{i64 4890}
!32 = !{i64 4920}
!33 = !{i64 4764}
!34 = !{i64 4785}
!35 = !{i64 4791}
!36 = !{i64 4915}
!37 = !{i64 5022}
!38 = !{i64 5023}
!39 = !{i64 5054}
!40 = !{i64 5056}
!41 = !{i64 5075}
!42 = !{i64 5086}
!43 = !{i64 5088}
!44 = !{i64 5102}
!45 = !{i64 5113}
!46 = !{i64 5127}
!47 = !{i64 5130}
!48 = !{i64 5133}
!49 = !{i64 5139}
!50 = !{i64 5146}
!51 = !{i64 5158}
!52 = !{i64 5172}
