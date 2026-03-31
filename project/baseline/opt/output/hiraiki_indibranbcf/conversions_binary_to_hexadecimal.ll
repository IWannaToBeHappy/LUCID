; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 4754
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_40a8 = local_unnamed_addr global i64 4829
@global_var_40b8 = local_unnamed_addr global i64 5022
@global_var_40c8 = local_unnamed_addr global i64 5062
@global_var_40d8 = local_unnamed_addr global i64 4657
@global_var_40e8 = local_unnamed_addr global i64 4657
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 993841305
@global_var_405c = local_unnamed_addr global i32 -485267011
@global_var_4040 = local_unnamed_addr global i32 1247637692
@global_var_4044 = local_unnamed_addr global i32 1971410445










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %binary_-32 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* nonnull %binary_-32), !insn.addr !24
  %2 = load i64, i64* @global_var_4060, align 8, !insn.addr !25
  %3 = trunc i64 %2 to i32, !insn.addr !26
  ret i32 %3, !insn.addr !26
}














declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4506}
!24 = !{i64 4528}
!25 = !{i64 4548}
!26 = !{i64 4655}
!27 = !{i64 4695}
!28 = !{i64 4701}
!29 = !{i64 4714}
!30 = !{i64 4719}
!31 = !{i64 4728}
!32 = !{i64 4734}
!33 = !{i64 4741}
!34 = !{i64 4748}
!35 = !{i64 4752}
!36 = !{i64 4812}
!37 = !{i64 4815}
!38 = !{i64 4823}
!39 = !{i64 4827}
!40 = !{i64 4829}
!41 = !{i64 4836}
!42 = !{i64 4843}
!43 = !{i64 4847}
!44 = !{i64 4849}
!45 = !{i64 4853}
!46 = !{i64 4870}
!47 = !{i64 4883}
!48 = !{i64 4901}
!49 = !{i64 4904}
!50 = !{i64 4908}
!51 = !{i64 4916}
!52 = !{i64 4920}
!53 = !{i64 4924}
!54 = !{i64 4927}
!55 = !{i64 4931}
!56 = !{i64 4938}
!57 = !{i64 4942}
!58 = !{i64 4946}
!59 = !{i64 4955}
!60 = !{i64 4966}
!61 = !{i64 4970}
!62 = !{i64 4974}
!63 = !{i64 4978}
!64 = !{i64 4982}
!65 = !{i64 4984}
!66 = !{i64 4997}
!67 = !{i64 5002}
!68 = !{i64 5009}
!69 = !{i64 5016}
!70 = !{i64 5020}
!71 = !{i64 5022}
!72 = !{i64 5031}
!73 = !{i64 5034}
!74 = !{i64 5037}
!75 = !{i64 5045}
!76 = !{i64 5049}
!77 = !{i64 5061}
!78 = !{i64 5062}
!79 = !{i64 5069}
!80 = !{i64 5077}
!81 = !{i64 5081}
!82 = !{i64 5083}
!83 = !{i64 5087}
!84 = !{i64 5090}
!85 = !{i64 5093}
!86 = !{i64 5099}
!87 = !{i64 5106}
!88 = !{i64 5114}
!89 = !{i64 5118}
!90 = !{i64 5132}
