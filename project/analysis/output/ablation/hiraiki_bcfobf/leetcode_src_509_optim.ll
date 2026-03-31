; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -90996090846847306
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -625727817
@"global_var_402c" = global i32 1973358430
@"global_var_4030" = global i32 1150883828
@"global_var_4034" = global i32 -442600018
@"global_var_4038" = global i32 -1092850531
@"global_var_4040" = global i32 -21186679
@"global_var_4044" = global i32 -884626071
@"global_var_4048" = global i32 1937360049
@"global_var_404c" = global i32 1365825235
@"global_var_4050" = global i32 90566702
@"global_var_4054" = global i32 1362675220
@"global_var_4058" = global i32 2018146794
@"global_var_405c" = global i32 1270697730
@"global_var_4060" = global i32 2010463824
@"global_var_4064" = global i32 1191273962
@"global_var_4068" = global i32 -1462350273
@"global_var_406c" = global i32 1408723430
define void @"function_1030"(i64* %"d")
{
label_3725612284145382591:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2404945472859472418:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_1232088884409667446:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2327567403751355055:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7745311036551840791", label %"label_6011438461744585129"
label_7745311036551840791:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_613546676783183666", label %"label_532442586450792496"
label_6011438461744585129:
  ret i64 %"1"
label_613546676783183666:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_532442586450792496"
label_532442586450792496:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2455119324002672855:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"fib"(i32 %"N")
{
label_4663232103328462904:
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"0" = icmp eq i32 %"N", 0
  %"1" = icmp eq i1 %"0", 0
  store i32 0, i32* %"stack_var_-12.0.reg2mem"
  br i1 %"1", label %"label_3397724130511122001", label %"label_7718023816315431619"
label_7718023816315431619:
  %"2" = icmp eq i32 %"N", 1
  %"3" = icmp eq i1 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  store i32 1, i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3397724130511122001"
label_3397724130511122001:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  ret i32 %"stack_var_-12.0.reload"
}

define i32 @"main"()
{
label_8634086186916341834:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4068"
  %"2" = load i32, i32* @"global_var_406c"
  %"3" = udiv i32 %"1", %"2"
  %"4" = and i32 %"3", 3986491547
  %"5" = mul i32 %"4", 3060337812
  %"6" = add i32 %"5", 1666832526
  %"7" = icmp ult i32 %"6", 3133511907
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"7", label %"label_5320598390272518236", label %"label_3153659743608560443"
label_3153659743608560443:
  %"8" = add i64 %"0", 18446744073709551600
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  store i64 %"8", i64* %"rsp.0.reg2mem"
  br label %"label_5320598390272518236"
label_5320598390272518236:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"10" = add i64 %"rsp.0.reload", 18446744073709551600
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

