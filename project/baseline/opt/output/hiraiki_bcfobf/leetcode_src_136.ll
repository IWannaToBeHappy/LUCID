; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_136.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 2171290108344512099
@global_var_4044 = local_unnamed_addr global i64 5492880305176252138
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 942541746
@global_var_4030 = local_unnamed_addr global i32 505542873
@global_var_4034 = local_unnamed_addr global i32 761089429
@global_var_4038 = local_unnamed_addr global i32 -187900957
@global_var_403c = local_unnamed_addr global i32 -1638127580
@global_var_4040 = local_unnamed_addr global i32 -1308089008
@global_var_4048 = local_unnamed_addr global i32 1278910856
@global_var_404c = local_unnamed_addr global i32 870554779
@global_var_4050 = local_unnamed_addr global i32 515790520
@global_var_4054 = local_unnamed_addr global i32 739446744
@global_var_4058 = local_unnamed_addr global i32 959506430
@global_var_405c = local_unnamed_addr global i32 528227171
@global_var_4060 = local_unnamed_addr global i32 -1864389986
@global_var_4064 = local_unnamed_addr global i32 -1375106890
@global_var_4068 = local_unnamed_addr global i32 136368148
@global_var_406c = local_unnamed_addr global i32 2056874004
@global_var_4070 = local_unnamed_addr global i32 -544394296








define i32 @singleNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = ptrtoint i32* %nums to i64, !insn.addr !22
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !24
  %4 = add i32 %2, 820923331, !insn.addr !25
  %.neg = sub i32 0, %3
  %5 = add i32 %4, %.neg
  %6 = xor i32 %5, 1079730881, !insn.addr !26
  %7 = mul i32 %6, 791863401, !insn.addr !27
  %8 = add i64 %0, -16, !insn.addr !28
  %9 = add i64 %0, -32, !insn.addr !29
  %10 = inttoptr i64 %9 to i32*
  %11 = add i64 %0, -48, !insn.addr !30
  %12 = inttoptr i64 %11 to i32*
  %13 = add i64 %0, -64, !insn.addr !31
  %14 = inttoptr i64 %13 to i32*
  %15 = inttoptr i64 %8 to i64*
  store i64 %1, i64* %15, align 8, !insn.addr !32
  store i32 %numsSize, i32* %10, align 8, !insn.addr !33
  store i32 0, i32* %14, align 8, !insn.addr !34
  store i32 0, i32* %12, align 8, !insn.addr !35
  %16 = icmp eq i32 %7, -1923198814, !insn.addr !36
  br i1 %16, label %dec_label_pc_1388.lr.ph, label %dec_label_pc_11e7.preheader, !insn.addr !37

dec_label_pc_1388.lr.ph:                          ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1388

dec_label_pc_1169.dec_label_pc_11e7.preheader_crit_edge: ; preds = %dec_label_pc_1388
  %split = phi i32* [ %72, %dec_label_pc_1388 ]
  %split5 = phi i32* [ %74, %dec_label_pc_1388 ]
  %split6 = phi i32* [ %76, %dec_label_pc_1388 ]
  %split7 = phi i64* [ %77, %dec_label_pc_1388 ]
  br label %dec_label_pc_11e7.preheader

dec_label_pc_11e7.preheader:                      ; preds = %dec_label_pc_1169.dec_label_pc_11e7.preheader_crit_edge, %dec_label_pc_1130
  %.lcssa3 = phi i32* [ %split, %dec_label_pc_1169.dec_label_pc_11e7.preheader_crit_edge ], [ %10, %dec_label_pc_1130 ]
  %.lcssa2 = phi i32* [ %split5, %dec_label_pc_1169.dec_label_pc_11e7.preheader_crit_edge ], [ %12, %dec_label_pc_1130 ]
  %.lcssa1 = phi i32* [ %split6, %dec_label_pc_1169.dec_label_pc_11e7.preheader_crit_edge ], [ %14, %dec_label_pc_1130 ]
  %.lcssa = phi i64* [ %split7, %dec_label_pc_1169.dec_label_pc_11e7.preheader_crit_edge ], [ %15, %dec_label_pc_1130 ]
  %17 = load i32, i32* %.lcssa3, align 8, !insn.addr !38
  %18 = sub i32 0, %17, !insn.addr !38
  %19 = xor i32 %17, -1
  %20 = and i32 %18, %19
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %dec_label_pc_1281.preheader.preheader, label %dec_label_pc_132a, !insn.addr !39

