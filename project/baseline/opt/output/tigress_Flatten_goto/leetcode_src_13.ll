; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_13.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41a0 = global i64 0
@global_var_2004 = constant i64 -14199161883457
@global_var_41b8 = local_unnamed_addr global i64 0
@global_var_41b0 = local_unnamed_addr global i64 0
@global_var_41a8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\9C\14\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_3e8 = local_unnamed_addr global i32 0










define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-408 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = bitcast i64* %stack_var_-408 to i8*, !insn.addr !25
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 48), !insn.addr !25
  %3 = add i64 %0, -256, !insn.addr !26
  %4 = inttoptr i64 %3 to i64*, !insn.addr !26
  %5 = load i64, i64* %4, align 8, !insn.addr !26
  ret i64 %5, !insn.addr !27
}


define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_152e:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !54
  store i32 %1, i32* bitcast (i64* @global_var_41a8 to i32*), align 8, !insn.addr !55
  store i64 %0, i64* @global_var_41b0, align 8, !insn.addr !56
  ret i64 0, !insn.addr !57
}


declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4180}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4255}
!9 = !{i64 4261}
!10 = !{i64 4312}
!11 = !{i64 4376}
!12 = !{i64 4388}
!13 = !{i64 4395}
!14 = !{i64 4398}
!15 = !{i64 4409}
!16 = !{i64 4411}
!17 = !{i64 4418}
!18 = !{i64 4423}
!19 = !{i64 4428}
!20 = !{i64 4436}
!21 = !{i64 4440}
!22 = !{i64 4452}
!23 = !{i64 4462}
!24 = !{i64 4479}
!25 = !{i64 4519}
!26 = !{i64 4540}
!27 = !{i64 4549}
!28 = !{i64 4827}
!29 = !{i64 4837}
!30 = !{i64 4796}
!31 = !{i64 4806}
!32 = !{i64 4811}
!33 = !{i64 4677}
!34 = !{i64 4692}
!35 = !{i64 4621}
!36 = !{i64 4638}
!37 = !{i64 4641}
!38 = !{i64 4650}
!39 = !{i64 4653}
!40 = !{i64 4683}
!41 = !{i64 4593}
!42 = !{i64 4600}
!43 = !{i64 4603}
!44 = !{i64 4609}
!45 = !{i64 4612}
!46 = !{i64 4615}
!47 = !{i64 4959}
!48 = !{i64 4924}
!49 = !{i64 4930}
!50 = !{i64 4934}
!51 = !{i64 4943}
!52 = !{i64 5415}
!53 = !{i64 5421}
!54 = !{i64 5430}
!55 = !{i64 5496}
!56 = !{i64 5506}
!57 = !{i64 5531}
!58 = !{i64 5544}
