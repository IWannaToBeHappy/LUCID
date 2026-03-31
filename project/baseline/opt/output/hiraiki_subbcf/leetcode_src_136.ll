; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_136.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 2758836637057426329
@global_var_403c = local_unnamed_addr global i64 -3857120158209696965
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1381992473
@global_var_4030 = local_unnamed_addr global i32 642341709
@global_var_4034 = local_unnamed_addr global i32 2052043953
@global_var_4038 = local_unnamed_addr global i32 -717050099
@global_var_4040 = local_unnamed_addr global i32 -898055770
@global_var_4044 = local_unnamed_addr global i32 -2113458395
@global_var_4048 = local_unnamed_addr global i32 332642922
@global_var_404c = local_unnamed_addr global i32 1809370866
@global_var_4050 = local_unnamed_addr global i32 1303225831
@global_var_4054 = local_unnamed_addr global i32 -1944165261
@global_var_4058 = local_unnamed_addr global i32 -1634068432
@global_var_405c = local_unnamed_addr global i32 1812627410
@global_var_4060 = local_unnamed_addr global i32 -1357183882








define i32 @singleNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = ptrtoint i32* %nums to i64, !insn.addr !22
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !24
  %4 = or i32 %3, %2
  %5 = and i32 %4, 1085255622, !insn.addr !25
  %6 = add nuw i32 %5, 1318673748, !insn.addr !26
  %7 = and i32 %6, -1022972834, !insn.addr !27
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
  %16 = icmp ult i32 %7, 1116301446, !insn.addr !36
  br i1 %16, label %dec_label_pc_1364.lr.ph, label %dec_label_pc_11f1.preheader, !insn.addr !37

dec_label_pc_1364.lr.ph:                          ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1364

dec_label_pc_116e.dec_label_pc_11f1.preheader_crit_edge: ; preds = %dec_label_pc_1364
  %split = phi i32* [ %72, %dec_label_pc_1364 ]
  %split6 = phi i32* [ %74, %dec_label_pc_1364 ]
  %split7 = phi i32* [ %76, %dec_label_pc_1364 ]
  %split8 = phi i64* [ %77, %dec_label_pc_1364 ]
  br label %dec_label_pc_11f1.preheader

dec_label_pc_11f1.preheader:                      ; preds = %dec_label_pc_116e.dec_label_pc_11f1.preheader_crit_edge, %dec_label_pc_1130
  %.lcssa4 = phi i32* [ %split, %dec_label_pc_116e.dec_label_pc_11f1.preheader_crit_edge ], [ %10, %dec_label_pc_1130 ]
  %.lcssa3 = phi i32* [ %split6, %dec_label_pc_116e.dec_label_pc_11f1.preheader_crit_edge ], [ %12, %dec_label_pc_1130 ]
  %.lcssa2 = phi i32* [ %split7, %dec_label_pc_116e.dec_label_pc_11f1.preheader_crit_edge ], [ %14, %dec_label_pc_1130 ]
  %.lcssa1 = phi i64* [ %split8, %dec_label_pc_116e.dec_label_pc_11f1.preheader_crit_edge ], [ %15, %dec_label_pc_1130 ]
  br label %dec_label_pc_11f1

dec_label_pc_11f1:                                ; preds = %dec_label_pc_11f1.preheader, %dec_label_pc_12c1
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11f1.preheader ], [ %55, %dec_label_pc_12c1 ]
  %17 = load i32, i32* @global_var_4038, align 4, !insn.addr !38
  %18 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !39
  %19 = and i32 %18, %17, !insn.addr !39
  %20 = and i32 %19, 336461824
  %21 = and i32 %19, 692137985, !insn.addr !40
  %22 = xor i32 %21, -1420739613, !insn.addr !41
  %23 = mul i32 %22, %20, !insn.addr !42
  %24 = add nuw nsw i32 %20, -1420739613
  %25 = mul i32 %24, %21, !insn.addr !43
  %26 = add i32 %25, %23, !insn.addr !44
  %27 = icmp eq i32 %26, -536688591, !insn.addr !45
  br i1 %27, label %dec_label_pc_13a9, label %dec_label_pc_1265, !insn.addr !46

