; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_771.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_8759511521791228780:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"s", i32 %"c", i32 %"n")
{
label_773363716245984358:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8331119055144065347:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3655895169528421859:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1417866926171468656:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4542922674805410953:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_311871464721483709", label %"label_6619567487004047885"
label_311871464721483709:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6066956031763857647", label %"label_952476334563583876"
label_6619567487004047885:
  ret i64 %"1"
label_6066956031763857647:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_952476334563583876"
label_952476334563583876:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7100141693758803446:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"numJewelsInStones"(i8* %"j", i8* %"s")
{
label_5455387156666072884:
  %"stack_var_-2044.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-2040.1.reg2mem" = alloca i32, i32 1
  %"sol_-2036.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-2048.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-2044.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-2040.0.reg2mem" = alloca i32, i32 1
  %"sol_-2036.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-2048.0.reg2mem" = alloca i32, i32 1
  %"cnt_-2024" = alloca [1 x i32], i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i32 @"strlen"(i8* %"s")
  %"2" = call i32 @"strlen"(i8* %"j")
  %"3" = bitcast [1 x i32]* %"cnt_-2024" to i64*
  %"4" = call i64* @"memset"(i64* %"3", i32 0, i32 2000)
  %"5" = ptrtoint i8* %"s" to i64
  %"6" = add i64 %"0", 18446744073709549600
  %"7" = ptrtoint i8* %"j" to i64
  store i32 2617493792, i32* %"stack_var_-2048.0.reg2mem"
  store i32 0, i32* %"sol_-2036.0.reg2mem"
  store i32 0, i32* %"stack_var_-2040.0.reg2mem"
  br label %"label_2665914621800910861"
label_2665914621800910861:
  %"stack_var_-2044.0.reload" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_8800068986406369324"
label_8800068986406369324:
  %"8" = sub i32 %"stack_var_-2040.0.reload", %"2"
  %"9" = xor i32 %"stack_var_-2040.0.reload", %"2"
  %"10" = xor i32 %"8", %"stack_var_-2040.0.reload"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 2998792294, i32 2680047633
  store i32 %"15", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_5263183480900078199"
label_5263183480900078199:
  %"stack_var_-2044.1.reload" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_8468941510701508295"
label_8468941510701508295:
  %"stack_var_-2044.0.reload.1" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload.1" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload.1" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload.1" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload.1", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.1", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.1", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.1", i32* %"stack_var_-2044.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-2048.0.reload.1", 2680047633
  br i1 %".24", label %"label_2546655614253856077", label %"label_2005190765400620100"
label_2546655614253856077:
  %"16" = sext i32 %"stack_var_-2040.0.reload.1" to i64
  %"17" = add i64 %"16", %"7"
  %"18" = inttoptr i64 %"17" to i8*
  %"19" = load i8, i8* %"18"
  %"20" = sext i8 %"19" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"6"
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = add i32 %"24", 1
  store i32 %"25", i32* %"23"
  store i32 3448266550, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.1", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.1", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.1", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_3303767720354727958"
label_2005190765400620100:
  store i32 1900341201, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.1", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.1", i32* %"stack_var_-2040.1.reg2mem"
  store i32 0, i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_5074446410379784142"
label_3303767720354727958:
  %"stack_var_-2044.1.reload.1" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload.1" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload.1" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload.1" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload.1", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload.1", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.1", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.1", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_5529502715830987893"
label_5529502715830987893:
  %"stack_var_-2044.0.reload.2" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload.2" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload.2" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload.2" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload.2", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.2", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.2", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.2", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_8582930988384729515"
label_8078223677620612282:
  %"stack_var_-2044.0.reload.3" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload.3" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload.3" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload.3" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload.3", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.3", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.3", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.3", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_8279420921323488962"
label_8582930988384729515:
  %"26" = add i32 %"stack_var_-2040.0.reload.2", 1
  store i32 2617493792, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.2", i32* %"sol_-2036.1.reg2mem"
  store i32 %"26", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.2", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_1255994118435436783"
label_8279420921323488962:
  %"27" = sub i32 %"stack_var_-2044.0.reload.3", %"1"
  %"28" = xor i32 %"stack_var_-2044.0.reload.3", %"1"
  %"29" = xor i32 %"27", %"stack_var_-2044.0.reload.3"
  %"30" = and i32 %"29", %"28"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp slt i32 %"27", 0
  %"33" = icmp eq i1 %"32", %"31"
  %"34" = select  i1 %"33", i32 2709463952, i32 3507968210
  store i32 %"34", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.3", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.3", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.3", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_7550655911844276516"
label_1255994118435436783:
  %"stack_var_-2044.1.reload.2" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload.2" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload.2" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload.2" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload.2", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload.2", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.2", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.2", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_2665914621800910861"
label_7550655911844276516:
  %"stack_var_-2044.1.reload.3" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload.3" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload.3" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload.3" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload.3", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload.3", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.3", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.3", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_7399050717003244047"
label_7399050717003244047:
  %"stack_var_-2044.0.reload.4" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload.4" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload.4" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload.4" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload.4", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.4", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.4", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.4", i32* %"stack_var_-2044.1.reg2mem"
  %".76" = icmp eq i32 %"stack_var_-2048.0.reload.4", 2709463952
  br i1 %".76", label %"label_6180173099292434647", label %"label_7688357521373197847"
label_6180173099292434647:
  ret i32 %"sol_-2036.0.reload.4"
label_7688357521373197847:
  %"35" = sext i32 %"stack_var_-2044.0.reload.4" to i64
  %"36" = add i64 %"35", %"5"
  %"37" = inttoptr i64 %"36" to i8*
  %"38" = load i8, i8* %"37"
  %"39" = sext i8 %"38" to i64
  %"40" = mul i64 %"39", 4
  %"41" = add i64 %"40", %"6"
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"42"
  %"44" = add i32 %"43", %"sol_-2036.0.reload.4"
  store i32 2840195118, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"44", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.4", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.4", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_7824187494623696644"
label_7824187494623696644:
  %"stack_var_-2044.1.reload.4" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload.4" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload.4" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload.4" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload.4", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload.4", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.4", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.4", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_7645720642127006433"
label_7645720642127006433:
  %"stack_var_-2044.0.reload.5" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload.5" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload.5" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload.5" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload.5", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.5", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.5", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.5", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_3250328650940877215"
label_3250328650940877215:
  %"45" = add i32 %"stack_var_-2044.0.reload.5", 1
  store i32 1900341201, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.5", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.5", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"45", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_5074446410379784142"
label_5074446410379784142:
  %"stack_var_-2044.1.reload.5" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload.5" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload.5" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload.5" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload.5", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload.5", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.5", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.5", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_8078223677620612282"
}

define i32 @"main"()
{
label_2414115281584239890:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

