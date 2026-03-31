; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_69.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %sext = shl i64 %arg1, 32
  %0 = ashr exact i64 %sext, 32, !insn.addr !21
  %extract.t = trunc i128 undef to i32
  %extract.t25 = trunc i128 undef to i64
  br label %dec_label_pc_1153, !insn.addr !22

dec_label_pc_1153:                                ; preds = %dec_label_pc_13c0, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_13c0 ]
  %stack_var_-32.0.off0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.off0.reg2mem.0, %dec_label_pc_13c0 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_13c0 ]
  %stack_var_-40.0.off0.reg2mem.0 = phi i32 [ %extract.t, %dec_label_pc_1130 ], [ %stack_var_-40.1.off0.reg2mem.0, %dec_label_pc_13c0 ]
  %stack_var_-40.0.off024.reg2mem.0 = phi i64 [ %extract.t25, %dec_label_pc_1130 ], [ %stack_var_-40.1.off037.reg2mem.0, %dec_label_pc_13c0 ]
  %stack_var_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_13c0 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_13c0 ]
  %stack_var_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_13c0 ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_13c0 [
    i32 424238335, label %dec_label_pc_129c
    i32 846930886, label %dec_label_pc_1219
    i32 1102520059, label %dec_label_pc_1344
    i32 1189641421, label %dec_label_pc_12cf
    i32 1303455736, label %dec_label_pc_13bb
    i32 1350490027, label %dec_label_pc_1324
    i32 1540383426, label %dec_label_pc_13a8
    i32 1649760492, label %dec_label_pc_12af
    i32 1714636915, label %dec_label_pc_1234
    i32 1967513926, label %dec_label_pc_139c
  ]

dec_label_pc_1219:                                ; preds = %dec_label_pc_1153
  %1 = trunc i64 %stack_var_-24.0.reg2mem.0 to i32, !insn.addr !23
  %2 = sub i32 %stack_var_-20.0.reg2mem.0, %1, !insn.addr !23
  %3 = xor i32 %stack_var_-20.0.reg2mem.0, %1, !insn.addr !23
  %4 = xor i32 %2, %stack_var_-20.0.reg2mem.0, !insn.addr !23
  %5 = and i32 %4, %3, !insn.addr !23
  %6 = icmp eq i32 %2, 0, !insn.addr !23
  %7 = xor i32 %5, %2
  %8 = icmp slt i32 %7, 0
  %9 = or i1 %6, %8, !insn.addr !24
  %10 = select i1 %9, i32 1714636915, i32 1540383426, !insn.addr !24
  br label %dec_label_pc_13c0, !insn.addr !25

dec_label_pc_1234:                                ; preds = %dec_label_pc_1153
  %11 = xor i32 %stack_var_-20.0.reg2mem.0, -1
  %12 = mul i32 %11, -181, !insn.addr !26
  %13 = trunc i64 %stack_var_-24.0.reg2mem.0 to i32
  %14 = xor i32 %13, -1
  %15 = mul i32 %14, 12, !insn.addr !27
  %16 = mul i32 %stack_var_-20.0.reg2mem.0, -180, !insn.addr !28
  %17 = mul i32 %13, 13, !insn.addr !29
  %18 = add i32 %15, -169, !insn.addr !30
  %19 = add i32 %18, %17, !insn.addr !31
  %20 = add i32 %19, %12, !insn.addr !32
  %21 = add i32 %20, %16, !insn.addr !33
  %22 = ashr i32 %21, 31, !insn.addr !34
  %23 = zext i32 %21 to i64, !insn.addr !35
  %24 = zext i32 %22 to i64, !insn.addr !35
  %25 = shl nuw i64 %24, 32
  %26 = add nuw nsw i64 %25, %23
  %27 = sdiv i64 %26, 2, !insn.addr !35
  %sext8 = shl i64 %27, 32
  %28 = ashr exact i64 %sext8, 32, !insn.addr !36
  %narrow = mul nsw i64 %28, %28
  %29 = icmp eq i64 %narrow, %0, !insn.addr !37
  %30 = select i1 %29, i32 424238335, i32 1649760492, !insn.addr !38
  %extract.t34 = trunc i64 %27 to i32
  br label %dec_label_pc_13c0, !insn.addr !39

