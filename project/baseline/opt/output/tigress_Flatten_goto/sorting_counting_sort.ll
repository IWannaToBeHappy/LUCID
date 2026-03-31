; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/sorting_counting_sort.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%d \00"
@global_var_2008 = local_unnamed_addr constant [23 x i8] c"Enter size of array = \00"
@global_var_201f = constant [3 x i8] c"%d\00"
@global_var_2022 = local_unnamed_addr constant [30 x i8] c"Enter %d elements in array :\0A\00"
@0 = external global i32














define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11e9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %2 = trunc i64 %argc to i32, !insn.addr !28
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !29
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !30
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
!33 = !{i64 5133}
!34 = !{i64 5140}
!35 = !{i64 5146}
!36 = !{i64 5156}
!37 = !{i64 5163}
!38 = !{i64 5166}
!39 = !{i64 5168}
!40 = !{i64 5499}
!41 = !{i64 5615}
!42 = !{i64 5627}
!43 = !{i64 5635}
!44 = !{i64 5647}
!45 = !{i64 5513}
!46 = !{i64 5524}
!47 = !{i64 5531}
!48 = !{i64 5536}
!49 = !{i64 5550}
!50 = !{i64 5557}
!51 = !{i64 5568}
!52 = !{i64 5591}
!53 = !{i64 5428}
!54 = !{i64 5440}
!55 = !{i64 5671}
!56 = !{i64 5678}
!57 = !{i64 5696}
!58 = !{i64 5711}
!59 = !{i64 5721}
!60 = !{i64 5726}
!61 = !{i64 5736}
!62 = !{i64 5261}
!63 = !{i64 5265}
!64 = !{i64 5274}
!65 = !{i64 5786}
!66 = !{i64 5796}
!67 = !{i64 5800}
!68 = !{i64 5809}
!69 = !{i64 5195}
!70 = !{i64 5209}
!71 = !{i64 5214}
!72 = !{i64 5220}
!73 = !{i64 5230}
!74 = !{i64 5237}
!75 = !{i64 5240}
!76 = !{i64 5242}
!77 = !{i64 5245}
!78 = !{i64 5826}
!79 = !{i64 5832}
!80 = !{i64 5842}
!81 = !{i64 5849}
!82 = !{i64 5852}
!83 = !{i64 5854}
!84 = !{i64 5856}
!85 = !{i64 5883}
!86 = !{i64 5890}
!87 = !{i64 5893}
!88 = !{i64 5895}
!89 = !{i64 5905}
!90 = !{i64 5912}
!91 = !{i64 5915}
!92 = !{i64 5917}
!93 = !{i64 5920}
!94 = !{i64 5922}
!95 = !{i64 5934}
!96 = !{i64 5940}
!97 = !{i64 5956}