dec_label_pc_1281.preheader.preheader:            ; preds = %dec_label_pc_11e7.preheader
  br label %dec_label_pc_1281.preheader

dec_label_pc_1281.preheader:                      ; preds = %dec_label_pc_1281.preheader.preheader, %dec_label_pc_12f0
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1281.preheader.preheader ], [ %36, %dec_label_pc_12f0 ]
  %.pre = load i32, i32* %.lcssa1, align 8
  br label %dec_label_pc_1281

dec_label_pc_1281:                                ; preds = %dec_label_pc_1281, %dec_label_pc_1281.preheader
  %.reg2mem24.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_1281.preheader ], [ %.pre14, %dec_label_pc_1281 ]
  %.reg2mem26.0 = phi i32 [ %.pre, %dec_label_pc_1281.preheader ], [ %34, %dec_label_pc_1281 ]
  %22 = load i32, i32* @global_var_4050, align 4, !insn.addr !40
  %23 = load i32, i32* @global_var_4054, align 4, !insn.addr !41
  %24 = sub i32 %22, %23, !insn.addr !41
  %25 = xor i32 %24, -342259241, !insn.addr !42
  %26 = add i32 %25, -1802513010, !insn.addr !43
  %27 = xor i32 %26, 1423944966, !insn.addr !44
  %28 = load i64, i64* %.lcssa, align 8, !insn.addr !45
  %29 = sext i32 %.reg2mem24.0 to i64, !insn.addr !46
  %30 = mul nsw i64 %29, 4
  %31 = add i64 %28, %30, !insn.addr !47
  %32 = inttoptr i64 %31 to i32*, !insn.addr !47
  %33 = load i32, i32* %32, align 4, !insn.addr !47
  %34 = xor i32 %33, %.reg2mem26.0, !insn.addr !47
  store i32 %34, i32* %.lcssa1, align 8, !insn.addr !48
  %35 = icmp ult i32 %27, -120583926, !insn.addr !49
  %.pre14 = load i32, i32* %.lcssa2, align 8
  br i1 %35, label %dec_label_pc_1281, label %dec_label_pc_12f0, !insn.addr !50

dec_label_pc_12f0:                                ; preds = %dec_label_pc_1281
  %.pre14.lcssa = phi i32 [ %.pre14, %dec_label_pc_1281 ]
  %36 = add i32 %.pre14.lcssa, 1, !insn.addr !51
  store i32 %36, i32* %.lcssa2, align 8, !insn.addr !52
  %37 = load i32, i32* %.lcssa3, align 8, !insn.addr !38
  %38 = sub i32 %36, %37, !insn.addr !38
  %39 = xor i32 %37, %36, !insn.addr !38
  %40 = xor i32 %38, %36, !insn.addr !38
  %41 = and i32 %40, %39, !insn.addr !38
  %42 = xor i32 %41, %38
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %dec_label_pc_1281.preheader, label %dec_label_pc_132a.loopexit, !insn.addr !39

dec_label_pc_132a.loopexit:                       ; preds = %dec_label_pc_12f0
  br label %dec_label_pc_132a

dec_label_pc_132a:                                ; preds = %dec_label_pc_132a.loopexit, %dec_label_pc_11e7.preheader
  %44 = load i32, i32* @global_var_4068, align 4, !insn.addr !53
  %45 = load i32, i32* @global_var_406c, align 4, !insn.addr !54
  %46 = mul i32 %45, %44, !insn.addr !54
  %47 = xor i32 %46, 663006985, !insn.addr !55
  %48 = add i32 %47, -1565166837, !insn.addr !56
  %49 = icmp ult i32 %48, 1285827957, !insn.addr !57
  br i1 %49, label %dec_label_pc_1402, label %dec_label_pc_1351, !insn.addr !58

dec_label_pc_1351:                                ; preds = %dec_label_pc_1402, %dec_label_pc_132a
  %50 = load i32, i32* @global_var_4070, align 4, !insn.addr !59
  %51 = load i32, i32* inttoptr (i64 16500 to i32*), align 4, !insn.addr !60
  %52 = xor i32 %50, 5947885
  %53 = xor i32 %52, %51
  %54 = icmp ult i32 %53, 1527338045
  br i1 %54, label %dec_label_pc_1380, label %dec_label_pc_1402, !insn.addr !61

dec_label_pc_1380:                                ; preds = %dec_label_pc_1351
  %55 = load i32, i32* %.lcssa1, align 8, !insn.addr !62
  ret i32 %55, !insn.addr !63

