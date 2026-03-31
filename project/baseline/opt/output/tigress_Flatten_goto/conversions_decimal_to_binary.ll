; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2008 = constant [28 x i8] c"only positive integers >= 0\00"
@global_var_2024 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_2040 = constant [3 x i8] c"%d\00"
@global_var_2048 = local_unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2068 = local_unnamed_addr constant [35 x i8] c"\0Aenter a positive integer number: \00"
@0 = external global i32













define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !30
  %4 = add i64 %1, -440, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  ret i64 %6, !insn.addr !32
}







declare i32 @putchar(i32) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4228}
!6 = !{i64 4244}
!7 = !{i64 4260}
!8 = !{i64 4276}
!9 = !{i64 4292}
!10 = !{i64 4308}
!11 = !{i64 4351}
!12 = !{i64 4357}
!13 = !{i64 4408}
!14 = !{i64 4472}
!15 = !{i64 4484}
!16 = !{i64 4491}
!17 = !{i64 4494}
!18 = !{i64 4505}
!19 = !{i64 4507}
!20 = !{i64 4514}
!21 = !{i64 4519}
!22 = !{i64 4524}
!23 = !{i64 4532}
!24 = !{i64 4536}
!25 = !{i64 4548}
!26 = !{i64 4558}
!27 = !{i64 4568}
!28 = !{i64 4588}
!29 = !{i64 4885}
!30 = !{i64 4898}
!31 = !{i64 4942}
!32 = !{i64 4951}
!33 = !{i64 4962}
!34 = !{i64 4978}
!35 = !{i64 4983}
!36 = !{i64 5002}
!37 = !{i64 5007}
!38 = !{i64 5013}
!39 = !{i64 5016}
!40 = !{i64 5074}
!41 = !{i64 5081}
!42 = !{i64 5034}
!43 = !{i64 5036}
!44 = !{i64 5043}
!45 = !{i64 5057}
!46 = !{i64 5062}
!47 = !{i64 5118}
!48 = !{i64 5246}
!49 = !{i64 5253}
!50 = !{i64 5132}
!51 = !{i64 5137}
!52 = !{i64 5345}
!53 = !{i64 5349}
!54 = !{i64 5358}
!55 = !{i64 5360}
!56 = !{i64 5366}
!57 = !{i64 5380}