dec_label_pc_1265:                                ; preds = %dec_label_pc_13a9, %dec_label_pc_11f1
  %28 = load i32, i32* @global_var_4040, align 4, !insn.addr !47
  %29 = load i32, i32* @global_var_4044, align 4, !insn.addr !48
  %30 = xor i32 %29, -1
  %31 = add i32 %30, %28, !insn.addr !49
  %32 = mul i32 %31, 2
  %33 = add i32 %32, 1543436324, !insn.addr !50
  %34 = and i32 %33, 1250516526, !insn.addr !51
  %35 = add i32 %31, -750507223, !insn.addr !52
  %.neg = sub i32 0, %34
  %36 = add i32 %35, %.neg
  %37 = xor i32 %36, -498756369, !insn.addr !53
  %38 = icmp ugt i32 %37, -1851222618
  br i1 %38, label %dec_label_pc_13a9, label %dec_label_pc_12b1, !insn.addr !54

dec_label_pc_12b1:                                ; preds = %dec_label_pc_1265
  %39 = load i32, i32* %.lcssa4, align 8, !insn.addr !55
  %40 = sub i32 %.reg2mem.0, %39, !insn.addr !55
  %41 = xor i32 %39, %.reg2mem.0, !insn.addr !55
  %42 = xor i32 %40, %.reg2mem.0, !insn.addr !55
  %43 = and i32 %42, %41, !insn.addr !55
  %44 = xor i32 %43, %40
  %45 = icmp slt i32 %44, 0
  %46 = load i32, i32* %.lcssa2, align 8
  br i1 %45, label %dec_label_pc_12c1, label %dec_label_pc_1325, !insn.addr !56

dec_label_pc_12c1:                                ; preds = %dec_label_pc_12b1
  %47 = load i64, i64* %.lcssa1, align 8, !insn.addr !57
  %48 = sext i32 %.reg2mem.0 to i64, !insn.addr !58
  %49 = mul nsw i64 %48, 4
  %50 = add i64 %47, %49, !insn.addr !59
  %51 = inttoptr i64 %50 to i32*, !insn.addr !59
  %52 = load i32, i32* %51, align 4, !insn.addr !59
  %53 = xor i32 %52, %46, !insn.addr !59
  store i32 %53, i32* %.lcssa2, align 8, !insn.addr !60
  %54 = load i32, i32* %.lcssa3, align 8, !insn.addr !61
  %55 = add i32 %54, 1, !insn.addr !62
  store i32 %55, i32* %.lcssa3, align 8, !insn.addr !63
  br label %dec_label_pc_11f1, !insn.addr !64

dec_label_pc_1325:                                ; preds = %dec_label_pc_12b1
  %.lcssa = phi i32 [ %46, %dec_label_pc_12b1 ]
  ret i32 %.lcssa, !insn.addr !65

dec_label_pc_1364:                                ; preds = %dec_label_pc_1364.lr.ph, %dec_label_pc_1364
  %storemerge5 = phi i64 [ %0, %dec_label_pc_1364.lr.ph ], [ %59, %dec_label_pc_1364 ]
  %56 = add i64 %storemerge5, -80, !insn.addr !66
  %57 = add i64 %storemerge5, -96, !insn.addr !67
  %58 = add i64 %storemerge5, -112, !insn.addr !68
  %59 = add i64 %storemerge5, -128, !insn.addr !69
  %60 = inttoptr i64 %56 to i64*, !insn.addr !70
  store i64 %1, i64* %60, align 8, !insn.addr !70
  %61 = inttoptr i64 %57 to i32*, !insn.addr !71
  store i32 %numsSize, i32* %61, align 8, !insn.addr !71
  %62 = inttoptr i64 %59 to i32*, !insn.addr !72
  store i32 0, i32* %62, align 8, !insn.addr !72
  %63 = inttoptr i64 %58 to i32*, !insn.addr !73
  store i32 0, i32* %63, align 8, !insn.addr !73
  %64 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %65 = load i32, i32* @global_var_4034, align 4, !insn.addr !24
  %66 = or i32 %65, %64
  %67 = and i32 %66, 1085255622, !insn.addr !25
  %68 = add nuw i32 %67, 1318673748, !insn.addr !26
  %69 = and i32 %68, -1022972834, !insn.addr !27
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
  %78 = icmp ult i32 %69, 1116301446, !insn.addr !36
  br i1 %78, label %dec_label_pc_1364, label %dec_label_pc_116e.dec_label_pc_11f1.preheader_crit_edge, !insn.addr !37

