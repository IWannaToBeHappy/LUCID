; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_3_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-56 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-56 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = inttoptr i64 %1 to i32*, !insn.addr !31
  store i32 0, i32* %8, align 8, !insn.addr !31
  store i32 0, i32* %3, align 8, !insn.addr !32
  %9 = inttoptr i64 %2 to i64*, !insn.addr !33
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %9), !insn.addr !33
  store i32 1, i32* %5, align 8, !insn.addr !34
  store i32 2, i32* %7, align 8
  %11 = load i32, i32* %3, align 8, !insn.addr !35
  %12 = sub i32 4, %11, !insn.addr !35
  %13 = icmp eq i32 %11, 4
  %14 = xor i32 %11, -1
  %15 = and i32 %12, %14
  %16 = icmp slt i32 %15, 0
  %17 = or i1 %13, %16
  br i1 %17, label %dec_label_pc_132d.preheader.preheader, label %dec_label_pc_1501, !insn.addr !36

dec_label_pc_132d.preheader.preheader:            ; preds = %dec_label_pc_1150
  br label %dec_label_pc_132d.preheader

dec_label_pc_132d.preheader:                      ; preds = %dec_label_pc_132d.preheader.preheader, %dec_label_pc_1485
  %.reg2mem.0 = phi i32 [ 2, %dec_label_pc_132d.preheader.preheader ], [ %45, %dec_label_pc_1485 ]
  %.reg2mem13.0 = phi i32 [ %11, %dec_label_pc_132d.preheader.preheader ], [ %47, %dec_label_pc_1485 ]
  %18 = ashr i32 %.reg2mem13.0, 31, !insn.addr !37
  %19 = zext i32 %.reg2mem13.0 to i64, !insn.addr !38
  %20 = zext i32 %18 to i64, !insn.addr !38
  %21 = shl nuw i64 %20, 32
  %22 = add nuw nsw i64 %21, %19
  %23 = zext i32 %.reg2mem.0 to i64, !insn.addr !38
  %24 = srem i64 %22, %23, !insn.addr !38
  %25 = trunc i64 %24 to i32, !insn.addr !38
  %.not = icmp eq i32 %25, 0, !insn.addr !39
  br i1 %.not, label %dec_label_pc_13f5.preheader, label %dec_label_pc_1485, !insn.addr !40

dec_label_pc_13f5.preheader:                      ; preds = %dec_label_pc_132d.preheader
  br label %dec_label_pc_13f5

dec_label_pc_13f5:                                ; preds = %dec_label_pc_13f5.preheader, %dec_label_pc_13f5
  %.reg2mem15.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_13f5.preheader ], [ %37, %dec_label_pc_13f5 ]
  store i32 %.reg2mem15.0, i32* %5, align 8, !insn.addr !41
  %26 = load i32, i32* %7, align 8, !insn.addr !42
  %27 = load i32, i32* %3, align 8, !insn.addr !43
  %28 = ashr i32 %27, 31, !insn.addr !44
  %29 = zext i32 %27 to i64, !insn.addr !45
  %30 = zext i32 %28 to i64, !insn.addr !45
  %31 = shl nuw i64 %30, 32
  %32 = add nuw nsw i64 %31, %29
  %33 = zext i32 %26 to i64, !insn.addr !45
  %34 = sdiv i64 %32, %33, !insn.addr !45
  %35 = trunc i64 %34 to i32, !insn.addr !45
  store i32 %35, i32* %3, align 8, !insn.addr !46
  %36 = ashr i32 %35, 31, !insn.addr !37
  %37 = load i32, i32* %7, align 8, !insn.addr !38
  %38 = and i64 %34, 4294967295, !insn.addr !38
  %39 = zext i32 %36 to i64, !insn.addr !38
  %40 = shl nuw i64 %39, 32
  %41 = add nuw nsw i64 %40, %38
  %42 = zext i32 %37 to i64, !insn.addr !38
  %43 = srem i64 %41, %42, !insn.addr !38
  %44 = trunc i64 %43 to i32, !insn.addr !38
  %.not1 = icmp eq i32 %44, 0, !insn.addr !39
  br i1 %.not1, label %dec_label_pc_13f5, label %dec_label_pc_1485.loopexit, !insn.addr !40

dec_label_pc_1485.loopexit:                       ; preds = %dec_label_pc_13f5
  %.lcssa = phi i32 [ %37, %dec_label_pc_13f5 ]
  br label %dec_label_pc_1485

