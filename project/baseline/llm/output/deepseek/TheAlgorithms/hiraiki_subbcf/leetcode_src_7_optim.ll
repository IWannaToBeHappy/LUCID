; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4108" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 5293906306321323025
@"global_var_4044" = global i64 2180807195153751826
@"global_var_404c" = global i64 737533377118543327
@"global_var_405c" = global i64 -5897542222984997561
@"global_var_40b4" = global i64 468615429634596975
@"0" = internal global i32 undef
@"global_var_4028" = global i32 281859555
@"global_var_402c" = global i32 1680754117
@"global_var_4030" = global i32 1804721485
@"global_var_4034" = global i32 1589097467
@"global_var_4038" = global i32 -358122217
@"global_var_4040" = global i32 1232583612
@"global_var_4048" = global i32 507758742
@"global_var_4050" = global i32 171720370
@"global_var_4054" = global i32 1491662303
@"global_var_4058" = global i32 1684885678
@"global_var_4060" = global i32 -1373128552
@"global_var_4064" = global i32 -905976236
@"global_var_4068" = global i32 2062395633
@"global_var_406c" = global i32 1815904384
@"global_var_4070" = global i32 -1675746239
@"global_var_4074" = global i32 -1289589623
@"global_var_4078" = global i32 -15019586
@"global_var_407c" = global i32 -284939310
@"global_var_4080" = global i32 -561305251
@"global_var_4084" = global i32 1770036878
@"global_var_4088" = global i32 -1240364152
@"global_var_408c" = global i32 -804631388
@"global_var_4090" = global i32 780066421
@"global_var_4094" = global i32 -1335693021
@"global_var_4098" = global i32 -87661909
@"global_var_409c" = global i32 -1208480524
@"global_var_40a0" = global i32 -1656067088
@"global_var_40a4" = global i32 310406679
@"global_var_40a8" = global i32 369242044
@"global_var_40ac" = global i32 -307148836
@"global_var_40b0" = global i32 -1748263874
@"global_var_40b8" = global i32 109108032
@"global_var_40bc" = global i32 734176793
@"global_var_40c0" = global i32 -1439927442
@"global_var_40c4" = global i32 -119249802
@"global_var_40c8" = global i32 -1392911421
@"global_var_40cc" = global i32 -574131249
@"global_var_40d0" = global i32 -148711772
@"global_var_40d4" = global i32 673503514
@"global_var_40d8" = global i32 -504672368
@"global_var_40dc" = global i32 1739730009
@"global_var_40e0" = global i32 -1646373176
@"global_var_40e4" = global i32 -709643943
@"global_var_40e8" = global i32 -942453767
@"global_var_40ec" = global i32 1790680528
@"global_var_40f0" = global i32 1675074864
@"global_var_40f4" = global i32 1437656190
@"global_var_40f8" = global i32 214975761
@"global_var_40fc" = global i32 1509335217
@"global_var_4100" = global i32 -1500293952
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4108 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4108 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4108 to i8*)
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
  %"input" = alloca i32, align 4
  store i32 %"x", i32* %"input", align 4
  store i32 0, i32* %"result", align 4
  
  br label %"loop"

loop:
  %"current" = load i32, i32* %"input", align 4
  %"is_zero" = icmp eq i32 %"current", 0
  br i1 %"is_zero", label %"exit", label %"body"

body:
  %"digit" = srem i32 %"current", 10
  %"next_input" = sdiv i32 %"current", 10
  
  %"current_result" = load i32, i32* %"result", align 4
  %"new_result" = mul i32 %"current_result", 10
  %"new_result2" = add i32 %"new_result", %"digit"
  
  store i32 %"next_input", i32* %"input", align 4
  store i32 %"new_result2", i32* %"result", align 4
  br label %"loop"

exit:
  %"final_result" = load i32, i32* %"result", align 4
  ret i32 %"final_result"
}

define i32 @"main"()
{
entry:
  %stack_ptr = alloca i64, i32 1          ; Allocate 8 bytes on stack
  %stack_addr = ptrtoint i64* %stack_ptr to i64
  %adjusted_addr = add i64 %stack_addr, -16  ; Calculate address 16 bytes below stack pointer
  %int_ptr = inttoptr i64 %adjusted_addr to i32*  ; Convert to 32-bit integer pointer
  store i32 0, i32* %int_ptr              ; Store 0 at the calculated address
  ret i32 0                               ; Return 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

