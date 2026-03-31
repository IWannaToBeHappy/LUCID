; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 6228174702596066804
@global_var_4044 = local_unnamed_addr global i64 -5340550130529941692
@global_var_404c = local_unnamed_addr global i64 3911195136400801175
@global_var_4054 = local_unnamed_addr global i64 8591929532185868741
@global_var_4064 = local_unnamed_addr global i64 7204187672792785464
@global_var_407c = local_unnamed_addr global i64 8310175985793900615
@global_var_4084 = local_unnamed_addr global i64 -3308498487034878638
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 11190597
@global_var_4030 = local_unnamed_addr global i32 1450109924
@global_var_4034 = local_unnamed_addr global i32 1785094654
@global_var_4038 = local_unnamed_addr global i32 1030911671
@global_var_403c = local_unnamed_addr global i32 -1785817414
@global_var_4040 = local_unnamed_addr global i32 1193704953
@global_var_4048 = local_unnamed_addr global i32 -1243443725
@global_var_4050 = local_unnamed_addr global i32 910646081
@global_var_4058 = local_unnamed_addr global i32 2000464483
@global_var_405c = local_unnamed_addr global i32 2138352240
@global_var_4060 = local_unnamed_addr global i32 -157867100
@global_var_4068 = local_unnamed_addr global i32 1677355652
@global_var_406c = local_unnamed_addr global i32 -991190189
@global_var_4070 = local_unnamed_addr global i32 1430528205
@global_var_4074 = local_unnamed_addr global i32 1671081425
@global_var_4078 = local_unnamed_addr global i32 -794285076
@global_var_4080 = local_unnamed_addr global i32 1934863623
@global_var_4088 = local_unnamed_addr global i32 -770319833
@global_var_408c = local_unnamed_addr global i32 -493623640
@global_var_4090 = local_unnamed_addr global i32 -2135423032
@global_var_4094 = local_unnamed_addr global i32 1054688347
@global_var_4098 = local_unnamed_addr global i32 -1869570998
@global_var_409c = local_unnamed_addr global i32 912244642
@global_var_40a0 = local_unnamed_addr global i32 832566417








define void @rotate(i32* %nums, i32 %numsSize, i32 %k) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = ptrtoint i32* %nums to i64, !insn.addr !22
  br label %dec_label_pc_1168

dec_label_pc_1168:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1168
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %12, %dec_label_pc_1168 ]
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !24
  %4 = and i32 %3, %2, !insn.addr !25
  %5 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !26
  %6 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*
  %8 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !28
  %9 = inttoptr i64 %8 to i32*
  %10 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !29
  %11 = inttoptr i64 %10 to i32*
  %12 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !30
  %13 = inttoptr i64 %5 to i64*
  store i64 %1, i64* %13, align 8, !insn.addr !31
  store i32 %numsSize, i32* %7, align 8, !insn.addr !32
  store i32 %k, i32* %9, align 8, !insn.addr !33
  store i32 1, i32* %11, align 8, !insn.addr !34
  %14 = icmp eq i32 %4, -432519838, !insn.addr !35
  br i1 %14, label %dec_label_pc_1168, label %dec_label_pc_11fd.preheader, !insn.addr !36

dec_label_pc_11fd.preheader:                      ; preds = %dec_label_pc_1168
  %rsp.0.reg2mem.0.lcssa = phi i64 [ %rsp.0.reg2mem.0, %dec_label_pc_1168 ]
  %.lcssa5 = phi i32* [ %7, %dec_label_pc_1168 ]
  %.lcssa4 = phi i32* [ %9, %dec_label_pc_1168 ]
  %.lcssa3 = phi i32* [ %11, %dec_label_pc_1168 ]
  %.lcssa2 = phi i64 [ %12, %dec_label_pc_1168 ]
  %.lcssa1 = phi i64* [ %13, %dec_label_pc_1168 ]
  %15 = add i64 %rsp.0.reg2mem.0.lcssa, -80, !insn.addr !37
  %16 = inttoptr i64 %15 to i32*, !insn.addr !38
  %17 = inttoptr i64 %.lcssa2 to i32*, !insn.addr !39
  %18 = load i32, i32* %.lcssa4, align 8, !insn.addr !40
  %19 = sub i32 1, %18, !insn.addr !40
  %20 = icmp eq i32 %18, 1
  %21 = xor i32 %18, -1
  %22 = and i32 %19, %21
  %23 = icmp slt i32 %22, 0
  %24 = or i1 %20, %23
  br i1 %24, label %dec_label_pc_129e.preheader.preheader, label %dec_label_pc_14a4, !insn.addr !41

