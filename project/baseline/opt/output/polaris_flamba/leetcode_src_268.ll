; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_268.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_1318, %dec_label_pc_1130
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1318 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1318 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1318 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1318 ]
  switch i32 %storemerge, label %dec_label_pc_1318 [
    i32 424238335, label %dec_label_pc_1255
    i32 846930886, label %dec_label_pc_11ab
    i32 1649760492, label %dec_label_pc_1298
    i32 1714636915, label %dec_label_pc_11c6
  ]

dec_label_pc_11ab:                                ; preds = %dec_label_pc_1157
  %1 = sub i32 %storemerge1, %0, !insn.addr !22
  %2 = xor i32 %storemerge1, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge1, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1649760492, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_1318, !insn.addr !24

dec_label_pc_11c6:                                ; preds = %dec_label_pc_1157
  %8 = sext i32 %storemerge1 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = mul i32 %storemerge2, 51, !insn.addr !27
  %14 = xor i32 %storemerge2, -1
  %15 = mul i32 %14, 50, !insn.addr !28
  %16 = add i32 %13, 50, !insn.addr !29
  %17 = add i32 %16, %15, !insn.addr !30
  %18 = add i32 %17, %12, !insn.addr !31
  %19 = or i32 %storemerge1, %storemerge3, !insn.addr !32
  %20 = xor i32 %19, -1
  %21 = mul i32 %20, -56, !insn.addr !33
  %22 = mul i32 %storemerge1, 136, !insn.addr !34
  %23 = xor i32 %storemerge1, -1
  %24 = and i32 %23, %storemerge3, !insn.addr !35
  %25 = mul i32 %24, 326, !insn.addr !36
  %26 = mul i32 %storemerge3, -190, !insn.addr !37
  %27 = xor i32 %storemerge1, %storemerge3, !insn.addr !38
  %28 = mul i32 %27, -191, !insn.addr !39
  %29 = add i32 %26, -56, !insn.addr !40
  %30 = add i32 %29, %22, !insn.addr !41
  %31 = add i32 %30, %21, !insn.addr !42
  %32 = add i32 %31, %25, !insn.addr !43
  %33 = add i32 %32, %28, !insn.addr !44
  br label %dec_label_pc_1318, !insn.addr !45

dec_label_pc_1255:                                ; preds = %dec_label_pc_1157
  %34 = xor i32 %storemerge1, 1, !insn.addr !46
  %35 = mul i32 %34, 31, !insn.addr !47
  %36 = or i32 %storemerge1, 1
  %37 = xor i32 %36, -2, !insn.addr !48
  %38 = mul i32 %37, -120, !insn.addr !49
  %39 = mul i32 %storemerge1, -150, !insn.addr !50
  %40 = and i32 %storemerge1, 1
  %narrow = mul nuw nsw i32 %40, 182
  %41 = add i32 %39, -150, !insn.addr !51
  %42 = add i32 %41, %35, !insn.addr !52
  %43 = add i32 %42, %narrow, !insn.addr !53
  %44 = add i32 %43, %38, !insn.addr !54
  br label %dec_label_pc_1318, !insn.addr !55

dec_label_pc_1298:                                ; preds = %dec_label_pc_1157
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_1157 ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1157 ]
  %45 = mul i32 %0, 38, !insn.addr !56
  %46 = xor i32 %0, -1
  %47 = or i32 %storemerge3.lcssa, %46, !insn.addr !57
  %48 = mul i32 %47, -254, !insn.addr !58
  %49 = and i32 %storemerge3.lcssa, %46, !insn.addr !59
  %50 = mul i32 %49, 328, !insn.addr !60
  %51 = xor i32 %storemerge3.lcssa, %0, !insn.addr !61
  %52 = mul i32 %51, -291, !insn.addr !62
  %53 = mul i32 %storemerge3.lcssa, -36, !insn.addr !63
  %54 = add i32 %45, -254, !insn.addr !64
  %55 = add i32 %54, %53, !insn.addr !65
  %56 = add i32 %55, %48, !insn.addr !66
  %57 = add i32 %56, %50, !insn.addr !67
  %58 = add i32 %57, %52, !insn.addr !68
  %59 = and i32 %58, %storemerge2.lcssa, !insn.addr !69
  %60 = xor i32 %59, -1
  %61 = mul i32 %60, -27, !insn.addr !70
  %62 = mul i32 %59, 141, !insn.addr !71
  %63 = mul i32 %58, -167, !insn.addr !72
  %64 = mul i32 %storemerge2.lcssa, -169, !insn.addr !73
  %65 = or i32 %58, %storemerge2.lcssa, !insn.addr !74
  %66 = mul i32 %65, 168, !insn.addr !75
  %67 = add i32 %64, -27, !insn.addr !76
  %68 = add i32 %67, %63, !insn.addr !77
  %69 = add i32 %68, %62, !insn.addr !78
  %70 = add i32 %69, %61, !insn.addr !79
  %71 = add i32 %70, %66, !insn.addr !80
  %72 = zext i32 %71 to i64, !insn.addr !80
  ret i64 %72, !insn.addr !81

