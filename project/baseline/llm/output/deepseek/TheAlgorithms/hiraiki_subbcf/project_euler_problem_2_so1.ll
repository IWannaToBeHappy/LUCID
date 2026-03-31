source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_403c = local_unnamed_addr global i64 -6744382978159352803
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1599879532
@global_var_4040 = local_unnamed_addr global i32 -1570299030
@global_var_4044 = local_unnamed_addr global i32 -576923918
@global_var_4048 = local_unnamed_addr global i32 1842014138
@global_var_404c = local_unnamed_addr global i32 1333533013
@global_var_4050 = local_unnamed_addr global i32 1413692098
@global_var_4054 = local_unnamed_addr global i32 1486930314
@global_var_4058 = local_unnamed_addr global i32 1683368770
@global_var_405c = local_unnamed_addr global i32 -299669411
@global_var_4060 = local_unnamed_addr global i32 -876689703
@global_var_4064 = local_unnamed_addr global i32 1306740986
@global_var_4068 = local_unnamed_addr global i32 -68199078
@global_var_406c = local_unnamed_addr global i32 1172914401
@global_var_4070 = local_unnamed_addr global i32 -493218484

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
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %sum_-20.0.lcssa.reg2mem = alloca i64, !insn.addr !24
  %sum_-20.02.reg2mem = alloca i32, !insn.addr !24
  %i_-24.03.reg2mem = alloca i32, !insn.addr !24
  %j_-28.04.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !26
  %1 = load i32, i32* %n_-16, align 4, !insn.addr !27
  %2 = icmp slt i32 %1, 2, !insn.addr !28
  store i64 0, i64* %sum_-20.0.lcssa.reg2mem, !insn.addr !28
  br i1 %2, label %dec_label_pc_13dd, label %dec_label_pc_11de.preheader.lr.ph, !insn.addr !28

dec_label_pc_11de.preheader.lr.ph:                ; preds = %dec_label_pc_1150
  %3 = load i32, i32* @global_var_4040, align 4, !insn.addr !29
  %4 = load i32, i32* @global_var_4044, align 4, !insn.addr !30
  %5 = sub i32 0, %3
  %6 = sub i32 %5, 1
  %7 = and i32 %4, %6, !insn.addr !31
  %8 = sub i32 0, %4
  %9 = sub i32 %8, 1
  %10 = and i32 %3, %9, !insn.addr !32
  %11 = sub i32 %10, %7, !insn.addr !33
  %12 = xor i32 %11, 1452948481, !insn.addr !34
  %13 = add i32 %12, 1671739125, !insn.addr !35
  %14 = or i32 %13, 1370989282
  %15 = xor i32 %14, -1370989283, !insn.addr !36
  %16 = add i32 %12, 300749843, !insn.addr !37
  %17 = add i32 %16, %15, !insn.addr !38
  %18 = icmp ult i32 %17, 1470152056, !insn.addr !39
  store i32 2, i32* %j_-28.04.reg2mem
  store i32 1, i32* %i_-24.03.reg2mem
  store i32 0, i32* %sum_-20.02.reg2mem
  br label %dec_label_pc_11de.preheader

dec_label_pc_11de.preheader:                      ; preds = %dec_label_pc_11de.preheader.lr.ph, %dec_label_pc_1269
  %sum_-20.02.reload = load i32, i32* %sum_-20.02.reg2mem
  %i_-24.03.reload = load i32, i32* %i_-24.03.reg2mem
  %j_-28.04.reload = load i32, i32* %j_-28.04.reg2mem
  br label %dec_label_pc_11de

dec_label_pc_11de:                                ; preds = %dec_label_pc_11de.preheader, %dec_label_pc_11de
  br i1 %18, label %dec_label_pc_11de, label %dec_label_pc_1269, !insn.addr !40