dec_label_pc_129e.preheader.preheader:            ; preds = %dec_label_pc_11fd.preheader
  br label %dec_label_pc_129e.preheader

dec_label_pc_11fd:                                ; preds = %dec_label_pc_146c
  %25 = load i32, i32* %.lcssa4, align 8, !insn.addr !40
  %26 = sub i32 %92, %25, !insn.addr !40
  %27 = xor i32 %25, %92, !insn.addr !40
  %28 = xor i32 %26, %92, !insn.addr !40
  %29 = and i32 %28, %27, !insn.addr !40
  %30 = icmp eq i32 %26, 0, !insn.addr !40
  %31 = xor i32 %29, %26
  %32 = icmp slt i32 %31, 0
  %33 = or i1 %30, %32
  br i1 %33, label %dec_label_pc_129e.preheader, label %dec_label_pc_14a4.loopexit, !insn.addr !41

dec_label_pc_129e.preheader:                      ; preds = %dec_label_pc_129e.preheader.preheader, %dec_label_pc_11fd
  br label %dec_label_pc_129e

dec_label_pc_129e:                                ; preds = %dec_label_pc_129e.preheader, %dec_label_pc_14f2
  %34 = load i32, i32* @global_var_4050, align 4, !insn.addr !42
  %35 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !43
  %36 = xor i32 %34, 905107610
  %37 = xor i32 %36, %35
  %38 = mul i32 %37, -315952000, !insn.addr !44
  %39 = load i64, i64* %.lcssa1, align 8, !insn.addr !45
  %40 = load i32, i32* %.lcssa5, align 8, !insn.addr !46
  %41 = add i32 %40, -1, !insn.addr !47
  %42 = sext i32 %41 to i64, !insn.addr !48
  %43 = mul nsw i64 %42, 4
  %44 = add i64 %43, %39, !insn.addr !49
  %45 = inttoptr i64 %44 to i32*, !insn.addr !49
  %46 = load i32, i32* %45, align 4, !insn.addr !49
  store i32 %46, i32* %17, align 8, !insn.addr !50
  %47 = load i32, i32* %.lcssa5, align 8, !insn.addr !51
  %48 = add i32 %47, -1, !insn.addr !52
  store i32 %48, i32* %16, align 8, !insn.addr !53
  %49 = icmp ult i32 %38, -325967785, !insn.addr !54
  br i1 %49, label %dec_label_pc_12f5.preheader, label %dec_label_pc_14f2, !insn.addr !55

dec_label_pc_12f5.preheader:                      ; preds = %dec_label_pc_129e
  %.lcssa = phi i32 [ %48, %dec_label_pc_129e ]
  br label %dec_label_pc_12f5

dec_label_pc_12f5:                                ; preds = %dec_label_pc_12f5.preheader, %dec_label_pc_1387
  %.reg2mem.0 = phi i32 [ %.lcssa, %dec_label_pc_12f5.preheader ], [ %77, %dec_label_pc_1387 ]
  %50 = load i32, i32* @global_var_4060, align 4, !insn.addr !56
  %51 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !57
  %52 = and i32 %50, -1420439505, !insn.addr !57
  %53 = and i32 %52, %51, !insn.addr !58
  %54 = mul i32 %53, -563274214, !insn.addr !59
  %55 = xor i32 %54, 1838105087, !insn.addr !60
  %56 = icmp ugt i32 %55, 787026910
  br label %dec_label_pc_131c

dec_label_pc_131c:                                ; preds = %dec_label_pc_131c, %dec_label_pc_12f5
  br i1 %56, label %dec_label_pc_131c, label %dec_label_pc_1350, !insn.addr !61

dec_label_pc_1350:                                ; preds = %dec_label_pc_131c
  %57 = icmp sgt i32 %.reg2mem.0, 0
  br i1 %57, label %dec_label_pc_1360, label %dec_label_pc_1434, !insn.addr !62

