; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2008" = constant i64 4611686018427387904
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_7297990277994415773:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3113517493882377228:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5514364014074246497:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_392388709063565271:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4574779189699862100", label %"label_8266108782970465179"
label_4574779189699862100:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5404063987809092707", label %"label_4665254817140765204"
label_8266108782970465179:
  ret i64 %"1"
label_5404063987809092707:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4665254817140765204"
label_4665254817140765204:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_260145451418563363:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i128 @"findMedianSortedArrays"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_2063771134590923502:
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-109.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-108.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-109.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-108.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = xor i64 %"arg4", %"arg2"
  %"1" = and i64 %"0", 4294967295
  %"2" = xor i64 %"1", 4294967295
  %"3" = and i64 %"arg2", 4294967295
  %"4" = and i64 %"3", %"arg4"
  %"sext6" = xor i64 %"4", 4294967295
  %"5" = mul i64 %"sext6", 4294967046
  %"reass.mul" = mul i64 %"2", 4294967171
  %"reass.add22" = add i64 %"arg4", %"arg2"
  %"reass.mul23" = mul i64 %"reass.add22", 4294967172
  %"6" = add i64 %"reass.mul23", 4294966921
  %"7" = add i64 %"6", %"5"
  %"8" = add i64 %"7", %"reass.mul"
  %"9" = mul i64 %"8", 4
  %"10" = and i64 %"9", 17179869180
  %"11" = add i64 %"10", 15
  %"12" = and i64 %"11", 34359738352
  %"13" = ptrtoint i64* %"stack_var_-136" to i64
  %"14" = sub i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = trunc i64 %"arg2" to i32
  %"17" = trunc i64 %"arg4" to i32
  store i32 0, i32* %"stack_var_-48.0.reg2mem"
  store i32 0, i32* %"stack_var_-52.0.reg2mem"
  store i32 0, i32* %"stack_var_-76.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-108.0.reg2mem"
  br label %"label_7910373829684428335"
label_7910373829684428335:
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6708734895761332719"
label_6708734895761332719:
  %"18" = sub i32 %"stack_var_-48.0.reload", %"16"
  %"19" = xor i32 %"stack_var_-48.0.reload", %"16"
  %"20" = xor i32 %"18", %"stack_var_-48.0.reload"
  %"21" = and i32 %"20", %"19"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"18", 0
  %"24" = icmp eq i1 %"23", %"22"
  %"25" = select  i1 %"24", i32 424238335, i32 1714636915
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"25", i32* %"stack_var_-108.1.reg2mem"
  store i8 0, i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6675789192607483547"
label_33300222070726744:
  %"stack_var_-16.0.reload.1" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.1" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.1" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.1" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.1", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.1", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  %".26" = icmp eq i32 %"stack_var_-108.0.reload.1", 424238335
  br i1 %".26", label %"label_4751732536235118758", label %"label_1914230173846383874"
label_4751732536235118758:
  %"26" = urem i8 %"stack_var_-109.0.reload.1", 2
  %"27" = icmp eq i8 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = select  i1 %"28", i32 1649760492, i32 1967513926
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"29", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.1", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2916909737701683751"
label_1914230173846383874:
  %"30" = sub i32 %"stack_var_-52.0.reload.1", %"17"
  %"31" = xor i32 %"stack_var_-52.0.reload.1", %"17"
  %"32" = xor i32 %"30", %"stack_var_-52.0.reload.1"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"30", 0
  %"36" = icmp ne i1 %"35", %"34"
  %"37" = zext i1 %"36" to i8
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"37", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6675789192607483547"
label_2916909737701683751:
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_1870837974903046474"
label_6675789192607483547:
  %"stack_var_-16.1.reload.1" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.1" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.1" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.1" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.1", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.1", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.1", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.1", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_33300222070726744"
label_1870837974903046474:
  %"stack_var_-16.0.reload.2" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.2" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.2" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.2" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.2", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.2", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  %".62" = icmp eq i32 %"stack_var_-108.0.reload.2", 1649760492
  br i1 %".62", label %"label_6403181291752463915", label %"label_6665159048786503271"
