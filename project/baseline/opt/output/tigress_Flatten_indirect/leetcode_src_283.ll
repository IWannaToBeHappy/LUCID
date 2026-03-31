; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_283.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -24, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  ret i64 %4, !insn.addr !25
}








define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1448:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !75
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !76
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !77
  ret i64 0, !insn.addr !78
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
!24 = !{i64 4651}
!25 = !{i64 4678}
!26 = !{i64 4722}
!27 = !{i64 4729}
!28 = !{i64 4747}
!29 = !{i64 4752}
!30 = !{i64 4758}
!31 = !{i64 4764}
!32 = !{i64 4770}
!33 = !{i64 4803}
!34 = !{i64 4808}
!35 = !{i64 4817}
!36 = !{i64 4823}
!37 = !{i64 4833}
!38 = !{i64 4840}
!39 = !{i64 4843}
!40 = !{i64 4845}
!41 = !{i64 4880}
!42 = !{i64 4885}
!43 = !{i64 4894}
!44 = !{i64 4912}
!45 = !{i64 4917}
!46 = !{i64 4926}
!47 = !{i64 4932}
!48 = !{i64 4942}
!49 = !{i64 4949}
!50 = !{i64 4952}
!51 = !{i64 4958}
!52 = !{i64 4965}
!53 = !{i64 4983}
!54 = !{i64 4988}
!55 = !{i64 4997}
!56 = !{i64 5003}
!57 = !{i64 5009}
!58 = !{i64 5016}
!59 = !{i64 5022}
!60 = !{i64 5032}
!61 = !{i64 5039}
!62 = !{i64 5042}
!63 = !{i64 5048}
!64 = !{i64 5066}
!65 = !{i64 5069}
!66 = !{i64 5071}
!67 = !{i64 5073}
!68 = !{i64 5091}
!69 = !{i64 5096}
!70 = !{i64 5106}
!71 = !{i64 5110}
!72 = !{i64 5119}
!73 = !{i64 5185}
!74 = !{i64 5191}
!75 = !{i64 5200}
!76 = !{i64 5266}
!77 = !{i64 5276}
!78 = !{i64 5301}
!79 = !{i64 5316}