dec_label_pc_1360:                                ; preds = %dec_label_pc_1350
  %58 = load i32, i32* @global_var_4068, align 4, !insn.addr !63
  %59 = load i32, i32* @global_var_406c, align 4, !insn.addr !64
  %60 = sub i32 %58, %59, !insn.addr !64
  %61 = or i32 %60, -467692619, !insn.addr !65
  %62 = xor i32 %61, -553466465, !insn.addr !66
  %63 = mul i32 %62, 1454958965, !insn.addr !67
  %64 = icmp ult i32 %63, -913143535
  br i1 %64, label %dec_label_pc_1387, label %dec_label_pc_1523, !insn.addr !68

dec_label_pc_1387:                                ; preds = %dec_label_pc_1360, %dec_label_pc_1523
  %.reg2mem41.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_1360 ], [ %.pre26, %dec_label_pc_1523 ]
  %65 = load i64, i64* %.lcssa1, align 8, !insn.addr !69
  %66 = add i32 %.reg2mem41.0, -1, !insn.addr !70
  %67 = sext i32 %66 to i64, !insn.addr !71
  %68 = mul nsw i64 %67, 4
  %69 = add i64 %68, %65, !insn.addr !72
  %70 = inttoptr i64 %69 to i32*, !insn.addr !72
  %71 = load i32, i32* %70, align 4, !insn.addr !72
  %72 = sext i32 %.reg2mem41.0 to i64, !insn.addr !73
  %73 = mul nsw i64 %72, 4
  %74 = add i64 %73, %65, !insn.addr !74
  %75 = inttoptr i64 %74 to i32*, !insn.addr !74
  store i32 %71, i32* %75, align 4, !insn.addr !74
  %76 = load i32, i32* %16, align 8, !insn.addr !75
  %77 = add i32 %76, -1, !insn.addr !76
  store i32 %77, i32* %16, align 8, !insn.addr !77
  br label %dec_label_pc_12f5, !insn.addr !78

dec_label_pc_1434:                                ; preds = %dec_label_pc_1350
  %78 = load i32, i32* %17, align 8, !insn.addr !79
  %79 = load i64, i64* %.lcssa1, align 8, !insn.addr !80
  %80 = inttoptr i64 %79 to i32*, !insn.addr !81
  store i32 %78, i32* %80, align 4, !insn.addr !81
  %81 = load i32, i32* @global_var_4088, align 4, !insn.addr !82
  %82 = load i32, i32* @global_var_408c, align 4, !insn.addr !83
  %83 = udiv i32 %81, %82
  %84 = mul i32 %83, -470067729, !insn.addr !84
  %85 = add i32 %84, 514691254, !insn.addr !85
  %86 = icmp ult i32 %85, 796959846
  %.pre = load i32, i32* %.lcssa3, align 8
  br i1 %86, label %dec_label_pc_146c, label %dec_label_pc_1557, !insn.addr !86

dec_label_pc_146c:                                ; preds = %dec_label_pc_1434, %dec_label_pc_1557
  %.reg2mem43.0 = phi i32 [ %.pre, %dec_label_pc_1434 ], [ %115, %dec_label_pc_1557 ]
  %87 = load i32, i32* @global_var_4090, align 4, !insn.addr !87
  %88 = load i32, i32* @global_var_4094, align 4, !insn.addr !88
  %89 = mul i32 %88, %87, !insn.addr !88
  %90 = or i32 %89, -75530385, !insn.addr !89
  %91 = mul i32 %90, -611358725, !insn.addr !90
  %92 = add i32 %.reg2mem43.0, 1, !insn.addr !91
  store i32 %92, i32* %.lcssa3, align 8, !insn.addr !92
  %93 = icmp ult i32 %91, 821782587, !insn.addr !93
  br i1 %93, label %dec_label_pc_1557, label %dec_label_pc_11fd, !insn.addr !94

dec_label_pc_14a4.loopexit:                       ; preds = %dec_label_pc_11fd
  br label %dec_label_pc_14a4

dec_label_pc_14a4:                                ; preds = %dec_label_pc_14a4.loopexit, %dec_label_pc_11fd.preheader
  ret void, !insn.addr !95

