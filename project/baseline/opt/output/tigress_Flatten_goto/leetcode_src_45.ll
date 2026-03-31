; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_45.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32












define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !27
  ret i64 0, !insn.addr !28
}

define i64 @jump(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1217:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !30
  %2 = add i64 %0, -136, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  ret i64 %4, !insn.addr !32
}



declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4212}
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4319}
!11 = !{i64 4325}
!12 = !{i64 4376}
!13 = !{i64 4440}
!14 = !{i64 4452}
!15 = !{i64 4459}
!16 = !{i64 4462}
!17 = !{i64 4473}
!18 = !{i64 4475}
!19 = !{i64 4482}
!20 = !{i64 4487}
!21 = !{i64 4492}
!22 = !{i64 4500}
!23 = !{i64 4504}
!24 = !{i64 4516}
!25 = !{i64 4529}
!26 = !{i64 4595}
!27 = !{i64 4605}
!28 = !{i64 4630}
!29 = !{i64 4636}
!30 = !{i64 4659}
!31 = !{i64 5085}
!32 = !{i64 5094}
!33 = !{i64 5101}
!34 = !{i64 5107}
!35 = !{i64 5768}
!36 = !{i64 5774}
!37 = !{i64 5780}
!38 = !{i64 5788}
!39 = !{i64 5814}
!40 = !{i64 5123}
!41 = !{i64 5299}
!42 = !{i64 5306}
!43 = !{i64 5316}
!44 = !{i64 5321}
!45 = !{i64 5328}
!46 = !{i64 5335}
!47 = !{i64 5341}
!48 = !{i64 5688}
!49 = !{i64 5372}
!50 = !{i64 5382}
!51 = !{i64 5387}
!52 = !{i64 5397}
!53 = !{i64 5672}
!54 = !{i64 5574}
!55 = !{i64 5581}
!56 = !{i64 5584}
!57 = !{i64 5586}
!58 = !{i64 5598}
!59 = !{i64 5608}
!60 = !{i64 5615}
!61 = !{i64 5618}
!62 = !{i64 5620}
!63 = !{i64 5230}
!64 = !{i64 5240}
!65 = !{i64 5245}
!66 = !{i64 5255}
!67 = !{i64 5260}
!68 = !{i64 5270}
!69 = !{i64 5652}
!70 = !{i64 5658}
!71 = !{i64 5636}
!72 = !{i64 5417}
!73 = !{i64 5423}
!74 = !{i64 5698}
!75 = !{i64 5713}
!76 = !{i64 5718}
!77 = !{i64 5732}
!78 = !{i64 5739}
!79 = !{i64 5821}
!80 = !{i64 5824}
!81 = !{i64 5826}
!82 = !{i64 5828}
!83 = !{i64 5139}
!84 = !{i64 5145}
!85 = !{i64 5151}
!86 = !{i64 5158}
!87 = !{i64 5164}
!88 = !{i64 5174}
!89 = !{i64 5181}
!90 = !{i64 5184}
!91 = !{i64 5190}
!92 = !{i64 5192}
!93 = !{i64 5198}
!94 = !{i64 5208}
!95 = !{i64 5215}
!96 = !{i64 5218}
!97 = !{i64 5224}
!98 = !{i64 5879}
!99 = !{i64 5883}
!100 = !{i64 5892}
!101 = !{i64 5894}
!102 = !{i64 5900}
!103 = !{i64 5916}
