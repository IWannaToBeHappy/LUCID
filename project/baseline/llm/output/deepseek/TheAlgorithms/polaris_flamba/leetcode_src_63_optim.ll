; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_63.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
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

define i64 @"uniquePathsWithObstacles"(i64 %obstacleGrid, i64 %rows, i64 %cols) {
entry:
  %grid_ptr = inttoptr i64 %obstacleGrid to i64*
  %grid = load i64, i64* %grid_ptr
  %grid_base = inttoptr i64 %grid to i32*
  
  %is_obstacle = icmp eq i64 %cols, 1
  br i1 %is_obstacle, label %return_zero, label %allocate_memory

allocate_memory:
  %mem_size = mul i64 %cols, 4
  %mem_ptr = alloca i8, i64 %mem_size
  %mem = bitcast i8* %mem_ptr to i32*
  
  store i32 1, i32* %mem
  %init_ptr = getelementptr i32, i32* %mem, i64 1
  %init_size = sub i64 %cols, 1
  call void @llvm.memset.p0i8.i64(i8* %init_ptr, i8 0, i64 %init_size, i1 false)
  
  br label %row_loop

row_loop:
  %row = phi i64 [ 0, %allocate_memory ], [ %next_row, %next_row ]
  %next_row = add i64 %row, 1
  %row_done = icmp eq i64 %next_row, %rows
  br i1 %row_done, label %get_result, label %col_loop_init

col_loop_init:
  %row_ptr = getelementptr i64, i64* %grid_ptr, i64 %row
  %row_data = load i64, i64* %row_ptr
  %row_base = inttoptr i64 %row_data to i32*
  store i32 0, i32* %mem
  br label %col_loop

col_loop:
  %col = phi i64 [ 0, %col_loop_init ], [ %next_col, %col_loop_end ]
  %next_col = add i64 %col, 1
  %col_ptr = getelementptr i32, i32* %row_base, i64 %col
  %cell = load i32, i32* %col_ptr
  %is_obstacle_cell = icmp eq i32 %cell, 1
  br i1 %is_obstacle_cell, label %set_zero, label %add_paths

set_zero:
  %mem_col_ptr = getelementptr i32, i32* %mem, i64 %next_col
  store i32 0, i32* %mem_col_ptr
  br label %col_loop_end

add_paths:
  %prev_col_ptr = getelementptr i32, i32* %mem, i64 %col
  %prev_col = load i32, i32* %prev_col_ptr
  %current_ptr = getelementptr i32, i32* %mem, i64 %next_col
  %current = load i32, i32* %current_ptr
  %sum = add i32 %prev_col, %current
  store i32 %sum, i32* %current_ptr
  br label %col_loop_end

col_loop_end:
  %cols_done = icmp eq i64 %next_col, %cols
  br i1 %cols_done, label %row_loop, label %col_loop

get_result:
  %result_ptr = getelementptr i32, i32* %mem, i64 %cols
  %result = load i32, i32* %result_ptr
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext

return_zero:
  ret i64 0
}

declare void @llvm.memset.p0i8.i64(i8*, i8, i64, i1)

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

define i64 @"function_1820"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_1820:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"dec_label_pc_1846.preheader", label %"dec_label_pc_1886"
dec_label_pc_1846.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_1854.lr.ph", label %"dec_label_pc_1886"
dec_label_pc_1854.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_1854"
dec_label_pc_1854:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"dec_label_pc_1886", label %"dec_label_pc_1854"
dec_label_pc_1886:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