dec_label_pc_14f2:                                ; preds = %dec_label_pc_129e
  %94 = load i64, i64* %.lcssa1, align 8, !insn.addr !96
  %95 = load i32, i32* %.lcssa5, align 8, !insn.addr !97
  %96 = add i32 %95, -1, !insn.addr !98
  %97 = sext i32 %96 to i64, !insn.addr !99
  %98 = mul nsw i64 %97, 4
  %99 = add i64 %98, %94, !insn.addr !100
  %100 = inttoptr i64 %99 to i32*, !insn.addr !100
  %101 = load i32, i32* %100, align 4, !insn.addr !100
  store i32 %101, i32* %17, align 8, !insn.addr !101
  %102 = load i32, i32* %.lcssa5, align 8, !insn.addr !102
  %103 = add i32 %102, -1, !insn.addr !103
  store i32 %103, i32* %16, align 8, !insn.addr !104
  br label %dec_label_pc_129e, !insn.addr !105

dec_label_pc_1523:                                ; preds = %dec_label_pc_1360
  %104 = load i64, i64* %.lcssa1, align 8, !insn.addr !106
  %105 = add i32 %.reg2mem.0, -1, !insn.addr !107
  %106 = sext i32 %105 to i64, !insn.addr !108
  %107 = mul nsw i64 %106, 4
  %108 = add i64 %104, %107, !insn.addr !109
  %109 = inttoptr i64 %108 to i32*, !insn.addr !109
  %110 = load i32, i32* %109, align 4, !insn.addr !109
  %111 = sext i32 %.reg2mem.0 to i64, !insn.addr !110
  %112 = mul nsw i64 %111, 4
  %113 = add i64 %104, %112, !insn.addr !111
  %114 = inttoptr i64 %113 to i32*, !insn.addr !111
  store i32 %110, i32* %114, align 4, !insn.addr !111
  %.pre26 = load i32, i32* %16, align 8
  br label %dec_label_pc_1387, !insn.addr !112

dec_label_pc_1557:                                ; preds = %dec_label_pc_1434, %dec_label_pc_146c
  %.reg2mem45.0 = phi i32 [ %92, %dec_label_pc_146c ], [ %.pre, %dec_label_pc_1434 ]
  %115 = add i32 %.reg2mem45.0, 1, !insn.addr !113
  store i32 %115, i32* %.lcssa3, align 8, !insn.addr !114
  br label %dec_label_pc_146c, !insn.addr !115
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1570:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !116
  %1 = load i32, i32* @global_var_40a0, align 4, !insn.addr !117
  %2 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !118
  %3 = mul i32 %2, %1, !insn.addr !119
  %4 = and i32 %3, -1209771258, !insn.addr !120
  %5 = mul i32 %4, 2105364278, !insn.addr !121
  %6 = add i32 %5, -536886128, !insn.addr !122
  %7 = add i64 %0, -16, !insn.addr !123
  %8 = inttoptr i64 %7 to i32*, !insn.addr !124
  store i32 0, i32* %8, align 8, !insn.addr !124
  %9 = icmp ult i32 %6, 803404833, !insn.addr !125
  br i1 %9, label %dec_label_pc_15dc.preheader, label %dec_label_pc_15d5, !insn.addr !126

dec_label_pc_15dc.preheader:                      ; preds = %dec_label_pc_1570
  br label %dec_label_pc_15dc

dec_label_pc_15d5.loopexit:                       ; preds = %dec_label_pc_15dc
  br label %dec_label_pc_15d5

dec_label_pc_15d5:                                ; preds = %dec_label_pc_15d5.loopexit, %dec_label_pc_1570
  ret i32 0, !insn.addr !127

