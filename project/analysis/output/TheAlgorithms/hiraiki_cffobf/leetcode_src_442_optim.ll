; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_442.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_451859894293587561:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_1894241401825803157:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1358821250429402430:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5430494074850873334:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1867723085280329:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4777296705658024642:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_327244819707713048", label %"label_7890516235414749053"
label_327244819707713048:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5587118267269028506", label %"label_8840847373465271798"
label_7890516235414749053:
  ret i64 %"1"
label_5587118267269028506:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8840847373465271798"
label_8840847373465271798:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3757730818424780365:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"cmpval"(i32* %"a", i32* %"b")
{
label_8799732876117985992:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i64, i64* %"0"
  %"3" = trunc i64 %"1" to i32
  %"4" = trunc i64 %"2" to i32
  %"5" = sub i32 %"3", %"4"
  ret i32 %"5"
}

define i32* @"findDuplicates"(i32* %"nums", i32 %"numsSize", i32* %"returnSize")
{
label_4664738865792809682:
  %"0" = alloca i64, i32 1
  %"i_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %".reg2mem4" = alloca i32, i32 1
  %"i_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rdx" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = bitcast i32* %"nums" to i64*
  call void @"qsort"(i64* %"2", i32 %"numsSize", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"3" = mul i32 %"numsSize", 4
  %"4" = call i64* @"malloc"(i32 %"3")
  store i32 0, i32* %"returnSize"
  %"5" = add i32 %"numsSize", 4294967295
  %"6" = ptrtoint i32* %"nums" to i64
  %"7" = ptrtoint i64* %"4" to i64
  %"8" = bitcast i64* %"rdx" to i32*
  %"9" = trunc i64 %"1" to i32
  store i32 %"9", i32* %".reg2mem"
  store i32 3954711256, i32* %"stack_var_-52.0.reg2mem"
  store i32 0, i32* %"i_-36.0.reg2mem"
  br label %"label_2234016676321670318"
label_2234016676321670318:
  %"i_-36.0.reload" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %".reg2mem4"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_4217146313202935684"
label_4217146313202935684:
  %"10" = sub i32 %"i_-36.0.reload", %"5"
  %"11" = xor i32 %"i_-36.0.reload", %"5"
  %"12" = xor i32 %"10", %"i_-36.0.reload"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 1411731201, i32 3263189869
  store i32 %".reload", i32* %".reg2mem4"
  store i32 %"17", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_7109203382948158397"
label_7109203382948158397:
  %"i_-36.1.reload" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %".reload5" = load i32, i32* %".reg2mem4"
  store i32 %".reload5", i32* %".reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"i_-36.1.reload", i32* %"i_-36.0.reg2mem"
  br label %"label_4139983656800864133"
label_4139983656800864133:
  %"i_-36.0.reload.1" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %".reload.1" = load i32, i32* %".reg2mem"
  store i32 %".reload.1", i32* %".reg2mem4"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  %".22" = icmp eq i32 %"stack_var_-52.0.reload.1", 3263189869
  br i1 %".22", label %"label_3309373770890292896", label %"label_144415194224236608"
label_3309373770890292896:
  %"18" = sext i32 %"i_-36.0.reload.1" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"6"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = add i32 %"i_-36.0.reload.1", 1
  %"24" = sext i32 %"23" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"25", %"6"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = icmp eq i32 %"22", %"28"
  %"30" = select  i1 %"29", i32 3942763944, i32 2017964873
  store i32 %".reload.1", i32* %".reg2mem4"
  store i32 %"30", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  br label %"label_797172163668231458"
label_144415194224236608:
  %"31" = bitcast i64* %"4" to i32*
  ret i32* %"31"
label_797172163668231458:
  %"i_-36.1.reload.1" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %".reload5.1" = load i32, i32* %".reg2mem4"
  store i32 %".reload5.1", i32* %".reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"i_-36.1.reload.1", i32* %"i_-36.0.reg2mem"
  br label %"label_8736928028712575327"
label_8736928028712575327:
  %"i_-36.0.reload.2" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %".reload.2" = load i32, i32* %".reg2mem"
  store i32 %".reload.2", i32* %".reg2mem4"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"i_-36.0.reload.2", i32* %"i_-36.1.reg2mem"
  %".36" = icmp eq i32 %"stack_var_-52.0.reload.2", 3942763944
  br i1 %".36", label %"label_5552932960886311021", label %"label_5017158094015436940"
label_5552932960886311021:
  %"32" = sext i32 %"i_-36.0.reload.2" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"6"
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = sext i32 %".reload.2" to i64
  %"38" = mul i64 %"37", 4
  %"39" = add i64 %"38", %"7"
  %"40" = inttoptr i64 %"39" to i32*
  store i32 %"36", i32* %"40"
  %"41" = load i32, i32* %"8"
  %"42" = add i32 %"41", 1
  store i32 %"42", i32* %"returnSize"
  %"43" = add i32 %"i_-36.0.reload.2", 2
  store i32 %"41", i32* %".reg2mem4"
  store i32 2399042719, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"43", i32* %"i_-36.1.reg2mem"
  br label %"label_5480133245225277524"
label_5017158094015436940:
  %"44" = add i32 %"i_-36.0.reload.2", 1
  store i32 %".reload.2", i32* %".reg2mem4"
  store i32 2399042719, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"44", i32* %"i_-36.1.reg2mem"
  br label %"label_5480133245225277524"
label_5480133245225277524:
  %"i_-36.1.reload.2" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %".reload5.2" = load i32, i32* %".reg2mem4"
  store i32 %".reload5.2", i32* %".reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"i_-36.1.reload.2", i32* %"i_-36.0.reg2mem"
  br label %"label_7094401688691152175"
label_7094401688691152175:
  %"i_-36.0.reload.3" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %".reload.3" = load i32, i32* %".reg2mem"
  store i32 %".reload.3", i32* %".reg2mem4"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  br label %"label_740463292789805366"
label_740463292789805366:
  store i32 %".reload.3", i32* %".reg2mem4"
  store i32 3954711256, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  br label %"label_2839870699086726929"
label_2839870699086726929:
  %"i_-36.1.reload.3" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %".reload5.3" = load i32, i32* %".reg2mem4"
  store i32 %".reload5.3", i32* %".reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"i_-36.1.reload.3", i32* %"i_-36.0.reg2mem"
  br label %"label_2234016676321670318"
}

define i32 @"main"()
{
label_2055648990619451588:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

