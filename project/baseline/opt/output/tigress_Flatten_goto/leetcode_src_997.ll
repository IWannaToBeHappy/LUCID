; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_997.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = add i64 %0, -144, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  ret i64 %4, !insn.addr !31
}



declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4196}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4287}
!10 = !{i64 4293}
!11 = !{i64 4344}
!12 = !{i64 4408}
!13 = !{i64 4420}
!14 = !{i64 4427}
!15 = !{i64 4430}
!16 = !{i64 4441}
!17 = !{i64 4443}
!18 = !{i64 4450}
!19 = !{i64 4455}
!20 = !{i64 4460}
!21 = !{i64 4468}
!22 = !{i64 4472}
!23 = !{i64 4484}
!24 = !{i64 4497}
!25 = !{i64 4563}
!26 = !{i64 4573}
!27 = !{i64 4598}
!28 = !{i64 4604}
!29 = !{i64 4640}
!30 = !{i64 4887}
!31 = !{i64 4896}
!32 = !{i64 4902}
!33 = !{i64 4908}
!34 = !{i64 4918}
!35 = !{i64 4925}
!36 = !{i64 4928}
!37 = !{i64 4930}
!38 = !{i64 4932}
!39 = !{i64 5248}
!40 = !{i64 4961}
!41 = !{i64 4968}
!42 = !{i64 4981}
!43 = !{i64 5260}
!44 = !{i64 5176}
!45 = !{i64 5182}
!46 = !{i64 5192}
!47 = !{i64 5202}
!48 = !{i64 5207}
!49 = !{i64 5217}
!50 = !{i64 5227}
!51 = !{i64 5233}
!52 = !{i64 5272}
!53 = !{i64 5282}
!54 = !{i64 5289}
!55 = !{i64 5292}
!56 = !{i64 5300}
!57 = !{i64 5303}
!58 = !{i64 5305}
!59 = !{i64 5425}
!60 = !{i64 5429}
!61 = !{i64 5438}
!62 = !{i64 5440}
!63 = !{i64 5446}
!64 = !{i64 5460}
