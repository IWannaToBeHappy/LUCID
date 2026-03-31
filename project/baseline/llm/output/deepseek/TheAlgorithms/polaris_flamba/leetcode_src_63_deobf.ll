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





declare i64 @"__asm_hlt"()

