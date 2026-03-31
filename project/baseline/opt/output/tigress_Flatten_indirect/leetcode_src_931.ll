; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_931.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4128 = global i64 0
@global_var_4138 = local_unnamed_addr global i64 0
@global_var_4130 = local_unnamed_addr global i64 0
@global_var_4140 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"!\19\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_4140 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4130, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @minFallingPathSum(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-280 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = bitcast i64* %stack_var_-280 to i8*, !insn.addr !30
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 33), !insn.addr !30
  %3 = add i64 %0, -232, !insn.addr !31
  %4 = inttoptr i64 %3 to i64*, !insn.addr !31
  %5 = load i64, i64* %4, align 8, !insn.addr !31
  ret i64 %5, !insn.addr !32
}




declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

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
!24 = !{i64 4497}
!25 = !{i64 4563}
!26 = !{i64 4573}
!27 = !{i64 4598}
!28 = !{i64 4604}
!29 = !{i64 4634}
!30 = !{i64 4674}
!31 = !{i64 4695}
!32 = !{i64 4728}
!33 = !{i64 4775}
!34 = !{i64 4781}
!35 = !{i64 4787}
!36 = !{i64 4820}
!37 = !{i64 4828}
!38 = !{i64 4834}
!39 = !{i64 4840}
!40 = !{i64 4844}
!41 = !{i64 4853}
!42 = !{i64 6637}
!43 = !{i64 6643}
!44 = !{i64 6656}
