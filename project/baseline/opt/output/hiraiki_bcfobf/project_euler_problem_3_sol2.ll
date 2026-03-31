; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/project_euler_problem_3_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 3378448290443394959
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_404c = local_unnamed_addr global i64 -1980260897417062840
@global_var_4074 = local_unnamed_addr global i64 4647977261110709840
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1967763089
@global_var_4040 = local_unnamed_addr global i32 786606290
@global_var_4044 = local_unnamed_addr global i32 -1903085801
@global_var_4048 = local_unnamed_addr global i32 1894355659
@global_var_4050 = local_unnamed_addr global i32 -461065420
@global_var_4054 = local_unnamed_addr global i32 -172279047
@global_var_4058 = local_unnamed_addr global i32 -775807710
@global_var_405c = local_unnamed_addr global i32 1404738266
@global_var_4060 = local_unnamed_addr global i32 -369710249
@global_var_4064 = local_unnamed_addr global i32 732079980
@global_var_4068 = local_unnamed_addr global i32 -1157887703
@global_var_406c = local_unnamed_addr global i32 1452202520
@global_var_4070 = local_unnamed_addr global i32 -1793856365
@global_var_4078 = local_unnamed_addr global i32 1082191537
@global_var_407c = local_unnamed_addr global i32 -1937024105
@global_var_4080 = local_unnamed_addr global i32 983668972










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-120 = alloca i64, align 8
  %stack_var_-104 = alloca i64, align 8
  %stack_var_-72 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !25
  %3 = or i32 %2, %1, !insn.addr !25
  %4 = and i32 %3, -1367762946, !insn.addr !26
  %5 = xor i32 %4, -2140106656, !insn.addr !27
  %6 = mul i32 %5, -255477516, !insn.addr !28
  %7 = icmp eq i32 %6, -1949197968, !insn.addr !29
  br i1 %7, label %dec_label_pc_140d, label %dec_label_pc_117f.preheader, !insn.addr !30

dec_label_pc_117f.preheader:                      ; preds = %dec_label_pc_1150, %dec_label_pc_140d
  %rsp.0.ph.reg2mem.0 = phi i64 [ %61, %dec_label_pc_140d ], [ %0, %dec_label_pc_1150 ]
  br label %dec_label_pc_117f

dec_label_pc_117f:                                ; preds = %dec_label_pc_117f.preheader, %dec_label_pc_117f
  %rsp.0.reg2mem.0 = phi i64 [ %rsp.0.ph.reg2mem.0, %dec_label_pc_117f.preheader ], [ %19, %dec_label_pc_117f ]
  %8 = load i32, i32* @global_var_4040, align 4, !insn.addr !31
  %9 = load i32, i32* @global_var_4044, align 4, !insn.addr !32
  %10 = udiv i32 %8, %9
  %11 = or i32 %10, 73117465, !insn.addr !33
  %12 = xor i32 %11, 519233222, !insn.addr !34
  %13 = add i32 %12, 99485286, !insn.addr !35
  %14 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !36
  %15 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !37
  %16 = inttoptr i64 %15 to i32*
  %17 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !38
  %18 = inttoptr i64 %17 to i32*
  %19 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !39
  %20 = inttoptr i64 %19 to i32*
  %21 = inttoptr i64 %14 to i32*, !insn.addr !40
  store i32 0, i32* %21, align 4, !insn.addr !40
  store i32 0, i32* %16, align 4, !insn.addr !41
  %22 = inttoptr i64 %15 to i64*, !insn.addr !42
  %23 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %22), !insn.addr !42
  store i32 1, i32* %18, align 4, !insn.addr !43
  store i32 2, i32* %20, align 4, !insn.addr !44
  %24 = icmp ult i32 %13, -702019853, !insn.addr !45
  br i1 %24, label %dec_label_pc_1216.preheader, label %dec_label_pc_117f, !insn.addr !46

dec_label_pc_1216.preheader:                      ; preds = %dec_label_pc_117f
  %.lcssa5 = phi i32* [ %16, %dec_label_pc_117f ]
  %.lcssa4 = phi i32* [ %18, %dec_label_pc_117f ]
  %.lcssa3 = phi i32* [ %20, %dec_label_pc_117f ]
  %25 = load i32, i32* %.lcssa5, align 4, !insn.addr !47
  %26 = icmp slt i32 %25, 4, !insn.addr !48
  br i1 %26, label %dec_label_pc_1380, label %dec_label_pc_127f.preheader.preheader, !insn.addr !48

