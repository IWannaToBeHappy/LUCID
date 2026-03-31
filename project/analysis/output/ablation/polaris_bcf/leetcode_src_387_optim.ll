; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_387.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b5" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_5382584535606740046:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_4385821426053268465:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1166854768422760800:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1127846050107000350:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2051997752716864679:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4441451003349106049:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3664511172323672406", label %"label_201634763939029076"
label_3664511172323672406:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1251346504132145458", label %"label_8498832526845245367"
label_201634763939029076:
  ret i64 %"1"
label_1251346504132145458:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8498832526845245367"
label_8498832526845245367:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6767454738669741843:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"firstUniqChar"(i64 %"arg1")
{
label_5163804485177564705:
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.11.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.03.reg2mem" = alloca i32, i32 1
  %"0" = call i64* @"calloc"(i32 256, i32 4)
  %"1" = ptrtoint i64* %"0" to i64
  %"2" = inttoptr i64 %"arg1" to i8*
  %"3" = call i32 @"strlen"(i8* %"2")
  %"4" = icmp ne i32 %"3", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  store i32 0, i32* %"stack_var_-36.03.reg2mem"
  br i1 %"6", label %"label_8317979408024389712", label %"label_5683323723133773865"
label_8317979408024389712:
  %"7" = call i32 @"strlen"(i8* %"2")
  %"8" = icmp ne i32 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  %"10" = icmp eq i1 %"9", 0
  store i32 0, i32* %"stack_var_-36.11.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3279493552042267915"
label_5683323723133773865:
  %"stack_var_-36.03.reload" = load i32, i32* %"stack_var_-36.03.reg2mem"
  %"11" = sext i32 %"stack_var_-36.03.reload" to i64
  %"12" = add i64 %"11", %"arg1"
  %"13" = inttoptr i64 %"12" to i8*
  %"14" = load i8, i8* %"13"
  %"15" = sext i8 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"1"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = add i32 %"19", 1
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-36.03.reload", 1
  %"22" = call i32 @"strlen"(i8* %"2")
  %"23" = icmp ult i32 %"21", %"22"
  %"24" = icmp eq i1 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  store i32 %"21", i32* %"stack_var_-36.03.reg2mem"
  br i1 %"25", label %"label_925111478335813492", label %"label_5683323723133773865"
label_925111478335813492:
  %"26" = call i32 @"strlen"(i8* %"2")
  %"27" = icmp ne i32 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  store i32 0, i32* %"stack_var_-36.11.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5040475100841498354"
label_5040475100841498354:
  %"stack_var_-36.11.reload" = load i32, i32* %"stack_var_-36.11.reg2mem"
  %"30" = sext i32 %"stack_var_-36.11.reload" to i64
  %"31" = add i64 %"30", %"arg1"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = sext i8 %"33" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"1"
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = icmp eq i32 %"38", 1
  %"40" = icmp eq i1 %"39", 0
  store i32 %"stack_var_-36.11.reload", i32* %"stack_var_-12.0.reg2mem"
  br i1 %"40", label %"label_3279493552042267915", label %"label_6700649329349029756"
label_6700649329349029756:
  %"41" = add i32 %"stack_var_-36.11.reload", 1
  %"42" = call i32 @"strlen"(i8* %"2")
  %"43" = icmp ult i32 %"41", %"42"
  %"44" = icmp eq i1 %"43", 0
  %"45" = icmp eq i1 %"44", 0
  store i32 %"41", i32* %"stack_var_-36.11.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.0.reg2mem"
  br i1 %"45", label %"label_3279493552042267915", label %"label_5040475100841498354"
label_3279493552042267915:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"46" = zext i32 %"stack_var_-12.0.reload" to i64
  ret i64 %"46"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4943103714251612863:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

