; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 8072920106040911101
@"global_var_405c" = global i64 8612898015754950952
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -834224237
@"global_var_4030" = global i32 1879623184
@"global_var_4034" = global i32 -160672570
@"global_var_4038" = global i32 -155449195
@"global_var_403c" = global i32 364197996
@"global_var_4040" = global i32 1943113816
@"global_var_4044" = global i32 375593823
@"global_var_4048" = global i32 1738535361
@"global_var_404c" = global i32 -1193683636
@"global_var_4050" = global i32 -2118776199
@"global_var_4054" = global i32 -243998502
@"global_var_4058" = global i32 -1515493814
@"global_var_4060" = global i32 2005346588
@"global_var_4064" = global i32 -947908265
@"global_var_4068" = global i32 -412728357
@"global_var_406c" = global i32 881541633
@"global_var_4070" = global i32 -416573381
@"global_var_4074" = global i32 238249394
@"global_var_4078" = global i32 -1369293635
@"global_var_407c" = global i32 -1291425378
@"global_var_4080" = global i32 -1170666063
@"global_var_4084" = global i32 -1516382894
@"global_var_4088" = global i32 396166084
@"global_var_408c" = global i32 -1471809719
@"global_var_4090" = global i32 -743649243
@"global_var_4094" = global i32 -712339601
@"global_var_4098" = global i32 1935770831
@"global_var_409c" = global i32 -82691134
@"global_var_40a0" = global i32 -1674802405
@"global_var_40a4" = global i32 -537136673
@"global_var_40a8" = global i32 -93889352
@"global_var_40ac" = global i32 1330715735
@"global_var_40b0" = global i32 939690501
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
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

define i32 @"mySqrt"(i32 %"x") {
entry:
  %stack_var_-88 = alloca i64, align 8
  %stack_var_-72 = alloca i32, align 4  ; left
  %stack_var_-56 = alloca i32, align 4  ; right
  %stack_var_-48 = alloca i64, align 8  ; mid
  %stack_var_-40 = alloca i64, align 8  ; square

  ; Initialize variables
  store i32 %"x", i32* %stack_var_-88
  store i32 0, i32* %stack_var_-72      ; left = 0
  store i32 %"x", i32* %stack_var_-56   ; right = x
  store i64 0, i64* %stack_var_-48      ; mid = 0

binary_search_loop:
  ; while (left <= right)
  %left = load i32, i32* %stack_var_-72
  %right = load i32, i32* %stack_var_-56
  %cmp = icmp sgt i32 %left, %right
  br i1 %cmp, label %exit, label %loop_body

loop_body:
  ; mid = left + (right - left) / 2
  %diff = sub i32 %right, %left
  %half_diff = ashr i32 %diff, 1
  %mid = add i32 %left, %half_diff
  %mid64 = sext i32 %mid to i64
  store i64 %mid64, i64* %stack_var_-48

  ; square = mid * mid
  %square = mul i64 %mid64, %mid64
  store i64 %square, i64* %stack_var_-40

  ; x64 = sext x to i64
  %x = load i32, i32* %stack_var_-88
  %x64 = sext i32 %x to i64

  ; if (square == x)
  %eq = icmp eq i64 %square, %x64
  br i1 %eq, label %found, label %not_found

not_found:
  ; if (square < x)
  %lt = icmp slt i64 %square, %x64
  br i1 %lt, label %adjust_left, label %adjust_right

adjust_left:
  ; left = mid + 1
  %new_left = add i32 %mid, 1
  store i32 %new_left, i32* %stack_var_-72
  br label %binary_search_loop

adjust_right:
  ; right = mid - 1
  %new_right = add i32 %mid, -1
  store i32 %new_right, i32* %stack_var_-56
  br label %binary_search_loop

found:
  ; return mid
  %result = trunc i64 %mid64 to i32
  br label %exit

exit:
  %retval = phi i32 [ %result, %found ], [ %right, %binary_search_loop ]
  ret i32 %retval
}

define i32 @"main"() {
entry:
  %stack_ptr = alloca i64*, i32 1
  %stack_var1 = alloca i64, i32 1
  %stack_var2 = alloca i64, i32 1
  
  %global_val1 = load i32, i32* @"global_var_40a8"
  %global_val2 = load i32, i32* @"global_var_40ac"
  %product = mul i32 %global_val2, %global_val1
  %and_result = and i32 %product, 574882433
  %or_result = or i32 %and_result, 3557961984
  %sum = add i32 %or_result, 281669033
  %cmp = icmp ult i32 %sum, 2425862530
  
  store i64* %stack_var2, i64** %stack_ptr
  br i1 %cmp, label %return_zero, label %prepare_loop

return_zero:
  %current_ptr = load i64*, i64** %stack_ptr
  %stack_addr = ptrtoint i64* %current_ptr to i64
  %adjusted_stack = add i64 %stack_addr, -16
  %ret_addr = inttoptr i64 %adjusted_stack to i32*
  store i32 0, i32* %ret_addr
  ret i32 0

prepare_loop:
  store i64 0, i64* %stack_var1
  store i64* %stack_var1, i64** %stack_ptr
  br label %return_zero
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

