; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_6064537115264774625:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_6191480931397884020:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_601690567138130510:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_7417670978258847244:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4086471899031302033:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8642163942157662178", label %"label_8443968639450908026"
label_8642163942157662178:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3724571742154050138", label %"label_198002953916876500"
label_8443968639450908026:
  ret i64 %"1"
label_3724571742154050138:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_198002953916876500"
label_198002953916876500:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3225425747382744831:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2922558767124810430:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

define i64 @"findMaxConsecutiveOnes"(i64 %"arg1", i64 %"arg2")
{
label_1832311011867056696:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551512
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_12f9"()
{
label_9010545908843401512:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem12" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551428
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551420
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i64 %"1", 18446744073709551396
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = icmp slt i32 %"6", %"9"
  store i32 %"9", i32* %".reg2mem"
  store i32 %"6", i32* %".reg2mem12"
  br i1 %"10", label %"label_4314875677917217405", label %"label_4649177787737489739"
label_4314875677917217405:
  %".reload13" = load i32, i32* %".reg2mem12"
  %".reload" = load i32, i32* %".reg2mem"
  %"11" = icmp slt i32 %".reload13", %".reload"
  br label %"label_694096660665130773"
label_4649177787737489739:
  %"12" = add i64 %"1", 18446744073709551400
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = sext i32 %"6" to i64
  %"15" = mul i64 %"14", 4
  %"16" = load i64, i64* %"13"
  %"17" = add i64 %"15", %"16"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = icmp eq i32 %"19", 0
  %"21" = icmp eq i1 %"20", 0
  store i32 %"9", i32* %".reg2mem"
  store i32 %"6", i32* %".reg2mem12"
  store i64 %"14", i64* %"indvars.iv.reg2mem"
  br i1 %"21", label %"label_4973066292644856319", label %"label_5174512131102986753"
label_4973066292644856319:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"22" = trunc i64 %"indvars.iv.reload" to i32
  %"23" = add i32 %"22", 1
  store i32 %"23", i32* %"5"
  %"24" = load i32, i32* %"8"
  %"25" = icmp slt i32 %"23", %"24"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"23", i32* %".reg2mem12"
  br i1 %"25", label %"label_2438257783580186821", label %"label_6780722404610628826"
label_5174512131102986753:
  %".reload13.1" = load i32, i32* %".reg2mem12"
  %".reload.1" = load i32, i32* %".reg2mem"
  %"26" = icmp slt i32 %".reload13.1", %".reload.1"
  br label %"label_5428376201316827140"
label_6780722404610628826:
  %"27" = sext i32 %"23" to i64
  %"28" = mul i64 %"27", 4
  %"29" = load i64, i64* %"13"
  %"30" = add i64 %"28", %"29"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = icmp eq i32 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  store i32 %"24", i32* %".reg2mem"
  store i32 %"23", i32* %".reg2mem12"
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br i1 %"34", label %"label_4973066292644856319", label %"label_2438257783580186821"
label_2438257783580186821:
  %".reload13.2" = load i32, i32* %".reg2mem12"
  %".reload.2" = load i32, i32* %".reg2mem"
  %"35" = icmp slt i32 %".reload13.2", %".reload.2"
  br i1 %"35", label %"label_694096660665130773", label %"label_5428376201316827140"
label_694096660665130773:
  %"36" = add i64 %"1", 18446744073709551424
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = zext i32 %"38" to i64
  %"40" = add i64 %"1", 18446744073709551608
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = load i64, i64* %"41"
  %"43" = call i64 @"__readfsqword"(i64 40)
  %"44" = icmp eq i64 %"42", %"43"
  store i64 %"39", i64* %"rax.0.reg2mem"
  br i1 %"44", label %"label_3260018794840236293", label %"label_1289386683151694951"
label_5428376201316827140:
  %"phi" = phi  i32 [%".reload13.2", %"label_2438257783580186821"], [%".reload13.1", %"label_5174512131102986753"]
  %"45" = add i64 %"1", 18446744073709551400
  %"46" = inttoptr i64 %"45" to i64*
  store i32 %"phi", i32* %".reg2mem14"
  br label %"label_1598146732624123002"
label_3260018794840236293:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_1289386683151694951"
label_1598146732624123002:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"47" = sext i32 %".reload15" to i64
  %"48" = mul i64 %"47", 4
  %"49" = load i64, i64* %"46"
  %"50" = add i64 %"48", %"49"
  %"51" = inttoptr i64 %"50" to i32*
  %"52" = load i32, i32* %"51"
  %"53" = icmp eq i32 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  br i1 %"54", label %"label_9208669323851541549", label %"label_7767959099804731740"
label_1289386683151694951:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_7767959099804731740:
  %"55" = load i32, i32* %"3"
  %"56" = add i32 %"55", 1
  store i32 %"56", i32* %"3"
  %"57" = load i32, i32* %"5"
  %"58" = add i32 %"57", 1
  store i32 %"58", i32* %"5"
  %"59" = load i32, i32* %"8"
  %"60" = icmp slt i32 %"58", %"59"
  store i32 %"58", i32* %".reg2mem14"
  br i1 %"60", label %"label_9208669323851541549", label %"label_1598146732624123002"
label_9208669323851541549:
  %"61" = load i32, i32* %"3"
  %"62" = add i64 %"1", 18446744073709551424
  %"63" = inttoptr i64 %"62" to i32*
  store i32 %"61", i32* %"63"
  %"64" = call i64 @"function_12f9"()
  ret i64 %"64"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

