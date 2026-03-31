; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 959115370484654999
@"global_var_407c" = global i64 6542044425940010023
@"global_var_40a4" = global i64 6666915020751542417
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1888969702
@"global_var_402c" = global i32 1247749709
@"global_var_4030" = global i32 -1153681215
@"global_var_4034" = global i32 -1061639930
@"global_var_4038" = global i32 -631239743
@"global_var_403c" = global i32 1589273713
@"global_var_4040" = global i32 1821435671
@"global_var_4048" = global i32 223311449
@"global_var_404c" = global i32 164170370
@"global_var_4050" = global i32 1784501788
@"global_var_4054" = global i32 -581963146
@"global_var_4058" = global i32 -232393947
@"global_var_405c" = global i32 -6061795
@"global_var_4060" = global i32 -233807232
@"global_var_4064" = global i32 1575603290
@"global_var_4068" = global i32 -84951085
@"global_var_406c" = global i32 -1852519951
@"global_var_4070" = global i32 734990242
@"global_var_4074" = global i32 432905104
@"global_var_4078" = global i32 -2022029184
@"global_var_4080" = global i32 1523188414
@"global_var_4084" = global i32 -2098210623
@"global_var_4088" = global i32 943700686
@"global_var_408c" = global i32 1725567046
@"global_var_4090" = global i32 1552816068
@"global_var_4094" = global i32 -607759750
@"global_var_4098" = global i32 2141943108
@"global_var_409c" = global i32 -996230025
@"global_var_40a0" = global i32 1785358435
@"global_var_40a8" = global i32 1552262115
@"global_var_40ac" = global i32 -2040193259
@"global_var_40b0" = global i32 467440094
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

define i32 @"tribonacci"(i32 %"n") {
entry:
  %cmp = icmp eq i32 %n, 0
  br i1 %cmp, label %return, label %if.else

if.else:
  %cmp1 = icmp eq i32 %n, 1
  br i1 %cmp1, label %return, label %if.else3

if.else3:
  %cmp4 = icmp eq i32 %n, 2
  br i1 %cmp4, label %return, label %if.else6

if.else6:
  %sub = add i32 %n, -3
  %t0 = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %t0, align 4
  store i32 1, i32* %t1, align 4
  store i32 1, i32* %t2, align 4
  store i32 0, i32* %i, align 4
  br label %loop

loop:
  %i.val = load i32, i32* %i, align 4
  %cmp7 = icmp slt i32 %i.val, %sub
  br i1 %cmp7, label %loop.body, label %loop.end

loop.body:
  %t0.val = load i32, i32* %t0, align 4
  %t1.val = load i32, i32* %t1, align 4
  %t2.val = load i32, i32* %t2, align 4
  %sum = add i32 %t0.val, %t1.val
  %sum2 = add i32 %sum, %t2.val
  store i32 %t1.val, i32* %t0, align 4
  store i32 %t2.val, i32* %t1, align 4
  store i32 %sum2, i32* %t2, align 4
  %inc = add i32 %i.val, 1
  store i32 %inc, i32* %i, align 4
  br label %loop

loop.end:
  %result = load i32, i32* %t2, align 4
  br label %return

return:
  %retval = phi i32 [ 0, %entry ], [ 1, %if.else ], [ 1, %if.else3 ], [ %result, %loop.end ]
  ret i32 %retval
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64
  %stack_addr = ptrtoint i64* %stack_var to i64
  br label %loop

loop:
  %rsp_val = phi i64 [ %stack_addr, %entry ], [ %new_rsp, %loop ]
  %global_val = load i32, i32* @"global_var_40b0"
  %mem_val = load i32, i32* inttoptr (i64 16564 to i32*)
  
  ; Simplified arithmetic operations
  %and1 = and i32 %mem_val, %global_val
  %or = or i32 %mem_val, %global_val
  %mul1 = mul i32 %or, %and1
  %xor = xor i32 %mem_val, %global_val
  %mul2 = mul i32 %xor, %xor
  %sum = add i32 %mul1, 3328146444
  %sum = add i32 %sum, %mul2
  %final = and i32 %sum, -1276445447  ; Equivalent to original modulo operation
  
  %new_rsp = add i64 %rsp_val, -16
  store i32 0, i32* inttoptr (i64 %new_rsp to i32*)
  
  %cmp = icmp eq i32 %final, 4002648260
  br i1 %cmp, label %exit, label %loop

exit:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

