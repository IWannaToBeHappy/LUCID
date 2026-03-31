; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_404c = local_unnamed_addr global i64 -3133887007377231281
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -399703937
@global_var_403c = local_unnamed_addr global i32 -1659644958
@global_var_4040 = local_unnamed_addr global i32 1053278073
@global_var_4044 = local_unnamed_addr global i32 -116542172
@global_var_4048 = local_unnamed_addr global i32 2143374538
@global_var_4050 = local_unnamed_addr global i32 -729664930
@global_var_4054 = local_unnamed_addr global i32 445756778
@global_var_4058 = local_unnamed_addr global i32 491950909
@global_var_405c = local_unnamed_addr global i32 485729321
@global_var_4060 = local_unnamed_addr global i32 -1006159450










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %binary_-24 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* nonnull %binary_-24), !insn.addr !24
  %2 = load i64, i64* %binary_-24, align 8, !insn.addr !25
  %.not.not = icmp eq i64 %2, 0, !insn.addr !25
  br i1 %.not.not, label %dec_label_pc_136a.preheader, label %dec_label_pc_125c.preheader.lr.ph, !insn.addr !26

dec_label_pc_125c.preheader.lr.ph:                ; preds = %dec_label_pc_1150
  %3 = load i32, i32* @global_var_4050, align 4, !insn.addr !27
  %4 = load i32, i32* @global_var_4054, align 4, !insn.addr !28
  %5 = add i32 %3, 103037016, !insn.addr !28
  %6 = add i32 %5, %4, !insn.addr !29
  %7 = xor i32 %6, -1460881932, !insn.addr !30
  %8 = mul i32 %7, 1522789567, !insn.addr !31
  %9 = icmp eq i32 %8, -814322306, !insn.addr !32
  br label %dec_label_pc_125c.preheader

dec_label_pc_118f.loopexit:                       ; preds = %dec_label_pc_125c
  %.reload.frozen.lcssa = phi i64 [ %.reload.frozen, %dec_label_pc_125c ]
  %.lcssa4 = phi i64 [ %11, %dec_label_pc_125c ]
  %.lcssa3 = phi i64 [ %21, %dec_label_pc_125c ]
  %.lcssa = phi i64 [ %28, %dec_label_pc_125c ]
  %10 = icmp ugt i64 %.reload.frozen.lcssa, 9
  br i1 %10, label %dec_label_pc_125c.preheader, label %dec_label_pc_118f.dec_label_pc_136a.preheader_crit_edge, !insn.addr !26

dec_label_pc_125c.preheader:                      ; preds = %dec_label_pc_125c.preheader.lr.ph, %dec_label_pc_118f.loopexit
  %.lcssa46.reg2mem.0 = phi i64 [ %2, %dec_label_pc_125c.preheader.lr.ph ], [ %.lcssa4, %dec_label_pc_118f.loopexit ]
  %i_-40.03.reg2mem.0 = phi i64 [ 1, %dec_label_pc_125c.preheader.lr.ph ], [ %.lcssa, %dec_label_pc_118f.loopexit ]
  %hexa_-32.02.reg2mem.0 = phi i64 [ 0, %dec_label_pc_125c.preheader.lr.ph ], [ %.lcssa3, %dec_label_pc_118f.loopexit ]
  br label %dec_label_pc_125c

dec_label_pc_118f.dec_label_pc_136a.preheader_crit_edge: ; preds = %dec_label_pc_118f.loopexit
  %.lcssa4.lcssa = phi i64 [ %.lcssa4, %dec_label_pc_118f.loopexit ]
  %.lcssa3.lcssa = phi i64 [ %.lcssa3, %dec_label_pc_118f.loopexit ]
  store i64 %.lcssa4.lcssa, i64* %binary_-24, align 8
  %phitmp = trunc i64 %.lcssa3.lcssa to i32
  br label %dec_label_pc_136a.preheader

dec_label_pc_136a.preheader:                      ; preds = %dec_label_pc_118f.dec_label_pc_136a.preheader_crit_edge, %dec_label_pc_1150
  %hexa_-32.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %phitmp, %dec_label_pc_118f.dec_label_pc_136a.preheader_crit_edge ]
  br label %dec_label_pc_136a

dec_label_pc_125c:                                ; preds = %dec_label_pc_125c.preheader, %dec_label_pc_143d
  %storemerge2 = phi i64 [ %.lcssa46.reg2mem.0, %dec_label_pc_125c.preheader ], [ %60, %dec_label_pc_143d ]
  %storemerge1 = phi i64 [ %hexa_-32.02.reg2mem.0, %dec_label_pc_125c.preheader ], [ %52, %dec_label_pc_143d ]
  %storemerge = phi i64 [ %i_-40.03.reg2mem.0, %dec_label_pc_125c.preheader ], [ %59, %dec_label_pc_143d ]
  %.reload.frozen = freeze i64 %storemerge2
  %11 = udiv i64 %.reload.frozen, 10
  %.neg = mul i64 %11, -10
  %.decomposed = add i64 %.neg, %.reload.frozen
  %12 = xor i64 %storemerge, -1
  %13 = and i64 %.decomposed, %12, !insn.addr !33
  %14 = xor i64 %.decomposed, -1
  %15 = and i64 %14, %storemerge, !insn.addr !34
  %16 = mul i64 %15, %13, !insn.addr !35
  %17 = and i64 %.decomposed, %storemerge, !insn.addr !36
  %18 = or i64 %.decomposed, %storemerge, !insn.addr !37
  %19 = mul i64 %18, %17, !insn.addr !38
  %20 = add i64 %16, %storemerge1, !insn.addr !39
  %21 = add i64 %20, %19, !insn.addr !40
  %22 = and i64 %storemerge, 2, !insn.addr !41
  %23 = xor i64 %22, 2, !insn.addr !42
  %24 = and i64 %storemerge, -3, !insn.addr !43
  %25 = mul i64 %23, %24, !insn.addr !44
  %26 = or i64 %storemerge, 2, !insn.addr !45
  %27 = mul i64 %26, %22, !insn.addr !46
  %28 = add i64 %25, %27, !insn.addr !47
  br i1 %9, label %dec_label_pc_143d, label %dec_label_pc_118f.loopexit, !insn.addr !48

