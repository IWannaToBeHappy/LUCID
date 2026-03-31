source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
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
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.02.reg2mem = alloca i32, !insn.addr !24
  %storemerge13.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !25
  %1 = load i64, i64* %stack_var_-16, align 8
  %2 = trunc i64 %1 to i32
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !26
  store i32 2, i32* %storemerge.reg2mem, !insn.addr !26
  br label %dec_label_pc_1285, !insn.addr !26

dec_label_pc_1285:                                ; preds = %dec_label_pc_1381, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %3 = icmp slt i32 %storemerge.reload, 1, !insn.addr !27
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !27
  br i1 %3, label %dec_label_pc_1381, label %dec_label_pc_12ba.lr.ph, !insn.addr !27

dec_label_pc_12ba.lr.ph:                          ; preds = %dec_label_pc_1285
  %4 = zext i32 %storemerge.reload to i64, !insn.addr !28
  store i32 1, i32* %storemerge13.reg2mem
  store i32 0, i32* %stack_var_-28.02.reg2mem
  br label %dec_label_pc_12ba

dec_label_pc_12ba:                                ; preds = %dec_label_pc_12ba.lr.ph, %dec_label_pc_12ba
  %stack_var_-28.02.reload = load i32, i32* %stack_var_-28.02.reg2mem
  %storemerge13.reload = load i32, i32* %storemerge13.reg2mem
  %5 = urem i32 %storemerge.reload, %storemerge13.reload
  %6 = icmp eq i32 %5, 0, !insn.addr !29
  %7 = zext i1 %6 to i32
  %spec.select = add i32 %stack_var_-28.02.reload, %7
  %8 = add i32 %storemerge13.reload, 1, !insn.addr !30
  %9 = icmp sgt i32 %8, %storemerge.reload, !insn.addr !27
  store i32 %8, i32* %storemerge13.reg2mem, !insn.addr !27
  store i32 %spec.select, i32* %stack_var_-28.02.reg2mem, !insn.addr !27
  br i1 %9, label %dec_label_pc_130f, label %dec_label_pc_12ba, !insn.addr !27

dec_label_pc_130f:                                ; preds = %dec_label_pc_12ba
  %10 = icmp eq i32 %spec.select, 2, !insn.addr !31
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !32
  br i1 %10, label %dec_label_pc_1328, label %dec_label_pc_1381, !insn.addr !32

dec_label_pc_1328:                                ; preds = %dec_label_pc_130f
  %11 = add i32 %stack_var_-20.0.reload, 1, !insn.addr !33
  %12 = icmp eq i32 %11, %2, !insn.addr !34
  store i32 %11, i32* %stack_var_-20.1.reg2mem, !insn.addr !35
  br i1 %12, label %dec_label_pc_134c, label %dec_label_pc_1381, !insn.addr !35

dec_label_pc_134c:                                ; preds = %dec_label_pc_1328
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %4), !insn.addr !36
  ret i64 0, !insn.addr !37

dec_label_pc_1381:                                ; preds = %dec_label_pc_1285, %dec_label_pc_130f, %dec_label_pc_1328
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %14 = add i32 %storemerge.reload, 1, !insn.addr !38
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !39
  store i32 %14, i32* %storemerge.reg2mem, !insn.addr !39
  br label %dec_label_pc_1285, !insn.addr !39

; uselistorder directives
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 2, 1, 0 }
  uselistorder i32 %storemerge.reload, { 2, 1, 4, 0, 3 }
  uselistorder i64* %stack_var_-16, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge13.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.02.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder label %dec_label_pc_1381, { 2, 1, 0 }
  uselistorder label %dec_label_pc_12ba, { 1, 0 }
}

define i64 @function_139e() local_unnamed_addr {
dec_label_pc_139e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !40
}

define i64 @function_13b0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13b0:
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
  br i1 %7, label %dec_label_pc_1416, label %dec_label_pc_13d6.preheader, !insn.addr !44

dec_label_pc_13d6.preheader:                      ; preds = %dec_label_pc_13b0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !45
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !45
  br i1 %9, label %dec_label_pc_1416, label %dec_label_pc_13e4.lr.ph, !insn.addr !45

dec_label_pc_13e4.lr.ph:                          ; preds = %dec_label_pc_13d6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !46
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13e4

dec_label_pc_13e4:                                ; preds = %dec_label_pc_13e4.lr.ph, %dec_label_pc_13e4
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
  br i1 %23, label %dec_label_pc_13e4, label %dec_label_pc_1416, !insn.addr !45

dec_label_pc_1416:                                ; preds = %dec_label_pc_13e4, %dec_label_pc_13d6.preheader, %dec_label_pc_13b0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !52

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 10, 4, 2, 11, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13e4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1418:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53

; uselistorder directives
  uselistorder i32 1, { 3, 17, 6, 5, 4, 2, 1, 18, 19, 20, 9, 14, 15, 12, 11, 10, 8, 7, 0, 16, 13 }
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
!25 = !{i64 4460}
!26 = !{i64 4479}
!27 = !{i64 4783}
!28 = !{i64 4798}
!29 = !{i64 4811}
!30 = !{i64 4861}
!31 = !{i64 4889}
!32 = !{i64 4893}
!33 = !{i64 4907}
!34 = !{i64 4926}
!35 = !{i64 4929}
!36 = !{i64 4952}
!37 = !{i64 5021}
!38 = !{i64 4996}
!39 = !{i64 5009}
!40 = !{i64 5022}
!41 = !{i64 5040}
!42 = !{i64 5059}
!43 = !{i64 5070}
!44 = !{i64 5072}
!45 = !{i64 5086}
!46 = !{i64 5097}
!47 = !{i64 5111}
!48 = !{i64 5114}
!49 = !{i64 5117}
!50 = !{i64 5123}
!51 = !{i64 5130}
!52 = !{i64 5142}
!53 = !{i64 5156}