dec_label_pc_127f.preheader.preheader:            ; preds = %dec_label_pc_1216.preheader
  br label %dec_label_pc_127f.preheader

dec_label_pc_127f.preheader:                      ; preds = %dec_label_pc_127f.preheader.preheader, %dec_label_pc_134a
  %.reg2mem.0 = phi i32 [ %25, %dec_label_pc_127f.preheader.preheader ], [ %55, %dec_label_pc_134a ]
  br label %dec_label_pc_127f

dec_label_pc_127f:                                ; preds = %dec_label_pc_127f.preheader, %dec_label_pc_12fc
  %storemerge = phi i32 [ %.reg2mem.0, %dec_label_pc_127f.preheader ], [ %52, %dec_label_pc_12fc ]
  %27 = load i32, i32* @global_var_4060, align 4, !insn.addr !49
  %28 = load i32, i32* @global_var_4064, align 4, !insn.addr !50
  %29 = add i32 %27, -117609324, !insn.addr !50
  %.neg = sub i32 0, %28
  %30 = add i32 %29, %.neg
  %31 = xor i32 %30, -1792451477, !insn.addr !51
  %32 = add i32 %31, -543865562, !insn.addr !52
  %33 = icmp ult i32 %32, -345706935
  br label %dec_label_pc_12a7

dec_label_pc_12a7:                                ; preds = %dec_label_pc_127f, %dec_label_pc_12a7
  br i1 %33, label %dec_label_pc_12ec, label %dec_label_pc_12a7, !insn.addr !53

dec_label_pc_12ec:                                ; preds = %dec_label_pc_12a7
  %34 = ashr i32 %storemerge, 31, !insn.addr !54
  %35 = zext i32 %34 to i64, !insn.addr !55
  %36 = shl nuw i64 %35, 32
  %37 = zext i32 %storemerge to i64, !insn.addr !55
  %38 = add nuw nsw i64 %36, %37
  %39 = load i32, i32* %.lcssa3, align 4, !insn.addr !55
  %40 = zext i32 %39 to i64, !insn.addr !55
  %41 = srem i64 %38, %40, !insn.addr !55
  %42 = trunc i64 %41 to i32, !insn.addr !56
  %.not = icmp eq i32 %42, 0, !insn.addr !56
  br i1 %.not, label %dec_label_pc_12fc, label %dec_label_pc_134a, !insn.addr !57

dec_label_pc_12fc:                                ; preds = %dec_label_pc_12ec
  store i32 %39, i32* %.lcssa4, align 4, !insn.addr !58
  %43 = load i32, i32* %.lcssa3, align 4, !insn.addr !59
  %44 = load i32, i32* %.lcssa5, align 4, !insn.addr !60
  %45 = ashr i32 %44, 31, !insn.addr !61
  %46 = zext i32 %44 to i64, !insn.addr !62
  %47 = zext i32 %45 to i64, !insn.addr !62
  %48 = shl nuw i64 %47, 32
  %49 = add nuw nsw i64 %48, %46
  %50 = zext i32 %43 to i64, !insn.addr !62
  %51 = sdiv i64 %49, %50, !insn.addr !62
  %52 = trunc i64 %51 to i32, !insn.addr !62
  store i32 %52, i32* %.lcssa5, align 4, !insn.addr !63
  br label %dec_label_pc_127f, !insn.addr !64

dec_label_pc_134a:                                ; preds = %dec_label_pc_12ec
  %.lcssa = phi i32 [ %39, %dec_label_pc_12ec ]
  %53 = add i32 %.lcssa, 1, !insn.addr !65
  store i32 %53, i32* %.lcssa3, align 4, !insn.addr !66
  %54 = mul i32 %53, %53, !insn.addr !67
  %55 = load i32, i32* %.lcssa5, align 4, !insn.addr !47
  %56 = icmp sgt i32 %54, %55, !insn.addr !48
  br i1 %56, label %dec_label_pc_1380.loopexit, label %dec_label_pc_127f.preheader, !insn.addr !48

