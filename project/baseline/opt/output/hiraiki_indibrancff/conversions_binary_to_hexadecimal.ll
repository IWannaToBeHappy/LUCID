; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibrancff/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 5163
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_4098 = local_unnamed_addr global i64 5052
@global_var_40a8 = local_unnamed_addr global i64 5086
@global_var_40b8 = local_unnamed_addr global i64 5032
@global_var_40c8 = local_unnamed_addr global i64 5032
@global_var_40d8 = local_unnamed_addr global i64 5032
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %binary_-32 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* nonnull %binary_-32), !insn.addr !24
  %2 = load i64, i64* @global_var_4040, align 8, !insn.addr !25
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
!25 = !{i64 4563}
!26 = !{i64 4707}
!27 = !{i64 4709}
!28 = !{i64 4715}
!29 = !{i64 4726}
!30 = !{i64 4729}
!31 = !{i64 4737}
!32 = !{i64 4741}
!33 = !{i64 4743}
!34 = !{i64 4750}
!35 = !{i64 4757}
!36 = !{i64 4761}
!37 = !{i64 4763}
!38 = !{i64 4767}
!39 = !{i64 4780}
!40 = !{i64 4783}
!41 = !{i64 4787}
!42 = !{i64 4789}
!43 = !{i64 4796}
!44 = !{i64 4803}
!45 = !{i64 4807}
!46 = !{i64 4809}
!47 = !{i64 4815}
!48 = !{i64 4826}
!49 = !{i64 4832}
!50 = !{i64 4846}
!51 = !{i64 4850}
!52 = !{i64 4852}
!53 = !{i64 4856}
!54 = !{i64 4873}
!55 = !{i64 4886}
!56 = !{i64 4904}
!57 = !{i64 4907}
!58 = !{i64 4911}
!59 = !{i64 4919}
!60 = !{i64 4923}
!61 = !{i64 4927}
!62 = !{i64 4930}
!63 = !{i64 4934}
!64 = !{i64 4941}
!65 = !{i64 4945}
!66 = !{i64 4949}
!67 = !{i64 4958}
!68 = !{i64 4969}
!69 = !{i64 4973}
!70 = !{i64 4977}
!71 = !{i64 4983}
!72 = !{i64 4990}
!73 = !{i64 4997}
!74 = !{i64 5001}
!75 = !{i64 5003}
!76 = !{i64 5016}
!77 = !{i64 5031}
!78 = !{i64 5032}
!79 = !{i64 5039}
!80 = !{i64 5046}
!81 = !{i64 5050}
!82 = !{i64 5052}
!83 = !{i64 5058}
!84 = !{i64 5069}
!85 = !{i64 5072}
!86 = !{i64 5080}
!87 = !{i64 5084}
!88 = !{i64 5086}
!89 = !{i64 5092}
!90 = !{i64 5103}
!91 = !{i64 5106}
!92 = !{i64 5114}
!93 = !{i64 5118}
!94 = !{i64 5120}
!95 = !{i64 5126}
!96 = !{i64 5137}
!97 = !{i64 5143}
!98 = !{i64 5157}
!99 = !{i64 5161}
!100 = !{i64 5163}
!101 = !{i64 5166}
!102 = !{i64 5172}
!103 = !{i64 5176}
!104 = !{i64 5180}
!105 = !{i64 5184}
!106 = !{i64 5200}
