; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/project_euler_problem_7_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4074 = local_unnamed_addr global i64 1685794618418698611
@global_var_408c = local_unnamed_addr global i64 -4961550474189301231
@global_var_40a4 = local_unnamed_addr global i64 -1804646530360135616
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1140548544
@global_var_403c = local_unnamed_addr global i32 66647091
@global_var_4040 = local_unnamed_addr global i32 -935050283
@global_var_4044 = local_unnamed_addr global i32 189953791
@global_var_4048 = local_unnamed_addr global i32 1058335432
@global_var_404c = local_unnamed_addr global i32 162036835
@global_var_4050 = local_unnamed_addr global i32 261468120
@global_var_4054 = local_unnamed_addr global i32 1740529706
@global_var_4058 = local_unnamed_addr global i32 807784348
@global_var_405c = local_unnamed_addr global i32 2110660585
@global_var_4060 = local_unnamed_addr global i32 -1500535257
@global_var_4064 = local_unnamed_addr global i32 -2128070265
@global_var_4068 = local_unnamed_addr global i32 79946721
@global_var_406c = local_unnamed_addr global i32 -2087007708
@global_var_4070 = local_unnamed_addr global i32 -1781467428
@global_var_4078 = local_unnamed_addr global i32 392504646
@global_var_407c = local_unnamed_addr global i32 -63450170
@global_var_4080 = local_unnamed_addr global i32 -487564821
@global_var_4084 = local_unnamed_addr global i32 903560229
@global_var_4088 = local_unnamed_addr global i32 -1017974604
@global_var_4090 = local_unnamed_addr global i32 -1155200991
@global_var_4094 = local_unnamed_addr global i32 -1810487957
@global_var_4098 = local_unnamed_addr global i32 1750814031
@global_var_409c = local_unnamed_addr global i32 -66268023
@global_var_40a0 = local_unnamed_addr global i32 -2067661501
@global_var_40a8 = local_unnamed_addr global i32 -420177014
@global_var_40ac = local_unnamed_addr global i32 1310061082
@global_var_40b0 = local_unnamed_addr global i32 -230150962

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !0
  %1 = icmp eq i64 %0, 0, !insn.addr !1
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !2

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  tail call void @__gmon_start__(), !insn.addr !3
  br label %dec_label_pc_1016, !insn.addr !3

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1000 ], [ ptrtoint (i32* @0 to i64), %dec_label_pc_1014 ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !4
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) %format), !insn.addr !5
  ret i32 %0, !insn.addr !5
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = tail call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %2 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !8
  %3 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !12
  %.not = icmp eq i8 %0, 0, !insn.addr !12
  br i1 %.not, label %dec_label_pc_110d, label %dec_label_pc_1138, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %1 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %2 = icmp eq i64 %1, 0, !insn.addr !14
  br i1 %2, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %3 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !16
  %4 = inttoptr i64 %3 to i64*, !insn.addr !17
  tail call void @__cxa_finalize(i64* %4), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !19
  ret i64 %5, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 undef, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %n_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !23
  %1 = load i32, i32* @global_var_4060, align 4
  %2 = load i32, i32* @global_var_4064, align 4
  %3 = add i32 %2, %1
  %4 = xor i32 %3, 1283639614
  %5 = and i32 %3, 1235585453
  %6 = xor i32 %5, 19202177
  %7 = and i32 %4, -1235585454
  %8 = mul i32 %7, %6
  %9 = and i32 %4, 1235585453
  %10 = or i32 %4, 1235585453
  %11 = mul i32 %10, %9
  %12 = add i32 %11, %8
  %13 = shl i32 %12, 1
  %14 = and i32 %13, 28673534
  %.neg4 = add i32 %12, 14336767
  %.neg3 = sub i32 0, %14
  %15 = add i32 %.neg4, %.neg3
  %16 = icmp eq i32 %15, 12383430
  %17 = load i32, i32* %n_-16, align 4
  %18 = load i32, i32* @global_var_4098, align 4
  %19 = load i32, i32* @global_var_409c, align 4
  %20 = xor i32 %19, %18
  %21 = mul i32 %20, 2
  %22 = add i32 %21, 857750600
  %23 = and i32 %22, -905675930
  %.neg1 = add i32 %20, 2123520983
  %.neg5 = sub i32 0, %23
  %24 = add i32 %.neg1, %.neg5
  %25 = icmp eq i32 %24, 1699678952
  %26 = load i32, i32* @global_var_40a0, align 4
  %27 = load i32, i32* bitcast (i64* @global_var_40a4 to i32*), align 8
  %28 = and i32 %27, %26
  %29 = icmp eq i32 %28, 1944999064
  br label %dec_label_pc_117f, !insn.addr !24

