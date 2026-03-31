; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_434.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_7708118140573032555:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5738978780014703764:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5147248108663765096:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_3232042608083987359:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1869028017738344762:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_225515754441642297", label %"label_2963250420067397050"
label_225515754441642297:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6005203762469803275", label %"label_2935090618177987892"
label_2963250420067397050:
  ret i64 %"1"
label_6005203762469803275:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2935090618177987892"
label_2935090618177987892:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6827204009587296686:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"countSegments"(i8* %"s")
{
label_4276894958705308558:
  %"currChar_-29.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"result_-28.1.reg2mem" = alloca i32, i32 1
  %"prevSpace_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"currChar_-29.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"result_-28.0.reg2mem" = alloca i32, i32 1
  %"prevSpace_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"s" to i64
  %"1" = call i32 @"strlen"(i8* %"s")
  %"sext" = mul i64 %"0", 4294967296
  %"2" = ashr i64 %"sext", 32
  store i32 3613455004, i32* %"stack_var_-40.0.reg2mem"
  store i32 1, i32* %"prevSpace_-24.0.reg2mem"
  store i32 0, i32* %"result_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_9122420606187585415"
label_9122420606187585415:
  %"currChar_-29.0.reload" = load i8, i8* %"currChar_-29.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"result_-28.0.reload" = load i32, i32* %"result_-28.0.reg2mem"
  %"prevSpace_-24.0.reload" = load i32, i32* %"prevSpace_-24.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload", i8* %"currChar_-29.1.reg2mem"
  br label %"label_4660595903555779729"
label_4660595903555779729:
  %"3" = sub i32 %"stack_var_-36.0.reload", %"1"
  %"4" = xor i32 %"stack_var_-36.0.reload", %"1"
  %"5" = xor i32 %"3", %"stack_var_-36.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 2061533598, i32 622803829
  store i32 %"10", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload", i8* %"currChar_-29.1.reg2mem"
  br label %"label_7253881890864402331"
label_7253881890864402331:
  %"currChar_-29.1.reload" = load i8, i8* %"currChar_-29.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"result_-28.1.reload" = load i32, i32* %"result_-28.1.reg2mem"
  %"prevSpace_-24.1.reload" = load i32, i32* %"prevSpace_-24.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"prevSpace_-24.1.reload", i32* %"prevSpace_-24.0.reg2mem"
  store i32 %"result_-28.1.reload", i32* %"result_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"currChar_-29.1.reload", i8* %"currChar_-29.0.reg2mem"
  br label %"label_6232962358761585422"
label_6232962358761585422:
  %"currChar_-29.0.reload.1" = load i8, i8* %"currChar_-29.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"result_-28.0.reload.1" = load i32, i32* %"result_-28.0.reg2mem"
  %"prevSpace_-24.0.reload.1" = load i32, i32* %"prevSpace_-24.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.1", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.1", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.1", i8* %"currChar_-29.1.reg2mem"
  %".29" = icmp eq i32 %"stack_var_-40.0.reload.1", 622803829
  br i1 %".29", label %"label_5752374508157664447", label %"label_5324139236535614327"
label_5752374508157664447:
  %"11" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"12" = add i64 %"2", %"11"
  %"13" = inttoptr i64 %"12" to i8*
  %"14" = load i8, i8* %"13"
  %"15" = icmp eq i8 %"14", 32
  %"16" = icmp eq i1 %"15", 0
  %"17" = select  i1 %"16", i32 1641969644, i32 1093588971
  store i32 %"17", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.1", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.1", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"14", i8* %"currChar_-29.1.reg2mem"
  br label %"label_693269545059181863"
label_5324139236535614327:
  ret i32 %"result_-28.0.reload.1"
label_693269545059181863:
  %"currChar_-29.1.reload.1" = load i8, i8* %"currChar_-29.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"result_-28.1.reload.1" = load i32, i32* %"result_-28.1.reg2mem"
  %"prevSpace_-24.1.reload.1" = load i32, i32* %"prevSpace_-24.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"prevSpace_-24.1.reload.1", i32* %"prevSpace_-24.0.reg2mem"
  store i32 %"result_-28.1.reload.1", i32* %"result_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"currChar_-29.1.reload.1", i8* %"currChar_-29.0.reg2mem"
  br label %"label_7907788513464518570"
label_7907788513464518570:
  %"currChar_-29.0.reload.2" = load i8, i8* %"currChar_-29.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"result_-28.0.reload.2" = load i32, i32* %"result_-28.0.reg2mem"
  %"prevSpace_-24.0.reload.2" = load i32, i32* %"prevSpace_-24.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.2", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.2", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.2", i8* %"currChar_-29.1.reg2mem"
  %".49" = icmp eq i32 %"stack_var_-40.0.reload.2", 1641969644
  br i1 %".49", label %"label_3295410282921064952", label %"label_2474415655122609035"
label_3295410282921064952:
  %"18" = icmp eq i32 %"prevSpace_-24.0.reload.2", 0
  %"19" = icmp eq i1 %"18", 0
  %"20" = select  i1 %"19", i32 1442770015, i32 1093588971
  store i32 %"20", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.2", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.2", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.2", i8* %"currChar_-29.1.reg2mem"
  br label %"label_6911419840822254488"
label_6911419840822254488:
  %"currChar_-29.1.reload.2" = load i8, i8* %"currChar_-29.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"result_-28.1.reload.2" = load i32, i32* %"result_-28.1.reg2mem"
  %"prevSpace_-24.1.reload.2" = load i32, i32* %"prevSpace_-24.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"prevSpace_-24.1.reload.2", i32* %"prevSpace_-24.0.reg2mem"
  store i32 %"result_-28.1.reload.2", i32* %"result_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"currChar_-29.1.reload.2", i8* %"currChar_-29.0.reg2mem"
  br label %"label_4677642572490380959"
label_4677642572490380959:
  %"currChar_-29.0.reload.3" = load i8, i8* %"currChar_-29.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"result_-28.0.reload.3" = load i32, i32* %"result_-28.0.reg2mem"
  %"prevSpace_-24.0.reload.3" = load i32, i32* %"prevSpace_-24.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.3", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.3", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.3", i8* %"currChar_-29.1.reg2mem"
  %".68" = icmp eq i32 %"stack_var_-40.0.reload.3", 1442770015
  br i1 %".68", label %"label_6814467222861587205", label %"label_2474415655122609035"
label_6814467222861587205:
  %"21" = add i32 %"result_-28.0.reload.3", 1
  store i32 1093588971, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.3", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"21", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.3", i8* %"currChar_-29.1.reg2mem"
  br label %"label_1415729762199176733"
label_1415729762199176733:
  %"currChar_-29.1.reload.3" = load i8, i8* %"currChar_-29.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"result_-28.1.reload.3" = load i32, i32* %"result_-28.1.reg2mem"
  %"prevSpace_-24.1.reload.3" = load i32, i32* %"prevSpace_-24.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"prevSpace_-24.1.reload.3", i32* %"prevSpace_-24.0.reg2mem"
  store i32 %"result_-28.1.reload.3", i32* %"result_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"currChar_-29.1.reload.3", i8* %"currChar_-29.0.reg2mem"
  br label %"label_3252202240509942076"
label_3252202240509942076:
  %"currChar_-29.0.reload.4" = load i8, i8* %"currChar_-29.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"result_-28.0.reload.4" = load i32, i32* %"result_-28.0.reg2mem"
  %"prevSpace_-24.0.reload.4" = load i32, i32* %"prevSpace_-24.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.4", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.4", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.4", i8* %"currChar_-29.1.reg2mem"
  br label %"label_2474415655122609035"
label_2474415655122609035:
  %"phi.3" = phi  i8 [%"currChar_-29.0.reload.4", %"label_3252202240509942076"], [%"currChar_-29.0.reload.3", %"label_4677642572490380959"], [%"currChar_-29.0.reload.2", %"label_7907788513464518570"]
  %"phi.2" = phi  i32 [%"stack_var_-36.0.reload.4", %"label_3252202240509942076"], [%"stack_var_-36.0.reload.3", %"label_4677642572490380959"], [%"stack_var_-36.0.reload.2", %"label_7907788513464518570"]
  %"phi.1" = phi  i32 [%"result_-28.0.reload.4", %"label_3252202240509942076"], [%"result_-28.0.reload.3", %"label_4677642572490380959"], [%"result_-28.0.reload.2", %"label_7907788513464518570"]
  %"phi" = phi  i8 [%"currChar_-29.0.reload.4", %"label_3252202240509942076"], [%"currChar_-29.0.reload.3", %"label_4677642572490380959"], [%"currChar_-29.0.reload.2", %"label_7907788513464518570"]
  %"22" = icmp eq i8 %"phi", 32
  %"23" = zext i1 %"22" to i32
  store i32 3546150351, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"23", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"result_-28.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.3", i8* %"currChar_-29.1.reg2mem"
  br label %"label_480499987371175012"
label_480499987371175012:
  %"currChar_-29.1.reload.4" = load i8, i8* %"currChar_-29.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"result_-28.1.reload.4" = load i32, i32* %"result_-28.1.reg2mem"
  %"prevSpace_-24.1.reload.4" = load i32, i32* %"prevSpace_-24.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"prevSpace_-24.1.reload.4", i32* %"prevSpace_-24.0.reg2mem"
  store i32 %"result_-28.1.reload.4", i32* %"result_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"currChar_-29.1.reload.4", i8* %"currChar_-29.0.reg2mem"
  br label %"label_280764987256244293"
label_280764987256244293:
  %"currChar_-29.0.reload.5" = load i8, i8* %"currChar_-29.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"result_-28.0.reload.5" = load i32, i32* %"result_-28.0.reg2mem"
  %"prevSpace_-24.0.reload.5" = load i32, i32* %"prevSpace_-24.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.5", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.5", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.5", i8* %"currChar_-29.1.reg2mem"
  br label %"label_6662567806624374188"
label_6662567806624374188:
  %"24" = add i32 %"stack_var_-36.0.reload.5", 1
  store i32 3613455004, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.5", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.5", i32* %"result_-28.1.reg2mem"
  store i32 %"24", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.5", i8* %"currChar_-29.1.reg2mem"
  br label %"label_5925011402976964150"
label_5925011402976964150:
  %"currChar_-29.1.reload.5" = load i8, i8* %"currChar_-29.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"result_-28.1.reload.5" = load i32, i32* %"result_-28.1.reg2mem"
  %"prevSpace_-24.1.reload.5" = load i32, i32* %"prevSpace_-24.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"prevSpace_-24.1.reload.5", i32* %"prevSpace_-24.0.reg2mem"
  store i32 %"result_-28.1.reload.5", i32* %"result_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"currChar_-29.1.reload.5", i8* %"currChar_-29.0.reg2mem"
  br label %"label_9122420606187585415"
}

define i32 @"main"()
{
label_4005480203521846690:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

