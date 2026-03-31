; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_27.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4060 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4648
@global_var_4050 = local_unnamed_addr global i64 5167
@global_var_4058 = local_unnamed_addr global i64 5296
@0 = external global i32
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0








define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-120 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !21
  %1 = trunc i64 %arg3 to i32, !insn.addr !22
  %2 = trunc i64 %arg2 to i32, !insn.addr !23
  %3 = add i64 %0, -16, !insn.addr !24
  %4 = add i64 %0, -32, !insn.addr !25
  %5 = add i64 %0, -48, !insn.addr !26
  %6 = add i64 %0, -64, !insn.addr !27
  %7 = add i64 %0, -80, !insn.addr !28
  %8 = inttoptr i64 %3 to i64*, !insn.addr !29
  store i64 %arg1, i64* %8, align 8, !insn.addr !29
  %9 = inttoptr i64 %4 to i32*, !insn.addr !30
  store i32 %2, i32* %9, align 8, !insn.addr !30
  %10 = inttoptr i64 %5 to i32*, !insn.addr !31
  store i32 %1, i32* %10, align 8, !insn.addr !31
  %11 = inttoptr i64 %7 to i32*, !insn.addr !32
  store i32 0, i32* %11, align 8, !insn.addr !32
  %12 = inttoptr i64 %6 to i32*, !insn.addr !33
  store i32 0, i32* %12, align 8, !insn.addr !33
  %13 = load i64, i64* @global_var_4030, align 8, !insn.addr !34
  ret i64 %13, !insn.addr !35
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1660:
  ret i64 0, !insn.addr !36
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
!23 = !{i64 4475}
!24 = !{i64 4486}
!25 = !{i64 4500}
!26 = !{i64 4514}
!27 = !{i64 4528}
!28 = !{i64 4542}
!29 = !{i64 4553}
!30 = !{i64 4556}
!31 = !{i64 4559}
!32 = !{i64 4561}
!33 = !{i64 4567}
!34 = !{i64 4573}
!35 = !{i64 4646}
!36 = !{i64 5742}
!37 = !{i64 5756}