dec_label_pc_136a:                                ; preds = %dec_label_pc_136a.preheader, %dec_label_pc_136a
  %29 = load i32, i32* @global_var_4060, align 4, !insn.addr !49
  %30 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !50
  %31 = xor i32 %30, -1
  %32 = and i32 %31, %29, !insn.addr !51
  %33 = xor i32 %30, %29, !insn.addr !52
  %34 = add i32 %33, %29, !insn.addr !53
  %.neg5 = sub i32 0, %32
  %35 = add i32 %34, %.neg5
  %36 = udiv i32 %35, 356071618
  %37 = xor i32 %36, 844143253, !insn.addr !54
  %38 = and i32 %36, 5, !insn.addr !55
  %39 = or i32 %37, %38, !insn.addr !56
  %40 = and i32 %39, 844106398, !insn.addr !57
  %41 = or i32 %39, 939331230, !insn.addr !58
  %42 = xor i32 %41, -1
  %43 = mul i32 %40, %42, !insn.addr !59
  %44 = and i32 %39, 36865, !insn.addr !60
  %45 = or i32 %39, -939331231, !insn.addr !61
  %46 = mul i32 %45, %44, !insn.addr !62
  %47 = add i32 %46, %43, !insn.addr !63
  %48 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %hexa_-32.0.lcssa.reg2mem.0), !insn.addr !64
  %49 = icmp ult i32 %47, 1708300407
  br i1 %49, label %dec_label_pc_1430, label %dec_label_pc_136a, !insn.addr !65

dec_label_pc_1430:                                ; preds = %dec_label_pc_136a
  ret i32 0, !insn.addr !66

dec_label_pc_143d:                                ; preds = %dec_label_pc_125c
  %50 = urem i64 %11, 10, !insn.addr !67
  %51 = mul i64 %28, %50, !insn.addr !68
  %52 = add i64 %21, %51, !insn.addr !69
  %53 = and i64 %28, 2, !insn.addr !70
  %54 = xor i64 %53, 2, !insn.addr !71
  %55 = and i64 %28, -4, !insn.addr !72
  %56 = mul i64 %54, %55, !insn.addr !73
  %57 = or i64 %28, 2, !insn.addr !74
  %58 = mul i64 %57, %53, !insn.addr !75
  %59 = add i64 %56, %58, !insn.addr !76
  %60 = udiv i64 %.reload.frozen, 100
  br label %dec_label_pc_125c, !insn.addr !77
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
!23 = !{i64 4472}
!24 = !{i64 4490}
!25 = !{i64 4581}
!26 = !{i64 4608}
!27 = !{i64 4700}
!28 = !{i64 4706}
!29 = !{i64 4725}
!30 = !{i64 4728}
!31 = !{i64 4733}
!32 = !{i64 4904}
!33 = !{i64 4782}
!34 = !{i64 4791}
!35 = !{i64 4795}
!36 = !{i64 4802}
!37 = !{i64 4805}
!38 = !{i64 4808}
!39 = !{i64 4812}
!40 = !{i64 4815}
!41 = !{i64 4829}
!42 = !{i64 4833}
!43 = !{i64 4851}
!44 = !{i64 4854}
!45 = !{i64 4865}
!46 = !{i64 4869}
!47 = !{i64 4873}
!48 = !{i64 4909}
!49 = !{i64 4970}
!50 = !{i64 4976}
!51 = !{i64 4989}
!52 = !{i64 4993}
!53 = !{i64 4995}
!54 = !{i64 5073}
!55 = !{i64 5077}
!56 = !{i64 5088}
!57 = !{i64 5103}
!58 = !{i64 5107}
!59 = !{i64 5112}
!60 = !{i64 5117}
!61 = !{i64 5123}
!62 = !{i64 5128}
!63 = !{i64 5131}
!64 = !{i64 5149}
!65 = !{i64 5162}
!66 = !{i64 5175}
!67 = !{i64 5192}
!68 = !{i64 5211}
!69 = !{i64 5215}
!70 = !{i64 5229}
!71 = !{i64 5233}
!72 = !{i64 5251}
!73 = !{i64 5254}
!74 = !{i64 5265}
!75 = !{i64 5269}
!76 = !{i64 5273}
!77 = !{i64 5298}
!78 = !{i64 5340}
