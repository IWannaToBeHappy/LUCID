; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_771.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
@"global_var_4298" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4198" = global i64 5240
@"global_var_41a8" = global i64 4969
@"global_var_40b0" = global i64 5240
@"global_var_41b8" = global i64 6437
@"global_var_41c8" = global i64 6437
@"global_var_41d8" = global i64 5594
@"global_var_41e8" = global i64 6610
@"global_var_41f8" = global i64 6298
@"global_var_4208" = global i64 5660
@"global_var_4218" = global i64 5757
@"global_var_4228" = global i64 6188
@"global_var_4238" = global i64 5815
@"global_var_4248" = global i64 5946
@"global_var_4258" = global i64 4894
@"global_var_4268" = global i64 5627
@"global_var_4278" = global i64 6906
@"global_var_4288" = global i64 6810
@"0" = internal global i32 undef
@"global_var_4040" = global i32 673961121
@"global_var_4044" = global i32 200947173
@"global_var_4098" = global i32 1165504631
@"global_var_409c" = global i32 324734363
@"global_var_7d0" = global i32 5815
@"global_var_4048" = global i32 -587685634
@"global_var_404c" = global i32 1262895627
@"global_var_4078" = global i32 -196453983
@"global_var_407c" = global i32 -410664231
@"global_var_4080" = global i32 383426706
@"global_var_4084" = global i32 -1674288609
@"global_var_4088" = global i32 -530890451
@"global_var_408c" = global i32 -978870021
@"global_var_4050" = global i32 -1752927460
@"global_var_4054" = global i32 -759910730
@"global_var_4090" = global i32 -353632343
@"global_var_4094" = global i32 2045737262
@"global_var_4070" = global i32 -461903360
@"global_var_4074" = global i32 245897986
@"global_var_4060" = global i32 840285717
@"global_var_4064" = global i32 1969908253
@"global_var_4058" = global i32 -1117505780
@"global_var_405c" = global i32 1789168819
@"global_var_4068" = global i32 1521049055
@"global_var_406c" = global i32 -371731382
@"global_var_40a0" = global i32 -1511548157
@"global_var_40a4" = global i32 -1849166292
@"global_var_40a8" = global i32 192630579
@"global_var_40ac" = global i32 110530208
define i32 @"function_1030"(i8* %"s")
{
label_7975126995543135884:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"s", i32 %"c", i32 %"n")
{
label_1528407594890385754:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4960239742123125028:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3775270008297183484:
  ret i64 ptrtoint (i64* @global_var_4298 to i64)
}

