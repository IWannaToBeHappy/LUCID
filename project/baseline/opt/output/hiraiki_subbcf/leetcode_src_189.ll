; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -2497806596566443276
@global_var_4064 = local_unnamed_addr global i64 -2893935145086895024
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1950239765
@global_var_4030 = local_unnamed_addr global i32 -581565918
@global_var_4034 = local_unnamed_addr global i32 424204611
@global_var_4038 = local_unnamed_addr global i32 -446174186
@global_var_403c = local_unnamed_addr global i32 -200867639
@global_var_4040 = local_unnamed_addr global i32 -1644616666
@global_var_4044 = local_unnamed_addr global i32 -1739000558
@global_var_4048 = local_unnamed_addr global i32 -241874129
@global_var_404c = local_unnamed_addr global i32 318429836
@global_var_4050 = local_unnamed_addr global i32 1115875999
@global_var_4054 = local_unnamed_addr global i32 1871682576
@global_var_4058 = local_unnamed_addr global i32 1957155587
@global_var_405c = local_unnamed_addr global i32 -848194337
@global_var_4060 = local_unnamed_addr global i32 146248053
@global_var_4068 = local_unnamed_addr global i32 -673796783
@global_var_406c = local_unnamed_addr global i32 134273204
@global_var_4070 = local_unnamed_addr global i32 -1698883168
@global_var_4074 = local_unnamed_addr global i32 -728441429
@global_var_4078 = local_unnamed_addr global i32 1688338836
@global_var_407c = local_unnamed_addr global i32 -262961841
@global_var_4080 = local_unnamed_addr global i32 291263473








define void @rotate(i32* %nums, i32 %numsSize, i32 %k) local_unnamed_addr {
dec_label_pc_1130:
  %0 = sub i32 1, %k, !insn.addr !21
  %1 = icmp eq i32 %k, 1
  %2 = xor i32 %k, -1
  %3 = and i32 %0, %2
  %4 = icmp slt i32 %3, 0
  %5 = or i1 %1, %4
  br i1 %5, label %dec_label_pc_1216.preheader.lr.ph, label %dec_label_pc_15be, !insn.addr !22

dec_label_pc_1216.preheader.lr.ph:                ; preds = %dec_label_pc_1130
  %6 = ptrtoint i32* %nums to i64, !insn.addr !23
  %7 = add i32 %numsSize, -1, !insn.addr !24
  %8 = sext i32 %7 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %6, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  br label %dec_label_pc_1216.preheader

dec_label_pc_1216.preheader:                      ; preds = %dec_label_pc_1216.preheader.lr.ph, %dec_label_pc_14d2
  %stack_var_-28.05.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1216.preheader.lr.ph ], [ %86, %dec_label_pc_14d2 ]
  %12 = load i32, i32* @global_var_4040, align 4, !insn.addr !27
  %13 = load i32, i32* @global_var_4044, align 4, !insn.addr !28
  %14 = and i32 %13, %12, !insn.addr !29
  %15 = udiv i32 %14, 112806801
  %16 = and i32 %15, 27, !insn.addr !30
  %17 = xor i32 %15, -971383644, !insn.addr !31
  %18 = add nuw nsw i32 %17, %15, !insn.addr !32
  %.neg8 = sub i32 0, %16
  %19 = add i32 %18, %.neg8
  %20 = mul i32 %19, -920633626, !insn.addr !33
  %21 = icmp ult i32 %20, -1733248366, !insn.addr !34
  br label %dec_label_pc_1216

dec_label_pc_1216:                                ; preds = %dec_label_pc_1216.preheader, %dec_label_pc_1216
  br i1 %21, label %dec_label_pc_1216, label %dec_label_pc_1296.preheader, !insn.addr !35

dec_label_pc_1296.preheader:                      ; preds = %dec_label_pc_1216
  %22 = load i32, i32* %11, align 4, !insn.addr !26
  br label %dec_label_pc_1296

dec_label_pc_1296:                                ; preds = %dec_label_pc_1296.preheader, %dec_label_pc_13b8
  %stack_var_-32.0.in.reg2mem.0 = phi i32 [ %numsSize, %dec_label_pc_1296.preheader ], [ %stack_var_-32.0, %dec_label_pc_13b8 ]
  %23 = load i32, i32* @global_var_4050, align 4, !insn.addr !36
  %24 = load i32, i32* @global_var_4054, align 4, !insn.addr !37
  %25 = xor i32 %24, %23, !insn.addr !38
  %26 = xor i32 %24, -1, !insn.addr !39
  %27 = and i32 %26, %23, !insn.addr !40
  %28 = shl i32 %27, 1
  %29 = sub i32 %28, %25, !insn.addr !41
  %30 = mul i32 %29, -1779689338
  %31 = add i32 %30, 2103445957
  %32 = icmp ult i32 %31, 766940903
  br label %dec_label_pc_12ec

dec_label_pc_12ec:                                ; preds = %dec_label_pc_1296, %dec_label_pc_12ec
  br i1 %32, label %dec_label_pc_12ec, label %dec_label_pc_1343, !insn.addr !42

