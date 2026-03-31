; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_1189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i64* @"function_1030"(i64* %"s", i32 %"c", i32 %"n")
{
label_1862117538688018076:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1081615662743729605:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6821137505806371773:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1700269209124945155:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4262344236184981731:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4818770056300995792", label %"label_7834838953405531796"
label_4818770056300995792:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_207443842799700569", label %"label_3847631543972184362"
label_7834838953405531796:
  ret i64 %"1"
label_207443842799700569:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3847631543972184362"
label_3847631543972184362:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4322778853910195550:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maxNumberOfBalloons"(i64 %"arg1", i64 %"arg2")
{
label_8824350651053913414:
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
  br label %"label_4168819666489790877"
label_4168819666489790877:
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3457927547367687597"
label_3457927547367687597:
  %"3" = inttoptr i64 %"stack_var_-56.0.reload" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = icmp eq i8 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  %"7" = select  i1 %"6", i32 1714636915, i32 1125898167
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1907605895775838752"
label_1907605895775838752:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_4219622631614799074"
label_4219622631614799074:
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  %".23" = icmp eq i32 %"stack_var_-60.0.reload.1", 1125898167
  br i1 %".23", label %"label_5358089405581222689", label %"label_928082798725684430"
label_5358089405581222689:
  %"8" = load i64, i64* %"stack_var_-40"
  %"9" = trunc i64 %"8" to i32
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 2089018456, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"9", i32* %"stack_var_-48.1.reg2mem"
  store i32 1, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3931537356799437267"
label_928082798725684430:
  %"10" = inttoptr i64 %"stack_var_-56.0.reload.1" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = icmp eq i8 %"11", 98
  %"13" = select  i1 %"12", i32 424238335, i32 1649760492
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"13", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1386087118556767358"
label_1386087118556767358:
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.1", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_1164154185831553085"
label_2333534640825089798:
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6584442027156342266"
label_1164154185831553085:
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  %".49" = icmp eq i32 %"stack_var_-60.0.reload.3", 424238335
  br i1 %".49", label %"label_6305771492255303339", label %"label_7060229935992953004"
label_6584442027156342266:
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
  br label %"label_373687952606396947"
label_6305771492255303339:
  %"21" = load i64, i64* %"stack_var_-40"
  %"22" = mul i64 %"21", 4294967296
  %"sext" = add i64 %"22", 4294967296
  %"23" = ashr i64 %"sext", 32
  store i64 %"23", i64* %"stack_var_-40"
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2336807798698013920"
label_7060229935992953004:
  %"24" = inttoptr i64 %"stack_var_-56.0.reload.3" to i8*
  %"25" = load i8, i8* %"24"
  %"26" = icmp eq i8 %"25", 97
  %"27" = select  i1 %"26", i32 1189641421, i32 1350490027
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"27", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2343439144621776881"
label_373687952606396947:
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.2", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_7145100288375705894"
label_2343439144621776881:
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.3", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_6043862168665009862"
label_7145100288375705894:
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.4", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  %".81" = icmp eq i32 %"stack_var_-60.0.reload.4", 1656478042
  br i1 %".81", label %"label_6002376979710067325", label %"label_7650474308139986980"
label_6043862168665009862:
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  %".87" = icmp eq i32 %"stack_var_-60.0.reload.5", 1189641421
  br i1 %".87", label %"label_2621193356156964428", label %"label_6074888419479198098"
label_6002376979710067325:
  %"28" = sext i32 %"stack_var_-44.0.reload.4" to i64
  %"29" = mul i64 %"28", 4
  %"30" = add i64 %"29", %"2"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = sub i32 %"32", %"stack_var_-48.0.reload.4"
  %"34" = xor i32 %"32", %"stack_var_-48.0.reload.4"
  %"35" = xor i32 %"33", %"32"
  %"36" = and i32 %"35", %"34"
  %"37" = icmp slt i32 %"36", 0
  %"38" = icmp slt i32 %"33", 0
  %"39" = icmp eq i1 %"38", %"37"
  %"40" = select  i1 %"39", i32 1914544919, i32 1653377373
  store i64 %"stack_var_-56.0.reload.4", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"40", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3904467491415506606"
label_7650474308139986980:
  %"41" = zext i32 %"stack_var_-48.0.reload.4" to i64
  ret i64 %"41"
label_2621193356156964428:
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_5557581064524861510"
label_6074888419479198098:
  %"42" = inttoptr i64 %"stack_var_-56.0.reload.5" to i8*
  %"43" = load i8, i8* %"42"
  %"44" = icmp eq i8 %"43", 108
  %"45" = select  i1 %"44", i32 1102520059, i32 1967513926
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"45", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3255429974383113403"
label_3255429974383113403:
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.4", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_4474527526825403148"
label_6169630725052928801:
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  %".114" = icmp eq i32 %"stack_var_-60.0.reload.6", 1653377373
  br i1 %".114", label %"label_8711673523090529306", label %"label_808187551718083830"
label_4474527526825403148:
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.7" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.7", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  %".120" = icmp eq i32 %"stack_var_-60.0.reload.7", 1102520059
  br i1 %".120", label %"label_3680259016677425445", label %"label_1516648038999927665"
label_8711673523090529306:
  %"46" = sext i32 %"stack_var_-44.0.reload.6" to i64
  %"47" = mul i64 %"46", 4
  %"48" = add i64 %"47", %"2"
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = load i32, i32* %"49"
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 1914544919, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"50", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3904467491415506606"
label_808187551718083830:
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_910255591781639497"
label_3680259016677425445:
  store i64 %"stack_var_-56.0.reload.7", i64* %"stack_var_-56.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_5433786350165810118"
label_1516648038999927665:
  %"51" = inttoptr i64 %"stack_var_-56.0.reload.7" to i8*
  %"52" = load i8, i8* %"51"
  %"53" = icmp eq i8 %"52", 111
  %"54" = select  i1 %"53", i32 1540383426, i32 1303455736
  store i64 %"stack_var_-56.0.reload.7", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"54", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6210126886531281504"
label_3904467491415506606:
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.5", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_6169630725052928801"
label_910255591781639497:
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.6" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.6", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.6", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_4874422266801803768"
label_6210126886531281504:
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.7" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.7" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.7", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.7", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.7", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_8724109310909063053"
label_4874422266801803768:
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.8" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.8" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.8", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.8", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6682897681888029632"
label_8724109310909063053:
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.9" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.9" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.9", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.9", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  %".166" = icmp eq i32 %"stack_var_-60.0.reload.9", 1303455736
  br i1 %".166", label %"label_589603152059460237", label %"label_3438688328866343820"
label_6682897681888029632:
  %"55" = add i32 %"stack_var_-44.0.reload.8", 1
  store i64 %"stack_var_-56.0.reload.8", i64* %"stack_var_-56.1.reg2mem"
  store i32 2089018456, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"55", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3931537356799437267"
label_589603152059460237:
  %"56" = inttoptr i64 %"stack_var_-56.0.reload.9" to i8*
  %"57" = load i8, i8* %"56"
  %"58" = icmp eq i8 %"57", 110
  %"59" = select  i1 %"58", i32 521595368, i32 1726956429
  store i64 %"stack_var_-56.0.reload.9", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"59", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4266595228941342091"
label_3438688328866343820:
  store i64 %"stack_var_-56.0.reload.9", i64* %"stack_var_-56.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1672173931192936471"
label_3931537356799437267:
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.8" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.8" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.8", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.8", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.8", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_2333534640825089798"
label_5699689089624521101:
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.10" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.10" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.10", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.10", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  %".192" = icmp eq i32 %"stack_var_-60.0.reload.10", 521595368
  br i1 %".192", label %"label_833594167059360653", label %"label_1491061165370220046"
label_833594167059360653:
  store i64 %"stack_var_-56.0.reload.10", i64* %"stack_var_-56.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4266595228941342091"
label_1491061165370220046:
  store i64 %"stack_var_-56.0.reload.10", i64* %"stack_var_-56.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1672173931192936471"
label_4266595228941342091:
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.9" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.9" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.9", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.9", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.9", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_5699689089624521101"
label_1672173931192936471:
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.10" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.10" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.10" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.10", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.10", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.10", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_5506968068493281735"
label_5506968068493281735:
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.11" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.11" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.11" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.11", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.11", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1873660550105287688"
label_1873660550105287688:
  store i64 %"stack_var_-56.0.reload.11", i64* %"stack_var_-56.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_5433786350165810118"
label_5433786350165810118:
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.11" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.11" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.11" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.11", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.11", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.11", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_6658839724412539072"
label_6658839724412539072:
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.12" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.12" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.12" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.12", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.12", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4106319152362876526"
label_4106319152362876526:
  store i64 %"stack_var_-56.0.reload.12", i64* %"stack_var_-56.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_5557581064524861510"
label_5557581064524861510:
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.12" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.12" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.12" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.12", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.12", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.12", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_9079096853826932696"
label_9079096853826932696:
  %"stack_var_-44.0.reload.13" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.13" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.13" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.13" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.13", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.13", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.13", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_9044483565053793787"
label_9044483565053793787:
  store i64 %"stack_var_-56.0.reload.13", i64* %"stack_var_-56.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.13", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2336807798698013920"
label_2336807798698013920:
  %"stack_var_-44.1.reload.13" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.13" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.13" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.13" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.13", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.13", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.13", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.13", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_2804181480395190586"
label_2804181480395190586:
  %"stack_var_-44.0.reload.14" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.14" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.14" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.14" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.14", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.14", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.14", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7206558464322878591"
label_7206558464322878591:
  store i64 %"stack_var_-56.0.reload.14", i64* %"stack_var_-56.1.reg2mem"
  store i32 635723058, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.14", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3419632701246481488"
label_3419632701246481488:
  %"stack_var_-44.1.reload.14" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.14" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.14" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.14" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.14", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.14", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.14", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.14", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_1908788265953996879"
label_1908788265953996879:
  %"stack_var_-44.0.reload.15" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-48.0.reload.15" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.15" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.15" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.15", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.15", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.15", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.15", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6727824836820716315"
label_6727824836820716315:
  %"60" = add i64 %"stack_var_-56.0.reload.15", 1
  store i64 %"60", i64* %"stack_var_-56.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.15", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.15", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6087333946122888221"
label_6087333946122888221:
  %"stack_var_-44.1.reload.15" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-48.1.reload.15" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.15" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.15" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.15", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.15", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.15", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.15", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_4168819666489790877"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8870813480640624715:
  ret i64 0
}

define i64 @"function_15b0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_8978003450162982432:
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
  br i1 %"7", label %"label_2780668116644123192", label %"label_8345981362618578874"
label_2780668116644123192:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_4521779322926334919", label %"label_8345981362618578874"
label_4521779322926334919:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_3910221222401941800"
label_8345981362618578874:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_3910221222401941800:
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
  br label %"label_3910221222401941800"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

