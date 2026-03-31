; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -1308155568289878669
@"global_var_404c" = global i64 6200434928006282556
@"global_var_4054" = global i64 -2760268281164624764
@"global_var_4064" = global i64 3863896611279115704
@"global_var_4084" = global i64 2957936652228823281
@"global_var_409c" = global i64 -3653100086845677008
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -135647308
@"global_var_402c" = global i32 -1534809814
@"global_var_4030" = global i32 -575637758
@"global_var_4034" = global i32 -1125515608
@"global_var_4038" = global i32 1820219690
@"global_var_4040" = global i32 -304578703
@"global_var_4044" = global i32 1191853341
@"global_var_4048" = global i32 1104393807
@"global_var_4050" = global i32 1443651255
@"global_var_4058" = global i32 -642675041
@"global_var_405c" = global i32 1505640847
@"global_var_4060" = global i32 801035502
@"global_var_4068" = global i32 899633535
@"global_var_406c" = global i32 1151779644
@"global_var_4070" = global i32 1967643241
@"global_var_4074" = global i32 -1862088624
@"global_var_4078" = global i32 -689881328
@"global_var_407c" = global i32 -696252322
@"global_var_4080" = global i32 -1625669390
@"global_var_4088" = global i32 688698294
@"global_var_408c" = global i32 148698117
@"global_var_4090" = global i32 1738604457
@"global_var_4094" = global i32 972989546
@"global_var_4098" = global i32 1783824192
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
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

define i32 @"reverse"(i32 %x) {
entry:
  %rev = alloca i32
  store i32 0, i32* %rev
  br label %loop

loop:
  %current = phi i32 [ %x, %entry ], [ %div, %loop_body ]
  %reversed = phi i32 [ 0, %entry ], [ %new_reversed, %loop_body ]
  %cmp = icmp eq i32 %current, 0
  br i1 %cmp, label %exit, label %loop_body

loop_body:
  %rem = srem i32 %current, 10
  %div = sdiv i32 %current, 10
  %new_reversed = mul i32 %reversed, 10
  %new_reversed2 = add i32 %new_reversed, %rem
  store i32 %new_reversed2, i32* %rev
  br label %loop

exit:
  %result = load i32, i32* %rev
  ret i32 %result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  
  ; Initialize stack pointer
  %rsp = sub i64 %stack_ptr, 16
  
  ; Store 0 at [rsp]
  %stack_slot = inttoptr i64 %rsp to i32*
  store i32 0, i32* %stack_slot
  
  ; Return 0
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

