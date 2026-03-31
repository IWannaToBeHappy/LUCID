; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_2270.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -16, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  ret i64 %4, !insn.addr !25
}




define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_136f:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !46
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !47
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !48
  ret i64 0, !insn.addr !49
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
!23 = !{i64 4453}
!24 = !{i64 4655}
!25 = !{i64 4661}
!26 = !{i64 4668}
!27 = !{i64 4675}
!28 = !{i64 4681}
!29 = !{i64 4687}
!30 = !{i64 4693}
!31 = !{i64 4696}
!32 = !{i64 4702}
!33 = !{i64 4840}
!34 = !{i64 4847}
!35 = !{i64 4850}
!36 = !{i64 4852}
!37 = !{i64 4854}
!38 = !{i64 4764}
!39 = !{i64 4771}
!40 = !{i64 4909}
!41 = !{i64 4915}
!42 = !{i64 4919}
!43 = !{i64 4928}
!44 = !{i64 4968}
!45 = !{i64 4974}
!46 = !{i64 4983}
!47 = !{i64 5049}
!48 = !{i64 5059}
!49 = !{i64 5084}
!50 = !{i64 5100}
