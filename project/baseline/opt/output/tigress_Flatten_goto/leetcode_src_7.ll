; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_7.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -104, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  ret i64 %4, !insn.addr !25
}


define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13bd:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !52
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !53
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !54
  ret i64 0, !insn.addr !55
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
!23 = !{i64 4446}
!24 = !{i64 4672}
!25 = !{i64 4681}
!26 = !{i64 4691}
!27 = !{i64 4684}
!28 = !{i64 4701}
!29 = !{i64 4755}
!30 = !{i64 4765}
!31 = !{i64 4767}
!32 = !{i64 4816}
!33 = !{i64 4823}
!34 = !{i64 4801}
!35 = !{i64 4807}
!36 = !{i64 4860}
!37 = !{i64 4838}
!38 = !{i64 4870}
!39 = !{i64 4882}
!40 = !{i64 4889}
!41 = !{i64 4966}
!42 = !{i64 4972}
!43 = !{i64 4995}
!44 = !{i64 4999}
!45 = !{i64 4779}
!46 = !{i64 4789}
!47 = !{i64 5031}
!48 = !{i64 5035}
!49 = !{i64 5044}
!50 = !{i64 5046}
!51 = !{i64 5052}
!52 = !{i64 5061}
!53 = !{i64 5127}
!54 = !{i64 5137}
!55 = !{i64 5162}
!56 = !{i64 5176}
