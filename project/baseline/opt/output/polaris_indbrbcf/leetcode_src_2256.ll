; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_2256.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4090 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4756
@global_var_4048 = local_unnamed_addr global i64 5089
@global_var_4050 = local_unnamed_addr global i64 5165
@global_var_4070 = local_unnamed_addr global i64 5736
@global_var_4080 = local_unnamed_addr global i64 5998
@global_var_4088 = local_unnamed_addr global i64 6133
@0 = external global i32
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4109 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4105 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4130 = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_412c = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4128 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4115 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4111 = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_411d = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4119 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_410d = local_unnamed_addr global i32 0









define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-200 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-200 to i64, !insn.addr !22
  %1 = trunc i64 %arg2 to i32, !insn.addr !23
  %2 = add i64 %0, -16, !insn.addr !24
  %3 = add i64 %0, -32, !insn.addr !25
  %4 = add i64 %0, -48, !insn.addr !26
  %5 = add i64 %0, -64, !insn.addr !27
  %6 = inttoptr i64 %2 to i64*, !insn.addr !28
  store i64 %arg1, i64* %6, align 8, !insn.addr !28
  %7 = inttoptr i64 %3 to i32*, !insn.addr !29
  store i32 %1, i32* %7, align 8, !insn.addr !29
  %8 = inttoptr i64 %4 to i64*, !insn.addr !30
  store i64 0, i64* %8, align 8, !insn.addr !30
  %9 = inttoptr i64 %5 to i32*, !insn.addr !31
  store i32 0, i32* %9, align 8, !insn.addr !31
  %10 = load i64, i64* @global_var_4030, align 8, !insn.addr !32
  ret i64 %10, !insn.addr !33
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a20:
  ret i64 0, !insn.addr !34
}





declare i32 @abs(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nosync nounwind readnone speculatable willreturn
declare i32 @llvm.abs.i32(i32, i1 immarg) #0

attributes #0 = { nofree nosync nounwind readnone speculatable willreturn }

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4420}
!23 = !{i64 4488}
!24 = !{i64 4498}
!25 = !{i64 4512}
!26 = !{i64 4526}
!27 = !{i64 4540}
!28 = !{i64 4663}
!29 = !{i64 4666}
!30 = !{i64 4668}
!31 = !{i64 4675}
!32 = !{i64 4681}
!33 = !{i64 4754}
!34 = !{i64 6702}
!35 = !{i64 6716}
