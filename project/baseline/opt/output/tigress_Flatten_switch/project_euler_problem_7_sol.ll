; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/project_euler_problem_7_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_200c = constant i64 -14843406978187
@global_var_2004 = local_unnamed_addr constant [5 x i8] c"%lu\0A\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !26
  %2 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_200c to i64), i64 68) to i32*), align 4, !insn.addr !27
  %3 = sext i32 %2 to i64, !insn.addr !28
  %4 = add i64 %3, ptrtoint (i64* @global_var_200c to i64), !insn.addr !29
  ret i64 %4, !insn.addr !30
}


declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4196}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4287}
!10 = !{i64 4293}
!11 = !{i64 4344}
!12 = !{i64 4408}
!13 = !{i64 4420}
!14 = !{i64 4427}
!15 = !{i64 4430}
!16 = !{i64 4441}
!17 = !{i64 4443}
!18 = !{i64 4450}
!19 = !{i64 4455}
!20 = !{i64 4460}
!21 = !{i64 4468}
!22 = !{i64 4472}
!23 = !{i64 4484}
!24 = !{i64 4501}
!25 = !{i64 4567}
!26 = !{i64 4577}
!27 = !{i64 4634}
!28 = !{i64 4637}
!29 = !{i64 4646}
!30 = !{i64 4649}
!31 = !{i64 5064}
