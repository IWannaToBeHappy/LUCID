; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/exercism_isogram_isogram.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4696
@global_var_4048 = local_unnamed_addr global i64 4776
@global_var_4070 = local_unnamed_addr global i64 5690
@global_var_4078 = local_unnamed_addr global i64 5393
@global_var_4080 = local_unnamed_addr global i64 5541
@0 = external global i32
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0









define i64 @is_isogram(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-136 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-136 to i64, !insn.addr !22
  %1 = add i64 %0, -16, !insn.addr !23
  %2 = add i64 %0, -32, !insn.addr !24
  %3 = add i64 %0, -48, !insn.addr !25
  %4 = add i64 %0, -64, !insn.addr !26
  %5 = add i64 %0, -80, !insn.addr !27
  %6 = add i64 %0, -96, !insn.addr !28
  %7 = inttoptr i64 %1 to i64*, !insn.addr !29
  store i64 %arg1, i64* %7, align 8, !insn.addr !29
  %8 = inttoptr i64 %2 to i32*, !insn.addr !30
  store i32 0, i32* %8, align 8, !insn.addr !30
  %9 = inttoptr i64 %3 to i32*, !insn.addr !31
  store i32 0, i32* %9, align 8, !insn.addr !31
  %10 = inttoptr i64 %4 to i8*, !insn.addr !32
  store i8 32, i8* %10, align 8, !insn.addr !32
  %11 = inttoptr i64 %5 to i8*, !insn.addr !33
  store i8 1, i8* %11, align 8, !insn.addr !33
  %12 = load i64, i64* %7, align 8, !insn.addr !34
  %13 = inttoptr i64 %12 to i8*, !insn.addr !35
  %14 = call i32 @strlen(i8* %13), !insn.addr !35
  %15 = inttoptr i64 %6 to i32*, !insn.addr !36
  store i32 %14, i32* %15, align 8, !insn.addr !36
  store i32 0, i32* %8, align 8, !insn.addr !37
  %16 = load i64, i64* @global_var_4030, align 8, !insn.addr !38
  ret i64 %16, !insn.addr !39
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1700:
  ret i64 0, !insn.addr !40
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
!27 = !{i64 4548}
!28 = !{i64 4562}
!29 = !{i64 4573}
!30 = !{i64 4576}
!31 = !{i64 4582}
!32 = !{i64 4588}
!33 = !{i64 4591}
!34 = !{i64 4594}
!35 = !{i64 4597}
!36 = !{i64 4613}
!37 = !{i64 4615}
!38 = !{i64 4621}
!39 = !{i64 4694}
!40 = !{i64 5902}
!41 = !{i64 5916}
