; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_2256.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !22
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !23
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !24
  ret i64 0, !insn.addr !25
}

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = add i64 %0, -160, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  ret i64 %4, !insn.addr !29
}



declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

; Function Attrs: nofree nosync nounwind readnone speculatable willreturn
declare i32 @llvm.abs.i32(i32, i1 immarg) #0

attributes #0 = { nofree nosync nounwind readnone speculatable willreturn }

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4164}
!6 = !{i64 4180}
!7 = !{i64 4223}
!8 = !{i64 4229}
!9 = !{i64 4280}
!10 = !{i64 4344}
!11 = !{i64 4356}
!12 = !{i64 4363}
!13 = !{i64 4366}
!14 = !{i64 4377}
!15 = !{i64 4379}
!16 = !{i64 4386}
!17 = !{i64 4391}
!18 = !{i64 4396}
!19 = !{i64 4404}
!20 = !{i64 4408}
!21 = !{i64 4420}
!22 = !{i64 4433}
!23 = !{i64 4499}
!24 = !{i64 4509}
!25 = !{i64 4534}
!26 = !{i64 4540}
!27 = !{i64 4563}
!28 = !{i64 4838}
!29 = !{i64 4847}
!30 = !{i64 4853}
!31 = !{i64 4860}
!32 = !{i64 4867}
!33 = !{i64 4873}
!34 = !{i64 5187}
!35 = !{i64 4879}
!36 = !{i64 5037}
!37 = !{i64 5043}
!38 = !{i64 5046}
!39 = !{i64 5049}
!40 = !{i64 5061}
!41 = !{i64 5077}
!42 = !{i64 5084}
!43 = !{i64 5090}
!44 = !{i64 5103}
!45 = !{i64 5115}
!46 = !{i64 5117}
!47 = !{i64 5014}
!48 = !{i64 5021}
!49 = !{i64 4894}
!50 = !{i64 4904}
!51 = !{i64 4911}
!52 = !{i64 4914}
!53 = !{i64 4916}
!54 = !{i64 4918}
!55 = !{i64 4925}
!56 = !{i64 4931}
!57 = !{i64 4937}
!58 = !{i64 4940}
!59 = !{i64 4946}
!60 = !{i64 5258}
!61 = !{i64 5265}
!62 = !{i64 4966}
!63 = !{i64 4973}
!64 = !{i64 4986}
!65 = !{i64 4994}
!66 = !{i64 5001}
!67 = !{i64 5339}
!68 = !{i64 5193}
!69 = !{i64 5365}
!70 = !{i64 5371}
!71 = !{i64 5375}
!72 = !{i64 5384}
!73 = !{i64 5386}
!74 = !{i64 5392}
!75 = !{i64 5408}
