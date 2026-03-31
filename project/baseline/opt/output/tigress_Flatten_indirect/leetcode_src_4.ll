; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4140 = global i64 0
@global_var_2008 = local_unnamed_addr constant i64 4611686018427387904
@global_var_4158 = local_unnamed_addr global i64 0
@global_var_4150 = local_unnamed_addr global i64 0
@global_var_4148 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\B3\17\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)









define i64 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-312 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = bitcast i64* %stack_var_-312 to i8*, !insn.addr !24
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 36), !insn.addr !24
  %3 = add i64 %0, -184, !insn.addr !25
  %4 = inttoptr i64 %3 to i64*, !insn.addr !25
  %5 = load i64, i64* %4, align 8, !insn.addr !25
  ret i64 %5, !insn.addr !26
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18c7:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !27
  store i32 %1, i32* bitcast (i64* @global_var_4148 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4150, align 8, !insn.addr !29
  ret i64 0, !insn.addr !30
}


declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!22 = !{i64 4430}
!23 = !{i64 4466}
!24 = !{i64 4506}
!25 = !{i64 4527}
!26 = !{i64 4559}
!27 = !{i64 6351}
!28 = !{i64 6417}
!29 = !{i64 6427}
!30 = !{i64 6452}
!31 = !{i64 6468}
