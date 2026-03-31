; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/sorting_counting_sort.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%d \00"
@global_var_2008 = local_unnamed_addr constant [23 x i8] c"Enter size of array = \00"
@global_var_201f = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2022 = local_unnamed_addr constant [30 x i8] c"Enter %d elements in array :\0A\00"
@0 = external global i32














define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11e9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %2 = trunc i64 %argc to i32, !insn.addr !28
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !29
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !30
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !31
  %4 = add i64 %1, -136, !insn.addr !32
  %5 = inttoptr i64 %4 to i64*, !insn.addr !32
  %6 = load i64, i64* %5, align 8, !insn.addr !32
  ret i64 %6, !insn.addr !33
}





declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4244}
!6 = !{i64 4260}
!7 = !{i64 4276}
!8 = !{i64 4292}
!9 = !{i64 4308}
!10 = !{i64 4324}
!11 = !{i64 4340}
!12 = !{i64 4383}
!13 = !{i64 4389}
!14 = !{i64 4440}
!15 = !{i64 4504}
!16 = !{i64 4516}
!17 = !{i64 4523}
!18 = !{i64 4526}
!19 = !{i64 4537}
!20 = !{i64 4539}
!21 = !{i64 4546}
!22 = !{i64 4551}
!23 = !{i64 4556}
!24 = !{i64 4564}
!25 = !{i64 4568}
!26 = !{i64 4580}
!27 = !{i64 4590}
!28 = !{i64 4600}
!29 = !{i64 4620}
!30 = !{i64 5071}
!31 = !{i64 5084}
!32 = !{i64 5124}
!33 = !{i64 5199}
!34 = !{i64 5205}
!35 = !{i64 5223}
!36 = !{i64 5231}
!37 = !{i64 5237}
!38 = !{i64 5243}
!39 = !{i64 5257}
!40 = !{i64 5262}
!41 = !{i64 5268}
!42 = !{i64 5278}
!43 = !{i64 5285}
!44 = !{i64 5288}
!45 = !{i64 5290}
!46 = !{i64 5293}
!47 = !{i64 5295}
!48 = !{i64 5313}
!49 = !{i64 5321}
!50 = !{i64 5332}
!51 = !{i64 5336}
!52 = !{i64 5345}
!53 = !{i64 6451}
!54 = !{i64 6457}
!55 = !{i64 6472}