dec_label_pc_1318:                                ; preds = %dec_label_pc_1157, %dec_label_pc_1255, %dec_label_pc_11c6, %dec_label_pc_11ab
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1157 ], [ %33, %dec_label_pc_11c6 ], [ %storemerge3, %dec_label_pc_11ab ], [ %storemerge3, %dec_label_pc_1255 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1157 ], [ %18, %dec_label_pc_11c6 ], [ %storemerge2, %dec_label_pc_11ab ], [ %storemerge2, %dec_label_pc_1255 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1157 ], [ %storemerge1, %dec_label_pc_11c6 ], [ %storemerge1, %dec_label_pc_11ab ], [ %44, %dec_label_pc_1255 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1157 ], [ 424238335, %dec_label_pc_11c6 ], [ %7, %dec_label_pc_11ab ], [ 846930886, %dec_label_pc_1255 ]
  br label %dec_label_pc_1157, !insn.addr !82
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1320:
  ret i64 0, !insn.addr !83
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
!21 = !{i64 4432}
!22 = !{i64 4536}
!23 = !{i64 4539}
!24 = !{i64 4545}
!25 = !{i64 4557}
!26 = !{i64 4561}
!27 = !{i64 4564}
!28 = !{i64 4605}
!29 = !{i64 4597}
!30 = !{i64 4599}
!31 = !{i64 4608}
!32 = !{i64 4621}
!33 = !{i64 4626}
!34 = !{i64 4632}
!35 = !{i64 4650}
!36 = !{i64 4652}
!37 = !{i64 4660}
!38 = !{i64 4668}
!39 = !{i64 4670}
!40 = !{i64 4638}
!41 = !{i64 4640}
!42 = !{i64 4658}
!43 = !{i64 4666}
!44 = !{i64 4676}
!45 = !{i64 4688}
!46 = !{i64 4698}
!47 = !{i64 4701}
!48 = !{i64 4709}
!49 = !{i64 4712}
!50 = !{i64 4726}
!51 = !{i64 4718}
!52 = !{i64 4723}
!53 = !{i64 4732}
!54 = !{i64 4743}
!55 = !{i64 4755}
!56 = !{i64 4766}
!57 = !{i64 4776}
!58 = !{i64 4778}
!59 = !{i64 4793}
!60 = !{i64 4795}
!61 = !{i64 4811}
!62 = !{i64 4813}
!63 = !{i64 4821}
!64 = !{i64 4784}
!65 = !{i64 4801}
!66 = !{i64 4803}
!67 = !{i64 4819}
!68 = !{i64 4827}
!69 = !{i64 4834}
!70 = !{i64 4839}
!71 = !{i64 4849}
!72 = !{i64 4857}
!73 = !{i64 4865}
!74 = !{i64 4876}
!75 = !{i64 4878}
!76 = !{i64 4855}
!77 = !{i64 4863}
!78 = !{i64 4871}
!79 = !{i64 4873}
!80 = !{i64 4884}
!81 = !{i64 4887}
!82 = !{i64 4888}
!83 = !{i64 4910}
!84 = !{i64 4942}
!85 = !{i64 4944}
!86 = !{i64 4958}
!87 = !{i64 4969}
!88 = !{i64 4983}
!89 = !{i64 4986}
!90 = !{i64 4989}
!91 = !{i64 4995}
!92 = !{i64 5002}
!93 = !{i64 5014}
!94 = !{i64 5028}
