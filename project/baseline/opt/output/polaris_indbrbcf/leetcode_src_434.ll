; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4698
@global_var_4050 = local_unnamed_addr global i64 5241
@global_var_4060 = local_unnamed_addr global i64 5395
@0 = external global i32
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0









define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-152 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-152 to i64, !insn.addr !22
  %1 = add i64 %0, -16, !insn.addr !23
  %2 = add i64 %0, -32, !insn.addr !24
  %3 = add i64 %0, -48, !insn.addr !25
  %4 = add i64 %0, -64, !insn.addr !26
  %5 = add i64 %0, -96, !insn.addr !27
  %6 = inttoptr i64 %1 to i64*, !insn.addr !28
  store i64 %arg1, i64* %6, align 8, !insn.addr !28
  %7 = inttoptr i64 %arg1 to i8*, !insn.addr !29
  %8 = call i32 @strlen(i8* %7), !insn.addr !29
  %9 = inttoptr i64 %2 to i32*, !insn.addr !30
  store i32 %8, i32* %9, align 8, !insn.addr !30
  %10 = inttoptr i64 %3 to i32*, !insn.addr !31
  store i32 1, i32* %10, align 8, !insn.addr !31
  %11 = inttoptr i64 %4 to i32*, !insn.addr !32
  store i32 0, i32* %11, align 8, !insn.addr !32
  %12 = inttoptr i64 %5 to i32*, !insn.addr !33
  store i32 0, i32* %12, align 8, !insn.addr !33
  %13 = load i64, i64* @global_var_4030, align 8, !insn.addr !34
  ret i64 %13, !insn.addr !35
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1720:
  ret i64 0, !insn.addr !36
}





declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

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
!23 = !{i64 4492}
!24 = !{i64 4506}
!25 = !{i64 4520}
!26 = !{i64 4534}
!27 = !{i64 4562}
!28 = !{i64 4573}
!29 = !{i64 4579}
!30 = !{i64 4603}
!31 = !{i64 4605}
!32 = !{i64 4611}
!33 = !{i64 4617}
!34 = !{i64 4623}
!35 = !{i64 4696}
!36 = !{i64 5934}
!37 = !{i64 5948}
