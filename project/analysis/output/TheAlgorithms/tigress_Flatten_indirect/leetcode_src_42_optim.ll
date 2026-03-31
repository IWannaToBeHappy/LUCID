; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/leetcode_src_42.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_7070202430875267457:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"ptr")
{
label_4683804216053667934:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1080"()
{
label_5755950554108034358:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"size")
{
label_6018168476034833521:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_7359161909299207093:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_2579775620179105671:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_390986332213040935:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1582308270933827869", label %"label_459455675435967270"
label_1582308270933827869:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4296940699336788586", label %"label_3284065028261117209"
label_459455675435967270:
  ret i64 %"1"
label_4296940699336788586:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3284065028261117209"
label_3284065028261117209:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6056623369319240435:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"trap"(i64 %"arg1", i64 %"arg2")
{
label_1478789620005533432:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551520
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1389"()
{
label_3686596762319605136:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551328
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551316
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = add i64 %"1", 18446744073709551320
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", 1
  store i32 %"12", i32* %"10"
  %"13" = add i64 %"1", 18446744073709551344
  %"14" = inttoptr i64 %"13" to i64*
  store i64 7, i64* %"14"
  %"15" = add i64 %"1", 18446744073709551416
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_13bc"()
{
label_1119391305258957525:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551320
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551336
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = zext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709551312
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = icmp slt i64 %"17", %"13"
  %"19" = add i64 %"1", 18446744073709551344
  %"20" = inttoptr i64 %"19" to i64*
  %"." = select  i1 %"18", i64 28, i64 2
  store i64 %".", i64* %"20"
  %"21" = mul i64 %".", 8
  %"22" = add i64 %"1", 18446744073709551360
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_1410"()
{
label_7866947894285301151:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551320
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551288
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709551332
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sub i32 %"15", %"12"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp eq i1 %"17", 0
  %"19" = add i64 %"1", 18446744073709551344
  %"20" = inttoptr i64 %"19" to i64*
  %"." = select  i1 %"18", i64 15, i64 29
  store i64 %".", i64* %"20"
  %"21" = mul i64 %".", 8
  %"22" = add i64 %"1", 18446744073709551360
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_146a"()
{
label_627967683142938416:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551308
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551336
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"9", 4
  %"11" = add i64 %"10", %"6"
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = add i64 %"1", 18446744073709551288
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"16", %"6"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = icmp ugt i32 %"13", %"19"
  %"21" = add i64 %"1", 18446744073709551344
  %"22" = inttoptr i64 %"21" to i64*
  %"." = select  i1 %"20", i64 19, i64 23
  store i64 %".", i64* %"22"
  %"23" = mul i64 %".", 8
  %"24" = add i64 %"1", 18446744073709551360
  %"25" = add i64 %"24", %"23"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_14da"()
{
label_1042114582390448919:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551320
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551336
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = zext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709551312
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = icmp slt i64 %"17", %"13"
  %"19" = add i64 %"1", 18446744073709551344
  %"20" = inttoptr i64 %"19" to i64*
  %"." = select  i1 %"18", i64 27, i64 16
  store i64 %".", i64* %"20"
  %"21" = mul i64 %".", 8
  %"22" = add i64 %"1", 18446744073709551360
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_152e"()
{
label_1732836826792413863:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551308
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551288
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = add i64 %"1", 18446744073709551336
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"13", %"6"
  %"15" = inttoptr i64 %"10" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = inttoptr i64 %"14" to i32*
  store i32 %"16", i32* %"17"
  %"18" = add i64 %"1", 18446744073709551344
  %"19" = inttoptr i64 %"18" to i64*
  store i64 21, i64* %"19"
  %"20" = add i64 %"1", 18446744073709551528
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_158a"()
{
label_3187161701608455087:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551320
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551288
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = zext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709551312
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = icmp sgt i64 %"17", %"13"
  %"19" = add i64 %"1", 18446744073709551344
  %"20" = inttoptr i64 %"19" to i64*
  %"." = select  i1 %"18", i64 0, i64 6
  store i64 %".", i64* %"20"
  %"21" = mul i64 %".", 8
  %"22" = add i64 %"1", 18446744073709551360
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_15de"()
{
label_3869851362074755557:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551320
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551336
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709551332
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551344
  %"16" = inttoptr i64 %"15" to i64*
  store i64 12, i64* %"16"
  %"17" = add i64 %"1", 18446744073709551456
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1623"()
{
label_7994027794201021758:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551336
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  call void @"free"(i64* %"5")
  %"6" = add i64 %"1", 18446744073709551344
  %"7" = inttoptr i64 %"6" to i64*
  store i64 9, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551432
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1655"()
{
label_7951575897241752778:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551308
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4294967295
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551344
  %"7" = inttoptr i64 %"6" to i64*
  store i64 11, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551448
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_167f"()
{
label_965762858820963194:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551284
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = mul i32 %"4", 4
  %"6" = call i64* @"malloc"(i32 %"5")
  %"7" = ptrtoint i64* %"6" to i64
  %"8" = add i64 %"1", 18446744073709551352
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = add i64 %"1", 18446744073709551336
  %"11" = inttoptr i64 %"10" to i64*
  store i64 %"7", i64* %"11"
  %"12" = load i32, i32* %"3"
  %"13" = sext i32 %"12" to i64
  %"14" = mul i64 %"13", 4
  %"15" = add i64 %"14", 18446744073709551612
  %"16" = add i64 %"1", 18446744073709551288
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = add i64 %"15", %"18"
  %"20" = add i64 %"15", %"7"
  %"21" = inttoptr i64 %"19" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = inttoptr i64 %"20" to i32*
  store i32 %"22", i32* %"23"
  %"24" = load i32, i32* %"3"
  %"25" = add i32 %"24", 4294967294
  %"26" = add i64 %"1", 18446744073709551308
  %"27" = inttoptr i64 %"26" to i32*
  store i32 %"25", i32* %"27"
  %"28" = add i64 %"1", 18446744073709551344
  %"29" = inttoptr i64 %"28" to i64*
  store i64 11, i64* %"29"
  %"30" = add i64 %"1", 18446744073709551448
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  ret i64 %"32"
}

define i64 @"function_1713"()
{
label_3029077748512112976:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551308
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp slt i32 %"4", 0
  %"6" = add i64 %"1", 18446744073709551344
  %"7" = inttoptr i64 %"6" to i64*
  %"." = select  i1 %"5", i64 18, i64 8
  store i64 %".", i64* %"7"
  %"8" = mul i64 %".", 8
  %"9" = add i64 %"1", 18446744073709551360
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_174c"()
{
label_3052173882184203700:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551316
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_2488603667986324481", label %"label_8328417497210150643"
label_2488603667986324481:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8328417497210150643"
label_8328417497210150643:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6531936137764968209:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"malloc"(i32 %"0")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

