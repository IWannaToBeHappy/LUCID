; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_434.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_487015714752171311:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8712347567891966200:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3523753454953760124:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_8300132891749633074:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_906538017790689940:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7761106901403450970", label %"label_1894122723496981387"
label_7761106901403450970:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8250354043262973822", label %"label_6320265120286935708"
label_1894122723496981387:
  ret i64 %"1"
label_8250354043262973822:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6320265120286935708"
label_6320265120286935708:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5495706895692946494:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"countSegments"(i8* %"s")
{
label_3460518003524987280:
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
  store i32 754258011, i32* %"stack_var_-40.0.reg2mem"
  store i32 1, i32* %"prevSpace_-24.0.reg2mem"
  store i32 0, i32* %"result_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_369607361555875180"
label_369607361555875180:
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
  br label %"label_764851262875605695"
label_764851262875605695:
  %"3" = sub i32 %"stack_var_-36.0.reload", %"1"
  %"4" = xor i32 %"stack_var_-36.0.reload", %"1"
  %"5" = xor i32 %"3", %"stack_var_-36.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 107849660, i32 958821462
  store i32 %"10", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload", i8* %"currChar_-29.1.reg2mem"
  br label %"label_2205082817804100141"
label_2205082817804100141:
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
  br label %"label_169471857952908892"
label_169471857952908892:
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
  %".29" = icmp eq i32 %"stack_var_-40.0.reload.1", 107849660
  br i1 %".29", label %"label_1829384256671674579", label %"label_4255610418448984550"
label_1829384256671674579:
  ret i32 %"result_-28.0.reload.1"
label_4255610418448984550:
  %"11" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"12" = add i64 %"2", %"11"
  %"13" = inttoptr i64 %"12" to i8*
  %"14" = load i8, i8* %"13"
  %"15" = icmp eq i8 %"14", 32
  %"16" = icmp eq i1 %"15", 0
  %"17" = select  i1 %"16", i32 4141890711, i32 1507628572
  store i32 %"17", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.1", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.1", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"14", i8* %"currChar_-29.1.reg2mem"
  br label %"label_1501845664296415872"
label_1501845664296415872:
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
  br label %"label_2534331580144462468"
label_2534331580144462468:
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
  %".49" = icmp eq i32 %"stack_var_-40.0.reload.2", 4141890711
  br i1 %".49", label %"label_1547721927147183301", label %"label_6926700224514973685"
label_1547721927147183301:
  %"18" = icmp eq i32 %"prevSpace_-24.0.reload.2", 0
  %"19" = icmp eq i1 %"18", 0
  %"20" = select  i1 %"19", i32 2423184383, i32 1507628572
  store i32 %"20", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.2", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.2", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.2", i8* %"currChar_-29.1.reg2mem"
  br label %"label_446657553413417249"
label_446657553413417249:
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
  br label %"label_6747317932493087671"
label_6747317932493087671:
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
  %".68" = icmp eq i32 %"stack_var_-40.0.reload.3", 2423184383
  br i1 %".68", label %"label_5080293827610746001", label %"label_6926700224514973685"
label_5080293827610746001:
  %"21" = add i32 %"result_-28.0.reload.3", 1
  store i32 1507628572, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.3", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"21", i32* %"result_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.3", i8* %"currChar_-29.1.reg2mem"
  br label %"label_7039518548098195710"
label_7039518548098195710:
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
  br label %"label_8830039619931775016"
label_8830039619931775016:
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
  br label %"label_6926700224514973685"
label_6926700224514973685:
  %"phi.3" = phi  i8 [%"currChar_-29.0.reload.4", %"label_8830039619931775016"], [%"currChar_-29.0.reload.3", %"label_6747317932493087671"], [%"currChar_-29.0.reload.2", %"label_2534331580144462468"]
  %"phi.2" = phi  i32 [%"stack_var_-36.0.reload.4", %"label_8830039619931775016"], [%"stack_var_-36.0.reload.3", %"label_6747317932493087671"], [%"stack_var_-36.0.reload.2", %"label_2534331580144462468"]
  %"phi.1" = phi  i32 [%"result_-28.0.reload.4", %"label_8830039619931775016"], [%"result_-28.0.reload.3", %"label_6747317932493087671"], [%"result_-28.0.reload.2", %"label_2534331580144462468"]
  %"phi" = phi  i8 [%"currChar_-29.0.reload.4", %"label_8830039619931775016"], [%"currChar_-29.0.reload.3", %"label_6747317932493087671"], [%"currChar_-29.0.reload.2", %"label_2534331580144462468"]
  %"22" = icmp eq i8 %"phi", 32
  %"23" = zext i1 %"22" to i32
  store i32 3399275557, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"23", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"result_-28.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.3", i8* %"currChar_-29.1.reg2mem"
  br label %"label_2308442802290195618"
label_2308442802290195618:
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
  br label %"label_572017787327267812"
label_572017787327267812:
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
  br label %"label_8160294663342738123"
label_8160294663342738123:
  %"24" = add i32 %"stack_var_-36.0.reload.5", 1
  store i32 754258011, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"prevSpace_-24.0.reload.5", i32* %"prevSpace_-24.1.reg2mem"
  store i32 %"result_-28.0.reload.5", i32* %"result_-28.1.reg2mem"
  store i32 %"24", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"currChar_-29.0.reload.5", i8* %"currChar_-29.1.reg2mem"
  br label %"label_134992074394390478"
label_134992074394390478:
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
  br label %"label_369607361555875180"
}

define i32 @"main"()
{
label_8766724045251554066:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

