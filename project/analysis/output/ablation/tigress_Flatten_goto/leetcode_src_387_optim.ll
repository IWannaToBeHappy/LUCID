; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_387.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_4937065022675646275:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1070"(i8* %"s")
{
label_6566980163398433644:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1080"()
{
label_2885089389664240358:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"nmemb", i32 %"size")
{
label_602769544875041653:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_8268653119576964147:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4429395193164710881:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_860511999303403235:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7204178204129711559", label %"label_3630435375945212705"
label_7204178204129711559:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5885758506419155658", label %"label_2210720894466228640"
label_3630435375945212705:
  ret i64 %"1"
label_5885758506419155658:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2210720894466228640"
label_2210720894466228640:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2244231537282593941:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"firstUniqChar"(i64 %"arg1")
{
label_2391109075232751553:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1266"()
{
label_1924659423755676318:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551456
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = icmp ugt i64 %"8", %"5"
  br i1 %"9", label %"label_5981718246322954765", label %"label_7107719256594152328"
label_5981718246322954765:
  store i32 0, i32* %"3"
  %"10" = add i64 %"1", 18446744073709551432
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i8*
  %"14" = call i32 @"strlen"(i8* %"13")
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"1", 18446744073709551464
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = load i32, i32* %"3"
  %"19" = icmp ugt i32 %"14", %"18"
  store i64 4294967295, i64* %"storemerge.reg2mem"
  br i1 %"19", label %"label_8360547046584606515", label %"label_1693695301050645371"
label_7107719256594152328:
  %"20" = add i64 %"1", 18446744073709551432
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"22", %"5"
  %"24" = inttoptr i64 %"23" to i8*
  %"25" = load i8, i8* %"24"
  %"26" = sext i8 %"25" to i64
  %"27" = mul i64 %"26", 4
  %"28" = add i64 %"1", 18446744073709551448
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = add i64 %"27", %"30"
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = add i32 %"33", 1
  store i32 %"34", i32* %"32"
  %"35" = load i32, i32* %"3"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"3"
  %"37" = load i64, i64* %"21"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = call i32 @"strlen"(i8* %"38")
  %"40" = sext i32 %"39" to i64
  store i64 %"40", i64* %"7"
  %"41" = call i64 @"function_1266"()
  ret i64 %"41"
label_1693695301050645371:
  %"42" = add i64 %"1", 18446744073709551448
  %"43" = inttoptr i64 %"42" to i64*
  store i32 %"18", i32* %".reg2mem"
  br label %"label_8263776953882093595"
label_8263776953882093595:
  %".reload" = load i32, i32* %".reg2mem"
  %"44" = sext i32 %".reload" to i64
  %"45" = load i64, i64* %"11"
  %"46" = add i64 %"45", %"44"
  %"47" = inttoptr i64 %"46" to i8*
  %"48" = load i8, i8* %"47"
  %"49" = sext i8 %"48" to i64
  %"50" = mul i64 %"49", 4
  %"51" = load i64, i64* %"43"
  %"52" = add i64 %"50", %"51"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = icmp eq i32 %"54", 1
  %"56" = icmp eq i1 %"55", 0
  br i1 %"56", label %"label_1563803399309098842", label %"label_2380807200981326953"
label_1563803399309098842:
  %"57" = zext i32 %".reload" to i64
  store i64 %"57", i64* %"storemerge.reg2mem"
  br label %"label_8360547046584606515"
label_2380807200981326953:
  %"58" = add i32 %".reload", 1
  store i32 %"58", i32* %"3"
  %"59" = load i64, i64* %"11"
  %"60" = inttoptr i64 %"59" to i8*
  %"61" = call i32 @"strlen"(i8* %"60")
  %"62" = sext i32 %"61" to i64
  store i64 %"62", i64* %"17"
  %"63" = load i32, i32* %"3"
  %"64" = icmp ugt i32 %"61", %"63"
  store i32 %"63", i32* %".reg2mem"
  store i64 4294967295, i64* %"storemerge.reg2mem"
  br i1 %"64", label %"label_8360547046584606515", label %"label_8263776953882093595"
label_8360547046584606515:
  %"storemerge.reload" = load i64, i64* %"storemerge.reg2mem"
  %"65" = add i64 %"1", 18446744073709551608
  %"66" = inttoptr i64 %"65" to i64*
  %"67" = load i64, i64* %"66"
  %"68" = call i64 @"__readfsqword"(i64 40)
  %"69" = icmp eq i64 %"67", %"68"
  store i64 %"storemerge.reload", i64* %"rax.0.reg2mem"
  br i1 %"69", label %"label_7984062982542018964", label %"label_3678638471598143461"
label_7984062982542018964:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_3678638471598143461"
label_3678638471598143461:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_816400319257395621:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