dec_label_pc_117f:                                ; preds = %dec_label_pc_1637, %dec_label_pc_1150
  %number_of_prime_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %number_of_prime_-20.1.reg2mem.0, %dec_label_pc_1637 ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 2, %dec_label_pc_1150 ], [ %67, %dec_label_pc_1637 ]
  %30 = sub i32 1, %stack_var_-24.0.reg2mem.0, !insn.addr !25
  %31 = icmp eq i32 %stack_var_-24.0.reg2mem.0, 1
  %32 = xor i32 %stack_var_-24.0.reg2mem.0, -1
  %33 = and i32 %30, %32
  %34 = icmp slt i32 %33, 0
  %35 = or i1 %31, %34
  br i1 %35, label %dec_label_pc_125f.lr.ph, label %dec_label_pc_15d8, !insn.addr !26

dec_label_pc_125f.lr.ph:                          ; preds = %dec_label_pc_117f
  %36 = ashr i32 %stack_var_-24.0.reg2mem.0, 31, !insn.addr !27
  %37 = zext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !28
  %38 = zext i32 %36 to i64, !insn.addr !28
  %39 = shl nuw i64 %38, 32
  %40 = add nuw nsw i64 %39, %37
  br label %dec_label_pc_125f

dec_label_pc_125f:                                ; preds = %dec_label_pc_125f.lr.ph, %dec_label_pc_138a
  %storemerge6.reg2mem.0 = phi i32 [ 1, %dec_label_pc_125f.lr.ph ], [ %48, %dec_label_pc_138a ]
  %stack_var_-28.05.reg2mem.0 = phi i32 [ 0, %dec_label_pc_125f.lr.ph ], [ %storemerge, %dec_label_pc_138a ]
  %41 = zext i32 %storemerge6.reg2mem.0 to i64, !insn.addr !28
  %42 = srem i64 %40, %41, !insn.addr !28
  %43 = trunc i64 %42 to i32, !insn.addr !28
  %.not = icmp eq i32 %43, 0, !insn.addr !29
  br i1 %.not, label %dec_label_pc_12af, label %dec_label_pc_12c1, !insn.addr !30

dec_label_pc_12af:                                ; preds = %dec_label_pc_125f
  %44 = shl i32 %stack_var_-28.05.reg2mem.0, 1
  %45 = and i32 %44, 2, !insn.addr !31
  %46 = xor i32 %stack_var_-28.05.reg2mem.0, 1, !insn.addr !32
  %47 = add i32 %45, %46, !insn.addr !33
  br label %dec_label_pc_12c1, !insn.addr !34

dec_label_pc_12c1:                                ; preds = %dec_label_pc_125f, %dec_label_pc_12af
  %storemerge = phi i32 [ %47, %dec_label_pc_12af ], [ %stack_var_-28.05.reg2mem.0, %dec_label_pc_125f ]
  br label %dec_label_pc_131f

dec_label_pc_131f:                                ; preds = %dec_label_pc_12c1, %dec_label_pc_131f
  br i1 %16, label %dec_label_pc_131f, label %dec_label_pc_138a, !insn.addr !35

dec_label_pc_138a:                                ; preds = %dec_label_pc_131f
  %48 = add i32 %storemerge6.reg2mem.0, 1, !insn.addr !36
  %49 = sub i32 %48, %stack_var_-24.0.reg2mem.0, !insn.addr !25
  %50 = xor i32 %48, %stack_var_-24.0.reg2mem.0, !insn.addr !25
  %51 = xor i32 %49, %48, !insn.addr !25
  %52 = and i32 %51, %50, !insn.addr !25
  %53 = icmp eq i32 %49, 0, !insn.addr !25
  %54 = xor i32 %52, %49
  %55 = icmp slt i32 %54, 0
  %56 = or i1 %53, %55
  br i1 %56, label %dec_label_pc_125f, label %dec_label_pc_1402, !insn.addr !26

