source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.off0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.off0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24 = alloca i128, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i128* nonnull %stack_var_-24), !insn.addr !26
  store i64 1, i64* %stack_var_-40.0.off0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1196, !insn.addr !27

dec_label_pc_1196:                                ; preds = %dec_label_pc_125b, %dec_label_pc_1150
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-40.0.off0.reload = load i64, i64* %stack_var_-40.0.off0.reg2mem
  store i64 %stack_var_-40.0.off0.reload, i64* %stack_var_-40.1.off0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_125b [
    i32 424238335, label %dec_label_pc_1241
    i32 846930886, label %dec_label_pc_11d7
    i32 1714636915, label %dec_label_pc_11f1
  ]

dec_label_pc_11d7:                                ; preds = %dec_label_pc_1196
  %2 = load i128, i128* %stack_var_-24, align 8, !insn.addr !28
  %3 = trunc i128 %2 to i64, !insn.addr !28
  %4 = icmp eq i64 %3, 0, !insn.addr !28
  %5 = icmp eq i1 %4, false, !insn.addr !29
  %6 = select i1 %5, i32 1714636915, i32 424238335, !insn.addr !29
  store i64 %stack_var_-40.0.off0.reload, i64* %stack_var_-40.1.off0.reg2mem, !insn.addr !30
  store i32 %6, i32* %stack_var_-52.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_125b, !insn.addr !30

dec_label_pc_11f1:                                ; preds = %dec_label_pc_1196
  %7 = mul i64 %stack_var_-40.0.off0.reload, 2, !insn.addr !31
  store i128 0, i128* %stack_var_-24, align 8, !insn.addr !32
  store i64 %7, i64* %stack_var_-40.1.off0.reg2mem, !insn.addr !33
  store i32 846930886, i32* %stack_var_-52.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_125b, !insn.addr !33

dec_label_pc_1241:                                ; preds = %dec_label_pc_1196
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 0), !insn.addr !34
  ret i64 0, !insn.addr !35

dec_label_pc_125b:                                ; preds = %dec_label_pc_1196, %dec_label_pc_11f1, %dec_label_pc_11d7
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-40.1.off0.reload = load i64, i64* %stack_var_-40.1.off0.reg2mem
  store i64 %stack_var_-40.1.off0.reload, i64* %stack_var_-40.0.off0.reg2mem, !insn.addr !36
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1196, !insn.addr !36

; uselistorder directives
  uselistorder i64 %stack_var_-40.0.off0.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i128* %stack_var_-24, { 2, 1, 0 }
  uselistorder i64* %stack_var_-40.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.1.off0.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder label %dec_label_pc_125b, { 1, 2, 0 }
}

define i64 @function_1260(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1260:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !37
  %.reg2mem = alloca i64, !insn.addr !37
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !38
  %3 = and i64 %1, -256, !insn.addr !38
  %4 = or i64 %3, %2, !insn.addr !38
  %5 = trunc i64 %arg1 to i8, !insn.addr !39
  %6 = icmp eq i8 %5, 0, !insn.addr !39
  %7 = icmp eq i1 %6, false, !insn.addr !40
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !40
  br i1 %7, label %dec_label_pc_12c6, label %dec_label_pc_1286.preheader, !insn.addr !40

dec_label_pc_1286.preheader:                      ; preds = %dec_label_pc_1260
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !41
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !41
  br i1 %9, label %dec_label_pc_12c6, label %dec_label_pc_1294.lr.ph, !insn.addr !41

dec_label_pc_1294.lr.ph:                          ; preds = %dec_label_pc_1286.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !42
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1294

dec_label_pc_1294:                                ; preds = %dec_label_pc_1294.lr.ph, %dec_label_pc_1294
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !43
  %12 = add i64 %11, %arg3, !insn.addr !43
  %13 = inttoptr i64 %12 to i32*, !insn.addr !43
  %14 = load i32, i32* %13, align 4, !insn.addr !43
  %15 = sext i32 %14 to i64, !insn.addr !44
  %16 = mul i64 %15, 4, !insn.addr !45
  %17 = add i64 %16, %arg4, !insn.addr !45
  %18 = inttoptr i64 %17 to i32*, !insn.addr !45
  %19 = load i32, i32* %18, align 4, !insn.addr !45
  %20 = xor i32 %19, %10, !insn.addr !45
  store i32 %20, i32* %18, align 4, !insn.addr !46
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !47
  %22 = sext i32 %21 to i64, !insn.addr !41
  %23 = icmp sgt i64 %8, %22, !insn.addr !41
  store i64 %22, i64* %.reg2mem, !insn.addr !41
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !41
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !41
  br i1 %23, label %dec_label_pc_1294, label %dec_label_pc_12c6, !insn.addr !41

dec_label_pc_12c6:                                ; preds = %dec_label_pc_1294, %dec_label_pc_1286.preheader, %dec_label_pc_1260
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !48

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 14, 8, 9, 10, 11, 15, 4, 2, 16, 12, 13 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1294, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !49

; uselistorder directives
  uselistorder i32 1, { 2, 13, 5, 4, 3, 1, 11, 9, 8, 7, 6, 0, 12, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4472}
!26 = !{i64 4490}
!27 = !{i64 4495}
!28 = !{i64 4577}
!29 = !{i64 4582}
!30 = !{i64 4588}
!31 = !{i64 4635}
!32 = !{i64 4657}
!33 = !{i64 4668}
!34 = !{i64 4686}
!35 = !{i64 4698}
!36 = !{i64 4699}
!37 = !{i64 4704}
!38 = !{i64 4723}
!39 = !{i64 4734}
!40 = !{i64 4736}
!41 = !{i64 4750}
!42 = !{i64 4761}
!43 = !{i64 4775}
!44 = !{i64 4778}
!45 = !{i64 4781}
!46 = !{i64 4787}
!47 = !{i64 4794}
!48 = !{i64 4806}
!49 = !{i64 4820}
