; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !22
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !23
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !24
  ret i64 0, !insn.addr !25
}

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = add i64 %0, -64, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  ret i64 %4, !insn.addr !29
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
!22 = !{i64 4433}
!23 = !{i64 4499}
!24 = !{i64 4509}
!25 = !{i64 4534}
!26 = !{i64 4540}
!27 = !{i64 4563}
!28 = !{i64 4750}
!29 = !{i64 4756}
!30 = !{i64 4762}
!31 = !{i64 4772}
!32 = !{i64 4778}
!33 = !{i64 4781}
!34 = !{i64 4820}
!35 = !{i64 4832}
!36 = !{i64 5034}
!37 = !{i64 5002}
!38 = !{i64 4806}
!39 = !{i64 4809}
!40 = !{i64 4815}
!41 = !{i64 4854}
!42 = !{i64 4860}
!43 = !{i64 4938}
!44 = !{i64 4941}
!45 = !{i64 4943}
!46 = !{i64 4945}
!47 = !{i64 4961}
!48 = !{i64 4964}
!49 = !{i64 4970}
!50 = !{i64 4826}
!51 = !{i64 4991}
!52 = !{i64 4998}
!53 = !{i64 5000}
!54 = !{i64 4872}
!55 = !{i64 4875}
!56 = !{i64 4877}
!57 = !{i64 5024}
!58 = !{i64 5041}
!59 = !{i64 5044}
!60 = !{i64 5046}
!61 = !{i64 5050}
!62 = !{i64 5059}
!63 = !{i64 5123}
!64 = !{i64 5126}
!65 = !{i64 5128}
!66 = !{i64 5130}
!67 = !{i64 5146}
!68 = !{i64 5149}
!69 = !{i64 5155}
!70 = !{i64 5160}
!71 = !{i64 5166}
!72 = !{i64 5180}
