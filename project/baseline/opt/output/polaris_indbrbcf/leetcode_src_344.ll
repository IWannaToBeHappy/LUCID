; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_344.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = global i64 4435
@global_var_4048 = local_unnamed_addr global i64 4659
@0 = external global i32
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0








define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = sub i32 1, %0, !insn.addr !22
  %2 = sub i32 0, %0
  %3 = and i32 %1, %2
  %4 = icmp sgt i32 %3, -1
  %5 = select i1 %4, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4030 to i64), i64 16) to i64*), i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4030 to i64), i64 8) to i64*), !insn.addr !23
  %6 = load i64, i64* %5, align 8, !insn.addr !23
  ret i64 %6, !insn.addr !24
}


define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !44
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
!21 = !{i64 4408}
!22 = !{i64 4441}
!23 = !{i64 4465}
!24 = !{i64 4469}
!25 = !{i64 4525}
!26 = !{i64 4529}
!27 = !{i64 4533}
!28 = !{i64 4536}
!29 = !{i64 4539}
!30 = !{i64 4543}
!31 = !{i64 4547}
!32 = !{i64 4554}
!33 = !{i64 4558}
!34 = !{i64 4561}
!35 = !{i64 4564}
!36 = !{i64 4568}
!37 = !{i64 4572}
!38 = !{i64 4575}
!39 = !{i64 4578}
!40 = !{i64 4581}
!41 = !{i64 4584}
!42 = !{i64 4595}
!43 = !{i64 4657}
!44 = !{i64 5006}
!45 = !{i64 5020}
