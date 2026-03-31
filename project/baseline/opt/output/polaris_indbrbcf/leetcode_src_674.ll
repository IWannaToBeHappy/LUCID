; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4090 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = global i64 4685
@global_var_4040 = local_unnamed_addr global i64 6342
@global_var_4048 = local_unnamed_addr global i64 4963
@global_var_4078 = local_unnamed_addr global i64 5640
@global_var_4080 = local_unnamed_addr global i64 5914
@global_var_4088 = local_unnamed_addr global i64 6049
@0 = external global i32
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_4138 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4139 = local_unnamed_addr global i32 0
@global_var_4134 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4135 = local_unnamed_addr global i32 0
@global_var_4128 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4129 = local_unnamed_addr global i32 0
@global_var_412c = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_412d = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_4160 = local_unnamed_addr global i32 0
@global_var_4115 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4154 = local_unnamed_addr global i32 0
@global_var_4105 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4150 = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_415c = local_unnamed_addr global i32 0
@global_var_410d = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_4158 = local_unnamed_addr global i32 0
@global_var_4109 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4130 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_4144 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4145 = local_unnamed_addr global i32 0
@global_var_4140 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4141 = local_unnamed_addr global i32 0
@global_var_414c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_414d = local_unnamed_addr global i32 0
@global_var_4148 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4149 = local_unnamed_addr global i32 0
@global_var_413c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_413d = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40f5 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0








define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-184 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-184 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -32, !insn.addr !23
  %3 = add i64 %0, -48, !insn.addr !24
  %4 = add i64 %0, -64, !insn.addr !25
  %5 = add i64 %0, -96, !insn.addr !26
  %6 = inttoptr i64 %2 to i64*, !insn.addr !27
  store i64 %arg1, i64* %6, align 8, !insn.addr !27
  %7 = inttoptr i64 %3 to i32*, !insn.addr !28
  store i32 %1, i32* %7, align 8, !insn.addr !28
  %8 = inttoptr i64 %4 to i32*, !insn.addr !29
  store i32 1, i32* %8, align 8, !insn.addr !29
  %9 = inttoptr i64 %5 to i32*, !insn.addr !30
  store i32 1, i32* %9, align 8, !insn.addr !30
  %10 = load i32, i32* %7, align 8, !insn.addr !31
  %.not = icmp eq i32 %10, 0, !insn.addr !32
  %11 = select i1 %.not, i64* @global_var_4030, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4030 to i64), i64 8) to i64*)
  %12 = load i64, i64* %11, align 8, !insn.addr !33
  ret i64 %12, !insn.addr !34
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a30:
  ret i64 0, !insn.addr !35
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
!23 = !{i64 4496}
!24 = !{i64 4510}
!25 = !{i64 4524}
!26 = !{i64 4552}
!27 = !{i64 4563}
!28 = !{i64 4566}
!29 = !{i64 4568}
!30 = !{i64 4574}
!31 = !{i64 4580}
!32 = !{i64 4589}
!33 = !{i64 4605}
!34 = !{i64 4683}
!35 = !{i64 6718}
!36 = !{i64 6732}
