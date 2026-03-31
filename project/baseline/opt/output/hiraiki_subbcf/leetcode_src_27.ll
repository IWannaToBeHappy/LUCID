; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_27.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 7540730898905669818
@global_var_405c = local_unnamed_addr global i64 7519668320913113258
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 646655173
@global_var_402c = local_unnamed_addr global i32 2114329305
@global_var_4030 = local_unnamed_addr global i32 988398162
@global_var_4034 = local_unnamed_addr global i32 104289786
@global_var_4038 = local_unnamed_addr global i32 -1014239223
@global_var_403c = local_unnamed_addr global i32 435499945
@global_var_4040 = local_unnamed_addr global i32 -1810755252
@global_var_4044 = local_unnamed_addr global i32 864604082
@global_var_4048 = local_unnamed_addr global i32 -776418062
@global_var_4050 = local_unnamed_addr global i32 1755713228
@global_var_4054 = local_unnamed_addr global i32 -483441031
@global_var_4058 = local_unnamed_addr global i32 -361532767
@global_var_4060 = local_unnamed_addr global i32 1750809215








define i32 @removeElement(i32* %nums, i32 %numsSize, i32 %val) local_unnamed_addr {
dec_label_pc_1130:
  %0 = icmp sgt i32 %numsSize, 0, !insn.addr !21
  br i1 %0, label %dec_label_pc_1158.lr.ph, label %dec_label_pc_135f, !insn.addr !21

dec_label_pc_1158.lr.ph:                          ; preds = %dec_label_pc_1130
  %1 = ptrtoint i32* %nums to i64, !insn.addr !22
  %wide.trip.count = zext i32 %numsSize to i64
  br label %dec_label_pc_1158

dec_label_pc_1158:                                ; preds = %dec_label_pc_12b1, %dec_label_pc_1158.lr.ph
  %indvars.iv.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1158.lr.ph ], [ %indvars.iv.next, %dec_label_pc_12b1 ]
  %start_-32.02.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1158.lr.ph ], [ %start_-32.2.reg2mem.0, %dec_label_pc_12b1 ]
  %2 = mul i64 %indvars.iv.reg2mem.0, 4
  %3 = add i64 %2, %1, !insn.addr !23
  %4 = inttoptr i64 %3 to i32*, !insn.addr !23
  %5 = load i32, i32* %4, align 4, !insn.addr !23
  %6 = icmp eq i32 %5, %val, !insn.addr !24
  br i1 %6, label %dec_label_pc_12b1, label %dec_label_pc_116c, !insn.addr !25

dec_label_pc_116c:                                ; preds = %dec_label_pc_1158
  %7 = load i32, i32* @global_var_4028, align 4, !insn.addr !26
  %8 = load i32, i32* @global_var_402c, align 4, !insn.addr !27
  %9 = add i32 %8, %7, !insn.addr !28
  %10 = or i32 %9, 1437801757, !insn.addr !29
  %11 = and i32 %9, -1476132832
  %12 = xor i32 %11, -1160909061
  %13 = add nsw i32 %10, -315223771, !insn.addr !30
  %14 = add i32 %13, %12, !insn.addr !31
  %15 = and i32 %14, 2130260729, !insn.addr !32
  %16 = or i32 %14, 2130260729, !insn.addr !33
  %17 = xor i32 %16, -1
  %18 = mul i32 %15, %17, !insn.addr !34
  %19 = and i32 %14, -2130260730, !insn.addr !35
  %20 = or i32 %14, -2130260730, !insn.addr !36
  %21 = mul i32 %20, %19, !insn.addr !37
  %22 = add i32 %21, %18, !insn.addr !38
  %23 = icmp ugt i32 %22, -1259407734
  br i1 %23, label %dec_label_pc_13eb, label %dec_label_pc_11d0, !insn.addr !39

dec_label_pc_11d0:                                ; preds = %dec_label_pc_13eb, %dec_label_pc_116c
  %.reg2mem.0 = phi i32 [ %.pre, %dec_label_pc_13eb ], [ %5, %dec_label_pc_116c ]
  %start_-32.1.reg2mem.0 = phi i32 [ %29, %dec_label_pc_13eb ], [ %start_-32.02.reg2mem.0, %dec_label_pc_116c ]
  %24 = add i32 %start_-32.1.reg2mem.0, 1, !insn.addr !40
  %25 = sext i32 %start_-32.1.reg2mem.0 to i64, !insn.addr !41
  %26 = mul nsw i64 %25, 4
  %27 = add i64 %26, %1, !insn.addr !42
  %28 = inttoptr i64 %27 to i32*, !insn.addr !42
  store i32 %.reg2mem.0, i32* %28, align 4, !insn.addr !42
  br label %dec_label_pc_12b1, !insn.addr !43

dec_label_pc_12b1:                                ; preds = %dec_label_pc_11d0, %dec_label_pc_1158
  %start_-32.2.reg2mem.0 = phi i32 [ %start_-32.02.reg2mem.0, %dec_label_pc_1158 ], [ %24, %dec_label_pc_11d0 ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reg2mem.0, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond, label %dec_label_pc_135f.loopexit, label %dec_label_pc_1158, !insn.addr !21

dec_label_pc_135f.loopexit:                       ; preds = %dec_label_pc_12b1
  %start_-32.2.reg2mem.0.lcssa = phi i32 [ %start_-32.2.reg2mem.0, %dec_label_pc_12b1 ]
  br label %dec_label_pc_135f

dec_label_pc_135f:                                ; preds = %dec_label_pc_135f.loopexit, %dec_label_pc_1130
  %start_-32.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %start_-32.2.reg2mem.0.lcssa, %dec_label_pc_135f.loopexit ]
  ret i32 %start_-32.0.lcssa.reg2mem.0, !insn.addr !44

