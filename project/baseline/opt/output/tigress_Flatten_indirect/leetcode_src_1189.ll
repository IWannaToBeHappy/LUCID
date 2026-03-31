; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_1189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @maxNumberOfBalloons(i64 %arg1) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -136, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  ret i64 %4, !insn.addr !25
}







define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1810:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !64
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !65
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !66
  ret i64 0, !insn.addr !67
}


declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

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
!22 = !{i64 4430}
!23 = !{i64 4447}
!24 = !{i64 4869}
!25 = !{i64 4924}
!26 = !{i64 4930}
!27 = !{i64 4937}
!28 = !{i64 4940}
!29 = !{i64 4975}
!30 = !{i64 4983}
!31 = !{i64 4989}
!32 = !{i64 5000}
!33 = !{i64 5002}
!34 = !{i64 5004}
!35 = !{i64 5010}
!36 = !{i64 5021}
!37 = !{i64 5023}
!38 = !{i64 5025}
!39 = !{i64 5031}
!40 = !{i64 5037}
!41 = !{i64 5043}
!42 = !{i64 5053}
!43 = !{i64 5071}
!44 = !{i64 5079}
!45 = !{i64 5088}
!46 = !{i64 5106}
!47 = !{i64 5114}
!48 = !{i64 5123}
!49 = !{i64 5133}
!50 = !{i64 5143}
!51 = !{i64 5161}
!52 = !{i64 5169}
!53 = !{i64 5178}
!54 = !{i64 5185}
!55 = !{i64 5188}
!56 = !{i64 5223}
!57 = !{i64 5231}
!58 = !{i64 5240}
!59 = !{i64 5246}
!60 = !{i64 5250}
!61 = !{i64 5259}
!62 = !{i64 6153}
!63 = !{i64 6159}
!64 = !{i64 6168}
!65 = !{i64 6234}
!66 = !{i64 6244}
!67 = !{i64 6269}
!68 = !{i64 6284}