dec_label_pc_15dc:                                ; preds = %dec_label_pc_15dc.preheader, %dec_label_pc_15dc
  %rsp.01.reg2mem.0 = phi i64 [ %0, %dec_label_pc_15dc.preheader ], [ %10, %dec_label_pc_15dc ]
  %10 = add i64 %rsp.01.reg2mem.0, -32, !insn.addr !128
  %11 = inttoptr i64 %10 to i32*, !insn.addr !129
  store i32 0, i32* %11, align 8, !insn.addr !129
  %12 = load i32, i32* @global_var_40a0, align 4, !insn.addr !117
  %13 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !118
  %14 = mul i32 %13, %12, !insn.addr !119
  %15 = and i32 %14, -1209771258, !insn.addr !120
  %16 = mul i32 %15, 2105364278, !insn.addr !121
  %17 = add i32 %16, -536886128, !insn.addr !122
  %18 = add i64 %rsp.01.reg2mem.0, -48, !insn.addr !123
  %19 = inttoptr i64 %18 to i32*, !insn.addr !124
  store i32 0, i32* %19, align 8, !insn.addr !124
  %20 = icmp ult i32 %17, 803404833, !insn.addr !125
  br i1 %20, label %dec_label_pc_15dc, label %dec_label_pc_15d5.loopexit, !insn.addr !126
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
!22 = !{i64 4463}
!23 = !{i64 4467}
!24 = !{i64 4473}
!25 = !{i64 4479}
!26 = !{i64 4494}
!27 = !{i64 4508}
!28 = !{i64 4522}
!29 = !{i64 4536}
!30 = !{i64 4564}
!31 = !{i64 4575}
!32 = !{i64 4578}
!33 = !{i64 4581}
!34 = !{i64 4583}
!35 = !{i64 4589}
!36 = !{i64 4594}
!37 = !{i64 4550}
!38 = !{i64 4554}
!39 = !{i64 4568}
!40 = !{i64 4689}
!41 = !{i64 4713}
!42 = !{i64 4782}
!43 = !{i64 4788}
!44 = !{i64 4805}
!45 = !{i64 4811}
!46 = !{i64 4814}
!47 = !{i64 4817}
!48 = !{i64 4821}
!49 = !{i64 4824}
!50 = !{i64 4828}
!51 = !{i64 4830}
!52 = !{i64 4832}
!53 = !{i64 4835}
!54 = !{i64 4837}
!55 = !{i64 4842}
!56 = !{i64 4896}
!57 = !{i64 4902}
!58 = !{i64 4908}
!59 = !{i64 4913}
!60 = !{i64 4919}
!61 = !{i64 4938}
!62 = !{i64 4949}
!63 = !{i64 4960}
!64 = !{i64 4966}
!65 = !{i64 4972}
!66 = !{i64 4977}
!67 = !{i64 4982}
!68 = !{i64 4993}
!69 = !{i64 5036}
!70 = !{i64 5041}
!71 = !{i64 5044}
!72 = !{i64 5047}
!73 = !{i64 5053}
!74 = !{i64 5056}
!75 = !{i64 5149}
!76 = !{i64 5151}
!77 = !{i64 5154}
!78 = !{i64 5167}
!79 = !{i64 5180}
!80 = !{i64 5182}
!81 = !{i64 5185}
!82 = !{i64 5187}
!83 = !{i64 5195}
!84 = !{i64 5201}
!85 = !{i64 5212}
!86 = !{i64 5222}
!87 = !{i64 5232}
!88 = !{i64 5238}
!89 = !{i64 5250}
!90 = !{i64 5255}
!91 = !{i64 5263}
!92 = !{i64 5266}
!93 = !{i64 5268}
!94 = !{i64 5273}
!95 = !{i64 5288}
!96 = !{i64 5378}
!97 = !{i64 5381}
!98 = !{i64 5383}
!99 = !{i64 5386}
!100 = !{i64 5389}
!101 = !{i64 5392}
!102 = !{i64 5394}
!103 = !{i64 5396}
!104 = !{i64 5399}
!105 = !{i64 5401}
!106 = !{i64 5419}
!107 = !{i64 5424}
!108 = !{i64 5427}
!109 = !{i64 5430}
!110 = !{i64 5436}
!111 = !{i64 5439}
!112 = !{i64 5442}
!113 = !{i64 5469}
!114 = !{i64 5472}
!115 = !{i64 5474}
!116 = !{i64 5488}
!117 = !{i64 5531}
!118 = !{i64 5537}
!119 = !{i64 5543}
!120 = !{i64 5546}
!121 = !{i64 5551}
!122 = !{i64 5557}
!123 = !{i64 5565}
!124 = !{i64 5572}
!125 = !{i64 5578}
!126 = !{i64 5583}
!127 = !{i64 5595}
!128 = !{i64 5599}
!129 = !{i64 5606}
!130 = !{i64 5632}