dec_label_pc_13eb:                                ; preds = %dec_label_pc_116c
  %29 = add i32 %start_-32.02.reg2mem.0, 1, !insn.addr !45
  %30 = sext i32 %start_-32.02.reg2mem.0 to i64, !insn.addr !46
  %31 = mul nsw i64 %30, 4
  %32 = add i64 %31, %1, !insn.addr !47
  %33 = inttoptr i64 %32 to i32*, !insn.addr !47
  store i32 %5, i32* %33, align 4, !insn.addr !47
  %.pre = load i32, i32* %4, align 4
  br label %dec_label_pc_11d0, !insn.addr !48
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1430:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !49
  %1 = load i32, i32* @global_var_4058, align 4, !insn.addr !50
  %2 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !51
  %3 = and i32 %2, %1, !insn.addr !51
  %4 = and i32 %3, -1820248096, !insn.addr !52
  %5 = or i32 %3, -1820248096, !insn.addr !53
  %6 = xor i32 %5, -1
  %7 = mul i32 %4, %6, !insn.addr !54
  %8 = and i32 %3, 1820248095, !insn.addr !55
  %9 = or i32 %3, 1820248095, !insn.addr !56
  %10 = mul i32 %9, %8, !insn.addr !57
  %11 = add i32 %10, %7, !insn.addr !58
  %12 = and i32 %11, -869736704, !insn.addr !59
  %13 = xor i32 %12, -869736704, !insn.addr !60
  %14 = and i32 %11, 869736703, !insn.addr !61
  %15 = mul i32 %13, %14, !insn.addr !62
  %16 = or i32 %11, -869736704, !insn.addr !63
  %17 = mul i32 %16, %12, !insn.addr !64
  %18 = add i32 %17, -493050230, !insn.addr !65
  %19 = add i32 %18, %15, !insn.addr !66
  %20 = icmp ult i32 %19, 349122711, !insn.addr !67
  br i1 %20, label %dec_label_pc_14ea, label %dec_label_pc_14aa, !insn.addr !68

dec_label_pc_14aa:                                ; preds = %dec_label_pc_14ea, %dec_label_pc_1430
  %rsp.0.reg2mem.0 = phi i64 [ %30, %dec_label_pc_14ea ], [ %0, %dec_label_pc_1430 ]
  %21 = load i32, i32* @global_var_4060, align 4, !insn.addr !69
  %22 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !70
  %23 = or i32 %22, %21, !insn.addr !71
  %24 = mul i32 %23, -1719413272, !insn.addr !72
  %25 = or i32 %24, 2096855088, !insn.addr !73
  %26 = xor i32 %25, -946785888, !insn.addr !74
  %27 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !75
  %28 = inttoptr i64 %27 to i32*, !insn.addr !76
  store i32 0, i32* %28, align 4, !insn.addr !76
  %29 = icmp ult i32 %26, -1807769808, !insn.addr !77
  br i1 %29, label %dec_label_pc_14ea, label %dec_label_pc_14e3, !insn.addr !78

dec_label_pc_14e3:                                ; preds = %dec_label_pc_14aa
  ret i32 0, !insn.addr !79

dec_label_pc_14ea:                                ; preds = %dec_label_pc_14aa, %dec_label_pc_1430
  %rsp.1.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1430 ], [ %27, %dec_label_pc_14aa ]
  %30 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !80
  %31 = inttoptr i64 %30 to i32*, !insn.addr !81
  store i32 0, i32* %31, align 4, !insn.addr !81
  br label %dec_label_pc_14aa, !insn.addr !82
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
!21 = !{i64 4434}
!22 = !{i64 4440}
!23 = !{i64 4448}
!24 = !{i64 4451}
!25 = !{i64 4454}
!26 = !{i64 4460}
!27 = !{i64 4466}
!28 = !{i64 4478}
!29 = !{i64 4480}
!30 = !{i64 4501}
!31 = !{i64 4504}
!32 = !{i64 4519}
!33 = !{i64 4523}
!34 = !{i64 4528}
!35 = !{i64 4533}
!36 = !{i64 4539}
!37 = !{i64 4544}
!38 = !{i64 4547}
!39 = !{i64 4554}
!40 = !{i64 4697}
!41 = !{i64 4706}
!42 = !{i64 4709}
!43 = !{i64 4723}
!44 = !{i64 5098}
!45 = !{i64 5127}
!46 = !{i64 5132}
!47 = !{i64 5135}
!48 = !{i64 5138}
!49 = !{i64 5168}
!50 = !{i64 5172}
!51 = !{i64 5178}
!52 = !{i64 5197}
!53 = !{i64 5201}
!54 = !{i64 5206}
!55 = !{i64 5211}
!56 = !{i64 5217}
!57 = !{i64 5222}
!58 = !{i64 5225}
!59 = !{i64 5229}
!60 = !{i64 5232}
!61 = !{i64 5251}
!62 = !{i64 5253}
!63 = !{i64 5264}
!64 = !{i64 5269}
!65 = !{i64 5272}
!66 = !{i64 5274}
!67 = !{i64 5279}
!68 = !{i64 5284}
!69 = !{i64 5290}
!70 = !{i64 5296}
!71 = !{i64 5302}
!72 = !{i64 5304}
!73 = !{i64 5310}
!74 = !{i64 5315}
!75 = !{i64 5323}
!76 = !{i64 5330}
!77 = !{i64 5336}
!78 = !{i64 5341}
!79 = !{i64 5353}
!80 = !{i64 5357}
!81 = !{i64 5364}
!82 = !{i64 5370}
!83 = !{i64 5388}
