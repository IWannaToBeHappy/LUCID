; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/math_is_armstrong.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4168 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40e8 = global i64 4699
@global_var_40f8 = local_unnamed_addr global i64 5120
@global_var_4070 = local_unnamed_addr global i64 4699
@global_var_4108 = local_unnamed_addr global i64 4945
@global_var_4118 = local_unnamed_addr global i64 5214
@global_var_4128 = local_unnamed_addr global i64 5161
@global_var_4138 = local_unnamed_addr global i64 5030
@global_var_4148 = local_unnamed_addr global i64 5030
@global_var_4158 = local_unnamed_addr global i64 5597
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -1106279345
@global_var_4044 = local_unnamed_addr global i32 -248666874
@global_var_4048 = local_unnamed_addr global i32 957915796
@global_var_404c = local_unnamed_addr global i32 -189026521
@global_var_4058 = local_unnamed_addr global i32 -1238861899
@global_var_405c = local_unnamed_addr global i32 1442304036
@global_var_4068 = local_unnamed_addr global i32 1848795939
@global_var_406c = local_unnamed_addr global i32 -1207488122
@global_var_4060 = local_unnamed_addr global i32 -45230700
@global_var_4064 = local_unnamed_addr global i32 -514466060
@global_var_4050 = local_unnamed_addr global i32 -550462197
@global_var_4054 = local_unnamed_addr global i32 274318009










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !24
  %2 = sub i32 %0, %1, !insn.addr !25
  %3 = mul i32 %2, 161069294, !insn.addr !26
  %4 = icmp eq i32 %3, -1530861926, !insn.addr !27
  %5 = select i1 %4, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_40e8 to i64), i64 8) to i64*), i64* @global_var_40e8
  %6 = load i64, i64* %5, align 8, !insn.addr !28
  %7 = trunc i64 %6 to i32, !insn.addr !29
  ret i32 %7, !insn.addr !29
}




















declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4454}
!24 = !{i64 4460}
!25 = !{i64 4466}
!26 = !{i64 4468}
!27 = !{i64 4474}
!28 = !{i64 4496}
!29 = !{i64 4697}
!30 = !{i64 4736}
!31 = !{i64 4758}
!32 = !{i64 4769}
!33 = !{i64 4789}
!34 = !{i64 4806}
!35 = !{i64 4819}
!36 = !{i64 4830}
!37 = !{i64 4840}
!38 = !{i64 4847}
!39 = !{i64 4863}
!40 = !{i64 4869}
!41 = !{i64 4874}
!42 = !{i64 4894}
!43 = !{i64 4899}
!44 = !{i64 4906}
!45 = !{i64 4913}
!46 = !{i64 4919}
!47 = !{i64 4922}
!48 = !{i64 4928}
!49 = !{i64 4931}
!50 = !{i64 4935}
!51 = !{i64 4939}
!52 = !{i64 4943}
!53 = !{i64 4945}
!54 = !{i64 4997}
!55 = !{i64 4999}
!56 = !{i64 5001}
!57 = !{i64 5004}
!58 = !{i64 5013}
!59 = !{i64 5016}
!60 = !{i64 5024}
!61 = !{i64 5028}
!62 = !{i64 5030}
!63 = !{i64 5037}
!64 = !{i64 5076}
!65 = !{i64 5078}
!66 = !{i64 5080}
!67 = !{i64 5082}
!68 = !{i64 5085}
!69 = !{i64 5094}
!70 = !{i64 5100}
!71 = !{i64 5114}
!72 = !{i64 5118}
!73 = !{i64 5120}
!74 = !{i64 5124}
!75 = !{i64 5128}
!76 = !{i64 5132}
!77 = !{i64 5134}
!78 = !{i64 5141}
!79 = !{i64 5148}
!80 = !{i64 5152}
!81 = !{i64 5160}
!82 = !{i64 5161}
!83 = !{i64 5167}
!84 = !{i64 5180}
!85 = !{i64 5186}
!86 = !{i64 5197}
!87 = !{i64 5200}
!88 = !{i64 5208}
!89 = !{i64 5212}
!90 = !{i64 5214}
!91 = !{i64 5223}
!92 = !{i64 5226}
!93 = !{i64 5229}
!94 = !{i64 5237}
!95 = !{i64 5241}
!96 = !{i64 5259}
!97 = !{i64 5270}
!98 = !{i64 5306}
!99 = !{i64 5320}
!100 = !{i64 5343}
!101 = !{i64 5349}
!102 = !{i64 5354}
!103 = !{i64 5374}
!104 = !{i64 5379}
!105 = !{i64 5386}
!106 = !{i64 5393}
!107 = !{i64 5396}
!108 = !{i64 5399}
!109 = !{i64 5406}
!110 = !{i64 5413}
!111 = !{i64 5417}
!112 = !{i64 5419}
!113 = !{i64 5426}
!114 = !{i64 5433}
!115 = !{i64 5440}
!116 = !{i64 5445}
!117 = !{i64 5455}
!118 = !{i64 5459}
!119 = !{i64 5463}
!120 = !{i64 5475}
!121 = !{i64 5477}
!122 = !{i64 5479}
!123 = !{i64 5485}
!124 = !{i64 5488}
!125 = !{i64 5491}
!126 = !{i64 5493}
!127 = !{i64 5495}
!128 = !{i64 5498}
!129 = !{i64 5508}
!130 = !{i64 5512}
!131 = !{i64 5516}
!132 = !{i64 5518}
!133 = !{i64 5520}
!134 = !{i64 5524}
!135 = !{i64 5528}
!136 = !{i64 5532}
!137 = !{i64 5534}
!138 = !{i64 5541}
!139 = !{i64 5552}
!140 = !{i64 5557}
!141 = !{i64 5564}
!142 = !{i64 5571}
!143 = !{i64 5575}
!144 = !{i64 5577}
!145 = !{i64 5584}
!146 = !{i64 5591}
!147 = !{i64 5595}
!148 = !{i64 5597}
!149 = !{i64 5604}
!150 = !{i64 5615}
!151 = !{i64 5620}
!152 = !{i64 5627}
!153 = !{i64 5634}
!154 = !{i64 5638}
!155 = !{i64 5640}
!156 = !{i64 5646}
!157 = !{i64 5652}
!158 = !{i64 5655}
!159 = !{i64 5676}
!160 = !{i64 5679}
!161 = !{i64 5687}
!162 = !{i64 5691}
!163 = !{i64 5693}
!164 = !{i64 5702}
!165 = !{i64 5705}
!166 = !{i64 5711}
!167 = !{i64 5725}
!168 = !{i64 5729}
!169 = !{i64 5744}