dec_label_pc_129c:                                ; preds = %dec_label_pc_1153
  br label %dec_label_pc_13c0, !insn.addr !40

dec_label_pc_12af:                                ; preds = %dec_label_pc_1153
  %31 = sub i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !41
  %32 = xor i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !41
  %33 = xor i64 %31, %stack_var_-48.0.reg2mem.0, !insn.addr !41
  %34 = and i64 %33, %32, !insn.addr !41
  %35 = xor i64 %34, %31
  %36 = icmp sgt i64 %35, -1
  %37 = select i1 %36, i32 1350490027, i32 1189641421, !insn.addr !42
  br label %dec_label_pc_13c0, !insn.addr !43

dec_label_pc_12cf:                                ; preds = %dec_label_pc_1153
  %38 = and i64 %stack_var_-40.0.off024.reg2mem.0, 1
  %39 = mul nuw nsw i64 %38, 30, !insn.addr !44
  %40 = xor i64 %stack_var_-40.0.off024.reg2mem.0, 1, !insn.addr !45
  %41 = mul i64 %40, 168, !insn.addr !46
  %42 = mul i64 %stack_var_-40.0.off024.reg2mem.0, 139, !insn.addr !47
  %43 = or i64 %stack_var_-40.0.off024.reg2mem.0, 1, !insn.addr !48
  %44 = mul i64 %43, -306, !insn.addr !49
  %45 = add i64 %42, 139, !insn.addr !50
  %46 = add i64 %45, %41, !insn.addr !51
  %47 = add i64 %46, %39, !insn.addr !52
  %48 = add i64 %47, %44, !insn.addr !53
  %49 = trunc i64 %48 to i32, !insn.addr !54
  br label %dec_label_pc_13c0, !insn.addr !55

dec_label_pc_1324:                                ; preds = %dec_label_pc_1153
  %50 = sub i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !56
  %51 = xor i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !56
  %52 = xor i64 %50, %stack_var_-48.0.reg2mem.0, !insn.addr !56
  %53 = and i64 %52, %51, !insn.addr !56
  %54 = icmp ne i64 %50, 0, !insn.addr !56
  %55 = xor i64 %53, %50
  %56 = icmp slt i64 %55, 0
  %57 = xor i1 %54, %56
  %58 = select i1 %57, i32 1102520059, i32 1967513926, !insn.addr !57
  br label %dec_label_pc_13c0, !insn.addr !58

dec_label_pc_1344:                                ; preds = %dec_label_pc_1153
  %59 = xor i64 %stack_var_-40.0.off024.reg2mem.0, 1, !insn.addr !59
  %60 = mul i64 %stack_var_-40.0.off024.reg2mem.0, -313, !insn.addr !60
  %61 = xor i64 %stack_var_-40.0.off024.reg2mem.0, -2, !insn.addr !61
  %62 = xor i64 %stack_var_-40.0.off024.reg2mem.0, -1
  %63 = mul i64 %62, -314, !insn.addr !62
  %reass.add = add i64 %61, %59
  %reass.mul = mul i64 %reass.add, 183
  %64 = add i64 %60, 4294967295, !insn.addr !63
  %65 = add i64 %64, %63, !insn.addr !64
  %66 = add i64 %65, %reass.mul, !insn.addr !65
  %67 = mul i64 %66, 4294967296
  %sext12 = add i64 %67, -562640715776
  %68 = ashr exact i64 %sext12, 32, !insn.addr !66
  br label %dec_label_pc_13c0, !insn.addr !67

dec_label_pc_139c:                                ; preds = %dec_label_pc_1153
  br label %dec_label_pc_13c0, !insn.addr !68

dec_label_pc_13a8:                                ; preds = %dec_label_pc_1153
  br label %dec_label_pc_13c0, !insn.addr !69

dec_label_pc_13bb:                                ; preds = %dec_label_pc_1153
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1153 ]
  %69 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !70
  ret i64 %69, !insn.addr !71