dec_label_pc_1343:                                ; preds = %dec_label_pc_12ec
  %stack_var_-32.0 = add i32 %stack_var_-32.0.in.reg2mem.0, -1
  %33 = icmp sgt i32 %stack_var_-32.0, 0
  br i1 %33, label %dec_label_pc_1353, label %dec_label_pc_145d.preheader, !insn.addr !43

dec_label_pc_145d.preheader:                      ; preds = %dec_label_pc_1343
  br label %dec_label_pc_145d

dec_label_pc_1353:                                ; preds = %dec_label_pc_1343
  %34 = load i32, i32* @global_var_4058, align 4, !insn.addr !44
  %35 = load i32, i32* @global_var_405c, align 4, !insn.addr !45
  %36 = add i32 %35, %34, !insn.addr !45
  %notlhs = add i32 %36, 1803697716
  %37 = sub i32 -1803697717, %36, !insn.addr !46
  %notlhs3 = and i32 %notlhs, 1826058883
  %notlhs2 = and i32 %37, -1826058884
  %38 = or i32 %notlhs3, %notlhs2
  %39 = icmp eq i32 %38, 755521662, !insn.addr !47
  %.pre = sext i32 %stack_var_-32.0 to i64
  br i1 %39, label %dec_label_pc_15f5, label %dec_label_pc_1353.dec_label_pc_13b8_crit_edge, !insn.addr !48

dec_label_pc_1353.dec_label_pc_13b8_crit_edge:    ; preds = %dec_label_pc_1353
  %.pre12 = mul nsw i64 %.pre, 4
  %.pre14 = add i64 %.pre12, %6, !insn.addr !49
  %.pre16 = inttoptr i64 %.pre14 to i32*, !insn.addr !49
  br label %dec_label_pc_13b8

dec_label_pc_13b8:                                ; preds = %dec_label_pc_1353.dec_label_pc_13b8_crit_edge, %dec_label_pc_15f5
  %storemerge = phi i32* [ %.pre16, %dec_label_pc_1353.dec_label_pc_13b8_crit_edge ], [ %106, %dec_label_pc_15f5 ]
  %40 = load i32, i32* @global_var_4060, align 4, !insn.addr !50
  %41 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !51
  %42 = and i32 %41, %40, !insn.addr !51
  %43 = or i32 %42, -1765668813
  %.neg = add nsw i32 %43, 1
  %44 = and i32 %42, -1765668813, !insn.addr !52
  %45 = add i32 %.neg, %44
  %46 = xor i32 %45, 859977531, !insn.addr !53
  %47 = mul i32 %46, -1540182824, !insn.addr !54
  %48 = add i32 %stack_var_-32.0.in.reg2mem.0, -2, !insn.addr !55
  %49 = sext i32 %48 to i64, !insn.addr !56
  %50 = mul nsw i64 %49, 4
  %51 = add i64 %50, %6, !insn.addr !57
  %52 = inttoptr i64 %51 to i32*, !insn.addr !57
  %53 = load i32, i32* %52, align 4, !insn.addr !57
  store i32 %53, i32* %storemerge, align 4, !insn.addr !49
  %54 = icmp ult i32 %47, -1701364754, !insn.addr !58
  br i1 %54, label %dec_label_pc_1296, label %dec_label_pc_15f5, !insn.addr !59

dec_label_pc_145d:                                ; preds = %dec_label_pc_145d.preheader, %dec_label_pc_145d
  %55 = load i32, i32* @global_var_4070, align 4, !insn.addr !60
  %56 = load i32, i32* @global_var_4074, align 4, !insn.addr !61
  %57 = xor i32 %55, -1
  %58 = and i32 %56, %57, !insn.addr !62
  %59 = xor i32 %56, -1
  %60 = and i32 %59, %55, !insn.addr !63
  %61 = mul i32 %60, %58, !insn.addr !64
  %62 = and i32 %56, %55, !insn.addr !65
  %63 = or i32 %56, %55, !insn.addr !66
  %64 = mul i32 %63, %62, !insn.addr !67
  %65 = add i32 %64, %61, !insn.addr !68
  %66 = shl i32 %65, 1
  %67 = and i32 %66, -355796494, !insn.addr !69
  %68 = xor i32 %65, -177898247, !insn.addr !70
  %69 = add i32 %68, 708781311, !insn.addr !71
  %70 = add i32 %69, %67, !insn.addr !72
  store i32 %22, i32* %nums, align 4, !insn.addr !73
  %71 = icmp ult i32 %70, -1149542008
  br i1 %71, label %dec_label_pc_14d2, label %dec_label_pc_145d, !insn.addr !74

