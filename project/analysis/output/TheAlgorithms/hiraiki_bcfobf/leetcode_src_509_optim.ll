; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_509.ll"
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
label_1701472556905245944:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1392491021583482685:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_3426003220856579870:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3252557610568605601:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5622973600930212861", label %"label_8285384703532806339"
label_5622973600930212861:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6413012268735415839", label %"label_2448396129960476425"
label_8285384703532806339:
  ret i64 %"1"
label_6413012268735415839:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2448396129960476425"
label_2448396129960476425:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_939372848613628859:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"fib"(i32 %"N")
{
label_7634569437323861602:
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"0" = icmp eq i32 %"N", 0
  %"1" = icmp eq i1 %"0", 0
  store i32 0, i32* %"stack_var_-12.0.reg2mem"
  br i1 %"1", label %"label_45260237572654732", label %"label_8813649791083912466"
label_8813649791083912466:
  %"2" = icmp eq i32 %"N", 1
  %"3" = icmp eq i1 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  store i32 1, i32* %"stack_var_-12.0.reg2mem"
  br label %"label_45260237572654732"
label_45260237572654732:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  ret i32 %"stack_var_-12.0.reload"
}

define i32 @"main"()
{
label_7511828813317490213:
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
  br i1 %"7", label %"label_1816678592346120757", label %"label_1361083845119459629"
label_1361083845119459629:
  %"8" = add i64 %"0", 18446744073709551600
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  store i64 %"8", i64* %"rsp.0.reg2mem"
  br label %"label_1816678592346120757"
label_1816678592346120757:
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

