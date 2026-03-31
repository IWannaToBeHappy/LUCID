; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/leetcode_src_13.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_2004 = constant i64 -14439680051990
@global_var_20c4 = local_unnamed_addr constant i64 -16269336121027
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_3e8 = local_unnamed_addr global i32 0









define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1149:
  %0 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2004 to i64), i64 72) to i32*), align 8, !insn.addr !22
  %1 = sext i32 %0 to i64, !insn.addr !23
  %2 = add i64 %1, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !24
  ret i64 %2, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1571:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !26
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !28
  ret i64 0, !insn.addr !29
}


declare i32 @strlen(i8*) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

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
!22 = !{i64 4479}
!23 = !{i64 4482}
!24 = !{i64 4491}
!25 = !{i64 4494}
!26 = !{i64 5497}
!27 = !{i64 5563}
!28 = !{i64 5573}
!29 = !{i64 5598}
!30 = !{i64 5612}
