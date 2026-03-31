; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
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
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_189660296876738632:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_3664305399143794354:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7446348971551347867:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1295463182376546705:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3717728864237165899:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4550024582826381109", label %"label_5770300444859054185"
label_4550024582826381109:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_514621845835429760", label %"label_127093206230191152"
label_5770300444859054185:
  ret i64 %"1"
label_514621845835429760:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_127093206230191152"
label_127093206230191152:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6314515338161067139:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"fib"(i64 %"arg1")
{
label_2803911533516535770:
  %"stack_var_-88.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-80.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-216.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-152" = alloca i64, i32 1
  %"stack_var_-160" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551560
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-160"
  %"5" = bitcast i64* %"stack_var_-160" to i8*
  %"6" = bitcast i64* %"stack_var_-152" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-80.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-88.06.reg2mem"
  br label %"label_502727563130265770"
label_502727563130265770:
  %"stack_var_-88.06.reload" = load i8*, i8** %"stack_var_-88.06.reg2mem"
  %"stack_var_-80.07.reload" = load i8*, i8** %"stack_var_-80.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-216.0.lcssa.reg2mem"
  br i1 %"8", label %"label_6608114886089081165", label %"label_2355892491468434365"
label_6608114886089081165:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_4861982524790682708"
label_4861982524790682708:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-216.0.lcssa.reg2mem"
  br i1 %"12", label %"label_2355892491468434365", label %"label_4861982524790682708"
label_2355892491468434365:
  %"stack_var_-216.0.lcssa.reload" = load i32, i32* %"stack_var_-216.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-216.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-80.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br label %"label_496022509891972496"
label_496022509891972496:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"function_1334"()
{
label_114996642393802773:
  %"0" = call i64 @"function_150a"()
  ret i64 %"0"
}

define i64 @"function_1342"()
{
label_269493775990697667:
  %"0" = call i64 @"function_150a"()
  ret i64 %"0"
}

define i64 @"function_1359"()
{
label_1137570998942395990:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551356
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4294967295
  %"6" = zext i32 %"5" to i64
  %"7" = call i64 @"fib"(i64 %"6")
  %"8" = trunc i64 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551360
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = load i32, i32* %"3"
  %"12" = add i32 %"11", 4294967294
  %"13" = zext i32 %"12" to i64
  %"14" = call i64 @"fib"(i64 %"13")
  %"15" = trunc i64 %"14" to i32
  %"16" = add i64 %"1", 18446744073709551364
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"15", i32* %"17"
  %"18" = add i64 %"1", 18446744073709551480
  %"19" = inttoptr i64 %"18" to i64*
  store i64 6, i64* %"19"
  %"20" = add i64 %"1", 18446744073709551600
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"1", 18446744073709551432
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709551504
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"23", i64* %"26"
  %"27" = add i64 %"1", 18446744073709551440
  %"28" = add i64 %"1", 18446744073709551512
  %"29" = inttoptr i64 %"28" to i64*
  store i64 %"27", i64* %"29"
  %"30" = add i64 %"1", 18446744073709551380
  %"31" = inttoptr i64 %"30" to i32*
  store i32 0, i32* %"31"
  %"32" = add i64 %"1", 18446744073709551384
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = add i64 %"1", 18446744073709551388
  %"35" = inttoptr i64 %"34" to i32*
  br label %"label_5015871168427047816"
label_5015871168427047816:
  store i32 0, i32* %"33"
  store i32 0, i32* %"35"
  %"36" = load i64, i64* %"26"
  %"37" = inttoptr i64 %"36" to i8*
  %"38" = load i8, i8* %"37"
  %"39" = icmp eq i8 %"38", 0
  %"40" = load i32, i32* %"33"
  store i32 %"40", i32* %".reg2mem"
  store i32 %"40", i32* %".lcssa.reg2mem"
  br i1 %"39", label %"label_3344729922700913740", label %"label_3705642610593538764"
label_3344729922700913740:
  %".reload" = load i32, i32* %".reg2mem"
  %"41" = add i32 %".reload", 1
  store i32 %"41", i32* %"33"
  %"42" = load i32, i32* %"35"
  %"43" = add i32 %"42", 1
  store i32 %"43", i32* %"35"
  %"44" = load i64, i64* %"26"
  %"45" = inttoptr i64 %"44" to i8*
  %"46" = load i8, i8* %"45"
  %"47" = zext i8 %"46" to i64
  %"48" = sext i32 %"43" to i64
  %"49" = icmp slt i64 %"48", %"47"
  %"50" = load i32, i32* %"33"
  store i32 %"50", i32* %".reg2mem"
  store i32 %"50", i32* %".lcssa.reg2mem"
  br i1 %"49", label %"label_3705642610593538764", label %"label_3344729922700913740"
label_3705642610593538764:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"51" = load i64, i64* %"29"
  %"52" = trunc i32 %".lcssa.reload" to i8
  %"53" = inttoptr i64 %"51" to i8*
  store i8 %"52", i8* %"53"
  %"54" = load i64, i64* %"26"
  %"55" = add i64 %"54", 1
  store i64 %"55", i64* %"26"
  %"56" = load i64, i64* %"29"
  %"57" = add i64 %"56", 1
  store i64 %"57", i64* %"29"
  %"58" = load i32, i32* %"31"
  %"59" = add i32 %"58", 1
  store i32 %"59", i32* %"31"
  %"60" = icmp slt i32 %"59", 8
  br i1 %"60", label %"label_7600306266809381968", label %"label_5015871168427047816"
label_7600306266809381968:
  %"61" = add i64 %"1", 18446744073709551552
  %"62" = load i64, i64* %"19"
  %"63" = mul i64 %"62", 8
  %"64" = add i64 %"61", %"63"
  %"65" = inttoptr i64 %"64" to i64*
  %"66" = load i64, i64* %"65"
  ret i64 %"66"
}

define i64 @"function_1438"()
{
label_6478744906766787673:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551356
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1
  %"6" = icmp eq i1 %"5", 0
  %"7" = add i64 %"1", 18446744073709551480
  %"8" = inttoptr i64 %"7" to i64*
  %"." = select  i1 %"6", i64 5, i64 3
  store i64 %".", i64* %"8"
  %"9" = mul i64 %".", 8
  %"10" = add i64 %"1", 18446744073709551552
  %"11" = add i64 %"9", %"10"
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709551448
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551520
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"14", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551456
  %"19" = add i64 %"1", 18446744073709551528
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551392
  %"22" = inttoptr i64 %"21" to i32*
  store i32 0, i32* %"22"
  %"23" = add i64 %"1", 18446744073709551396
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"1", 18446744073709551400
  %"26" = inttoptr i64 %"25" to i32*
  br label %"label_5930573032398933225"
label_5930573032398933225:
  store i32 0, i32* %"24"
  store i32 0, i32* %"26"
  %"27" = load i64, i64* %"17"
  %"28" = inttoptr i64 %"27" to i8*
  %"29" = load i8, i8* %"28"
  %"30" = icmp eq i8 %"29", 0
  %"31" = load i32, i32* %"24"
  store i32 %"31", i32* %".reg2mem"
  store i32 %"31", i32* %".lcssa.reg2mem"
  br i1 %"30", label %"label_46125212084836126", label %"label_4964207127580602182"
label_46125212084836126:
  %".reload" = load i32, i32* %".reg2mem"
  %"32" = add i32 %".reload", 1
  store i32 %"32", i32* %"24"
  %"33" = load i32, i32* %"26"
  %"34" = add i32 %"33", 1
  store i32 %"34", i32* %"26"
  %"35" = load i64, i64* %"17"
  %"36" = inttoptr i64 %"35" to i8*
  %"37" = load i8, i8* %"36"
  %"38" = zext i8 %"37" to i64
  %"39" = sext i32 %"34" to i64
  %"40" = icmp slt i64 %"39", %"38"
  %"41" = load i32, i32* %"24"
  store i32 %"41", i32* %".reg2mem"
  store i32 %"41", i32* %".lcssa.reg2mem"
  br label %"label_46125212084836126"
label_4964207127580602182:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"42" = load i64, i64* %"20"
  %"43" = trunc i32 %".lcssa.reload" to i8
  %"44" = inttoptr i64 %"42" to i8*
  store i8 %"43", i8* %"44"
  %"45" = load i64, i64* %"17"
  %"46" = add i64 %"45", 1
  store i64 %"46", i64* %"17"
  %"47" = load i64, i64* %"20"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"20"
  %"49" = load i32, i32* %"22"
  %"50" = add i32 %"49", 1
  store i32 %"50", i32* %"22"
  %"51" = icmp slt i32 %"50", 8
  br label %"label_8671984060918137436"
label_8671984060918137436:
  %"52" = load i64, i64* %"8"
  %"53" = mul i64 %"52", 8
  %"54" = add i64 %"53", %"10"
  %"55" = inttoptr i64 %"54" to i64*
  %"56" = load i64, i64* %"55"
  ret i64 %"56"
}

define i64 @"function_150a"()
{
label_2614018185057015632:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  br i1 %"6", label %"label_783635432299492406", label %"label_2958846394598315835"
label_783635432299492406:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2958846394598315835"
label_2958846394598315835:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8940354387544510815:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