dec_label_pc_1402:                                ; preds = %dec_label_pc_138a
  %storemerge.lcssa = phi i32 [ %storemerge, %dec_label_pc_138a ]
  %.not1 = icmp eq i32 %storemerge.lcssa, 2, !insn.addr !37
  br i1 %.not1, label %dec_label_pc_14cd, label %dec_label_pc_15d8, !insn.addr !38

dec_label_pc_14cd:                                ; preds = %dec_label_pc_1402
  %57 = add i32 %number_of_prime_-20.0.reg2mem.0, 1, !insn.addr !39
  %.not2 = icmp eq i32 %57, %17, !insn.addr !40
  br i1 %.not2, label %dec_label_pc_1530, label %dec_label_pc_15d8, !insn.addr !41

dec_label_pc_1530:                                ; preds = %dec_label_pc_14cd
  %.lcssa = phi i64 [ %37, %dec_label_pc_14cd ]
  %58 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %.lcssa), !insn.addr !42
  %59 = load i32, i32* @global_var_40b0, align 4, !insn.addr !43
  %60 = load i32, i32* inttoptr (i64 16564 to i32*), align 4, !insn.addr !44
  %61 = and i32 %60, %59, !insn.addr !45
  %.neg = mul i32 %61, -2
  %62 = add i32 %59, 1845996864
  %63 = add i32 %62, %60, !insn.addr !46
  %64 = add i32 %63, %.neg
  %65 = and i32 %64, 2083717391, !insn.addr !47
  %66 = icmp ult i32 %65, 1876777985, !insn.addr !48
  br label %dec_label_pc_16e6

dec_label_pc_15d8:                                ; preds = %dec_label_pc_117f, %dec_label_pc_1402, %dec_label_pc_14cd
  %number_of_prime_-20.1.reg2mem.0 = phi i32 [ %57, %dec_label_pc_14cd ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_1402 ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_117f ]
  br i1 %25, label %dec_label_pc_175e, label %dec_label_pc_1637, !insn.addr !49

dec_label_pc_1637:                                ; preds = %dec_label_pc_175e, %dec_label_pc_15d8
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %68, %dec_label_pc_175e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15d8 ]
  %67 = add i32 %stack_var_-24.1.reg2mem.0, 1, !insn.addr !50
  br i1 %29, label %dec_label_pc_175e, label %dec_label_pc_117f, !insn.addr !51

dec_label_pc_16e6:                                ; preds = %dec_label_pc_1530, %dec_label_pc_16e6
  br i1 %66, label %dec_label_pc_1728, label %dec_label_pc_16e6, !insn.addr !52

dec_label_pc_1728:                                ; preds = %dec_label_pc_16e6
  ret i32 0, !insn.addr !53

dec_label_pc_175e:                                ; preds = %dec_label_pc_1637, %dec_label_pc_15d8
  %stack_var_-24.2.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15d8 ], [ %67, %dec_label_pc_1637 ]
  %68 = add i32 %stack_var_-24.2.reg2mem.0, 1, !insn.addr !54
  br label %dec_label_pc_1637, !insn.addr !55
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1780:
  ret i64 undef, !insn.addr !56
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4460}
!24 = !{i64 4472}
!25 = !{i64 4602}
!26 = !{i64 4627}
!27 = !{i64 4740}
!28 = !{i64 4741}
!29 = !{i64 4747}
!30 = !{i64 4772}
!31 = !{i64 4791}
!32 = !{i64 4793}
!33 = !{i64 4796}
!34 = !{i64 4798}
!35 = !{i64 4991}
!36 = !{i64 5005}
!37 = !{i64 5168}
!38 = !{i64 5194}
!39 = !{i64 5380}
!40 = !{i64 5388}
!41 = !{i64 5413}
!42 = !{i64 5436}
!43 = !{i64 5862}
!44 = !{i64 5868}
!45 = !{i64 5883}
!46 = !{i64 5889}
!47 = !{i64 5907}
!48 = !{i64 5917}
!49 = !{i64 5681}
!50 = !{i64 5726}
!51 = !{i64 5740}
!52 = !{i64 5922}
!53 = !{i64 5935}
!54 = !{i64 5998}
!55 = !{i64 6003}
!56 = !{i64 6028}