dec_label_pc_1380.loopexit:                       ; preds = %dec_label_pc_134a
  %.lcssa2 = phi i32 [ %55, %dec_label_pc_134a ]
  br label %dec_label_pc_1380

dec_label_pc_1380:                                ; preds = %dec_label_pc_1380.loopexit, %dec_label_pc_1216.preheader
  %.lcssa6.reg2mem.0 = phi i32 [ %25, %dec_label_pc_1216.preheader ], [ %.lcssa2, %dec_label_pc_1380.loopexit ]
  %57 = icmp slt i32 %.lcssa6.reg2mem.0, 2, !insn.addr !68
  br i1 %57, label %dec_label_pc_1380.dec_label_pc_13c3_crit_edge, label %dec_label_pc_138d, !insn.addr !68

dec_label_pc_1380.dec_label_pc_13c3_crit_edge:    ; preds = %dec_label_pc_1380
  %.pre = load i32, i32* %.lcssa4, align 4
  br label %dec_label_pc_13c3

dec_label_pc_138d:                                ; preds = %dec_label_pc_1380
  store i32 %.lcssa6.reg2mem.0, i32* %.lcssa4, align 4, !insn.addr !69
  br label %dec_label_pc_13c3, !insn.addr !69

dec_label_pc_13c3:                                ; preds = %dec_label_pc_1380.dec_label_pc_13c3_crit_edge, %dec_label_pc_138d
  %storemerge1 = phi i32 [ %.lcssa6.reg2mem.0, %dec_label_pc_138d ], [ %.pre, %dec_label_pc_1380.dec_label_pc_13c3_crit_edge ]
  %58 = zext i32 %storemerge1 to i64, !insn.addr !70
  %59 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %58), !insn.addr !71
  ret i32 0, !insn.addr !72

dec_label_pc_140d:                                ; preds = %dec_label_pc_1150
  %60 = bitcast i32** %stack_var_-72 to i64**
  store i64* %stack_var_-120, i64** %60, align 8
  %61 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !73
  store i64 0, i64* %stack_var_-104, align 8, !insn.addr !74
  %62 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-104), !insn.addr !75
  %63 = load i32*, i32** %stack_var_-72, align 8, !insn.addr !76
  store i32 1, i32* %63, align 4, !insn.addr !77
  %64 = bitcast i64* %stack_var_-136 to i32*, !insn.addr !78
  store i32 2, i32* %64, align 8, !insn.addr !78
  br label %dec_label_pc_117f.preheader, !insn.addr !79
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
!24 = !{i64 4440}
!25 = !{i64 4446}
!26 = !{i64 4452}
!27 = !{i64 4457}
!28 = !{i64 4462}
!29 = !{i64 4468}
!30 = !{i64 4473}
!31 = !{i64 4479}
!32 = !{i64 4485}
!33 = !{i64 4495}
!34 = !{i64 4500}
!35 = !{i64 4505}
!36 = !{i64 4516}
!37 = !{i64 4526}
!38 = !{i64 4540}
!39 = !{i64 4554}
!40 = !{i64 4565}
!41 = !{i64 4571}
!42 = !{i64 4586}
!43 = !{i64 4602}
!44 = !{i64 4608}
!45 = !{i64 4614}
!46 = !{i64 4619}
!47 = !{i64 4643}
!48 = !{i64 4645}
!49 = !{i64 4783}
!50 = !{i64 4789}
!51 = !{i64 4801}
!52 = !{i64 4807}
!53 = !{i64 4838}
!54 = !{i64 4818}
!55 = !{i64 4819}
!56 = !{i64 4824}
!57 = !{i64 4849}
!58 = !{i64 4874}
!59 = !{i64 4876}
!60 = !{i64 4878}
!61 = !{i64 4880}
!62 = !{i64 4881}
!63 = !{i64 4889}
!64 = !{i64 4891}
!65 = !{i64 4971}
!66 = !{i64 4974}
!67 = !{i64 4640}
!68 = !{i64 4999}
!69 = !{i64 5015}
!70 = !{i64 5096}
!71 = !{i64 5107}
!72 = !{i64 5132}
!73 = !{i64 5178}
!74 = !{i64 5187}
!75 = !{i64 5202}
!76 = !{i64 5207}
!77 = !{i64 5215}
!78 = !{i64 5221}
!79 = !{i64 5227}
!80 = !{i64 5296}