label_6403181291752463915:
  %"38" = sext i32 %"stack_var_-48.0.reload.2" to i64
  %"39" = mul i64 %"38", 4
  %"40" = add i64 %"39", %"arg1"
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  %"43" = sext i32 %"stack_var_-52.0.reload.2" to i64
  %"44" = mul i64 %"43", 4
  %"45" = add i64 %"44", %"arg3"
  %"46" = inttoptr i64 %"45" to i32*
  %"47" = load i32, i32* %"46"
  %"48" = sub i32 %"42", %"47"
  %"49" = xor i32 %"47", %"42"
  %"50" = xor i32 %"48", %"42"
  %"51" = and i32 %"50", %"49"
  %"52" = icmp slt i32 %"51", 0
  %"53" = icmp eq i32 %"48", 0
  %"54" = icmp slt i32 %"48", 0
  %"55" = icmp ne i1 %"54", %"52"
  %"56" = or i1 %"53", %"55"
  %"57" = select  i1 %"56", i32 1189641421, i32 1350490027
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"57", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.2", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_767978360455859069"
label_6665159048786503271:
  %"58" = sub i32 %"stack_var_-48.0.reload.2", %"16"
  %"59" = xor i32 %"stack_var_-48.0.reload.2", %"16"
  %"60" = xor i32 %"58", %"stack_var_-48.0.reload.2"
  %"61" = and i32 %"60", %"59"
  %"62" = icmp slt i32 %"61", 0
  %"63" = icmp slt i32 %"58", 0
  %"64" = icmp eq i1 %"63", %"62"
  %"65" = select  i1 %"64", i32 861021530, i32 1540383426
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"65", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.2", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_186504554190936398"
label_767978360455859069:
  %"stack_var_-16.1.reload.2" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.2" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.2" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.2" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.2", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.2", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.2", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.2", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_1189510211189942237"
label_1189510211189942237:
  %"stack_var_-16.0.reload.3" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.3" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.3" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.3" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.3", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.3", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  %".91" = icmp eq i32 %"stack_var_-108.0.reload.3", 1189641421
  br i1 %".91", label %"label_2524645272518086524", label %"label_160517912664981358"
label_7697306034328307052:
  %"stack_var_-16.0.reload.4" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.4" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.4" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.4" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.4", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.4", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  %".99" = icmp eq i32 %"stack_var_-108.0.reload.4", 861021530
  br i1 %".99", label %"label_4948512865323949289", label %"label_6882529841228815615"
label_2524645272518086524:
  %"66" = zext i32 %"stack_var_-48.0.reload.3" to i64
  %"67" = or i32 %"stack_var_-48.0.reload.3", 1
  %"68" = and i32 %"stack_var_-48.0.reload.3", 4294967294
  %"reass.add26" = sub i32 %"67", %"68"
  %"reass.mul27" = mul i32 %"reass.add26", 116
  %"69" = add i32 %"stack_var_-48.0.reload.3", 4294967181
  %"70" = add i32 %"69", %"reass.mul27"
  %"sext18" = mul i64 %"66", 4294967296
  %"71" = ashr i64 %"sext18", 30
  %"72" = add i64 %"71", %"arg1"
  %"73" = inttoptr i64 %"72" to i32*
  %"74" = load i32, i32* %"73"
  %"75" = zext i32 %"stack_var_-76.0.reload.3" to i64
  %"76" = add i32 %"stack_var_-76.0.reload.3", 1
  %"sext20" = mul i64 %"75", 4294967296
  %"77" = ashr i64 %"sext20", 30
  %"78" = add i64 %"77", %"14"
  %"79" = inttoptr i64 %"78" to i32*
  store i32 %"74", i32* %"79"
  store i32 %"70", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"76", i32* %"stack_var_-76.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.3", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_433890518154754745"
