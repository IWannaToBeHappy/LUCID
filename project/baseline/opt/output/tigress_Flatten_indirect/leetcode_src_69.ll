; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_69.ll'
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

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = add i64 %0, -24, !insn.addr !28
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
!27 = !{i64 4556}
!28 = !{i64 4754}
!29 = !{i64 4781}
!30 = !{i64 4832}
!31 = !{i64 4841}
!32 = !{i64 4848}
!33 = !{i64 4855}
!34 = !{i64 4862}
!35 = !{i64 4865}
!36 = !{i64 4871}
!37 = !{i64 4889}
!38 = !{i64 4894}
!39 = !{i64 4900}
!40 = !{i64 4906}
!41 = !{i64 4912}
!42 = !{i64 4919}
!43 = !{i64 4921}
!44 = !{i64 4923}
!45 = !{i64 4925}
!46 = !{i64 4939}
!47 = !{i64 4947}
!48 = !{i64 4954}
!49 = !{i64 4972}
!50 = !{i64 4977}
!51 = !{i64 4986}
!52 = !{i64 5004}
!53 = !{i64 5009}
!54 = !{i64 5018}
!55 = !{i64 5024}
!56 = !{i64 5026}
!57 = !{i64 5033}
!58 = !{i64 5066}
!59 = !{i64 5071}
!60 = !{i64 5080}
!61 = !{i64 5087}
!62 = !{i64 5090}
!63 = !{i64 5096}
!64 = !{i64 5114}
!65 = !{i64 5119}
!66 = !{i64 5128}
!67 = !{i64 5134}
!68 = !{i64 5136}
!69 = !{i64 5176}
!70 = !{i64 5181}
!71 = !{i64 5197}
!72 = !{i64 5203}
!73 = !{i64 5209}
!74 = !{i64 5211}
!75 = !{i64 5218}
!76 = !{i64 5251}
!77 = !{i64 5256}
!78 = !{i64 5265}
!79 = !{i64 5275}
!80 = !{i64 5281}
!81 = !{i64 5287}
!82 = !{i64 5298}
!83 = !{i64 5316}
!84 = !{i64 5321}
!85 = !{i64 5326}
!86 = !{i64 5330}
!87 = !{i64 5339}
!88 = !{i64 5341}
!89 = !{i64 5347}
!90 = !{i64 5360}
