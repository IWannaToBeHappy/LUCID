; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_1695.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_5569740835550435340:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1060"()
{
label_7669047489833760695:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1070"(i32 %"nmemb", i32 %"size")
{
label_3965812249423162899:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_2904227151175902843:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_519755229100433203:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3046312591265530981:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_922017800668360892", label %"label_552895762704080853"
label_922017800668360892:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6229271755309372210", label %"label_9038856141569213757"
label_552895762704080853:
  ret i64 %"1"
label_6229271755309372210:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9038856141569213757"
label_9038856141569213757:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3959270963024648545:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1344907582551581392:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"maximumUniqueSubarray"(i64 %"arg1", i64 %"arg2")
{
label_3588085328972449151:
  %"stack_var_-160.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-152.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-520.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-344" = alloca i64, i32 1
  %"stack_var_-352" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-352"
  %"5" = bitcast i64* %"stack_var_-352" to i8*
  %"6" = bitcast i64* %"stack_var_-344" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-152.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-160.06.reg2mem"
  br label %"label_4399020574436504917"
label_4399020574436504917:
  %"stack_var_-160.06.reload" = load i8*, i8** %"stack_var_-160.06.reg2mem"
  %"stack_var_-152.07.reload" = load i8*, i8** %"stack_var_-152.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-520.0.lcssa.reg2mem"
  br i1 %"8", label %"label_1817254560080066555", label %"label_3718259340217393335"
label_1817254560080066555:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_5209492040101954171"
label_5209492040101954171:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-520.0.lcssa.reg2mem"
  br i1 %"12", label %"label_3718259340217393335", label %"label_5209492040101954171"
label_3718259340217393335:
  %"stack_var_-520.0.lcssa.reload" = load i32, i32* %"stack_var_-520.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-520.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-152.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br label %"label_1969665847046350511"
label_1969665847046350511:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"function_1441"()
{
label_5845603691635070617:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550972
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 2
  %"7" = add i64 %"1", 18446744073709551288
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i16*
  %"12" = load i16, i16* %"11"
  %"13" = icmp eq i16 %"12", 0
  %"14" = add i64 %"1", 18446744073709551296
  %"15" = inttoptr i64 %"14" to i64*
  %"." = select  i1 %"13", i64 5, i64 1
  store i64 %".", i64* %"15"
  %"16" = mul i64 %".", 8
  %"17" = add i64 %"1", 18446744073709551480
  %"18" = add i64 %"16", %"17"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"1", 18446744073709551128
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709551320
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"21", i64* %"24"
  %"25" = add i64 %"1", 18446744073709551136
  %"26" = add i64 %"1", 18446744073709551328
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"25", i64* %"27"
  %"28" = add i64 %"1", 18446744073709550992
  %"29" = inttoptr i64 %"28" to i32*
  store i32 0, i32* %"29"
  %"30" = add i64 %"1", 18446744073709550996
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = add i64 %"1", 18446744073709551000
  %"33" = inttoptr i64 %"32" to i32*
  br label %"label_6248324662507624360"
label_6248324662507624360:
  store i32 0, i32* %"31"
  store i32 0, i32* %"33"
  %"34" = load i64, i64* %"24"
  %"35" = inttoptr i64 %"34" to i8*
  %"36" = load i8, i8* %"35"
  %"37" = icmp eq i8 %"36", 0
  %"38" = load i32, i32* %"31"
  store i32 %"38", i32* %".reg2mem"
  store i32 %"38", i32* %".lcssa.reg2mem"
  br i1 %"37", label %"label_7390567004505810840", label %"label_6939474633968307033"
label_7390567004505810840:
  %".reload" = load i32, i32* %".reg2mem"
  %"39" = add i32 %".reload", 1
  store i32 %"39", i32* %"31"
  %"40" = load i32, i32* %"33"
  %"41" = add i32 %"40", 1
  store i32 %"41", i32* %"33"
  %"42" = load i64, i64* %"24"
  %"43" = inttoptr i64 %"42" to i8*
  %"44" = load i8, i8* %"43"
  %"45" = zext i8 %"44" to i64
  %"46" = sext i32 %"41" to i64
  %"47" = icmp slt i64 %"46", %"45"
  %"48" = load i32, i32* %"31"
  store i32 %"48", i32* %".reg2mem"
  store i32 %"48", i32* %".lcssa.reg2mem"
  br label %"label_7390567004505810840"
label_6939474633968307033:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"49" = load i64, i64* %"27"
  %"50" = trunc i32 %".lcssa.reload" to i8
  %"51" = inttoptr i64 %"49" to i8*
  store i8 %"50", i8* %"51"
  %"52" = load i64, i64* %"24"
  %"53" = add i64 %"52", 1
  store i64 %"53", i64* %"24"
  %"54" = load i64, i64* %"27"
  %"55" = add i64 %"54", 1
  store i64 %"55", i64* %"27"
  %"56" = load i32, i32* %"29"
  %"57" = add i32 %"56", 1
  store i32 %"57", i32* %"29"
  %"58" = icmp slt i32 %"57", 8
  br i1 %"58", label %"label_1527709339047937570", label %"label_6248324662507624360"
label_1527709339047937570:
  %"59" = load i64, i64* %"15"
  %"60" = mul i64 %"59", 8
  %"61" = add i64 %"60", %"17"
  %"62" = inttoptr i64 %"61" to i64*
  %"63" = load i64, i64* %"62"
  ret i64 %"63"
}

define i64 @"function_1539"()
{
label_7005742363780656822:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551296
  %"3" = inttoptr i64 %"2" to i64*
  store i64 6, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551528
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709551144
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551336
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709551152
  %"12" = add i64 %"1", 18446744073709551344
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551004
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709551008
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709551012
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_5733901376835174602"
label_5733901376835174602:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_8519452679758891275", label %"label_6031136988172590074"
label_8519452679758891275:
  %".reload" = load i32, i32* %".reg2mem"
  %"25" = add i32 %".reload", 1
  store i32 %"25", i32* %"17"
  %"26" = load i32, i32* %"19"
  %"27" = add i32 %"26", 1
  store i32 %"27", i32* %"19"
  %"28" = load i64, i64* %"10"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = zext i8 %"30" to i64
  %"32" = sext i32 %"27" to i64
  %"33" = icmp slt i64 %"32", %"31"
  %"34" = load i32, i32* %"17"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br label %"label_8519452679758891275"
label_6031136988172590074:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"35" = load i64, i64* %"13"
  %"36" = trunc i32 %".lcssa.reload" to i8
  %"37" = inttoptr i64 %"35" to i8*
  store i8 %"36", i8* %"37"
  %"38" = load i64, i64* %"10"
  %"39" = add i64 %"38", 1
  store i64 %"39", i64* %"10"
  %"40" = load i64, i64* %"13"
  %"41" = add i64 %"40", 1
  store i64 %"41", i64* %"13"
  %"42" = load i32, i32* %"15"
  %"43" = add i32 %"42", 1
  store i32 %"43", i32* %"15"
  %"44" = icmp slt i32 %"43", 8
  br i1 %"44", label %"label_5163810584285924691", label %"label_5733901376835174602"
label_5163810584285924691:
  %"45" = load i64, i64* %"3"
  %"46" = mul i64 %"45", 8
  %"47" = add i64 %"1", 18446744073709551480
  %"48" = add i64 %"47", %"46"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_1606"()
{
label_2558911625073487796:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550968
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709550952
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = mul i64 %"13", 2
  %"15" = add i64 %"1", 18446744073709551288
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"14", %"17"
  %"19" = inttoptr i64 %"18" to i16*
  store i16 0, i16* %"19"
  %"20" = load i32, i32* %"3"
  %"21" = sext i32 %"20" to i64
  %"22" = mul i64 %"21", 4
  %"23" = load i64, i64* %"8"
  %"24" = add i64 %"22", %"23"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = add i64 %"1", 18446744073709550964
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = sub i32 %"29", %"26"
  store i32 %"30", i32* %"28"
  %"31" = load i32, i32* %"3"
  %"32" = add i32 %"31", 1
  store i32 %"32", i32* %"3"
  %"33" = add i64 %"1", 18446744073709551296
  %"34" = inttoptr i64 %"33" to i64*
  store i64 14, i64* %"34"
  %"35" = add i64 %"1", 18446744073709551592
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  %"38" = add i64 %"1", 18446744073709551160
  %"39" = inttoptr i64 %"38" to i64*
  store i64 %"37", i64* %"39"
  %"40" = add i64 %"1", 18446744073709551352
  %"41" = inttoptr i64 %"40" to i64*
  store i64 %"38", i64* %"41"
  %"42" = add i64 %"1", 18446744073709551168
  %"43" = add i64 %"1", 18446744073709551360
  %"44" = inttoptr i64 %"43" to i64*
  store i64 %"42", i64* %"44"
  %"45" = add i64 %"1", 18446744073709551016
  %"46" = inttoptr i64 %"45" to i32*
  store i32 0, i32* %"46"
  %"47" = add i64 %"1", 18446744073709551020
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = add i64 %"1", 18446744073709551024
  %"50" = inttoptr i64 %"49" to i32*
  br label %"label_8548728341960940688"
label_8548728341960940688:
  store i32 0, i32* %"48"
  store i32 0, i32* %"50"
  %"51" = load i64, i64* %"41"
  %"52" = inttoptr i64 %"51" to i8*
  %"53" = load i8, i8* %"52"
  %"54" = icmp eq i8 %"53", 0
  %"55" = load i32, i32* %"48"
  store i32 %"55", i32* %".reg2mem"
  store i32 %"55", i32* %".lcssa.reg2mem"
  br i1 %"54", label %"label_7146361142552709074", label %"label_43497380441225622"
label_7146361142552709074:
  %".reload" = load i32, i32* %".reg2mem"
  %"56" = add i32 %".reload", 1
  store i32 %"56", i32* %"48"
  %"57" = load i32, i32* %"50"
  %"58" = add i32 %"57", 1
  store i32 %"58", i32* %"50"
  %"59" = load i64, i64* %"41"
  %"60" = inttoptr i64 %"59" to i8*
  %"61" = load i8, i8* %"60"
  %"62" = zext i8 %"61" to i64
  %"63" = sext i32 %"58" to i64
  %"64" = icmp slt i64 %"63", %"62"
  %"65" = load i32, i32* %"48"
  store i32 %"65", i32* %".reg2mem"
  store i32 %"65", i32* %".lcssa.reg2mem"
  br label %"label_7146361142552709074"
label_43497380441225622:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"66" = load i64, i64* %"44"
  %"67" = trunc i32 %".lcssa.reload" to i8
  %"68" = inttoptr i64 %"66" to i8*
  store i8 %"67", i8* %"68"
  %"69" = load i64, i64* %"41"
  %"70" = add i64 %"69", 1
  store i64 %"70", i64* %"41"
  %"71" = load i64, i64* %"44"
  %"72" = add i64 %"71", 1
  store i64 %"72", i64* %"44"
  %"73" = load i32, i32* %"46"
  %"74" = add i32 %"73", 1
  store i32 %"74", i32* %"46"
  %"75" = icmp slt i32 %"74", 8
  br label %"label_3651631658841308872"
label_3651631658841308872:
  %"76" = load i64, i64* %"34"
  %"77" = mul i64 %"76", 8
  %"78" = add i64 %"1", 18446744073709551480
  %"79" = add i64 %"78", %"77"
  %"80" = inttoptr i64 %"79" to i64*
  %"81" = load i64, i64* %"80"
  ret i64 %"81"
}

define i64 @"function_172d"()
{
label_8320072584643252262:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550976
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709550952
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709550972
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551296
  %"16" = inttoptr i64 %"15" to i64*
  store i64 14, i64* %"16"
  %"17" = add i64 %"1", 18446744073709551592
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = add i64 %"1", 18446744073709551176
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"19", i64* %"21"
  %"22" = add i64 %"1", 18446744073709551368
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"20", i64* %"23"
  %"24" = add i64 %"1", 18446744073709551184
  %"25" = add i64 %"1", 18446744073709551376
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"24", i64* %"26"
  %"27" = add i64 %"1", 18446744073709551028
  %"28" = inttoptr i64 %"27" to i32*
  store i32 0, i32* %"28"
  %"29" = add i64 %"1", 18446744073709551032
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = add i64 %"1", 18446744073709551036
  %"32" = inttoptr i64 %"31" to i32*
  br label %"label_6340830902198385062"
label_6340830902198385062:
  store i32 0, i32* %"30"
  store i32 0, i32* %"32"
  %"33" = load i64, i64* %"23"
  %"34" = inttoptr i64 %"33" to i8*
  %"35" = load i8, i8* %"34"
  %"36" = icmp eq i8 %"35", 0
  %"37" = load i32, i32* %"30"
  store i32 %"37", i32* %".reg2mem"
  store i32 %"37", i32* %".lcssa.reg2mem"
  br i1 %"36", label %"label_2007953347283532433", label %"label_406778060420729033"
label_2007953347283532433:
  %".reload" = load i32, i32* %".reg2mem"
  %"38" = add i32 %".reload", 1
  store i32 %"38", i32* %"30"
  %"39" = load i32, i32* %"32"
  %"40" = add i32 %"39", 1
  store i32 %"40", i32* %"32"
  %"41" = load i64, i64* %"23"
  %"42" = inttoptr i64 %"41" to i8*
  %"43" = load i8, i8* %"42"
  %"44" = zext i8 %"43" to i64
  %"45" = sext i32 %"40" to i64
  %"46" = icmp slt i64 %"45", %"44"
  %"47" = load i32, i32* %"30"
  store i32 %"47", i32* %".reg2mem"
  store i32 %"47", i32* %".lcssa.reg2mem"
  br i1 %"46", label %"label_406778060420729033", label %"label_2007953347283532433"
label_406778060420729033:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"48" = load i64, i64* %"26"
  %"49" = trunc i32 %".lcssa.reload" to i8
  %"50" = inttoptr i64 %"48" to i8*
  store i8 %"49", i8* %"50"
  %"51" = load i64, i64* %"23"
  %"52" = add i64 %"51", 1
  store i64 %"52", i64* %"23"
  %"53" = load i64, i64* %"26"
  %"54" = add i64 %"53", 1
  store i64 %"54", i64* %"26"
  %"55" = load i32, i32* %"28"
  %"56" = add i32 %"55", 1
  store i32 %"56", i32* %"28"
  %"57" = icmp slt i32 %"56", 8
  br label %"label_4515837399450780794"
label_4515837399450780794:
  %"58" = load i64, i64* %"16"
  %"59" = mul i64 %"58", 8
  %"60" = add i64 %"1", 18446744073709551480
  %"61" = add i64 %"60", %"59"
  %"62" = inttoptr i64 %"61" to i64*
  %"63" = load i64, i64* %"62"
  ret i64 %"63"
}

define i64 @"function_181c"()
{
label_5884241542747560397:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550964
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550960
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551296
  %"8" = inttoptr i64 %"7" to i64*
  store i64 4, i64* %"8"
  %"9" = add i64 %"1", 18446744073709551512
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = add i64 %"1", 18446744073709551192
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551384
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"12", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551200
  %"17" = add i64 %"1", 18446744073709551392
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551040
  %"20" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"20"
  %"21" = add i64 %"1", 18446744073709551044
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"1", 18446744073709551048
  %"24" = inttoptr i64 %"23" to i32*
  br label %"label_2864582891516995340"
label_2864582891516995340:
  store i32 0, i32* %"22"
  store i32 0, i32* %"24"
  %"25" = load i64, i64* %"15"
  %"26" = inttoptr i64 %"25" to i8*
  %"27" = load i8, i8* %"26"
  %"28" = icmp eq i8 %"27", 0
  %"29" = load i32, i32* %"22"
  store i32 %"29", i32* %".reg2mem"
  store i32 %"29", i32* %".lcssa.reg2mem"
  br i1 %"28", label %"label_4435092453781647355", label %"label_1343771590977411693"
label_4435092453781647355:
  %".reload" = load i32, i32* %".reg2mem"
  %"30" = add i32 %".reload", 1
  store i32 %"30", i32* %"22"
  %"31" = load i32, i32* %"24"
  %"32" = add i32 %"31", 1
  store i32 %"32", i32* %"24"
  %"33" = load i64, i64* %"15"
  %"34" = inttoptr i64 %"33" to i8*
  %"35" = load i8, i8* %"34"
  %"36" = zext i8 %"35" to i64
  %"37" = sext i32 %"32" to i64
  %"38" = icmp slt i64 %"37", %"36"
  %"39" = load i32, i32* %"22"
  store i32 %"39", i32* %".reg2mem"
  store i32 %"39", i32* %".lcssa.reg2mem"
  br i1 %"38", label %"label_1343771590977411693", label %"label_4435092453781647355"
label_1343771590977411693:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"40" = load i64, i64* %"18"
  %"41" = trunc i32 %".lcssa.reload" to i8
  %"42" = inttoptr i64 %"40" to i8*
  store i8 %"41", i8* %"42"
  %"43" = load i64, i64* %"15"
  %"44" = add i64 %"43", 1
  store i64 %"44", i64* %"15"
  %"45" = load i64, i64* %"18"
  %"46" = add i64 %"45", 1
  store i64 %"46", i64* %"18"
  %"47" = load i32, i32* %"20"
  %"48" = add i32 %"47", 1
  store i32 %"48", i32* %"20"
  %"49" = icmp slt i32 %"48", 8
  br label %"label_553753990705198763"
label_553753990705198763:
  %"50" = load i64, i64* %"8"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"1", 18446744073709551480
  %"53" = add i64 %"52", %"51"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_18f5"()
{
label_1062959081063244330:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550976
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550948
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551296
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 11, i64 7
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551480
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709551208
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551400
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551216
  %"21" = add i64 %"1", 18446744073709551408
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709551052
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709551056
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709551060
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_3691426118346483366"
label_3691426118346483366:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_1334813949133770795", label %"label_6089617598473093273"
label_1334813949133770795:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br label %"label_1334813949133770795"
label_6089617598473093273:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br label %"label_4741794554697181672"
label_4741794554697181672:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_19dd"()
{
label_5630697572069585170:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i64* @"calloc"(i32 10001, i32 2)
  %"3" = ptrtoint i64* %"2" to i64
  %"4" = add i64 %"1", 18446744073709551480
  %"5" = inttoptr i64 %"4" to i64*
  store i64 %"3", i64* %"5"
  %"6" = add i64 %"1", 18446744073709551288
  %"7" = inttoptr i64 %"6" to i64*
  store i64 %"3", i64* %"7"
  %"8" = add i64 %"1", 18446744073709550952
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = mul i64 %"13", 2
  %"15" = add i64 %"14", %"3"
  %"16" = inttoptr i64 %"15" to i16*
  store i16 1, i16* %"16"
  %"17" = load i64, i64* %"9"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = add i64 %"1", 18446744073709550960
  %"21" = inttoptr i64 %"20" to i32*
  store i32 %"19", i32* %"21"
  %"22" = add i64 %"1", 18446744073709550964
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %"19", i32* %"23"
  %"24" = add i64 %"1", 18446744073709550968
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  %"26" = add i64 %"1", 18446744073709550972
  %"27" = inttoptr i64 %"26" to i32*
  store i32 0, i32* %"27"
  %"28" = add i64 %"1", 18446744073709550976
  %"29" = inttoptr i64 %"28" to i32*
  store i32 1, i32* %"29"
  %"30" = add i64 %"1", 18446744073709551296
  %"31" = inttoptr i64 %"30" to i64*
  store i64 13, i64* %"31"
  %"32" = add i64 %"1", 18446744073709551584
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = add i64 %"1", 18446744073709551224
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"34", i64* %"36"
  %"37" = add i64 %"1", 18446744073709551416
  %"38" = inttoptr i64 %"37" to i64*
  store i64 %"35", i64* %"38"
  %"39" = add i64 %"1", 18446744073709551232
  %"40" = add i64 %"1", 18446744073709551424
  %"41" = inttoptr i64 %"40" to i64*
  store i64 %"39", i64* %"41"
  %"42" = add i64 %"1", 18446744073709551064
  %"43" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"43"
  %"44" = add i64 %"1", 18446744073709551068
  %"45" = inttoptr i64 %"44" to i32*
  %"46" = add i64 %"1", 18446744073709551072
  %"47" = inttoptr i64 %"46" to i32*
  br label %"label_706435348892903088"
label_706435348892903088:
  store i32 0, i32* %"45"
  store i32 0, i32* %"47"
  %"48" = load i64, i64* %"38"
  %"49" = inttoptr i64 %"48" to i8*
  %"50" = load i8, i8* %"49"
  %"51" = icmp eq i8 %"50", 0
  %"52" = load i32, i32* %"45"
  store i32 %"52", i32* %".reg2mem"
  store i32 %"52", i32* %".lcssa.reg2mem"
  br i1 %"51", label %"label_5624024608371890072", label %"label_104761414052530507"
label_5624024608371890072:
  %".reload" = load i32, i32* %".reg2mem"
  %"53" = add i32 %".reload", 1
  store i32 %"53", i32* %"45"
  %"54" = load i32, i32* %"47"
  %"55" = add i32 %"54", 1
  store i32 %"55", i32* %"47"
  %"56" = load i64, i64* %"38"
  %"57" = inttoptr i64 %"56" to i8*
  %"58" = load i8, i8* %"57"
  %"59" = zext i8 %"58" to i64
  %"60" = sext i32 %"55" to i64
  %"61" = icmp slt i64 %"60", %"59"
  %"62" = load i32, i32* %"45"
  store i32 %"62", i32* %".reg2mem"
  store i32 %"62", i32* %".lcssa.reg2mem"
  br i1 %"61", label %"label_104761414052530507", label %"label_5624024608371890072"
label_104761414052530507:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"63" = load i64, i64* %"41"
  %"64" = trunc i32 %".lcssa.reload" to i8
  %"65" = inttoptr i64 %"63" to i8*
  store i8 %"64", i8* %"65"
  %"66" = load i64, i64* %"38"
  %"67" = add i64 %"66", 1
  store i64 %"67", i64* %"38"
  %"68" = load i64, i64* %"41"
  %"69" = add i64 %"68", 1
  store i64 %"69", i64* %"41"
  %"70" = load i32, i32* %"43"
  %"71" = add i32 %"70", 1
  store i32 %"71", i32* %"43"
  %"72" = icmp slt i32 %"71", 8
  br label %"label_2884438673879776533"
label_2884438673879776533:
  %"73" = load i64, i64* %"31"
  %"74" = mul i64 %"73", 8
  %"75" = add i64 %"74", %"4"
  %"76" = inttoptr i64 %"75" to i64*
  %"77" = load i64, i64* %"76"
  ret i64 %"77"
}

define i64 @"function_1b25"()
{
label_7666624857663479765:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550972
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 2
  %"7" = add i64 %"1", 18446744073709551288
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i16*
  store i16 1, i16* %"11"
  %"12" = load i32, i32* %"3"
  %"13" = add i64 %"1", 18446744073709550964
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i32 %"15", %"12"
  store i32 %"16", i32* %"14"
  %"17" = add i64 %"1", 18446744073709551296
  %"18" = inttoptr i64 %"17" to i64*
  store i64 2, i64* %"18"
  %"19" = add i64 %"1", 18446744073709551496
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = add i64 %"1", 18446744073709551240
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = add i64 %"1", 18446744073709551432
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"22", i64* %"25"
  %"26" = add i64 %"1", 18446744073709551248
  %"27" = add i64 %"1", 18446744073709551440
  %"28" = inttoptr i64 %"27" to i64*
  store i64 %"26", i64* %"28"
  %"29" = add i64 %"1", 18446744073709551076
  %"30" = inttoptr i64 %"29" to i32*
  store i32 0, i32* %"30"
  %"31" = add i64 %"1", 18446744073709551080
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = add i64 %"1", 18446744073709551084
  %"34" = inttoptr i64 %"33" to i32*
  br label %"label_2059234800511026412"
label_2059234800511026412:
  store i32 0, i32* %"32"
  store i32 0, i32* %"34"
  %"35" = load i64, i64* %"25"
  %"36" = inttoptr i64 %"35" to i8*
  %"37" = load i8, i8* %"36"
  %"38" = icmp eq i8 %"37", 0
  %"39" = load i32, i32* %"32"
  store i32 %"39", i32* %".reg2mem"
  store i32 %"39", i32* %".lcssa.reg2mem"
  br i1 %"38", label %"label_3662798113325050869", label %"label_1021544621195944316"
label_3662798113325050869:
  %".reload" = load i32, i32* %".reg2mem"
  %"40" = add i32 %".reload", 1
  store i32 %"40", i32* %"32"
  %"41" = load i32, i32* %"34"
  %"42" = add i32 %"41", 1
  store i32 %"42", i32* %"34"
  %"43" = load i64, i64* %"25"
  %"44" = inttoptr i64 %"43" to i8*
  %"45" = load i8, i8* %"44"
  %"46" = zext i8 %"45" to i64
  %"47" = sext i32 %"42" to i64
  %"48" = icmp slt i64 %"47", %"46"
  %"49" = load i32, i32* %"32"
  store i32 %"49", i32* %".reg2mem"
  store i32 %"49", i32* %".lcssa.reg2mem"
  br label %"label_3662798113325050869"
label_1021544621195944316:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"50" = load i64, i64* %"28"
  %"51" = trunc i32 %".lcssa.reload" to i8
  %"52" = inttoptr i64 %"50" to i8*
  store i8 %"51", i8* %"52"
  %"53" = load i64, i64* %"25"
  %"54" = add i64 %"53", 1
  store i64 %"54", i64* %"25"
  %"55" = load i64, i64* %"28"
  %"56" = add i64 %"55", 1
  store i64 %"56", i64* %"28"
  %"57" = load i32, i32* %"30"
  %"58" = add i32 %"57", 1
  store i32 %"58", i32* %"30"
  %"59" = icmp slt i32 %"58", 8
  br label %"label_1106690476912842457"
label_1106690476912842457:
  %"60" = load i64, i64* %"18"
  %"61" = mul i64 %"60", 8
  %"62" = add i64 %"1", 18446744073709551480
  %"63" = add i64 %"62", %"61"
  %"64" = inttoptr i64 %"63" to i64*
  %"65" = load i64, i64* %"64"
  ret i64 %"65"
}

define i64 @"function_1c19"()
{
label_7845060978423634027:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550960
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_5926941604499037142", label %"label_2925198946583457130"
label_5926941604499037142:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2925198946583457130"
label_2925198946583457130:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

