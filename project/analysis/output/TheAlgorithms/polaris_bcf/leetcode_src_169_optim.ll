; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/leetcode_src_169.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4031" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4039" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4035" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4095" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_7732502496751975086:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6901078957788108176:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6846070434525615782:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6164091155865554343:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6768833753429387832", label %"label_4343324948100763832"
label_6768833753429387832:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8108488370254416662", label %"label_3548564130916855286"
label_4343324948100763832:
  ret i64 %"1"
label_8108488370254416662:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3548564130916855286"
label_3548564130916855286:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1270061714015284694:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"majorityElement"(i64 %"arg1", i64 %"arg2")
{
label_6042008434743530125:
  %"storemerge6.reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"11"
  store i32 %"1", i32* %"4"
  store i32 1, i32* %"6"
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  store i32 %"14", i32* %"8"
  store i32 1, i32* %"10"
  %"15" = load i32, i32* %"4"
  %"16" = icmp sgt i32 %"15", 1
  store i32 1, i32* %"storemerge6.reg2mem"
  br i1 %"16", label %"label_5226316077974283181", label %"label_2360197786377130782"
label_2360197786377130782:
  %"storemerge6.reload" = load i32, i32* %"storemerge6.reg2mem"
  %"17" = load i32, i32* %"6"
  %"18" = icmp eq i32 %"17", 0
  %"19" = icmp eq i1 %"18", 0
  br label %"label_2508484803934578861"
label_2508484803934578861:
  %"20" = load i64, i64* %"11"
  %"21" = sext i32 %"storemerge6.reload" to i64
  %"22" = mul i64 %"21", 4
  %"23" = add i64 %"20", %"22"
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  store i32 %"25", i32* %"8"
  %"26" = load i32, i32* %"6"
  %"27" = add i32 %"26", 1
  store i32 %"27", i32* %"6"
  br label %"label_5931761281218876389"
label_5931761281218876389:
  %"28" = load i32, i32* %"10"
  %"29" = add i32 %"28", 1
  store i32 %"29", i32* %"10"
  %"30" = load i32, i32* %"4"
  %"31" = icmp slt i32 %"29", %"30"
  store i32 %"29", i32* %"storemerge6.reg2mem"
  br i1 %"31", label %"label_5226316077974283181", label %"label_2360197786377130782"
label_5226316077974283181:
  %"32" = load i32, i32* %"8"
  %"33" = zext i32 %"32" to i64
  ret i64 %"33"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1225279800129879471:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

