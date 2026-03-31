; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_7.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -104, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  ret i64 %4, !insn.addr !25
}















define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1517:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !76
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !77
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !78
  ret i64 0, !insn.addr !79
}


declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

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
!22 = !{i64 4430}
!23 = !{i64 4446}
!24 = !{i64 4672}
!25 = !{i64 4700}
!26 = !{i64 4747}
!27 = !{i64 4790}
!28 = !{i64 4798}
!29 = !{i64 4804}
!30 = !{i64 4817}
!31 = !{i64 4821}
!32 = !{i64 4827}
!33 = !{i64 4829}
!34 = !{i64 4835}
!35 = !{i64 4853}
!36 = !{i64 4861}
!37 = !{i64 4870}
!38 = !{i64 4880}
!39 = !{i64 4913}
!40 = !{i64 4921}
!41 = !{i64 4936}
!42 = !{i64 4945}
!43 = !{i64 4985}
!44 = !{i64 4993}
!45 = !{i64 5002}
!46 = !{i64 5009}
!47 = !{i64 5042}
!48 = !{i64 5050}
!49 = !{i64 5064}
!50 = !{i64 5073}
!51 = !{i64 5116}
!52 = !{i64 5124}
!53 = !{i64 5133}
!54 = !{i64 5140}
!55 = !{i64 5173}
!56 = !{i64 5181}
!57 = !{i64 5190}
!58 = !{i64 5200}
!59 = !{i64 5218}
!60 = !{i64 5226}
!61 = !{i64 5240}
!62 = !{i64 5249}
!63 = !{i64 5287}
!64 = !{i64 5293}
!65 = !{i64 5316}
!66 = !{i64 5320}
!67 = !{i64 5326}
!68 = !{i64 5344}
!69 = !{i64 5352}
!70 = !{i64 5366}
!71 = !{i64 5377}
!72 = !{i64 5381}
!73 = !{i64 5390}
!74 = !{i64 5392}
!75 = !{i64 5398}
!76 = !{i64 5407}
!77 = !{i64 5473}
!78 = !{i64 5483}
!79 = !{i64 5508}
!80 = !{i64 5524}