dec_label_pc_13c0:                                ; preds = %dec_label_pc_1153, %dec_label_pc_13a8, %dec_label_pc_139c, %dec_label_pc_1344, %dec_label_pc_1324, %dec_label_pc_12cf, %dec_label_pc_12af, %dec_label_pc_129c, %dec_label_pc_1234, %dec_label_pc_1219
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_13a8 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1324 ], [ %49, %dec_label_pc_12cf ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1344 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_129c ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13a8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12cf ], [ %68, %dec_label_pc_1344 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_129c ]
  %stack_var_-32.1.off0.reg2mem.0 = phi i32 [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_13a8 ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_12cf ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_1344 ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_129c ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1153 ], [ 846930886, %dec_label_pc_139c ], [ %30, %dec_label_pc_1234 ], [ %37, %dec_label_pc_12af ], [ 1303455736, %dec_label_pc_13a8 ], [ %58, %dec_label_pc_1324 ], [ 1350490027, %dec_label_pc_12cf ], [ 1967513926, %dec_label_pc_1344 ], [ %10, %dec_label_pc_1219 ], [ 1303455736, %dec_label_pc_129c ]
  %stack_var_-40.1.off0.reg2mem.0 = phi i32 [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_139c ], [ %extract.t34, %dec_label_pc_1234 ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_13a8 ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_12cf ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_1344 ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_129c ]
  %stack_var_-40.1.off037.reg2mem.0 = phi i64 [ %stack_var_-40.0.off024.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-40.0.off024.reg2mem.0, %dec_label_pc_139c ], [ %28, %dec_label_pc_1234 ], [ %stack_var_-40.0.off024.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-40.0.off024.reg2mem.0, %dec_label_pc_13a8 ], [ %stack_var_-40.0.off024.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-40.0.off024.reg2mem.0, %dec_label_pc_12cf ], [ %stack_var_-40.0.off024.reg2mem.0, %dec_label_pc_1344 ], [ %stack_var_-40.0.off024.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-40.0.off024.reg2mem.0, %dec_label_pc_129c ]
  %stack_var_-48.1.reg2mem.0 = phi i64 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_139c ], [ %narrow, %dec_label_pc_1234 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13a8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12cf ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1344 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_129c ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_13a8 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12cf ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1344 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_129c ]
  br label %dec_label_pc_1153, !insn.addr !72
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13d0:
  ret i64 0, !insn.addr !73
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
!22 = !{i64 4428}
!23 = !{i64 4646}
!24 = !{i64 4649}
!25 = !{i64 4655}
!26 = !{i64 4671}
!27 = !{i64 4687}
!28 = !{i64 4692}
!29 = !{i64 4700}
!30 = !{i64 4677}
!31 = !{i64 4690}
!32 = !{i64 4698}
!33 = !{i64 4703}
!34 = !{i64 4710}
!35 = !{i64 4711}
!36 = !{i64 4713}
!37 = !{i64 4750}
!38 = !{i64 4753}
!39 = !{i64 4759}
!40 = !{i64 4778}
!41 = !{i64 4801}
!42 = !{i64 4804}
!43 = !{i64 4810}
!44 = !{i64 4834}
!45 = !{i64 4841}
!46 = !{i64 4845}
!47 = !{i64 4861}
!48 = !{i64 4871}
!49 = !{i64 4875}
!50 = !{i64 4852}
!51 = !{i64 4855}
!52 = !{i64 4868}
!53 = !{i64 4882}
!54 = !{i64 4885}
!55 = !{i64 4895}
!56 = !{i64 4918}
!57 = !{i64 4921}
!58 = !{i64 4927}
!59 = !{i64 4939}
!60 = !{i64 4950}
!61 = !{i64 4971}
!62 = !{i64 4989}
!63 = !{i64 4960}
!64 = !{i64 4982}
!65 = !{i64 4996}
!66 = !{i64 5005}
!67 = !{i64 5015}
!68 = !{i64 5027}
!69 = !{i64 5046}
!70 = !{i64 5051}
!71 = !{i64 5055}
!72 = !{i64 5056}
!73 = !{i64 5086}
!74 = !{i64 5118}
!75 = !{i64 5120}
!76 = !{i64 5134}
!77 = !{i64 5145}
!78 = !{i64 5159}
!79 = !{i64 5162}
!80 = !{i64 5165}
!81 = !{i64 5171}
!82 = !{i64 5178}
!83 = !{i64 5190}
!84 = !{i64 5204}
