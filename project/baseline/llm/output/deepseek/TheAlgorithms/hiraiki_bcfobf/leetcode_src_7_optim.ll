; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_40d8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 -1277331918731986457
@"global_var_4064" = global i64 8990945035665756245
@"global_var_4094" = global i64 -841090670044094160
@"global_var_409c" = global i64 -5137860211243656834
@"global_var_40a4" = global i64 -4365830546676190671
@"global_var_40ac" = global i64 -2001496225902029812
@"global_var_40bc" = global i64 8677300598420542278
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -15913110
@"global_var_402c" = global i32 192201126
@"global_var_4030" = global i32 679868696
@"global_var_4034" = global i32 1969058795
@"global_var_4038" = global i32 1230019003
@"global_var_403c" = global i32 466262181
@"global_var_4040" = global i32 -1757756402
@"global_var_4044" = global i32 -1665902891
@"global_var_4048" = global i32 192101924
@"global_var_4050" = global i32 -297402013
@"global_var_4054" = global i32 -263954889
@"global_var_4058" = global i32 -782068282
@"global_var_405c" = global i32 1278824275
@"global_var_4060" = global i32 1499381547
@"global_var_4068" = global i32 2093367519
@"global_var_406c" = global i32 2106354677
@"global_var_4070" = global i32 -1724723664
@"global_var_4074" = global i32 -1843040583
@"global_var_4078" = global i32 -1705842912
@"global_var_407c" = global i32 -1033480009
@"global_var_4080" = global i32 -1504594697
@"global_var_4084" = global i32 -941903256
@"global_var_4088" = global i32 -1371260799
@"global_var_408c" = global i32 629562021
@"global_var_4090" = global i32 426268946
@"global_var_4098" = global i32 -195831683
@"global_var_40a0" = global i32 -1196251300
@"global_var_40a8" = global i32 -1016499137
@"global_var_40b0" = global i32 -466009655
@"global_var_40b4" = global i32 -431610214
@"global_var_40b8" = global i32 -2083448104
@"global_var_40c0" = global i32 2020341483
@"global_var_40c4" = global i32 -645102691
@"global_var_40c8" = global i32 -1822439989
@"global_var_40cc" = global i32 -1283700732
@"global_var_40d0" = global i32 128126590
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40d8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*)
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

define i32 @"reverse"(i32 %"x") {
entry:
  %"result" = alloca i32, align 4
  %"temp" = alloca i32, align 4
  store i32 0, i32* %"result", align 4
  store i32 %"x", i32* %"temp", align 4

loop:
  %"current" = load i32, i32* %"temp", align 4
  %"is_zero" = icmp eq i32 %"current", 0
  br i1 %"is_zero", label %"exit", label %"body"

body:
  %"digit" = srem i32 %"current", 10
  %"current_result" = load i32, i32* %"result", align 4
  %"new_result" = mul i32 %"current_result", 10
  %"new_result2" = add i32 %"new_result", %"digit"
  
  ; Check for overflow
  %"overflow_check" = icmp slt i32 %"new_result2", %"current_result"
  br i1 %"overflow_check", label %"overflow", label %"continue"

continue:
  store i32 %"new_result2", i32* %"result", align 4
  %"next_val" = sdiv i32 %"current", 10
  store i32 %"next_val", i32* %"temp", align 4
  br label %"loop"

overflow:
  store i32 0, i32* %"result", align 4
  br label %"exit"

exit:
  %"final_result" = load i32, i32* %"result", align 4
  ret i32 %"final_result"
}

define i32 @"main"()
{
entry:
  %stack_ptr = alloca i64, i32 1                ; Allocate 8 bytes on stack
  %stack_addr = ptrtoint i64* %stack_ptr to i64 ; Get integer address of stack pointer
  %adjusted_addr = add i64 %stack_addr, -16     ; Subtract 16 from address (18446744073709551600 is -16 in unsigned 64-bit)
  %int_ptr = inttoptr i64 %adjusted_addr to i32* ; Convert back to pointer (now pointing 16 bytes below original)
  store i32 0, i32* %int_ptr                    ; Store 0 at the calculated address
  ret i32 0                                     ; Return 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

