; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_2270.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4670
@global_var_4048 = local_unnamed_addr global i64 4997
@global_var_4050 = local_unnamed_addr global i64 5297
@global_var_4070 = local_unnamed_addr global i64 5690
@global_var_4078 = local_unnamed_addr global i64 5699
@0 = external global i32
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40f5 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0








define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-152 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = add i64 %0, -48, !insn.addr !25
  %5 = add i64 %0, -64, !insn.addr !26
  %6 = inttoptr i64 %2 to i64*, !insn.addr !27
  store i64 %arg1, i64* %6, align 8, !insn.addr !27
  %7 = inttoptr i64 %3 to i32*, !insn.addr !28
  store i32 %1, i32* %7, align 8, !insn.addr !28
  %8 = inttoptr i64 %4 to i64*, !insn.addr !29
  store i64 0, i64* %8, align 8, !insn.addr !29
  %9 = inttoptr i64 %5 to i32*, !insn.addr !30
  store i32 0, i32* %9, align 8, !insn.addr !30
  %10 = load i64, i64* @global_var_4030, align 8, !insn.addr !31
  ret i64 %10, !insn.addr !32
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1840:
  ret i64 0, !insn.addr !33
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4404}
!22 = !{i64 4472}
!23 = !{i64 4482}
!24 = !{i64 4496}
!25 = !{i64 4510}
!26 = !{i64 4524}
!27 = !{i64 4577}
!28 = !{i64 4580}
!29 = !{i64 4582}
!30 = !{i64 4589}
!31 = !{i64 4595}
!32 = !{i64 4668}
!33 = !{i64 6222}
!34 = !{i64 6236}
