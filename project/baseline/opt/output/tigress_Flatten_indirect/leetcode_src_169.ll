; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_169.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -64, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  ret i64 %4, !insn.addr !25
}









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b9:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !63
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !64
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !65
  ret i64 0, !insn.addr !66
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
!24 = !{i64 4623}
!25 = !{i64 4681}
!26 = !{i64 4687}
!27 = !{i64 4694}
!28 = !{i64 4706}
!29 = !{i64 4711}
!30 = !{i64 4717}
!31 = !{i64 4720}
!32 = !{i64 4730}
!33 = !{i64 4737}
!34 = !{i64 4740}
!35 = !{i64 4742}
!36 = !{i64 4769}
!37 = !{i64 4774}
!38 = !{i64 4780}
!39 = !{i64 4783}
!40 = !{i64 4789}
!41 = !{i64 4813}
!42 = !{i64 4818}
!43 = !{i64 4827}
!44 = !{i64 4858}
!45 = !{i64 4863}
!46 = !{i64 4872}
!47 = !{i64 4879}
!48 = !{i64 4891}
!49 = !{i64 4896}
!50 = !{i64 4905}
!51 = !{i64 4917}
!52 = !{i64 4922}
!53 = !{i64 4931}
!54 = !{i64 4935}
!55 = !{i64 4947}
!56 = !{i64 4952}
!57 = !{i64 4961}
!58 = !{i64 4964}
!59 = !{i64 4968}
!60 = !{i64 4977}
!61 = !{i64 5042}
!62 = !{i64 5048}
!63 = !{i64 5057}
!64 = !{i64 5123}
!65 = !{i64 5133}
!66 = !{i64 5158}
!67 = !{i64 5172}