dec_label_pc_13a9:                                ; preds = %dec_label_pc_1265, %dec_label_pc_11f1
  br label %dec_label_pc_1265, !insn.addr !74
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13c0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !75
  br label %dec_label_pc_1463

dec_label_pc_1463:                                ; preds = %dec_label_pc_13c0, %dec_label_pc_1463
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_13c0 ], [ %12, %dec_label_pc_1463 ]
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !76
  %2 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !77
  %3 = udiv i32 %1, %2
  %4 = and i32 %3, 1610568344, !insn.addr !78
  %5 = or i32 %3, 1610568344, !insn.addr !79
  %6 = add nuw nsw i32 %4, 435747216, !insn.addr !80
  %7 = add i32 %6, %5, !insn.addr !80
  %8 = or i32 %7, -1920086929
  %9 = xor i32 %8, 1920086928, !insn.addr !81
  %10 = add i32 %3, -101168087, !insn.addr !82
  %11 = add i32 %10, %9, !insn.addr !83
  %12 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !84
  %13 = inttoptr i64 %12 to i32*, !insn.addr !85
  store i32 0, i32* %13, align 8, !insn.addr !85
  %14 = icmp ult i32 %11, 716839439
  br i1 %14, label %dec_label_pc_1463, label %dec_label_pc_14c0, !insn.addr !86

dec_label_pc_14c0:                                ; preds = %dec_label_pc_1463
  ret i32 0, !insn.addr !87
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
!22 = !{i64 4465}
!23 = !{i64 4469}
!24 = !{i64 4475}
!25 = !{i64 4489}
!26 = !{i64 4494}
!27 = !{i64 4499}
!28 = !{i64 4507}
!29 = !{i64 4521}
!30 = !{i64 4535}
!31 = !{i64 4549}
!32 = !{i64 4560}
!33 = !{i64 4563}
!34 = !{i64 4565}
!35 = !{i64 4571}
!36 = !{i64 4577}
!37 = !{i64 4582}
!38 = !{i64 4593}
!39 = !{i64 4599}
!40 = !{i64 4638}
!41 = !{i64 4641}
!42 = !{i64 4662}
!43 = !{i64 4678}
!44 = !{i64 4681}
!45 = !{i64 4698}
!46 = !{i64 4703}
!47 = !{i64 4717}
!48 = !{i64 4723}
!49 = !{i64 4732}
!50 = !{i64 4744}
!51 = !{i64 4750}
!52 = !{i64 4752}
!53 = !{i64 4759}
!54 = !{i64 4779}
!55 = !{i64 4766}
!56 = !{i64 4790}
!57 = !{i64 4815}
!58 = !{i64 4818}
!59 = !{i64 4821}
!60 = !{i64 4824}
!61 = !{i64 4830}
!62 = !{i64 4832}
!63 = !{i64 4835}
!64 = !{i64 4837}
!65 = !{i64 4963}
!66 = !{i64 4974}
!67 = !{i64 4984}
!68 = !{i64 4994}
!69 = !{i64 5004}
!70 = !{i64 5011}
!71 = !{i64 5014}
!72 = !{i64 5016}
!73 = !{i64 5022}
!74 = !{i64 5033}
!75 = !{i64 5056}
!76 = !{i64 5219}
!77 = !{i64 5225}
!78 = !{i64 5239}
!79 = !{i64 5245}
!80 = !{i64 5259}
!81 = !{i64 5268}
!82 = !{i64 5253}
!83 = !{i64 5278}
!84 = !{i64 5288}
!85 = !{i64 5295}
!86 = !{i64 5306}
!87 = !{i64 5318}
!88 = !{i64 5352}