label_160517912664981358:
  %"80" = mul i32 %"stack_var_-52.0.reload.3", 4294967208
  %"81" = xor i32 %"stack_var_-52.0.reload.3", 1
  %"82" = mul i32 %"81", 92
  %"83" = or i32 %"stack_var_-52.0.reload.3", 1
  %"84" = mul i32 %"83", 4294967112
  %"85" = sub i32 0, %"stack_var_-52.0.reload.3"
  %"86" = sub i32 %"85", 1
  %"87" = mul i32 %"86", 4294967115
  %"88" = add i32 %"80", 4294967208
  %"89" = add i32 %"88", %"87"
  %"90" = add i32 %"89", %"82"
  %"91" = add i32 %"90", %"84"
  %"92" = sext i32 %"stack_var_-52.0.reload.3" to i64
  %"93" = mul i64 %"92", 4
  %"94" = add i64 %"93", %"arg3"
  %"95" = inttoptr i64 %"94" to i32*
  %"96" = load i32, i32* %"95"
  %"97" = sub i32 0, %"stack_var_-76.0.reload.3"
  %"98" = sub i32 %"97", 1
  %"99" = mul i32 %"98", 4294967222
  %"reass.mul30" = mul i32 %"stack_var_-76.0.reload.3", 4294967223
  %"reass.mul25" = add i32 %"99", 4294967223
  %"100" = add i32 %"reass.mul25", %"reass.mul30"
  %"101" = sext i32 %"stack_var_-76.0.reload.3" to i64
  %"102" = mul i64 %"101", 4
  %"103" = add i64 %"102", %"14"
  %"104" = inttoptr i64 %"103" to i32*
  store i32 %"96", i32* %"104"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"91", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"100", i32* %"stack_var_-76.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.3", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_433890518154754745"
label_4948512865323949289:
  %"105" = sub i32 %"stack_var_-52.0.reload.4", %"17"
  %"106" = xor i32 %"stack_var_-52.0.reload.4", %"17"
  %"107" = xor i32 %"105", %"stack_var_-52.0.reload.4"
  %"108" = and i32 %"107", %"106"
  %"109" = icmp slt i32 %"108", 0
  %"110" = icmp slt i32 %"105", 0
  %"111" = icmp eq i1 %"110", %"109"
  %"112" = select  i1 %"111", i32 1125898167, i32 233665123
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.4", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"112", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8187982898626167310"
label_6882529841228815615:
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.4", i32* %"stack_var_-76.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_1550907202831304980"
label_433890518154754745:
  %"stack_var_-16.1.reload.3" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.3" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.3" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.3" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.3", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.3", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.3", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.3", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_9048683706290022480"
label_9048683706290022480:
  %"stack_var_-16.0.reload.5" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.5" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.5" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.5" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.5", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.5", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.5", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8740338767081234767"
label_5148235354049117249:
  %"stack_var_-16.0.reload.6" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.6" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.6" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.6" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.6", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.6", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.6", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  %".151" = icmp eq i32 %"stack_var_-108.0.reload.6", 233665123
  br i1 %".151", label %"label_4981102329062069826", label %"label_8645239843570075244"
label_8288416506263967600:
  %"stack_var_-16.0.reload.7" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.7" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.7" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.7" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.7" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.7", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.7", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.7", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.7", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2579802475571203504"
label_8740338767081234767:
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.5", i32* %"stack_var_-76.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.5", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4315504071385454666"
label_4981102329062069826:
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.6", i32* %"stack_var_-76.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.6", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2927778804425665043"
label_8645239843570075244:
  %"113" = icmp eq i32 %"stack_var_-76.0.reload.6", 1
  %"114" = select  i1 %"113", i32 2089018456, i32 1656478042
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.6", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"114", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.6", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_1976264457761468735"
label_2579802475571203504:
  %"115" = sub i32 %"stack_var_-48.0.reload.7", %"16"
  %"116" = xor i32 %"stack_var_-48.0.reload.7", %"16"
  %"117" = xor i32 %"115", %"stack_var_-48.0.reload.7"
  %"118" = and i32 %"117", %"116"
  %"119" = icmp slt i32 %"118", 0
  %"120" = icmp slt i32 %"115", 0
  %"121" = icmp eq i1 %"120", %"119"
  %"122" = select  i1 %"121", i32 1726956429, i32 521595368
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.7", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"122", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.7", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.7", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_5615806844505086635"
label_4315504071385454666:
  %"stack_var_-16.1.reload.4" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.4" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.4" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.4" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.4", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.4", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.4", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.4", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_7910373829684428335"
label_1976264457761468735:
  %"stack_var_-16.1.reload.5" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.5" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.5" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.5" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.5", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.5", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.5", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.5", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_2243491013230164292"
label_5615806844505086635:
  %"stack_var_-16.1.reload.6" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.6" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.6" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.6" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.6", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.6", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.6", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.6", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_7542039820030288935"
