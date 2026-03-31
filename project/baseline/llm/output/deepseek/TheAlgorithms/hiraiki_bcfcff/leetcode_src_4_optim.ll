; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_5138" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_502c" = global i64 5460226254005156728
@"global_var_503c" = global i64 2873537882563855595
@"global_var_504c" = global i64 5821569162114312433
@"global_var_5054" = global i64 -9050831924629375841
@"global_var_505c" = global i64 9084511159048222414
@"global_var_5064" = global i64 4245105398230294216
@"global_var_5074" = global i64 -7953970967826408411
@"global_var_509c" = global i64 -7106698698808168125
@"global_var_50a4" = global i64 -928682744165279071
@"global_var_50ac" = global i64 7504212534697043427
@"global_var_50d4" = global i64 -1629752497189212847
@"global_var_50dc" = global i64 -6884078356415519366
@"global_var_50ec" = global i64 4868603529072969847
@"global_var_50fc" = global i64 6814331774990121694
@"global_var_3008" = constant i64 4611686018427387904
@"global_var_510c" = global i64 -7705857730299897109
@"global_var_5114" = global i64 -8171563007953342456
@"global_var_511c" = global i64 6091113499667341620
@"global_var_5124" = global i64 -8066402448322033796
@"0" = internal global i32 undef
@"global_var_5028" = global i32 29111802
@"global_var_5030" = global i32 1271307993
@"global_var_5034" = global i32 -869225190
@"global_var_5038" = global i32 -1224108900
@"global_var_5040" = global i32 669047674
@"global_var_5044" = global i32 -2121602641
@"global_var_5048" = global i32 1142489183
@"global_var_5050" = global i32 1355439695
@"global_var_5058" = global i32 -2107311023
@"global_var_5060" = global i32 2115152580
@"global_var_5068" = global i32 988390622
@"global_var_506c" = global i32 1648242709
@"global_var_5070" = global i32 539504770
@"global_var_5078" = global i32 -1851928181
@"global_var_507c" = global i32 1081922235
@"global_var_5080" = global i32 -1076728573
@"global_var_5084" = global i32 1967518720
@"global_var_5088" = global i32 -864162218
@"global_var_508c" = global i32 539340430
@"global_var_5090" = global i32 2038759125
@"global_var_5094" = global i32 -884859586
@"global_var_5098" = global i32 -1336823508
@"global_var_50a0" = global i32 -1654657233
@"global_var_50a8" = global i32 -216225802
@"global_var_50b0" = global i32 1747210634
@"global_var_50b4" = global i32 1276172974
@"global_var_50b8" = global i32 -650009870
@"global_var_50bc" = global i32 1502470564
@"global_var_50c0" = global i32 146817126
@"global_var_50c4" = global i32 -5648247
@"global_var_50c8" = global i32 -1792933639
@"global_var_50cc" = global i32 201018535
@"global_var_50d0" = global i32 -124877687
@"global_var_50d8" = global i32 -379456323
@"global_var_50e0" = global i32 -1602824395
@"global_var_50e4" = global i32 841831619
@"global_var_50e8" = global i32 397953225
@"global_var_50f0" = global i32 1133560093
@"global_var_50f4" = global i32 1673821984
@"global_var_50f8" = global i32 -1333363390
@"global_var_5100" = global i32 1586585253
@"global_var_5104" = global i32 162948567
@"global_var_5108" = global i32 -766113809
@"global_var_5110" = global i32 -1794159816
@"global_var_5118" = global i32 -1902590275
@"global_var_5120" = global i32 1418197876
@"global_var_5128" = global i32 -1878105675
@"global_var_512c" = global i32 -1930440265
@"global_var_5130" = global i32 1887133337
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_5138 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5138 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 20512 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5138 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}


define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  br label %loop

loop:
  %state = phi i32 [ 785103464, %entry ], [ %next_state, %loop_end ]
  %rsp = phi i64 [ %stack_ptr, %entry ], [ %next_rsp, %loop_end ]
  
  switch i32 %state, label %loop_end [
    i32 785103464, label %state_1
    i32 4157193219, label %state_2
    i32 2138795481, label %return
    i32 568512330, label %state_4
  ]

state_1:
  %next_state1 = add i32 4157193219, 0
  br label %loop_end

state_2:
  %global_val = load i32, i32* @"global_var_5130"
  %another_val = load i32, i32* inttoptr (i64 20788 to i32*)
  %mul_result = mul i32 %another_val, %global_val
  %and_result = and i32 %mul_result, 2956468369
  %xor_result = xor i32 %and_result, 476444138
  %new_rsp = add i64 %rsp, -16
  %stack_slot = inttoptr i64 %new_rsp to i32*
  store i32 0, i32* %stack_slot
  %cmp = icmp ult i32 %xor_result, 1638535375
  %next_state2 = select i1 %cmp, i32 4157193219, i32 2138795481
  br label %loop_end

state_4:
  %new_rsp2 = add i64 %rsp, -16
  %stack_slot2 = inttoptr i64 %new_rsp2 to i32*
  store i32 0, i32* %stack_slot2
  %next_state4 = add i32 4157193219, 0
  br label %loop_end

return:
  ret i32 0

loop_end:
  %next_state = phi i32 [ %next_state1, %state_1 ], [ %next_state2, %state_2 ], [ %next_state4, %state_4 ], [ %state, %loop ]
  %next_rsp = phi i64 [ %rsp, %state_1 ], [ %new_rsp, %state_2 ], [ %new_rsp2, %state_4 ], [ %rsp, %loop ]
  br label %loop
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_cvtsi2sd"(i32 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.1"(i64 %"0")

declare i128 @"__asm_addsd"(i128 %"0", i64 %"1")

declare i128 @"__asm_divsd"(i128 %"0", i128 %"1")

declare i128 @"__asm_addsd.2"(i128 %"0", i128 %"1")