dec_label_pc_1485:                                ; preds = %dec_label_pc_1485.loopexit, %dec_label_pc_132d.preheader
  %.lcssa.reg2mem.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_132d.preheader ], [ %.lcssa, %dec_label_pc_1485.loopexit ]
  %45 = add i32 %.lcssa.reg2mem.0, 1, !insn.addr !47
  store i32 %45, i32* %7, align 8
  %46 = mul i32 %45, %45, !insn.addr !48
  %47 = load i32, i32* %3, align 8, !insn.addr !35
  %48 = sub i32 %46, %47, !insn.addr !35
  %49 = xor i32 %47, %46, !insn.addr !35
  %50 = xor i32 %48, %46, !insn.addr !35
  %51 = and i32 %50, %49, !insn.addr !35
  %52 = icmp eq i32 %48, 0, !insn.addr !35
  %53 = xor i32 %51, %48
  %54 = icmp slt i32 %53, 0
  %55 = or i1 %52, %54
  br i1 %55, label %dec_label_pc_132d.preheader, label %dec_label_pc_1501.loopexit, !insn.addr !36

dec_label_pc_1501.loopexit:                       ; preds = %dec_label_pc_1485
  %.lcssa2 = phi i32 [ %47, %dec_label_pc_1485 ]
  br label %dec_label_pc_1501

dec_label_pc_1501:                                ; preds = %dec_label_pc_1501.loopexit, %dec_label_pc_1150
  %.lcssa5.reg2mem.0 = phi i32 [ %11, %dec_label_pc_1150 ], [ %.lcssa2, %dec_label_pc_1501.loopexit ]
  %56 = add i32 %.lcssa5.reg2mem.0, -1, !insn.addr !49
  %57 = sub i32 0, %.lcssa5.reg2mem.0
  %58 = and i32 %.lcssa5.reg2mem.0, %57, !insn.addr !49
  %59 = icmp ne i32 %56, 0, !insn.addr !49
  %60 = xor i32 %56, %58
  %61 = icmp slt i32 %60, 0
  %62 = xor i1 %59, %61
  br i1 %62, label %dec_label_pc_158a, label %dec_label_pc_1501.dec_label_pc_1607_crit_edge, !insn.addr !50

dec_label_pc_1501.dec_label_pc_1607_crit_edge:    ; preds = %dec_label_pc_1501
  %.pre = load i32, i32* %5, align 8
  br label %dec_label_pc_1607

dec_label_pc_158a:                                ; preds = %dec_label_pc_1501
  store i32 %.lcssa5.reg2mem.0, i32* %5, align 8, !insn.addr !51
  br label %dec_label_pc_1607, !insn.addr !52

dec_label_pc_1607:                                ; preds = %dec_label_pc_1501.dec_label_pc_1607_crit_edge, %dec_label_pc_158a
  %storemerge = phi i32 [ %.pre, %dec_label_pc_1501.dec_label_pc_1607_crit_edge ], [ %.lcssa5.reg2mem.0, %dec_label_pc_158a ]
  %63 = zext i32 %storemerge to i64, !insn.addr !53
  %64 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %63), !insn.addr !54
  ret i64 0, !insn.addr !55
}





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
!23 = !{i64 4436}
!24 = !{i64 4497}
!25 = !{i64 4507}
!26 = !{i64 4511}
!27 = !{i64 4521}
!28 = !{i64 4525}
!29 = !{i64 4535}
!30 = !{i64 4539}
!31 = !{i64 4546}
!32 = !{i64 4552}
!33 = !{i64 4567}
!34 = !{i64 4580}
!35 = !{i64 4718}
!36 = !{i64 4785}
!37 = !{i64 4973}
!38 = !{i64 4974}
!39 = !{i64 4976}
!40 = !{i64 5044}
!41 = !{i64 5123}
!42 = !{i64 5125}
!43 = !{i64 5127}
!44 = !{i64 5129}
!45 = !{i64 5130}
!46 = !{i64 5138}
!47 = !{i64 5259}
!48 = !{i64 4715}
!49 = !{i64 5381}
!50 = !{i64 5449}
!51 = !{i64 5524}
!52 = !{i64 5580}
!53 = !{i64 5643}
!54 = !{i64 5654}
!55 = !{i64 5719}
!56 = !{i64 5948}
