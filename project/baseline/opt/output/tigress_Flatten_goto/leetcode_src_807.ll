; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_807.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4148 = global i64 0
@global_var_4160 = local_unnamed_addr global i64 0
@global_var_4158 = local_unnamed_addr global i64 0
@global_var_4150 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"k\15\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)











define i64 @maxIncreaseKeepingSkyline(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-312 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = bitcast i64* %stack_var_-312 to i8*, !insn.addr !26
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 37), !insn.addr !26
  %3 = add i64 %0, -88, !insn.addr !27
  %4 = inttoptr i64 %3 to i64*, !insn.addr !27
  %5 = load i64, i64* %4, align 8, !insn.addr !27
  ret i64 %5, !insn.addr !28
}


define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_167e:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !98
  store i32 %1, i32* bitcast (i64* @global_var_4150 to i32*), align 8, !insn.addr !99
  store i64 %0, i64* @global_var_4158, align 8, !insn.addr !100
  ret i64 0, !insn.addr !101
}


declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!25 = !{i64 4524}
!26 = !{i64 4564}
!27 = !{i64 4585}
!28 = !{i64 4594}
!29 = !{i64 4662}
!30 = !{i64 4690}
!31 = !{i64 4657}
!32 = !{i64 4668}
!33 = !{i64 4678}
!34 = !{i64 4685}
!35 = !{i64 4688}
!36 = !{i64 4696}
!37 = !{i64 4706}
!38 = !{i64 4713}
!39 = !{i64 4716}
!40 = !{i64 4732}
!41 = !{i64 4735}
!42 = !{i64 4739}
!43 = !{i64 4760}
!44 = !{i64 4770}
!45 = !{i64 4777}
!46 = !{i64 4780}
!47 = !{i64 4782}
!48 = !{i64 4788}
!49 = !{i64 4794}
!50 = !{i64 4804}
!51 = !{i64 4811}
!52 = !{i64 4814}
!53 = !{i64 4816}
!54 = !{i64 5024}
!55 = !{i64 5036}
!56 = !{i64 5448}
!57 = !{i64 5454}
!58 = !{i64 4837}
!59 = !{i64 4843}
!60 = !{i64 4856}
!61 = !{i64 4866}
!62 = !{i64 5275}
!63 = !{i64 5281}
!64 = !{i64 5591}
!65 = !{i64 4983}
!66 = !{i64 4985}
!67 = !{i64 4992}
!68 = !{i64 5008}
!69 = !{i64 5015}
!70 = !{i64 5052}
!71 = !{i64 5062}
!72 = !{i64 5067}
!73 = !{i64 5077}
!74 = !{i64 5399}
!75 = !{i64 5405}
!76 = !{i64 5409}
!77 = !{i64 5418}
!78 = !{i64 5166}
!79 = !{i64 5168}
!80 = !{i64 5471}
!81 = !{i64 4891}
!82 = !{i64 4897}
!83 = !{i64 5508}
!84 = !{i64 5514}
!85 = !{i64 5183}
!86 = !{i64 5193}
!87 = !{i64 5200}
!88 = !{i64 5203}
!89 = !{i64 5221}
!90 = !{i64 5228}
!91 = !{i64 5231}
!92 = !{i64 5240}
!93 = !{i64 5247}
!94 = !{i64 5250}
!95 = !{i64 5254}
!96 = !{i64 5751}
!97 = !{i64 5757}
!98 = !{i64 5766}
!99 = !{i64 5832}
!100 = !{i64 5842}
!101 = !{i64 5867}
!102 = !{i64 5880}
