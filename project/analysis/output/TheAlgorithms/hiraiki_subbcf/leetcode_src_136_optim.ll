; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_136.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 2758836637057426329
@"global_var_403c" = global i64 -3857120158209696965
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1381992473
@"global_var_4030" = global i32 642341709
@"global_var_4034" = global i32 2052043953
@"global_var_4038" = global i32 -717050099
@"global_var_4040" = global i32 -898055770
@"global_var_4044" = global i32 -2113458395
@"global_var_4048" = global i32 332642922
@"global_var_404c" = global i32 1809370866
@"global_var_4050" = global i32 1303225831
@"global_var_4054" = global i32 -1944165261
@"global_var_4058" = global i32 -1634068432
@"global_var_405c" = global i32 1812627410
@"global_var_4060" = global i32 -1357183882
define void @"function_1030"(i64* %"d")
{
label_542182681910702688:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_539767132524503436:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_5365705838468046986:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3870604666674460971:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8359714801384806420", label %"label_4408919378723725991"
label_8359714801384806420:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2480960147794467867", label %"label_115430168660299140"
label_4408919378723725991:
  ret i64 %"1"
label_2480960147794467867:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_115430168660299140"
label_115430168660299140:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6091118570482099871:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"singleNumber"(i32* %"nums", i32 %"numsSize")
{
label_6551198296737577005:
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_4383513209164201995"
label_4383513209164201995:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = load i32, i32* @"global_var_4030"
  %"3" = load i32, i32* @"global_var_4034"
  %"4" = and i32 %"3", %"2"
  %"5" = add i32 %"3", %"2"
  %"6" = sub i32 %"5", %"4"
  %"7" = and i32 %"6", 1085255622
  %"8" = add i32 %"7", 1318673748
  %"9" = and i32 %"8", 3271994462
  %"10" = add i64 %"rsp.0.reload", 18446744073709551600
  %"11" = add i64 %"rsp.0.reload", 18446744073709551584
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"rsp.0.reload", 18446744073709551568
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = add i64 %"rsp.0.reload", 18446744073709551552
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = inttoptr i64 %"10" to i64*
  store i64 %"1", i64* %"17"
  store i32 %"numsSize", i32* %"12"
  store i32 0, i32* %"16"
  store i32 0, i32* %"14"
  %"18" = icmp ult i32 %"9", 1116301446
  store i32 0, i32* %".reg2mem"
  br i1 %"18", label %"label_7604385034801483990", label %"label_8645206222398664087"
label_7604385034801483990:
  %".reload" = load i32, i32* %".reg2mem"
  %"19" = load i32, i32* @"global_var_4038"
  %"20" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"21" = and i32 %"20", %"19"
  %"22" = and i32 %"21", 336461824
  %"23" = and i32 %"21", 692137985
  %"24" = xor i32 %"23", 2874227683
  %"25" = mul i32 %"24", %"22"
  %"26" = or i32 %"22", 2874227683
  %"27" = mul i32 %"26", %"23"
  %"28" = add i32 %"27", %"25"
  %"29" = icmp eq i32 %"28", 3758278705
  br i1 %"29", label %"label_2534673558445698170", label %"label_7587534718210776717"
label_8645206222398664087:
  %"30" = add i64 %"rsp.0.reload", 18446744073709551536
  %"31" = add i64 %"rsp.0.reload", 18446744073709551520
  %"32" = add i64 %"rsp.0.reload", 18446744073709551504
  %"33" = add i64 %"rsp.0.reload", 18446744073709551488
  %"34" = inttoptr i64 %"30" to i64*
  store i64 %"1", i64* %"34"
  %"35" = inttoptr i64 %"31" to i32*
  store i32 %"numsSize", i32* %"35"
  %"36" = inttoptr i64 %"33" to i32*
  store i32 0, i32* %"36"
  %"37" = inttoptr i64 %"32" to i32*
  store i32 0, i32* %"37"
  store i64 %"33", i64* %"rsp.0.reg2mem"
  br label %"label_4383513209164201995"
label_2534673558445698170:
  %"38" = load i32, i32* @"global_var_4040"
  %"39" = load i32, i32* @"global_var_4044"
  %"40" = sub i32 0, %"39"
  %"41" = sub i32 %"40", 1
  %"42" = add i32 %"38", %"41"
  %"43" = mul i32 %"42", 2
  %"44" = add i32 %"43", 1543436324
  %"45" = and i32 %"44", 1250516526
  %"46" = add i32 %"42", 3544460073
  %"47" = sub i32 %"46", %"45"
  %"48" = xor i32 %"47", 3796210927
  %"49" = icmp ult i32 %"48", 2443744679
  %"50" = icmp eq i1 %"49", 0
  br i1 %"50", label %"label_8987528659718973669", label %"label_7587534718210776717"
label_8987528659718973669:
  %"51" = load i32, i32* %"12"
  %"52" = sub i32 %".reload", %"51"
  %"53" = icmp slt i32 %"52", 0
  %"54" = xor i32 %"51", %".reload"
  %"55" = xor i32 %"52", %".reload"
  %"56" = and i32 %"55", %"54"
  %"57" = icmp slt i32 %"56", 0
  %"58" = icmp ne i1 %"53", %"57"
  %"59" = icmp eq i1 %"58", 0
  %"60" = icmp eq i1 %"59", 0
  %"61" = load i32, i32* %"16"
  br i1 %"60", label %"label_1871761982315133801", label %"label_1980684607292709787"
label_7587534718210776717:
  br label %"label_2534673558445698170"
label_1871761982315133801:
  ret i32 %"61"
label_1980684607292709787:
  %"62" = load i64, i64* %"17"
  %"63" = sext i32 %".reload" to i64
  %"64" = mul i64 %"63", 4
  %"65" = add i64 %"62", %"64"
  %"66" = inttoptr i64 %"65" to i32*
  %"67" = load i32, i32* %"66"
  %"68" = xor i32 %"67", %"61"
  store i32 %"68", i32* %"16"
  %"69" = load i32, i32* %"14"
  %"70" = add i32 %"69", 1
  store i32 %"70", i32* %"14"
  store i32 %"70", i32* %".reg2mem"
  br label %"label_7604385034801483990"
}

define i32 @"main"()
{
label_8486306791521484326:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_948063486460949160"
label_948063486460949160:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = load i32, i32* @"global_var_4060"
  %"2" = load i32, i32* inttoptr (i64 16484 to i32*)
  %"3" = udiv i32 %"1", %"2"
  %"4" = and i32 %"3", 1610568344
  %"5" = or i32 %"3", 1610568344
  %"6" = add i32 %"4", 435747216
  %"7" = add i32 %"6", %"5"
  %"8" = or i32 %"7", 2374880367
  %"9" = xor i32 %"8", 1920086928
  %"10" = add i32 %"3", 4193799209
  %"11" = add i32 %"10", %"9"
  %"12" = add i64 %"rsp.0.reload", 18446744073709551600
  %"13" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"13"
  %"14" = icmp ult i32 %"11", 716839439
  store i64 %"12", i64* %"rsp.0.reg2mem"
  br i1 %"14", label %"label_3543718334510238429", label %"label_948063486460949160"
label_3543718334510238429:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