label_2477014741410663640:
  %"stack_var_-16.0.reload.8" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.8" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.8" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.8" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.8" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.8", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.8", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.8", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.8", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_1664688896192031703"
label_2243491013230164292:
  %"stack_var_-16.0.reload.9" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.9" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.9" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.9" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.9" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.9", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.9", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.9", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.9", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.9", i64* %"stack_var_-16.1.reg2mem"
  %".222" = icmp eq i32 %"stack_var_-108.0.reload.9", 1656478042
  br i1 %".222", label %"label_6511986581104591294", label %"label_2582742414265034837"
label_7542039820030288935:
  %"stack_var_-16.0.reload.10" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.10" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.10" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.10" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.10" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.10", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.10", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.10", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.10", i64* %"stack_var_-16.1.reg2mem"
  %".230" = icmp eq i32 %"stack_var_-108.0.reload.10", 521595368
  br i1 %".230", label %"label_2551631897567849347", label %"label_1694433662608083112"
label_1664688896192031703:
  %"123" = sub i32 %"stack_var_-52.0.reload.8", %"17"
  %"124" = xor i32 %"stack_var_-52.0.reload.8", %"17"
  %"125" = xor i32 %"123", %"stack_var_-52.0.reload.8"
  %"126" = and i32 %"125", %"124"
  %"127" = icmp slt i32 %"126", 0
  %"128" = icmp slt i32 %"123", 0
  %"129" = icmp eq i1 %"128", %"127"
  %"130" = select  i1 %"129", i32 635723058, i32 1801979802
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.8", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.8", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"130", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.8", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4942126610536266498"
label_6511986581104591294:
  %"131" = zext i32 %"stack_var_-76.0.reload.9" to i64
  %"132" = mul i64 %"131", 4294967296
  %"133" = or i64 %"132", %"131"
  %"134" = srem i64 %"133", 2
  %"135" = trunc i64 %"134" to i32
  %"136" = icmp eq i32 %"135", 0
  %"137" = select  i1 %"136", i32 1653377373, i32 1914544919
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.9", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.9", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"137", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.9", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.9", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_1920169974639035706"
label_2582742414265034837:
  %"138" = load i32, i32* %"15"
  %"139" = call i128 @"__asm_cvtsi2sd"(i32 %"138")
  %"140" = call i64 @"__asm_movsd"(i128 %"139")
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.9", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.9", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.9", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"140", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7059536673661534332"
label_2551631897567849347:
  %"141" = mul i32 %"stack_var_-48.0.reload.10", 4294967063
  %"142" = add i32 %"141", 4294967063
  %"143" = sub i32 0, %"stack_var_-48.0.reload.10"
  %"144" = sub i32 %"143", 1
  %"145" = mul i32 %"144", 4294967062
  %"146" = add i32 %"142", %"145"
  %"147" = sext i32 %"stack_var_-48.0.reload.10" to i64
  %"148" = mul i64 %"147", 4
  %"149" = add i64 %"148", %"arg1"
  %"150" = inttoptr i64 %"149" to i32*
  %"151" = load i32, i32* %"150"
  %"152" = xor i32 %"stack_var_-76.0.reload.10", 4294967294
  %"153" = mul i32 %"152", 4294967214
  %"154" = mul i32 %"stack_var_-76.0.reload.10", 4294967018
  %"155" = and i32 %"stack_var_-76.0.reload.10", 4294967294
  %"156" = mul i32 %"155", 197
  %"157" = urem i32 %"stack_var_-76.0.reload.10", 2
  %"narrow21" = mul i32 %"157", 361
  %"158" = add i32 %"154", 4294967133
  %"159" = add i32 %"158", %"153"
  %"160" = add i32 %"159", %"156"
  %"161" = add i32 %"160", %"narrow21"
  %"162" = sext i32 %"stack_var_-76.0.reload.10" to i64
  %"163" = mul i64 %"162", 4
  %"164" = add i64 %"163", %"14"
  %"165" = inttoptr i64 %"164" to i32*
  store i32 %"151", i32* %"165"
  store i32 %"146", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"161", i32* %"stack_var_-76.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.10", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.10", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_1550907202831304980"
