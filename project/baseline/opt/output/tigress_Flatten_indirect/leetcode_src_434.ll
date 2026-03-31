; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = add i64 %0, -96, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  ret i64 %4, !insn.addr !26
}




define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13ae:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !48
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !49
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !50
  ret i64 0, !insn.addr !51
}


declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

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
!25 = !{i64 4627}
!26 = !{i64 4646}
!27 = !{i64 4681}
!28 = !{i64 4694}
!29 = !{i64 4697}
!30 = !{i64 4701}
!31 = !{i64 4713}
!32 = !{i64 4718}
!33 = !{i64 4724}
!34 = !{i64 4727}
!35 = !{i64 4730}
!36 = !{i64 4737}
!37 = !{i64 4740}
!38 = !{i64 4743}
!39 = !{i64 4749}
!40 = !{i64 4761}
!41 = !{i64 4766}
!42 = !{i64 4772}
!43 = !{i64 4775}
!44 = !{i64 4779}
!45 = !{i64 4788}
!46 = !{i64 5031}
!47 = !{i64 5037}
!48 = !{i64 5046}
!49 = !{i64 5112}
!50 = !{i64 5122}
!51 = !{i64 5147}
!52 = !{i64 5160}
