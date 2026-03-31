; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32











define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -32, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  ret i64 %4, !insn.addr !27
}


define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e4:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !68
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !69
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !70
  ret i64 0, !insn.addr !71
}


declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4494}
!25 = !{i64 4511}
!26 = !{i64 4702}
!27 = !{i64 4708}
!28 = !{i64 4714}
!29 = !{i64 4720}
!30 = !{i64 4722}
!31 = !{i64 4729}
!32 = !{i64 5024}
!33 = !{i64 5034}
!34 = !{i64 5039}
!35 = !{i64 5051}
!36 = !{i64 5066}
!37 = !{i64 4994}
!38 = !{i64 4855}
!39 = !{i64 4881}
!40 = !{i64 4888}
!41 = !{i64 4891}
!42 = !{i64 4894}
!43 = !{i64 4906}
!44 = !{i64 4913}
!45 = !{i64 4916}
!46 = !{i64 4918}
!47 = !{i64 4921}
!48 = !{i64 4923}
!49 = !{i64 4792}
!50 = !{i64 4802}
!51 = !{i64 4807}
!52 = !{i64 4820}
!53 = !{i64 4826}
!54 = !{i64 5057}
!55 = !{i64 4969}
!56 = !{i64 4976}
!57 = !{i64 4979}
!58 = !{i64 4982}
!59 = !{i64 5001}
!60 = !{i64 5004}
!61 = !{i64 5006}
!62 = !{i64 5009}
!63 = !{i64 5070}
!64 = !{i64 5074}
!65 = !{i64 5083}
!66 = !{i64 5085}
!67 = !{i64 5091}
!68 = !{i64 5100}
!69 = !{i64 5166}
!70 = !{i64 5176}
!71 = !{i64 5201}
!72 = !{i64 5216}