dec_label_pc_1269:                                ; preds = %dec_label_pc_11de
  %19 = urem i32 %j_-28.04.reload, 2, !insn.addr !41
  %20 = icmp eq i32 %19, 0, !insn.addr !42
  %21 = icmp eq i1 %20, false, !insn.addr !43
  %22 = icmp eq i1 %21, false, !insn.addr !44
  %23 = select i1 %22, i32 %j_-28.04.reload, i32 0
  %spec.select = add i32 %23, %sum_-20.02.reload
  %24 = add i32 %i_-24.03.reload, %j_-28.04.reload, !insn.addr !45
  %25 = icmp sgt i32 %24, %1, !insn.addr !28
  store i32 %24, i32* %j_-28.04.reg2mem, !insn.addr !28
  store i32 %j_-28.04.reload, i32* %i_-24.03.reg2mem, !insn.addr !28
  store i32 %spec.select, i32* %sum_-20.02.reg2mem, !insn.addr !28
  br i1 %25, label %dec_label_pc_118d.dec_label_pc_13dd_crit_edge, label %dec_label_pc_11de.preheader, !insn.addr !28

dec_label_pc_118d.dec_label_pc_13dd_crit_edge:    ; preds = %dec_label_pc_1269
  %phitmp = zext i32 %spec.select to i64
  store i64 %phitmp, i64* %sum_-20.0.lcssa.reg2mem
  br label %dec_label_pc_13dd

dec_label_pc_13dd:                                ; preds = %dec_label_pc_118d.dec_label_pc_13dd_crit_edge, %dec_label_pc_1150
  %sum_-20.0.lcssa.reload = load i64, i64* %sum_-20.0.lcssa.reg2mem
  %26 = load i32, i32* @global_var_4068, align 4, !insn.addr !46
  %27 = load i32, i32* @global_var_406c, align 4, !insn.addr !47
  %28 = sub i32 %26, %27, !insn.addr !47
  %29 = mul i32 %28, 2, !insn.addr !48
  %30 = add i32 %29, 8151256, !insn.addr !49
  %31 = and i32 %30, 9478358, !insn.addr !50
  %32 = add i32 %28, 989121831, !insn.addr !51
  %33 = sub i32 %32, %31, !insn.addr !52
  %34 = icmp ult i32 %33, -1378557026, !insn.addr !53
  br i1 %34, label %dec_label_pc_14e8, label %dec_label_pc_141a, !insn.addr !54

dec_label_pc_141a:                                ; preds = %dec_label_pc_14e8, %dec_label_pc_13dd
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %sum_-20.0.lcssa.reload), !insn.addr !55
  ret i32 0, !insn.addr !56

dec_label_pc_14e8:                                ; preds = %dec_label_pc_13dd
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %sum_-20.0.lcssa.reload), !insn.addr !57
  br label %dec_label_pc_141a, !insn.addr !58

; uselistorder directives
  uselistorder i32 %28, { 1, 0 }
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i32 %j_-28.04.reload, { 0, 2, 1, 3 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32* %j_-28.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-24.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum_-20.02.reg2mem, { 1, 0, 2 }
  uselistorder i64* %sum_-20.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i1 false, { 2, 0, 1 }
  uselistorder i32 2, { 1, 2, 0, 3 }
  uselistorder i64 0, { 3, 4, 0, 5, 6, 9, 2, 1, 10, 7, 8 }
  uselistorder i32 0, { 3, 4, 6, 0, 1, 2, 5 }
  uselistorder label %dec_label_pc_11de, { 1, 0 }
  uselistorder label %dec_label_pc_11de.preheader, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1500:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !59

; uselistorder directives
  uselistorder i32 1, { 1, 4, 8, 9, 10, 6, 5, 3, 2, 0, 11, 7 }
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
!25 = !{i64 4447}
!26 = !{i64 4488}
!27 = !{i64 4496}
!28 = !{i64 4499}
!29 = !{i64 4574}
!30 = !{i64 4580}
!31 = !{i64 4591}
!32 = !{i64 4596}
!33 = !{i64 4598}
!34 = !{i64 4659}
!35 = !{i64 4661}
!36 = !{i64 4674}
!37 = !{i64 4682}
!38 = !{i64 4685}
!39 = !{i64 4702}
!40 = !{i64 4707}
!41 = !{i64 4690}
!42 = !{i64 4693}
!43 = !{i64 4716}
!44 = !{i64 4718}
!45 = !{i64 5063}
!46 = !{i64 5085}
!47 = !{i64 5091}
!48 = !{i64 5110}
!49 = !{i64 5115}
!50 = !{i64 5121}
!51 = !{i64 5128}
!52 = !{i64 5130}
!53 = !{i64 5135}
!54 = !{i64 5140}
!55 = !{i64 5262}
!56 = !{i64 5288}
!57 = !{i64 5364}
!58 = !{i64 5369}
!59 = !{i64 5388}
