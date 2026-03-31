; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/leetcode_src_2304.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_2004 = constant i64 -15393162792168
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @minPathCost(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1169:
  %0 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2004 to i64), i64 168) to i32*), align 8, !insn.addr !23
  %1 = sext i32 %0 to i64, !insn.addr !24
  %2 = add i64 %1, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !25
  ret i64 %2, !insn.addr !26
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1699:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !27
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !29
  ret i64 0, !insn.addr !30
}


declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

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
!23 = !{i64 4539}
!24 = !{i64 4542}
!25 = !{i64 4551}
!26 = !{i64 4554}
!27 = !{i64 5793}
!28 = !{i64 5859}
!29 = !{i64 5869}
!30 = !{i64 5894}
!31 = !{i64 5908}