label_1694433662608083112:
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.10", i32* %"stack_var_-76.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.10", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.10", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_186504554190936398"
label_4942126610536266498:
  %"stack_var_-16.1.reload.7" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.7" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.7" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.7" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.7" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.7", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.7", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.7", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.7", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.7", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.7", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_1734191583003529515"
label_1920169974639035706:
  %"stack_var_-16.1.reload.8" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.8" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.8" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.8" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.8" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.8", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.8", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.8", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.8", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.8", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.8", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_4470222490809527578"
label_1550907202831304980:
  %"stack_var_-16.1.reload.9" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.9" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.9" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.9" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.9" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.9", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.9", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.9", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.9", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.9", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.9", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_8288416506263967600"
label_186504554190936398:
  %"stack_var_-16.1.reload.10" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.10" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.10" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.10" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.10" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.10" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.10", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.10", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.10", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.10", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.10", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.10", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_7697306034328307052"
label_1734191583003529515:
  %"stack_var_-16.0.reload.11" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.11" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.11" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.11" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.11" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.11" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.11", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.11", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.11", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.11", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.11", i64* %"stack_var_-16.1.reg2mem"
  %".302" = icmp eq i32 %"stack_var_-108.0.reload.11", 635723058
  br i1 %".302", label %"label_9196933508095113276", label %"label_7298570494285458775"
label_4470222490809527578:
  %"stack_var_-16.0.reload.12" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.12" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.12" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.12" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.12" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.12" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.12", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.12", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.12", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.12", i64* %"stack_var_-16.1.reg2mem"
  %".310" = icmp eq i32 %"stack_var_-108.0.reload.12", 1653377373
  br i1 %".310", label %"label_6033113869548914818", label %"label_5970623055803015145"
label_9196933508095113276:
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.11", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.11", i32* %"stack_var_-76.1.reg2mem"
  store i32 1125898167, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.11", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.11", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8187982898626167310"