dec_label_pc_14d2:                                ; preds = %dec_label_pc_145d
  %72 = load i32, i32* @global_var_4078, align 4, !insn.addr !75
  %73 = load i32, i32* @global_var_407c, align 4, !insn.addr !76
  %74 = mul i32 %73, %72, !insn.addr !76
  %75 = and i32 %74, -296262581, !insn.addr !77
  %76 = xor i32 %75, -296262581, !insn.addr !78
  %77 = and i32 %74, 296262580, !insn.addr !79
  %78 = mul i32 %76, %77, !insn.addr !80
  %79 = or i32 %74, -296262581, !insn.addr !81
  %80 = mul i32 %79, %75, !insn.addr !82
  %81 = add i32 %80, 1590811340, !insn.addr !83
  %82 = add i32 %81, %78, !insn.addr !84
  %83 = xor i32 %82, 1263573684, !insn.addr !85
  %84 = icmp ugt i32 %83, 2114536971
  %85 = zext i1 %84 to i32
  %spec.select = add i32 %stack_var_-28.05.reg2mem.0, 1
  %86 = add i32 %spec.select, %85, !insn.addr !86
  %87 = sub i32 %86, %k, !insn.addr !21
  %88 = xor i32 %86, %k, !insn.addr !21
  %89 = xor i32 %87, %86, !insn.addr !21
  %90 = and i32 %89, %88, !insn.addr !21
  %91 = icmp eq i32 %87, 0, !insn.addr !21
  %92 = xor i32 %90, %87
  %93 = icmp slt i32 %92, 0
  %94 = or i1 %91, %93
  br i1 %94, label %dec_label_pc_1216.preheader, label %dec_label_pc_15be.loopexit, !insn.addr !22

dec_label_pc_15be.loopexit:                       ; preds = %dec_label_pc_14d2
  br label %dec_label_pc_15be

dec_label_pc_15be:                                ; preds = %dec_label_pc_15be.loopexit, %dec_label_pc_1130
  ret void, !insn.addr !87

dec_label_pc_15f5:                                ; preds = %dec_label_pc_1353, %dec_label_pc_13b8
  %95 = xor i32 %stack_var_-32.0, -2
  %.neg7 = add i32 %95, 1
  %96 = shl i32 %stack_var_-32.0, 1
  %97 = and i32 %96, -4, !insn.addr !88
  %98 = add i32 %.neg7, %97
  %99 = sext i32 %98 to i64, !insn.addr !89
  %100 = mul nsw i64 %99, 4
  %101 = add i64 %100, %6, !insn.addr !90
  %102 = inttoptr i64 %101 to i32*, !insn.addr !90
  %103 = load i32, i32* %102, align 4, !insn.addr !90
  %104 = mul nsw i64 %.pre, 4
  %105 = add i64 %104, %6
  %106 = inttoptr i64 %105 to i32*
  store i32 %103, i32* %106, align 4, !insn.addr !91
  br label %dec_label_pc_13b8, !insn.addr !92
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1650:
  ret i32 0, !insn.addr !93
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4505}
!22 = !{i64 4530}
!23 = !{i64 4714}
!24 = !{i64 4721}
!25 = !{i64 4724}
!26 = !{i64 4727}
!27 = !{i64 4630}
!28 = !{i64 4636}
!29 = !{i64 4667}
!30 = !{i64 4694}
!31 = !{i64 4698}
!32 = !{i64 4704}
!33 = !{i64 4708}
!34 = !{i64 4742}
!35 = !{i64 4747}
!36 = !{i64 4844}
!37 = !{i64 4850}
!38 = !{i64 4858}
!39 = !{i64 4860}
!40 = !{i64 4863}
!41 = !{i64 4867}
!42 = !{i64 4925}
!43 = !{i64 4936}
!44 = !{i64 4947}
!45 = !{i64 4953}
!46 = !{i64 5016}
!47 = !{i64 5037}
!48 = !{i64 5042}
!49 = !{i64 5133}
!50 = !{i64 5048}
!51 = !{i64 5054}
!52 = !{i64 5082}
!53 = !{i64 5086}
!54 = !{i64 5091}
!55 = !{i64 5113}
!56 = !{i64 5119}
!57 = !{i64 5122}
!58 = !{i64 5136}
!59 = !{i64 5141}
!60 = !{i64 5213}
!61 = !{i64 5219}
!62 = !{i64 5232}
!63 = !{i64 5241}
!64 = !{i64 5243}
!65 = !{i64 5248}
!66 = !{i64 5250}
!67 = !{i64 5252}
!68 = !{i64 5255}
!69 = !{i64 5265}
!70 = !{i64 5267}
!71 = !{i64 5272}
!72 = !{i64 5300}
!73 = !{i64 5312}
!74 = !{i64 5319}
!75 = !{i64 5330}
!76 = !{i64 5336}
!77 = !{i64 5345}
!78 = !{i64 5348}
!79 = !{i64 5367}
!80 = !{i64 5369}
!81 = !{i64 5380}
!82 = !{i64 5385}
!83 = !{i64 5388}
!84 = !{i64 5408}
!85 = !{i64 5410}
!86 = !{i64 5544}
!87 = !{i64 5567}
!88 = !{i64 5643}
!89 = !{i64 5647}
!90 = !{i64 5650}
!91 = !{i64 5661}
!92 = !{i64 5664}
!93 = !{i64 5726}
!94 = !{i64 5740}
