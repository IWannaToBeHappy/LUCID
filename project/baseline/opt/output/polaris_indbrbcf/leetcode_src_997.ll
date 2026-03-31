; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_997.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 4520
@global_var_4058 = local_unnamed_addr global i64 4870
@global_var_4060 = local_unnamed_addr global i64 4910
@global_var_40a0 = local_unnamed_addr global i64 6037
@global_var_4080 = local_unnamed_addr global i64 5599
@global_var_40a8 = local_unnamed_addr global i64 5734
@0 = external global i32
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_4128 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4129 = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4125 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4119 = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_411d = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4150 = local_unnamed_addr global i32 0
@global_var_4105 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4144 = local_unnamed_addr global i32 0
@global_var_40f5 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4140 = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_414c = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4148 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_4134 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4135 = local_unnamed_addr global i32 0
@global_var_4130 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4131 = local_unnamed_addr global i32 0
@global_var_413c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_413d = local_unnamed_addr global i32 0
@global_var_4138 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4139 = local_unnamed_addr global i32 0
@global_var_412c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_412d = local_unnamed_addr global i32 0










define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1150:
  %0 = trunc i64 %arg1 to i32, !insn.addr !23
  %1 = add i32 %0, 1, !insn.addr !24
  %2 = tail call i64* @calloc(i32 %1, i32 4), !insn.addr !25
  %3 = tail call i64* @calloc(i32 %1, i32 4), !insn.addr !26
  %4 = trunc i64 %arg3 to i32, !insn.addr !27
  %5 = sub i32 0, %4, !insn.addr !27
  %6 = xor i32 %4, -1
  %7 = and i32 %5, %6
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4040 to i64), i64 16) to i64*), i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4040 to i64), i64 8) to i64*), !insn.addr !28
  %10 = load i64, i64* %9, align 8, !insn.addr !28
  ret i64 %10, !insn.addr !29
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18c0:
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
!23 = !{i64 4443}
!24 = !{i64 4460}
!25 = !{i64 4474}
!26 = !{i64 4495}
!27 = !{i64 4590}
!28 = !{i64 4605}
!29 = !{i64 4682}
!30 = !{i64 6350}
!31 = !{i64 6364}
