; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"rotate"(i64 %array_ptr, i64 %size, i64 %shift) {
entry:
  %size_trunc = trunc i64 %size to i32
  %shift_trunc = trunc i64 %shift to i32
  %last_index = add i32 %size_trunc, -1
  %last_elem_ptr = getelementptr i32, i32* %array_ptr, i32 %last_index
  
  br label %loop

loop:
  %i = phi i32 [ 1, %entry ], [ %i_next, %loop_end ]
  %temp = phi i32 [ undef, %entry ], [ %temp_next, %loop_end ]
  %j = phi i32 [ %last_index, %entry ], [ %j_next, %loop_end ]
  %state = phi i32 [ 846930886, %entry ], [ %next_state, %loop_end ]
  
  switch i32 %state, label %exit [
    i32 846930886, label %check_shift
    i32 1714636915, label %load_last_elem
    i32 1967513926, label %exit
    i32 424238335, label %check_index
    i32 1649760492, label %shift_elements
    i32 1189641421, label %decrement_j
    i32 1350490027, label %store_first_elem
    i32 1102520059, label %increment_i
  ]

check_shift:
  %cmp = icmp eq i32 %shift_trunc, %i
  %next_state1 = select i1 %cmp, i32 1714636915, i32 1967513926
  br label %loop_end

load_last_elem:
  %last_elem = load i32, i32* %last_elem_ptr
  br label %loop_end

check_index:
  %j_positive = icmp sgt i32 %j, 0
  %next_state2 = select i1 %j_positive, i32 1649760492, i32 1350490027
  br label %loop_end

shift_elements:
  %j_prev = add i32 %j, -1
  %src_ptr = getelementptr i32, i32* %array_ptr, i32 %j_prev
  %src_val = load i32, i32* %src_ptr
  %dst_ptr = getelementptr i32, i32* %array_ptr, i32 %j
  store i32 %src_val, i32* %dst_ptr
  br label %loop_end

decrement_j:
  %j_next = add i32 %j, -1
  br label %loop_end

store_first_elem:
  %first_ptr = bitcast i64 %array_ptr to i32*
  store i32 %temp, i32* %first_ptr
  br label %loop_end

increment_i:
  %i_next = add i32 %i, 1
  br label %loop_end

loop_end:
  %temp_next = phi i32 [ undef, %check_shift ], [ %last_elem, %load_last_elem ], [ %temp, %check_index ], [ %temp, %shift_elements ], [ %temp, %decrement_j ], [ %temp, %store_first_elem ], [ %temp, %increment_i ]
  %j_next_phi = phi i32 [ %j, %check_shift ], [ %j, %load_last_elem ], [ %j, %check_index ], [ %j, %shift_elements ], [ %j_next, %decrement_j ], [ %j, %store_first_elem ], [ %j, %increment_i ]
  %next_state = phi i32 [ %next_state1, %check_shift ], [ 424238335, %load_last_elem ], [ %next_state2, %check_index ], [ 1189641421, %shift_elements ], [ 424238335, %decrement_j ], [ 1102520059, %store_first_elem ], [ 846930886, %increment_i ]
  br label %loop

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