label_7298570494285458775:
  %"166" = or i32 %"stack_var_-52.0.reload.11", 1
  %"167" = sub i32 0, %"166"
  %"168" = sub i32 %"167", 1
  %"169" = mul i32 %"168", 4294967044
  %"170" = mul i32 %"stack_var_-52.0.reload.11", 4294967171
  %"171" = xor i32 %"stack_var_-52.0.reload.11", 4294967294
  %"reass.mul24" = mul i32 %"171", 126
  %"172" = add i32 %"170", 4294967045
  %"173" = add i32 %"172", %"169"
  %"174" = add i32 %"173", %"reass.mul24"
  %"175" = sext i32 %"stack_var_-52.0.reload.11" to i64
  %"176" = mul i64 %"175", 4
  %"177" = add i64 %"176", %"arg3"
  %"178" = inttoptr i64 %"177" to i32*
  %"179" = load i32, i32* %"178"
  %"180" = xor i32 %"stack_var_-76.0.reload.11", 1
  %"181" = mul i32 %"180", 85
  %"182" = mul i32 %"stack_var_-76.0.reload.11", 86
  %"183" = and i32 %"stack_var_-76.0.reload.11", 4294967294
  %"184" = mul i32 %"183", 4294967126
  %"185" = add i32 %"182", 4294967212
  %"186" = add i32 %"185", %"181"
  %"187" = add i32 %"186", %"184"
  %"188" = sext i32 %"stack_var_-76.0.reload.11" to i64
  %"189" = mul i64 %"188", 4
  %"190" = add i64 %"189", %"14"
  %"191" = inttoptr i64 %"190" to i32*
  store i32 %"179", i32* %"191"
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"174", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"187", i32* %"stack_var_-76.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.11", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.11", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2927778804425665043"
label_6033113869548914818:
  %"192" = ashr i32 %"stack_var_-76.0.reload.12", 31
  %"193" = zext i32 %"stack_var_-76.0.reload.12" to i64
  %"194" = zext i32 %"192" to i64
  %"195" = mul i64 %"194", 4294967296
  %"196" = or i64 %"195", %"193"
  %"197" = sdiv i64 %"196", 2
  %"sext11" = mul i64 %"197", 4294967296
  %"198" = ashr i64 %"sext11", 30
  %"199" = add i64 %"198", %"14"
  %"200" = inttoptr i64 %"199" to i32*
  %"201" = load i32, i32* %"200"
  %"202" = call i128 @"__asm_cvtsi2sd"(i32 %"201")
  %"203" = call i64 @"__asm_movsd"(i128 %"202")
  %"204" = and i64 %"197", 4294967295
  %"sext12" = xor i64 %"204", 4294967294
  %"205" = mul i64 %"sext12", 18446744073709551404
  %"206" = or i64 %"197", 1
  %"207" = mul i64 %"206", 274
  %"208" = mul i64 %"197", 4294967160
  %"209" = xor i64 %"197", 1
  %"210" = mul i64 %"209", 18446744073709551267
  %"211" = add i64 %"208", 4294967084
  %"212" = add i64 %"211", %"207"
  %"213" = add i64 %"212", %"210"
  %"214" = add i64 %"213", %"205"
  %"215" = mul i64 %"214", 4294967296
  %"sext16" = add i64 %"215", 18446743481004064768
  %"216" = ashr i64 %"sext16", 30
  %"217" = add i64 %"216", %"14"
  %"218" = inttoptr i64 %"217" to i32*
  %"219" = load i32, i32* %"218"
  %"220" = call i128 @"__asm_cvtsi2sd"(i32 %"219")
  %"221" = call i64 @"__asm_movsd"(i128 %"220")
  %"222" = call i128 @"__asm_movsd.1"(i64 %"203")
  %"223" = call i128 @"__asm_addsd"(i128 %"222", i64 %"221")
  %"224" = call i128 @"__asm_movsd.1"(i64 4611686018427387904)
  %"225" = call i128 @"__asm_divsd"(i128 %"223", i128 %"224")
  %"226" = call i64 @"__asm_movsd"(i128 %"225")
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.12", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.12", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"226", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7059536673661534332"
label_5970623055803015145:
  %"227" = ashr i32 %"stack_var_-76.0.reload.12", 31
  %"228" = zext i32 %"stack_var_-76.0.reload.12" to i64
  %"229" = zext i32 %"227" to i64
  %"230" = mul i64 %"229", 4294967296
  %"231" = or i64 %"230", %"228"
  %"232" = sdiv i64 %"231", 2
  %"sext10" = mul i64 %"232", 4294967296
  %"233" = ashr i64 %"sext10", 30
  %"234" = add i64 %"233", %"14"
  %"235" = inttoptr i64 %"234" to i32*
  %"236" = load i32, i32* %"235"
  %"237" = call i128 @"__asm_cvtsi2sd"(i32 %"236")
  %"238" = call i64 @"__asm_movsd"(i128 %"237")
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.12", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.12", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"238", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7059536673661534332"
label_8187982898626167310:
  %"stack_var_-16.1.reload.11" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.11" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.11" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.11" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.11" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.11" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.11", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.11", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.11", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.11", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.11", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.11", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_5148235354049117249"
label_2927778804425665043:
  %"stack_var_-16.1.reload.12" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.12" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.12" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.12" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.12" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.12" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.12", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.12", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.12", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.12", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.12", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.12", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_2477014741410663640"
label_7059536673661534332:
  %"stack_var_-16.1.reload.13" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.13" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.13" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.13" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.13" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.13" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.13", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.13", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.13", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.13", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.13", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.13", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_3146592080424538328"
label_3146592080424538328:
  %"stack_var_-16.0.reload.13" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.13" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.13" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.13" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.13" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.13" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.13", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.13", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.13", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.13", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.13", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.13", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6873710810633909468"
label_6873710810633909468:
  %"239" = call i128 @"__asm_movsd.1"(i64 %"stack_var_-16.0.reload.13")
  ret i128 %"239"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4404021505622556089:
  ret i64 0
}

define i64 @"function_1840"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_1006717984082261754:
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
  br i1 %"7", label %"label_4209076455923734777", label %"label_8848152627191275611"
label_4209076455923734777:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_1995988132750900133", label %"label_8848152627191275611"
label_1995988132750900133:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4055524101232323345"
label_4055524101232323345:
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
  br i1 %"23", label %"label_8848152627191275611", label %"label_4055524101232323345"
label_8848152627191275611:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_cvtsi2sd"(i32 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.1"(i64 %"0")

declare i128 @"__asm_addsd"(i128 %"0", i64 %"1")

declare i128 @"__asm_divsd"(i128 %"0", i128 %"1")