dec_label_pc_1388:                                ; preds = %dec_label_pc_1388.lr.ph, %dec_label_pc_1388
  %storemerge4 = phi i64 [ %0, %dec_label_pc_1388.lr.ph ], [ %59, %dec_label_pc_1388 ]
  %56 = add i64 %storemerge4, -80, !insn.addr !64
  %57 = add i64 %storemerge4, -96, !insn.addr !65
  %58 = add i64 %storemerge4, -112, !insn.addr !66
  %59 = add i64 %storemerge4, -128, !insn.addr !67
  %60 = inttoptr i64 %56 to i64*, !insn.addr !68
  store i64 %1, i64* %60, align 8, !insn.addr !68
  %61 = inttoptr i64 %57 to i32*, !insn.addr !69
  store i32 %numsSize, i32* %61, align 8, !insn.addr !69
  %62 = inttoptr i64 %59 to i32*, !insn.addr !70
  store i32 0, i32* %62, align 8, !insn.addr !70
  %63 = inttoptr i64 %58 to i32*, !insn.addr !71
  store i32 0, i32* %63, align 8, !insn.addr !71
  %64 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %65 = load i32, i32* @global_var_4034, align 4, !insn.addr !24
  %66 = add i32 %64, 820923331, !insn.addr !25
  %.neg8 = sub i32 0, %65
  %67 = add i32 %66, %.neg8
  %68 = xor i32 %67, 1079730881, !insn.addr !26
  %69 = mul i32 %68, 791863401, !insn.addr !27
  %70 = add i64 %59, -16, !insn.addr !28
  %71 = add i64 %59, -32, !insn.addr !29
  %72 = inttoptr i64 %71 to i32*
  %73 = add i64 %59, -48, !insn.addr !30
  %74 = inttoptr i64 %73 to i32*
  %75 = add i64 %59, -64, !insn.addr !31
  %76 = inttoptr i64 %75 to i32*
  %77 = inttoptr i64 %70 to i64*
  store i64 %1, i64* %77, align 8, !insn.addr !32
  store i32 %numsSize, i32* %72, align 8, !insn.addr !33
  store i32 0, i32* %76, align 8, !insn.addr !34
  store i32 0, i32* %74, align 8, !insn.addr !35
  %78 = icmp eq i32 %69, -1923198814, !insn.addr !36
  br i1 %78, label %dec_label_pc_1388, label %dec_label_pc_1169.dec_label_pc_11e7.preheader_crit_edge, !insn.addr !37

dec_label_pc_1402:                                ; preds = %dec_label_pc_1351, %dec_label_pc_132a
  br label %dec_label_pc_1351, !insn.addr !72
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1410:
  ret i32 0, !insn.addr !73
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
!21 = !{i64 4404}
!22 = !{i64 4460}
!23 = !{i64 4464}
!24 = !{i64 4470}
!25 = !{i64 4476}
!26 = !{i64 4483}
!27 = !{i64 4488}
!28 = !{i64 4497}
!29 = !{i64 4511}
!30 = !{i64 4525}
!31 = !{i64 4539}
!32 = !{i64 4550}
!33 = !{i64 4553}
!34 = !{i64 4555}
!35 = !{i64 4561}
!36 = !{i64 4567}
!37 = !{i64 4572}
!38 = !{i64 4662}
!39 = !{i64 4686}
!40 = !{i64 4749}
!41 = !{i64 4755}
!42 = !{i64 4761}
!43 = !{i64 4766}
!44 = !{i64 4771}
!45 = !{i64 4778}
!46 = !{i64 4781}
!47 = !{i64 4784}
!48 = !{i64 4787}
!49 = !{i64 4789}
!50 = !{i64 4794}
!51 = !{i64 4885}
!52 = !{i64 4888}
!53 = !{i64 4906}
!54 = !{i64 4912}
!55 = !{i64 4919}
!56 = !{i64 4929}
!57 = !{i64 4934}
!58 = !{i64 4939}
!59 = !{i64 4949}
!60 = !{i64 4955}
!61 = !{i64 4986}
!62 = !{i64 4976}
!63 = !{i64 4999}
!64 = !{i64 5010}
!65 = !{i64 5020}
!66 = !{i64 5030}
!67 = !{i64 5040}
!68 = !{i64 5047}
!69 = !{i64 5050}
!70 = !{i64 5052}
!71 = !{i64 5058}
!72 = !{i64 5122}
!73 = !{i64 5150}
!74 = !{i64 5164}
