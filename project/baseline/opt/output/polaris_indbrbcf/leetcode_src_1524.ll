; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4708
@global_var_4058 = local_unnamed_addr global i64 5292
@global_var_4060 = local_unnamed_addr global i64 5421
@0 = external global i32
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0








define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-136 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = add i64 %0, -48, !insn.addr !25
  %5 = add i64 %0, -64, !insn.addr !26
  %6 = add i64 %0, -80, !insn.addr !27
  %7 = add i64 %0, -96, !insn.addr !28
  %8 = add i64 %0, -112, !insn.addr !29
  %9 = add i64 %0, -128, !insn.addr !30
  %10 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 %arg1, i64* %10, align 8, !insn.addr !31
  %11 = inttoptr i64 %3 to i32*, !insn.addr !32
  store i32 %1, i32* %11, align 8, !insn.addr !32
  %12 = inttoptr i64 %4 to i32*, !insn.addr !33
  store i32 0, i32* %12, align 8, !insn.addr !33
  %13 = inttoptr i64 %5 to i32*, !insn.addr !34
  store i32 0, i32* %13, align 8, !insn.addr !34
  %14 = inttoptr i64 %6 to i32*, !insn.addr !35
  store i32 0, i32* %14, align 8, !insn.addr !35
  %15 = inttoptr i64 %7 to i32*, !insn.addr !36
  store i32 0, i32* %15, align 8, !insn.addr !36
  %16 = inttoptr i64 %8 to i32*, !insn.addr !37
  store i32 1000000007, i32* %16, align 8, !insn.addr !37
  %17 = inttoptr i64 %9 to i32*, !insn.addr !38
  store i32 0, i32* %17, align 8, !insn.addr !38
  %18 = load i64, i64* @global_var_4030, align 8, !insn.addr !39
  ret i64 %18, !insn.addr !40
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1630:
  ret i64 0, !insn.addr !41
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
!21 = !{i64 4405}
!22 = !{i64 4470}
!23 = !{i64 4481}
!24 = !{i64 4495}
!25 = !{i64 4509}
!26 = !{i64 4523}
!27 = !{i64 4537}
!28 = !{i64 4551}
!29 = !{i64 4565}
!30 = !{i64 4579}
!31 = !{i64 4590}
!32 = !{i64 4593}
!33 = !{i64 4596}
!34 = !{i64 4603}
!35 = !{i64 4609}
!36 = !{i64 4615}
!37 = !{i64 4621}
!38 = !{i64 4627}
!39 = !{i64 4633}
!40 = !{i64 4706}
!41 = !{i64 5694}
!42 = !{i64 5708}
