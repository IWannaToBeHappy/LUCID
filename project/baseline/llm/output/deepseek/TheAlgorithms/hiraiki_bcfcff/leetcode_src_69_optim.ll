; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_40d8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -4354429513323643459
@"global_var_403c" = global i64 -1542764077540734540
@"global_var_4044" = global i64 3949984273818509096
@"global_var_406c" = global i64 -2087046383234279649
@"global_var_4074" = global i64 215427048453610790
@"global_var_407c" = global i64 8478255029071103515
@"global_var_40cc" = global i64 3631919480084918430
@"global_var_40d4" = constant [5 x i8] c"@9g\22\00"
@"0" = internal global i32 undef
@"global_var_4028" = global i32 543678066
@"global_var_4030" = global i32 -1013844627
@"global_var_4034" = global i32 115627914
@"global_var_4038" = global i32 -304965211
@"global_var_4040" = global i32 -359202754
@"global_var_4048" = global i32 919677380
@"global_var_404c" = global i32 -264868831
@"global_var_4050" = global i32 2096476246
@"global_var_4054" = global i32 783380523
@"global_var_4058" = global i32 1817825024
@"global_var_405c" = global i32 -628260693
@"global_var_4060" = global i32 -1156699541
@"global_var_4064" = global i32 781264039
@"global_var_4068" = global i32 803102098
@"global_var_4070" = global i32 -485928353
@"global_var_4078" = global i32 50158018
@"global_var_4080" = global i32 1973997575
@"global_var_4084" = global i32 -1391791236
@"global_var_4088" = global i32 1717070738
@"global_var_408c" = global i32 -534463466
@"global_var_4090" = global i32 1234577072
@"global_var_4094" = global i32 -619397711
@"global_var_4098" = global i32 -1064083737
@"global_var_409c" = global i32 896242180
@"global_var_40a0" = global i32 -1673795986
@"global_var_40a4" = global i32 -1822467211
@"global_var_40a8" = global i32 269370145
@"global_var_40ac" = global i32 531151633
@"global_var_40b0" = global i32 -402116040
@"global_var_40b4" = global i32 850737704
@"global_var_40b8" = global i32 -1018053286
@"global_var_40bc" = global i32 -52806170
@"global_var_40c0" = global i32 1559409619
@"global_var_40c4" = global i32 -1845789140
@"global_var_40c8" = global i32 905199073
@"global_var_40d0" = global i32 845622150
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

define i32 @"mySqrt"(i32 %x) {
entry:
  %cmp = icmp slt i32 %x, 2
  br i1 %cmp, label %return, label %if.end

if.end:
  %left = alloca i32, align 4
  %right = alloca i32, align 4
  %mid = alloca i32, align 4
  %square = alloca i64, align 8
  store i32 0, i32* %left, align 4
  store i32 %x, i32* %right, align 4
  br label %while.cond

while.cond:
  %0 = load i32, i32* %left, align 4
  %1 = load i32, i32* %right, align 4
  %add = add i32 %0, %1
  %div = sdiv i32 %add, 2
  store i32 %div, i32* %mid, align 4
  %2 = load i32, i32* %mid, align 4
  %conv = sext i32 %2 to i64
  %mul = mul nsw i64 %conv, %conv
  store i64 %mul, i64* %square, align 8
  %3 = load i64, i64* %square, align 8
  %4 = load i32, i32* %right, align 4
  %conv1 = sext i32 %4 to i64
  %cmp2 = icmp eq i64 %3, %conv1
  br i1 %cmp2, label %if.then4, label %if.else

if.then4:
  %5 = load i32, i32* %mid, align 4
  store i32 %5, i32* %left, align 4
  br label %return

if.else:
  %6 = load i64, i64* %square, align 8
  %7 = load i32, i32* %right, align 4
  %conv5 = sext i32 %7 to i64
  %cmp6 = icmp slt i64 %6, %conv5
  br i1 %cmp6, label %if.then8, label %if.else9

if.then8:
  %8 = load i32, i32* %mid, align 4
  %add = add i32 %8, 1
  store i32 %add, i32* %left, align 4
  br label %while.cond

if.else9:
  %9 = load i32, i32* %mid, align 4
  %sub = sub i32 %9, 1
  store i32 %sub, i32* %right, align 4
  br label %while.cond

return:
  %10 = load i32, i32* %left, align 4
  ret i32 %10
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  br label %loop

loop:
  %rsp = phi i64 [ %stack_ptr, %entry ], [ %new_rsp, %loop_end ]
  %state = phi i32 [ 2063773944, %entry ], [ %new_state, %loop_end ]
  
  switch i32 %state, label %loop_end [
    i32 2063773944, label %state_init
    i32 460055852, label %state_work
    i32 1950169568, label %state_check
    i32 4089754217, label %state_done
  ]

state_init:
  ; Initial state - transition to work state
  %new_state = i32 460055852
  %new_rsp = i64 %rsp
  br label %loop_end

state_work:
  ; Work state - perform some calculations
  %global_val = load i32, i32* @"global_var_40d0"
  %or_val = or i32 %global_val, 2943336432
  %mul_val = mul i32 %or_val, 2621564401
  %stack_slot = add i64 %rsp, -16
  %stack_ptr_int = inttoptr i64 %stack_slot to i32*
  store i32 0, i32* %stack_ptr_int
  
  ; Check condition and set next state
  %cond = icmp eq i32 %mul_val, 4026237408
  %new_state = select i1 %cond, i32 4089754217, i32 1950169568
  %new_rsp = i64 %stack_slot
  br label %loop_end

state_check:
  ; Check state - transition back to work state
  %stack_slot2 = add i64 %rsp, -16
  %stack_ptr_int2 = inttoptr i64 %stack_slot2 to i32*
  store i32 0, i32* %stack_ptr_int2
  %new_state = i32 460055852
  %new_rsp = i64 %stack_slot2
  br label %loop_end

state_done:
  ; Done state - return 0
  ret i32 0

loop_end:
  br label %loop
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