define i64 @"register_tm_clones"()
{
label_3719916206518872573:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4441875630896573566:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4298 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_762334607013202391", label %"label_8983299181877990298"
label_762334607013202391:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2067669063095562406", label %"label_4582228352726180875"
label_8983299181877990298:
  ret i64 %"1"
label_2067669063095562406:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4582228352726180875"
label_4582228352726180875:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4298 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2838029261773623316:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"numJewelsInStones"(i8* %"j", i8* %"s")
{
label_4176711105722581879:
  %"0" = load i32, i32* @"global_var_4040"
  %"1" = load i32, i32* @"global_var_4044"
  %"2" = xor i32 %"0", 2653848648
  %"3" = xor i32 %"2", %"1"
  %"4" = mul i32 %"3", 4038527866
  %"5" = icmp eq i32 %"4", 59933198
  %"6" = zext i1 %"5" to i64
  %"7" = mul i64 %"6", 8
  %"8" = add i64 %"7", ptrtoint (i64* @global_var_4198 to i64)
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = trunc i64 %"10" to i32
  ret i32 %"11"
}

define i64 @"function_131e"()
{
label_2207698028733297118:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4098"
  %"6" = load i32, i32* @"global_var_409c"
  %"7" = sub i32 %"5", %"6"
  %"8" = or i32 %"7", 4042055236
  %"9" = mul i32 %"8", 878246383
  %"10" = icmp eq i32 %"9", 188939098
  %"11" = icmp eq i1 %"10", 0
  %"12" = inttoptr i64 %"4" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = add i32 %"13", 1
  store i32 %"14", i32* %"12"
  %"15" = zext i1 %"11" to i32
  %"16" = add i64 %"1", 18446744073709551316
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"15", i32* %"17"
  %"18" = add i64 %"1", 18446744073709551320
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = zext i1 %"11" to i64
  %"22" = mul i64 %"21", 8
  %"23" = add i64 %"22", %"20"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_1369"()
{
label_8808189462803599449:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-2080" = alloca i64, i32 1
  %"stack_var_-2064" = alloca i64, i32 1
  %"stack_var_-2048" = alloca i64, i32 1
  %"stack_var_-2032" = alloca i64, i32 1
  %"stack_var_0" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551184
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551128
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i64* %"stack_var_0" to i64
  store i64 %"7", i64* %"6"
  %"8" = add i64 %"1", 18446744073709551144
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i64* %"stack_var_-2032" to i64
  store i64 %"10", i64* %"9"
  %"11" = add i64 %"1", 18446744073709551120
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551136
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = ptrtoint i64* %"stack_var_-2048" to i64
  store i64 %"15", i64* %"14"
  %"16" = add i64 %"1", 18446744073709551152
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = ptrtoint i64* %"stack_var_-2064" to i64
  store i64 %"18", i64* %"17"
  %"19" = add i64 %"1", 18446744073709551160
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = ptrtoint i64* %"stack_var_-2080" to i64
  store i64 %"21", i64* %"20"
  %"22" = inttoptr i64 %"4" to i8*
  %"23" = call i32 @"strlen"(i8* %"22")
  %"24" = load i64, i64* %"12"
  %"25" = load i64, i64* %"6"
  %"26" = add i64 %"24", 18446744073709551600
  %"27" = inttoptr i64 %"26" to i32*
  store i32 %"23", i32* %"27"
  %"28" = add i64 %"25", 18446744073709551600
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = inttoptr i64 %"30" to i8*
  %"32" = call i32 @"strlen"(i8* %"31")
  %"33" = load i64, i64* %"14"
  %"34" = load i64, i64* %"9"
  %"35" = load i64, i64* %"17"
  %"36" = add i64 %"33", 18446744073709551600
  %"37" = inttoptr i64 %"36" to i32*
  store i32 %"32", i32* %"37"
  %"38" = add i64 %"35", 18446744073709551600
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  %"40" = inttoptr i64 %"34" to i64*
  %"41" = call i64* @"memset"(i64* %"40", i32 0, i32 ptrtoint (i32* @global_var_7d0 to i32))
  %"42" = load i64, i64* %"20"
  %"43" = add i64 %"42", 18446744073709551600
  %"44" = inttoptr i64 %"43" to i32*
  store i32 0, i32* %"44"
  %"45" = add i64 %"1", 18446744073709551284
  %"46" = inttoptr i64 %"45" to i32*
  %"47" = load i32, i32* %"46"
  %"48" = sext i32 %"47" to i64
  %"49" = add i64 %"1", 18446744073709551288
  %"50" = inttoptr i64 %"49" to i64*
  %"51" = load i64, i64* %"50"
  %"52" = mul i64 %"48", 8
  %"53" = add i64 %"52", %"51"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_1478"()
{
label_8728766619939790261:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-2112" = alloca i64, i32 1
  %"stack_var_-2096" = alloca i64, i32 1
  %"stack_var_-2080" = alloca i64, i32 1
  %"stack_var_-2064" = alloca i64, i32 1
  %"stack_var_-2048" = alloca i64, i32 1
  %"stack_var_-2032" = alloca i64, i32 1
  %"stack_var_-32" = alloca i8*, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"stack_var_0" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551184
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551176
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4048"
  %"9" = load i32, i32* @"global_var_404c"
  %"10" = sub i32 %"8", %"9"
  %"11" = icmp eq i32 %"10", 1518424947
  %"12" = icmp eq i1 %"11", 0
  %"13" = zext i1 %"12" to i8
  %"14" = add i64 %"1", 18446744073709551119
  %"15" = inttoptr i64 %"14" to i8*
  store i8 %"13", i8* %"15"
  %"16" = add i64 %"1", 18446744073709551072
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = ptrtoint i64* %"stack_var_0" to i64
  store i64 %"18", i64* %"17"
  %"19" = add i64 %"1", 18446744073709551016
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"21", i64* %"20"
  %"22" = add i64 %"1", 18446744073709551024
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = ptrtoint i8** %"stack_var_-32" to i64
  store i64 %"24", i64* %"23"
  %"25" = add i64 %"1", 18446744073709551088
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = ptrtoint i64* %"stack_var_-2032" to i64
  store i64 %"27", i64* %"26"
  %"28" = add i64 %"1", 18446744073709551064
  %"29" = inttoptr i64 %"28" to i64*
  store i64 %"27", i64* %"29"
  %"30" = add i64 %"1", 18446744073709551032
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = ptrtoint i64* %"stack_var_-2048" to i64
  store i64 %"32", i64* %"31"
  %"33" = add i64 %"1", 18446744073709551080
  %"34" = inttoptr i64 %"33" to i64*
  store i64 %"32", i64* %"34"
  %"35" = add i64 %"1", 18446744073709551040
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = ptrtoint i64* %"stack_var_-2064" to i64
  store i64 %"37", i64* %"36"
  %"38" = add i64 %"1", 18446744073709551096
  %"39" = inttoptr i64 %"38" to i64*
  store i64 %"37", i64* %"39"
  %"40" = add i64 %"1", 18446744073709551048
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = ptrtoint i64* %"stack_var_-2080" to i64
  store i64 %"42", i64* %"41"
  %"43" = add i64 %"1", 18446744073709551104
  %"44" = inttoptr i64 %"43" to i64*
  store i64 %"42", i64* %"44"
  %"45" = add i64 %"1", 18446744073709551056
  %"46" = inttoptr i64 %"45" to i64*
  %"47" = ptrtoint i64* %"stack_var_-2096" to i64
  store i64 %"47", i64* %"46"
  %"48" = add i64 %"1", 18446744073709551168
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = ptrtoint i64* %"stack_var_-2112" to i64
  store i64 %"50", i64* %"49"
  store i64 %"7", i64* %"stack_var_-16"
  %"51" = inttoptr i64 %"4" to i8*
  store i8* %"51", i8** %"stack_var_-32"
  %"52" = call i32 @"strlen"(i8* %"51")
  %"53" = load i64, i64* %"29"
  %"54" = load i64, i64* %"17"
  %"55" = add i64 %"53", 18446744073709551600
  %"56" = inttoptr i64 %"55" to i32*
  store i32 %"52", i32* %"56"
  %"57" = add i64 %"54", 18446744073709551600
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  %"60" = inttoptr i64 %"59" to i8*
  %"61" = call i32 @"strlen"(i8* %"60")
  %"62" = load i64, i64* %"34"
  %"63" = load i64, i64* %"26"
  %"64" = load i64, i64* %"39"
  %"65" = add i64 %"62", 18446744073709551600
  %"66" = inttoptr i64 %"65" to i32*
  store i32 %"61", i32* %"66"
  %"67" = add i64 %"64", 18446744073709551600
  %"68" = inttoptr i64 %"67" to i32*
  store i32 0, i32* %"68"
  %"69" = inttoptr i64 %"63" to i64*
  %"70" = call i64* @"memset"(i64* %"69", i32 0, i32 ptrtoint (i32* @global_var_7d0 to i32))
  %"71" = load i64, i64* %"44"
  %"72" = load i8, i8* %"15"
  %"73" = add i64 %"71", 18446744073709551600
  %"74" = inttoptr i64 %"73" to i32*
  store i32 0, i32* %"74"
  %"75" = zext i8 %"72" to i32
  %"76" = add i64 %"1", 18446744073709551588
  %"77" = inttoptr i64 %"76" to i32*
  store i32 %"75", i32* %"77"
  %"78" = add i64 %"1", 18446744073709551592
  %"79" = inttoptr i64 %"78" to i64*
  %"80" = load i64, i64* %"79"
  %"81" = zext i8 %"72" to i64
  %"82" = mul i64 %"81", 8
  %"83" = add i64 %"80", %"82"
  %"84" = inttoptr i64 %"83" to i64*
  %"85" = load i64, i64* %"84"
  ret i64 %"85"
}

define i64 @"function_15da"()
{
label_6189814776003361647:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551444
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551448
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_15fb"()
{
label_9072009556046899338:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551204
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551208
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_161c"()
{
label_4057033122096961963:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551032
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551168
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4078"
  %"9" = load i32, i32* @"global_var_407c"
  %"10" = mul i32 %"9", %"8"
  %"11" = xor i32 %"10", 535533734
  %"12" = mul i32 %"11", 206603199
  %"13" = add i32 %"12", 324766490
  %"14" = icmp ult i32 %"13", 2454060609
  %"15" = inttoptr i64 %"7" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = inttoptr i64 %"4" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sub i32 %"16", %"18"
  %"20" = xor i32 %"18", %"16"
  %"21" = xor i32 %"19", %"16"
  %"22" = and i32 %"21", %"20"
  %"23" = icmp slt i32 %"22", 0
  %"24" = icmp slt i32 %"19", 0
  %"25" = icmp ne i1 %"24", %"23"
  %"26" = zext i1 %"25" to i8
  %"27" = add i64 %"1", 18446744073709551015
  %"28" = inttoptr i64 %"27" to i8*
  store i8 %"26", i8* %"28"
  %"29" = zext i1 %"14" to i32
  %"30" = add i64 %"1", 18446744073709551412
  %"31" = inttoptr i64 %"30" to i32*
  store i32 %"29", i32* %"31"
  %"32" = add i64 %"1", 18446744073709551416
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = zext i1 %"14" to i64
  %"36" = mul i64 %"35", 8
  %"37" = add i64 %"36", %"34"
  %"38" = inttoptr i64 %"37" to i64*
  %"39" = load i64, i64* %"38"
  ret i64 %"39"
}

define i64 @"function_167d"()
{
label_3954707660256589723:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551015
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551396
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551400
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_16a3"()
{
label_5463984671112799062:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551300
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551304
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_16b7"()
{
label_2428521454147937931:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551048
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551088
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551168
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551024
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"10" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"15", %"18"
  %"20" = inttoptr i64 %"19" to i8*
  %"21" = load i8, i8* %"20"
  %"22" = sext i8 %"21" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"23", %"7"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = inttoptr i64 %"4" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = add i32 %"28", %"26"
  store i32 %"29", i32* %"27"
  %"30" = add i64 %"1", 18446744073709551220
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = sext i32 %"32" to i64
  %"34" = add i64 %"1", 18446744073709551224
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = mul i64 %"33", 8
  %"38" = add i64 %"37", %"36"
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  ret i64 %"40"
}

define i64 @"function_16fb"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_2331413957305282945:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4080"
  %"3" = load i32, i32* @"global_var_4084"
  %"4" = udiv i32 %"2", %"3"
  %"5" = add i32 %"4", 3072111563
  %"6" = or i32 %"5", 692499313
  %"7" = icmp ult i32 %"6", 3535865327
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551380
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551384
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_173a"()
{
label_2206043657367929417:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551048
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551088
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551168
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551024
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = load i32, i32* @"global_var_4088"
  %"15" = load i32, i32* @"global_var_408c"
  %"16" = or i32 %"15", %"14"
  %"17" = add i32 %"16", 2270067209
  %"18" = icmp ult i32 %"17", 2893222383
  %"19" = inttoptr i64 %"13" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = inttoptr i64 %"10" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"20", %"23"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = sext i8 %"26" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"7"
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = inttoptr i64 %"4" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = add i32 %"33", %"31"
  store i32 %"34", i32* %"32"
  %"35" = zext i1 %"18" to i32
  %"36" = add i64 %"1", 18446744073709551364
  %"37" = inttoptr i64 %"36" to i32*
  store i32 %"35", i32* %"37"
  %"38" = add i64 %"1", 18446744073709551368
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  %"41" = zext i1 %"18" to i64
  %"42" = mul i64 %"41", 8
  %"43" = add i64 %"40", %"42"
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  ret i64 %"45"
}

define i64 @"function_17a4"()
{
label_4530625925321136987:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551268
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551272
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_17b8"()
{
label_6644101015367611535:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4050"
  %"3" = load i32, i32* @"global_var_4054"
  %"4" = add i32 %"2", 2391830431
  %"5" = add i32 %"4", %"3"
  %"6" = and i32 %"5", 3068434221
  %"7" = mul i32 %"6", 2647313454
  %"8" = icmp eq i32 %"7", 2855214720
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551556
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551560
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_17f6"()
{
label_1555575581560198578:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551088
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551056
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551016
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"12", %"15"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = load i8, i8* %"17"
  %"19" = sext i8 %"18" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"4"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = add i32 %"23", 1
  store i32 %"24", i32* %"22"
  %"25" = add i64 %"1", 18446744073709551508
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sext i32 %"27" to i64
  %"29" = add i64 %"1", 18446744073709551512
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = mul i64 %"28", 8
  %"33" = add i64 %"32", %"31"
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  ret i64 %"35"
}

define i64 @"function_182c"()
{
label_3941381425095251645:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551048
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = zext i32 %"6" to i64
  ret i64 %"7"
}

define i64 @"function_183a"()
{
label_5918414722656905574:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551014
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551524
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551528
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1857"()
{
label_4467580538286917576:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4090"
  %"3" = load i32, i32* @"global_var_4094"
  %"4" = sub i32 %"2", %"3"
  %"5" = or i32 %"4", 4093240090
  %"6" = xor i32 %"5", 134611172
  %"7" = mul i32 %"6", 4075591015
  %"8" = icmp ult i32 %"7", 2943242248
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551332
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551336
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_189a"()
{
label_9154312323115178934:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551464
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_18ae"()
{
label_377334570427288543:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4070"
  %"3" = load i32, i32* @"global_var_4074"
  %"4" = xor i32 %"3", %"2"
  %"5" = mul i32 %"4", 1052312112
  %"6" = add i32 %"5", 1870052828
  %"7" = icmp ult i32 %"6", 2926996983
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551428
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551432
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_18ec"()
{
label_1196251483893818032:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551492
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551496
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1925"()
{
label_315764714997058676:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551040
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551056
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sub i32 %"9", %"11"
  %"13" = xor i32 %"11", %"9"
  %"14" = xor i32 %"12", %"9"
  %"15" = and i32 %"14", %"13"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"12", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = zext i1 %"18" to i8
  %"20" = add i64 %"1", 18446744073709551014
  %"21" = inttoptr i64 %"20" to i8*
  store i8 %"19", i8* %"21"
  %"22" = add i64 %"1", 18446744073709551540
  %"23" = inttoptr i64 %"22" to i32*
  store i32 1, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551544
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = add i64 %"26", 8
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_197b"()
{
label_2797426702710347233:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551348
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551352
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_198f"()
{
label_1641591739929081932:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551572
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551576
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_199d"()
{
label_1372003678275798611:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551056
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551252
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551256
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_19be"()
{
label_8642582281869604068:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551236
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551240
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_19d2"()
{
label_2453215210048469174:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551056
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551476
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551480
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i32 @"main"()
{
label_6272546192922685243:
  %"0" = load i32, i32* @"global_var_40a0"
  %"1" = load i32, i32* @"global_var_40a4"
  %"2" = and i32 %"1", %"0"
  %"3" = mul i32 %"2", 1886284790
  %"4" = add i32 %"3", 2324699276
  %"5" = or i32 %"4", 572300704
  %"6" = icmp ult i32 %"5", 2606135120
  %"7" = zext i1 %"6" to i64
  %"8" = mul i64 %"7", 8
  %"9" = add i64 %"8", ptrtoint (i64* @global_var_4278 to i64)
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = trunc i64 %"11" to i32
  ret i32 %"12"
}

define i64 @"function_1a9a"()
{
label_4750265287675293:
  ret i64 0
}

define i64 @"function_1aa1"()
{
label_4765325441934594508:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551592
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1afa"()
{
label_2237898917684497227:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551572
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551576
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

