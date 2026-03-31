; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_1189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_3b8" = global i32 16
define i64* @"function_1030"(i64* %"s", i32 %"c", i32 %"n")
{
label_7897182344216910963:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5580560577742998539:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3806067992419685017:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_3589651118295016143:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7456514042268775349:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6743054599272560536", label %"label_2697826374388072944"
label_6743054599272560536:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_791796530361827906", label %"label_6980296169434187430"
label_2697826374388072944:
  ret i64 %"1"
label_791796530361827906:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6980296169434187430"
label_6980296169434187430:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5100338315402656408:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maxNumberOfBalloons"(i64 %"arg1", i64 %"arg2")
{
label_3346482417240473762:
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64* @"memset"(i64* %"stack_var_-40", i32 0, i32 20)
  %"2" = add i64 %"0", 18446744073709551584
  store i64 %"arg1", i64* %"stack_var_-56.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-60.0.reg2mem"
  br label %"label_7402588191346035296"
label_7402588191346035296:
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_5818824136742092936"
label_5818824136742092936:
  %"3" = inttoptr i64 %"stack_var_-56.0.reload" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = icmp eq i8 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  %"7" = select  i1 %"6", i32 1714636915, i32 1125898167
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2939943160346797207"
label_2939943160346797207:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_6516097990054086469"
label_6516097990054086469:
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  %".23" = icmp eq i32 %"stack_var_-60.0.reload.1", 1125898167
  br i1 %".23", label %"label_477300405378136142", label %"label_3105611583249755581"
label_477300405378136142:
  %"8" = load i64, i64* %"stack_var_-40"
  %"9" = trunc i64 %"8" to i32
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 2089018456, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"9", i32* %"stack_var_-48.1.reg2mem"
  store i32 1, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4888502380989450579"
label_3105611583249755581:
  %"10" = inttoptr i64 %"stack_var_-56.0.reload.1" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = icmp eq i8 %"11", 98
  %"13" = select  i1 %"12", i32 424238335, i32 1649760492
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"13", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7715284586121190850"
label_7715284586121190850:
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.1", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_8580717851269731739"
label_1706648631099831001:
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3407266121828292705"
label_8580717851269731739:
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  %".49" = icmp eq i32 %"stack_var_-60.0.reload.3", 424238335
  br i1 %".49", label %"label_5497731417781327296", label %"label_2465773518642917495"
label_3407266121828292705:
  %"14" = add i32 %"stack_var_-44.0.reload.2", 4294967291
  %"15" = sub i32 4, %"stack_var_-44.0.reload.2"
  %"16" = and i32 %"15", %"stack_var_-44.0.reload.2"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp slt i32 %"14", 0
  %"19" = icmp eq i1 %"18", %"17"
  %"20" = select  i1 %"19", i32 1973594324, i32 1656478042
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7356552419997068197"
label_5497731417781327296:
  %"21" = load i64, i64* %"stack_var_-40"
  %"22" = xor i64 %"21", 1
  %"23" = mul i64 %"22", 116
  %"24" = mul i64 %"21", 18446744073709551159
  %"25" = and i64 %"21", 4294967294
  %"sext4" = xor i64 %"25", 4294967294
  %"26" = mul i64 %"sext4", 232
  %"27" = and i64 %"21", 4294967295
  %"sext5" = xor i64 %"27", 4294967295
  %"28" = mul i64 %"sext5", 18446744073709551042
  %"29" = add i64 %"24", 4294966954
  %"30" = add i64 %"29", %"23"
  %"31" = add i64 %"30", %"26"
  %"32" = add i64 %"31", %"28"
  %"33" = mul i64 %"32", 4294967296
  %"sext6" = add i64 %"33", 502511173632
  %"34" = ashr i64 %"sext6", 32
  store i64 %"34", i64* %"stack_var_-40"
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2860945607936524747"
label_2465773518642917495:
  %"35" = inttoptr i64 %"stack_var_-56.0.reload.3" to i8*
  %"36" = load i8, i8* %"35"
  %"37" = icmp eq i8 %"36", 97
  %"38" = select  i1 %"37", i32 1189641421, i32 1350490027
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"38", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4217042666300466814"
label_7356552419997068197:
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.2", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_3959222664158100875"
label_4217042666300466814:
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.3", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_804736554967792683"
label_3959222664158100875:
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.4", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  %".81" = icmp eq i32 %"stack_var_-60.0.reload.4", 1656478042
  br i1 %".81", label %"label_5387549568154371209", label %"label_7726351816958001642"
label_804736554967792683:
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  %".87" = icmp eq i32 %"stack_var_-60.0.reload.5", 1189641421
  br i1 %".87", label %"label_2117512682352318548", label %"label_4173739609257734930"
label_5387549568154371209:
  %"39" = sext i32 %"stack_var_-44.0.reload.4" to i64
  %"40" = mul i64 %"39", 4
  %"41" = add i64 %"40", %"2"
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"42"
  %"44" = sub i32 %"43", %"stack_var_-48.0.reload.4"
  %"45" = xor i32 %"43", %"stack_var_-48.0.reload.4"
  %"46" = xor i32 %"44", %"43"
  %"47" = and i32 %"46", %"45"
  %"48" = icmp slt i32 %"47", 0
  %"49" = icmp slt i32 %"44", 0
  %"50" = icmp eq i1 %"49", %"48"
  %"51" = select  i1 %"50", i32 1914544919, i32 1653377373
  store i64 %"stack_var_-56.0.reload.4", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"51", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1418934085909850924"
label_7726351816958001642:
  %"52" = zext i32 %"stack_var_-48.0.reload.4" to i64
  ret i64 %"52"
label_2117512682352318548:
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7273831575011833164"
label_4173739609257734930:
  %"53" = inttoptr i64 %"stack_var_-56.0.reload.5" to i8*
  %"54" = load i8, i8* %"53"
  %"55" = icmp eq i8 %"54", 108
  %"56" = select  i1 %"55", i32 1102520059, i32 1967513926
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"56", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2391137456219571456"
label_2391137456219571456:
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.4", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_7113584091625909937"
label_3112736317231852198:
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  %".114" = icmp eq i32 %"stack_var_-60.0.reload.6", 1653377373
  br i1 %".114", label %"label_126848222921196615", label %"label_1536939075913962765"
label_7113584091625909937:
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.7" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.7", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  %".120" = icmp eq i32 %"stack_var_-60.0.reload.7", 1102520059
  br i1 %".120", label %"label_7985971228240949444", label %"label_765576315847409985"
label_126848222921196615:
  %"57" = sext i32 %"stack_var_-44.0.reload.6" to i64
  %"58" = mul i64 %"57", 4
  %"59" = add i64 %"58", %"2"
  %"60" = inttoptr i64 %"59" to i32*
  %"61" = load i32, i32* %"60"
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 1914544919, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"61", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1418934085909850924"
label_1536939075913962765:
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6320359576012907688"
label_7985971228240949444:
  store i64 %"stack_var_-56.0.reload.7", i64* %"stack_var_-56.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4971619961532770494"
label_765576315847409985:
  %"62" = inttoptr i64 %"stack_var_-56.0.reload.7" to i8*
  %"63" = load i8, i8* %"62"
  %"64" = icmp eq i8 %"63", 111
  %"65" = select  i1 %"64", i32 1540383426, i32 1303455736
  store i64 %"stack_var_-56.0.reload.7", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"65", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3157426563723981003"
label_1418934085909850924:
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.5", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_3112736317231852198"
label_6320359576012907688:
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.6" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.6", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.6", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_7931945974079977126"
label_3157426563723981003:
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.7" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.7" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.7", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.7", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.7", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_5174089742706466590"
label_7931945974079977126:
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.8" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.8" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.8", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.8", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2169169911966333997"
label_5174089742706466590:
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.9" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.9" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.9", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.9", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  %".166" = icmp eq i32 %"stack_var_-60.0.reload.9", 1303455736
  br i1 %".166", label %"label_4792137748634158487", label %"label_6830995357468625243"
label_2169169911966333997:
  %"66" = urem i32 %"stack_var_-44.0.reload.8", 2
  %"67" = sub i32 0, %"66"
  %"68" = sub i32 %"67", 1
  %"69" = or i32 %"stack_var_-44.0.reload.8", 4294967294
  %"reass.add7" = add i32 %"69", %"68"
  %"reass.mul8" = mul i32 %"reass.add7", 197
  %"70" = add i32 %"stack_var_-44.0.reload.8", add (i32 ptrtoint (i32* @global_var_3b8 to i32), i32 -360)
  %"71" = add i32 %"70", %"reass.mul8"
  store i64 %"stack_var_-56.0.reload.8", i64* %"stack_var_-56.1.reg2mem"
  store i32 2089018456, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"71", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4888502380989450579"
label_4792137748634158487:
  %"72" = inttoptr i64 %"stack_var_-56.0.reload.9" to i8*
  %"73" = load i8, i8* %"72"
  %"74" = icmp eq i8 %"73", 110
  %"75" = select  i1 %"74", i32 521595368, i32 1726956429
  store i64 %"stack_var_-56.0.reload.9", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"75", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2067970256307293767"
label_6830995357468625243:
  store i64 %"stack_var_-56.0.reload.9", i64* %"stack_var_-56.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3945577459070943896"
label_4888502380989450579:
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.8" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.8" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.8", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.8", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.8", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_1706648631099831001"
label_2107100175681625885:
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.10" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.10" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.10", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.10", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  %".192" = icmp eq i32 %"stack_var_-60.0.reload.10", 521595368
  br i1 %".192", label %"label_4557093205477908379", label %"label_8937431217741118605"
label_4557093205477908379:
  store i64 %"stack_var_-56.0.reload.10", i64* %"stack_var_-56.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2067970256307293767"
label_8937431217741118605:
  store i64 %"stack_var_-56.0.reload.10", i64* %"stack_var_-56.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3945577459070943896"
label_2067970256307293767:
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.9" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.9" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.9", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.9", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.9", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_2107100175681625885"
label_3945577459070943896:
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.10" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.10" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.10" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.10", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.10", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.10", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_2101425208943009764"
label_2101425208943009764:
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.11" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.11" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.11" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.11", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.11", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6801193989075545144"
label_6801193989075545144:
  store i64 %"stack_var_-56.0.reload.11", i64* %"stack_var_-56.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4971619961532770494"
label_4971619961532770494:
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.11" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.11" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.11" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.11", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.11", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.11", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_4930650934842511015"
label_4930650934842511015:
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.12" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.12" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.12" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.12", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.12", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1302850421709022637"
label_1302850421709022637:
  store i64 %"stack_var_-56.0.reload.12", i64* %"stack_var_-56.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7273831575011833164"
label_7273831575011833164:
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.12" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.12" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.12" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.12", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.12", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.12", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_7472608125531883886"
label_7472608125531883886:
  %"stack_var_-44.0.reload.13" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.13" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.13" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.13" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.13", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.13", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.13", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4920809266518257301"
label_4920809266518257301:
  store i64 %"stack_var_-56.0.reload.13", i64* %"stack_var_-56.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.13", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2860945607936524747"
label_2860945607936524747:
  %"stack_var_-44.1.reload.13" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.13" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.13" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.13" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.13", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.13", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.13", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.13", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_1390310780160029833"
label_1390310780160029833:
  %"stack_var_-44.0.reload.14" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.14" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.14" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.14" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.14", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.14", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.14", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6613448858244393475"
label_6613448858244393475:
  store i64 %"stack_var_-56.0.reload.14", i64* %"stack_var_-56.1.reg2mem"
  store i32 635723058, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.14", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6906766547637773877"
label_6906766547637773877:
  %"stack_var_-44.1.reload.14" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.14" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.14" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.14" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.14", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.14", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.14", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.14", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_3507786479977454443"
label_3507786479977454443:
  %"stack_var_-44.0.reload.15" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.15" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.15" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.15" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.15", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.15", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.15", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.15", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7639410138167194960"
label_7639410138167194960:
  %"76" = add i64 %"stack_var_-56.0.reload.15", 1
  store i64 %"76", i64* %"stack_var_-56.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.15", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.15", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_8386403542455177417"
label_8386403542455177417:
  %"stack_var_-44.1.reload.15" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.15" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.15" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.15" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.15", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.15", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.15", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.15", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_7402588191346035296"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7288405109423636640:
  ret i64 0
}

define i64 @"function_1690"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_582546543482378698:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_4528708418271290039", label %"label_1173023062160925917"
label_4528708418271290039:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_8692201939629222282", label %"label_1173023062160925917"
label_8692201939629222282:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_7678846091900621709"
label_1173023062160925917:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_7678846091900621709:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br label %"label_7678846091900621709"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

