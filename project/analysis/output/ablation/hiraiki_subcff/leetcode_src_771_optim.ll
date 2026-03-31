; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_771.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_2290851909644850962:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"s", i32 %"c", i32 %"n")
{
label_3687563617488275393:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7756597079973654959:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6452823998941195134:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6825449898182034092:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7152468220774335922:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_558909908995697589", label %"label_3473075931816549864"
label_558909908995697589:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7129458903306578532", label %"label_806450871214395392"
label_3473075931816549864:
  ret i64 %"1"
label_7129458903306578532:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_806450871214395392"
label_806450871214395392:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5092908948501119137:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"numJewelsInStones"(i8* %"j", i8* %"s")
{
label_8502727134206968048:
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
  br label %"label_2736280462046807771"
label_2736280462046807771:
  %"stack_var_-2044.0.reload" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_560740377985256088"
label_560740377985256088:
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
  br label %"label_40092484986685715"
label_40092484986685715:
  %"stack_var_-2044.1.reload" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_1777901226648812950"
label_1777901226648812950:
  %"stack_var_-2044.0.reload.1" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload.1" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload.1" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload.1" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload.1", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.1", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.1", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.1", i32* %"stack_var_-2044.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-2048.0.reload.1", 2680047633
  br i1 %".24", label %"label_2809520577104446223", label %"label_4058901543668593306"
label_2809520577104446223:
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
  br label %"label_6405177867665031976"
label_4058901543668593306:
  store i32 1900341201, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.1", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.1", i32* %"stack_var_-2040.1.reg2mem"
  store i32 0, i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_7048630157324315676"
label_6405177867665031976:
  %"stack_var_-2044.1.reload.1" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload.1" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload.1" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload.1" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload.1", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload.1", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.1", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.1", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_3141875186223725889"
label_3141875186223725889:
  %"stack_var_-2044.0.reload.2" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload.2" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload.2" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload.2" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload.2", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.2", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.2", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.2", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_6185837032470795323"
label_8222147439026758713:
  %"stack_var_-2044.0.reload.3" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload.3" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload.3" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload.3" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload.3", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.3", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.3", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.3", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_2782158164272330872"
label_6185837032470795323:
  %"26" = add i32 %"stack_var_-2040.0.reload.2", 1
  store i32 2617493792, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.2", i32* %"sol_-2036.1.reg2mem"
  store i32 %"26", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.2", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_2374097805656104604"
label_2782158164272330872:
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
  br label %"label_6803674045652935261"
label_2374097805656104604:
  %"stack_var_-2044.1.reload.2" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload.2" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload.2" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload.2" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload.2", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload.2", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.2", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.2", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_2736280462046807771"
label_6803674045652935261:
  %"stack_var_-2044.1.reload.3" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload.3" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload.3" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload.3" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload.3", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload.3", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.3", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.3", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_4334839633914959479"
label_4334839633914959479:
  %"stack_var_-2044.0.reload.4" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload.4" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload.4" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload.4" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload.4", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.4", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.4", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.4", i32* %"stack_var_-2044.1.reg2mem"
  %".76" = icmp eq i32 %"stack_var_-2048.0.reload.4", 2709463952
  br i1 %".76", label %"label_2249572526388233987", label %"label_4845222914498321013"
label_2249572526388233987:
  ret i32 %"sol_-2036.0.reload.4"
label_4845222914498321013:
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
  br label %"label_33275992702322366"
label_33275992702322366:
  %"stack_var_-2044.1.reload.4" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload.4" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload.4" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload.4" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload.4", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload.4", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.4", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.4", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_4897061691771231546"
label_4897061691771231546:
  %"stack_var_-2044.0.reload.5" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2040.0.reload.5" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"sol_-2036.0.reload.5" = load i32, i32* %"sol_-2036.0.reg2mem"
  %"stack_var_-2048.0.reload.5" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2048.0.reload.5", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.5", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.5", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.5", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_3169196288430390415"
label_3169196288430390415:
  %"45" = add i32 %"stack_var_-2044.0.reload.5", 1
  store i32 1900341201, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"sol_-2036.0.reload.5", i32* %"sol_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.5", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"45", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_7048630157324315676"
label_7048630157324315676:
  %"stack_var_-2044.1.reload.5" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2040.1.reload.5" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"sol_-2036.1.reload.5" = load i32, i32* %"sol_-2036.1.reg2mem"
  %"stack_var_-2048.1.reload.5" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2048.1.reload.5", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"sol_-2036.1.reload.5", i32* %"sol_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.5", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.5", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_8222147439026758713"
}

define i32 @"main"()
{
label_223990417888723651:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

