; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/leetcode_src_189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2004 = constant i64 -14667313319305
@0 = external global i32








define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1129:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !21
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !22
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !23
  ret i64 0, !insn.addr !24
}

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1197:
  %0 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2004 to i64), i64 24) to i32*), align 8, !insn.addr !25
  %1 = sext i32 %0 to i64, !insn.addr !26
  %2 = add i64 %1, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !27
  ret i64 %2, !insn.addr !28
}






declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4148}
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
!21 = !{i64 4401}
!22 = !{i64 4467}
!23 = !{i64 4477}
!24 = !{i64 4502}
!25 = !{i64 4559}
!26 = !{i64 4562}
!27 = !{i64 4571}
!28 = !{i64 4574}
!29 = !{i64 4788}
!30 = !{i64 4804}
