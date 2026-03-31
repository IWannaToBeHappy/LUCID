; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_1653.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4734
@global_var_4058 = local_unnamed_addr global i64 5465
@global_var_4060 = local_unnamed_addr global i64 5629
@global_var_4078 = local_unnamed_addr global i64 5997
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









define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-216 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-216 to i64, !insn.addr !22
  %1 = add i64 %0, -16, !insn.addr !23
  %2 = add i64 %0, -32, !insn.addr !24
  %3 = add i64 %0, -48, !insn.addr !25
  %4 = add i64 %0, -64, !insn.addr !26
  %5 = add i64 %0, -112, !insn.addr !27
  %6 = inttoptr i64 %1 to i64*, !insn.addr !28
  store i64 %arg1, i64* %6, align 8, !insn.addr !28
  %7 = inttoptr i64 %arg1 to i8*, !insn.addr !29
  %8 = call i32 @strlen(i8* %7), !insn.addr !29
  %9 = inttoptr i64 %2 to i32*, !insn.addr !30
  store i32 %8, i32* %9, align 8, !insn.addr !30
  %10 = load i64, i64* %6, align 8, !insn.addr !31
  %11 = inttoptr i64 %10 to i8*, !insn.addr !32
  %12 = load i8, i8* %11, align 1, !insn.addr !32
  %13 = icmp eq i8 %12, 98, !insn.addr !33
  %14 = zext i1 %13 to i32, !insn.addr !34
  %15 = inttoptr i64 %3 to i32*, !insn.addr !34
  store i32 %14, i32* %15, align 8, !insn.addr !34
  %16 = inttoptr i64 %4 to i32*, !insn.addr !35
  store i32 0, i32* %16, align 8, !insn.addr !35
  %17 = inttoptr i64 %5 to i32*, !insn.addr !36
  store i32 1, i32* %17, align 8, !insn.addr !36
  %18 = load i64, i64* @global_var_4030, align 8, !insn.addr !37
  ret i64 %18, !insn.addr !38
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1940:
  ret i64 0, !insn.addr !39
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
!27 = !{i64 4576}
!28 = !{i64 4587}
!29 = !{i64 4593}
!30 = !{i64 4621}
!31 = !{i64 4624}
!32 = !{i64 4627}
!33 = !{i64 4630}
!34 = !{i64 4645}
!35 = !{i64 4647}
!36 = !{i64 4653}
!37 = !{i64 4659}
!38 = !{i64 4732}
!39 = !{i64 6478}
!40 = !{i64 6492}
