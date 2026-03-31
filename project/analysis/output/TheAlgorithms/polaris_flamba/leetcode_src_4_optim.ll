; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/leetcode_src_4.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2008" = constant i64 4611686018427387904
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_6381903527399914815:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_673107076219998503:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2187783625698568056:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1790563686216222002:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6313777383064402255", label %"label_3036458656453454592"
label_6313777383064402255:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6096116711296395632", label %"label_5906241498204848724"
label_3036458656453454592:
  ret i64 %"1"
label_6096116711296395632:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5906241498204848724"
label_5906241498204848724:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7302675657726101619:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i128 @"findMedianSortedArrays"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_799586369581171292:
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
  br label %"label_7722435016319529701"
label_7722435016319529701:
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
  br label %"label_3819153686372977947"
label_3819153686372977947:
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
  br label %"label_5949269180606609715"
label_5949269180606609715:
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
  br label %"label_3981436120205091798"
label_3981436120205091798:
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
  %".33" = icmp eq i32 %"stack_var_-108.0.reload.1", 1714636915
  br i1 %".33", label %"label_7172739292785420336", label %"label_5407788157900221434"
label_7172739292785420336:
  %"26" = sub i32 %"stack_var_-52.0.reload.1", %"17"
  %"27" = xor i32 %"stack_var_-52.0.reload.1", %"17"
  %"28" = xor i32 %"26", %"stack_var_-52.0.reload.1"
  %"29" = and i32 %"28", %"27"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp slt i32 %"26", 0
  %"32" = icmp ne i1 %"31", %"30"
  %"33" = zext i1 %"32" to i8
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"33", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_599279717074011385"
label_599279717074011385:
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
  br label %"label_2229515303156854703"
label_2229515303156854703:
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
  br label %"label_5407788157900221434"
label_5407788157900221434:
  %"phi.5" = phi  i64 [%"stack_var_-16.0.reload.2", %"label_2229515303156854703"], [%"stack_var_-16.0.reload.1", %"label_3981436120205091798"]
  %"phi.4" = phi  i8 [%"stack_var_-109.0.reload.2", %"label_2229515303156854703"], [%"stack_var_-109.0.reload.1", %"label_3981436120205091798"]
  %"phi.3" = phi  i32 [%"stack_var_-76.0.reload.2", %"label_2229515303156854703"], [%"stack_var_-76.0.reload.1", %"label_3981436120205091798"]
  %"phi.2" = phi  i32 [%"stack_var_-52.0.reload.2", %"label_2229515303156854703"], [%"stack_var_-52.0.reload.1", %"label_3981436120205091798"]
  %"phi.1" = phi  i32 [%"stack_var_-48.0.reload.2", %"label_2229515303156854703"], [%"stack_var_-48.0.reload.1", %"label_3981436120205091798"]
  %"phi" = phi  i8 [%"stack_var_-109.0.reload.2", %"label_2229515303156854703"], [%"stack_var_-109.0.reload.1", %"label_3981436120205091798"]
  %"34" = urem i8 %"phi", 2
  %"35" = icmp eq i8 %"34", 0
  %"36" = icmp eq i1 %"35", 0
  %"37" = select  i1 %"36", i32 1649760492, i32 1967513926
  store i32 %"phi.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"37", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"phi.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"phi.5", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8876320809387875580"
label_8876320809387875580:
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
  br label %"label_1116957035826298661"
label_1116957035826298661:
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
  %".76" = icmp eq i32 %"stack_var_-108.0.reload.3", 1649760492
  br i1 %".76", label %"label_295045524237192199", label %"label_4045030417505135983"
label_295045524237192199:
  %"38" = sext i32 %"stack_var_-48.0.reload.3" to i64
  %"39" = mul i64 %"38", 4
  %"40" = add i64 %"39", %"arg1"
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  %"43" = sext i32 %"stack_var_-52.0.reload.3" to i64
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
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"57", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.3", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8195805934379000641"
label_4045030417505135983:
  %"58" = sub i32 %"stack_var_-48.0.reload.3", %"16"
  %"59" = xor i32 %"stack_var_-48.0.reload.3", %"16"
  %"60" = xor i32 %"58", %"stack_var_-48.0.reload.3"
  %"61" = and i32 %"60", %"59"
  %"62" = icmp slt i32 %"61", 0
  %"63" = icmp slt i32 %"58", 0
  %"64" = icmp eq i1 %"63", %"62"
  %"65" = select  i1 %"64", i32 861021530, i32 1540383426
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"65", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.3", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8105116765541192616"
label_8195805934379000641:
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
  br label %"label_8050901216265105562"
label_8105116765541192616:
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
  br label %"label_3727054572217216351"
label_8050901216265105562:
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
  %".112" = icmp eq i32 %"stack_var_-108.0.reload.4", 1189641421
  br i1 %".112", label %"label_1380678861894596461", label %"label_8366344661043224792"
label_3727054572217216351:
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
  %".120" = icmp eq i32 %"stack_var_-108.0.reload.5", 1540383426
  br i1 %".120", label %"label_2636715930227444057", label %"label_1559618065631403808"
label_1380678861894596461:
  %"66" = zext i32 %"stack_var_-48.0.reload.4" to i64
  %"67" = or i32 %"stack_var_-48.0.reload.4", 1
  %"68" = and i32 %"stack_var_-48.0.reload.4", 4294967294
  %"reass.add26" = sub i32 %"67", %"68"
  %"reass.mul27" = mul i32 %"reass.add26", 116
  %"69" = add i32 %"stack_var_-48.0.reload.4", 4294967181
  %"70" = add i32 %"69", %"reass.mul27"
  %"sext18" = mul i64 %"66", 4294967296
  %"71" = ashr i64 %"sext18", 30
  %"72" = add i64 %"71", %"arg1"
  %"73" = inttoptr i64 %"72" to i32*
  %"74" = load i32, i32* %"73"
  %"75" = zext i32 %"stack_var_-76.0.reload.4" to i64
  %"76" = add i32 %"stack_var_-76.0.reload.4", 1
  %"sext20" = mul i64 %"75", 4294967296
  %"77" = ashr i64 %"sext20", 30
  %"78" = add i64 %"77", %"14"
  %"79" = inttoptr i64 %"78" to i32*
  store i32 %"74", i32* %"79"
  store i32 %"70", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"76", i32* %"stack_var_-76.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2535212756818476608"
label_8366344661043224792:
  %"80" = mul i32 %"stack_var_-52.0.reload.4", 4294967208
  %"81" = xor i32 %"stack_var_-52.0.reload.4", 1
  %"82" = mul i32 %"81", 92
  %"83" = or i32 %"stack_var_-52.0.reload.4", 1
  %"84" = mul i32 %"83", 4294967112
  %"85" = sub i32 0, %"stack_var_-52.0.reload.4"
  %"86" = sub i32 %"85", 1
  %"87" = mul i32 %"86", 4294967115
  %"88" = add i32 %"80", 4294967208
  %"89" = add i32 %"88", %"87"
  %"90" = add i32 %"89", %"82"
  %"91" = add i32 %"90", %"84"
  %"92" = sext i32 %"stack_var_-52.0.reload.4" to i64
  %"93" = mul i64 %"92", 4
  %"94" = add i64 %"93", %"arg3"
  %"95" = inttoptr i64 %"94" to i32*
  %"96" = load i32, i32* %"95"
  %"97" = sub i32 0, %"stack_var_-76.0.reload.4"
  %"98" = sub i32 %"97", 1
  %"99" = mul i32 %"98", 4294967222
  %"reass.mul30" = mul i32 %"stack_var_-76.0.reload.4", 4294967223
  %"reass.mul25" = add i32 %"99", 4294967223
  %"100" = add i32 %"reass.mul25", %"reass.mul30"
  %"101" = sext i32 %"stack_var_-76.0.reload.4" to i64
  %"102" = mul i64 %"101", 4
  %"103" = add i64 %"102", %"14"
  %"104" = inttoptr i64 %"103" to i32*
  store i32 %"96", i32* %"104"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"91", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"100", i32* %"stack_var_-76.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2535212756818476608"
label_2636715930227444057:
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.5", i32* %"stack_var_-76.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.5", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3126031162985591425"
label_2535212756818476608:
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
  br label %"label_5285625152126475808"
label_5285625152126475808:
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
  br label %"label_2072066995227890270"
label_7528390630474212870:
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
  br label %"label_4574697103785684530"
label_2072066995227890270:
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.6", i32* %"stack_var_-76.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.6", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7592537409146434443"
label_4574697103785684530:
  %"105" = sub i32 %"stack_var_-48.0.reload.7", %"16"
  %"106" = xor i32 %"stack_var_-48.0.reload.7", %"16"
  %"107" = xor i32 %"105", %"stack_var_-48.0.reload.7"
  %"108" = and i32 %"107", %"106"
  %"109" = icmp slt i32 %"108", 0
  %"110" = icmp slt i32 %"105", 0
  %"111" = icmp eq i1 %"110", %"109"
  %"112" = select  i1 %"111", i32 1726956429, i32 521595368
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.7", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"112", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.7", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.7", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2771947918284044589"
label_7592537409146434443:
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
  br label %"label_7722435016319529701"
label_2771947918284044589:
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
  br label %"label_5547874344144310427"
label_5547874344144310427:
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
  %".200" = icmp eq i32 %"stack_var_-108.0.reload.8", 521595368
  br i1 %".200", label %"label_4419366237437700651", label %"label_809052912313726342"
label_4419366237437700651:
  %"113" = mul i32 %"stack_var_-48.0.reload.8", 4294967063
  %"114" = add i32 %"113", 4294967063
  %"115" = sub i32 0, %"stack_var_-48.0.reload.8"
  %"116" = sub i32 %"115", 1
  %"117" = mul i32 %"116", 4294967062
  %"118" = add i32 %"114", %"117"
  %"119" = sext i32 %"stack_var_-48.0.reload.8" to i64
  %"120" = mul i64 %"119", 4
  %"121" = add i64 %"120", %"arg1"
  %"122" = inttoptr i64 %"121" to i32*
  %"123" = load i32, i32* %"122"
  %"124" = xor i32 %"stack_var_-76.0.reload.8", 4294967294
  %"125" = mul i32 %"124", 4294967214
  %"126" = mul i32 %"stack_var_-76.0.reload.8", 4294967018
  %"127" = and i32 %"stack_var_-76.0.reload.8", 4294967294
  %"128" = mul i32 %"127", 197
  %"129" = urem i32 %"stack_var_-76.0.reload.8", 2
  %"narrow21" = mul i32 %"129", 361
  %"130" = add i32 %"126", 4294967133
  %"131" = add i32 %"130", %"125"
  %"132" = add i32 %"131", %"128"
  %"133" = add i32 %"132", %"narrow21"
  %"134" = sext i32 %"stack_var_-76.0.reload.8" to i64
  %"135" = mul i64 %"134", 4
  %"136" = add i64 %"135", %"14"
  %"137" = inttoptr i64 %"136" to i32*
  store i32 %"123", i32* %"137"
  store i32 %"118", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.8", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"133", i32* %"stack_var_-76.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.8", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3126031162985591425"
label_809052912313726342:
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.8", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.8", i32* %"stack_var_-76.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.8", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2456571979429776912"
label_3126031162985591425:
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
  br label %"label_7528390630474212870"
label_2456571979429776912:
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
  br label %"label_2211035896372172587"
label_2211035896372172587:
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
  br label %"label_1559618065631403808"
label_1559618065631403808:
  %"phi.13" = phi  i64 [%"stack_var_-16.0.reload.9", %"label_2211035896372172587"], [%"stack_var_-16.0.reload.5", %"label_3727054572217216351"]
  %"phi.12" = phi  i8 [%"stack_var_-109.0.reload.9", %"label_2211035896372172587"], [%"stack_var_-109.0.reload.5", %"label_3727054572217216351"]
  %"phi.11" = phi  i32 [%"stack_var_-76.0.reload.9", %"label_2211035896372172587"], [%"stack_var_-76.0.reload.5", %"label_3727054572217216351"]
  %"phi.10" = phi  i32 [%"stack_var_-52.0.reload.9", %"label_2211035896372172587"], [%"stack_var_-52.0.reload.5", %"label_3727054572217216351"]
  %"phi.9" = phi  i32 [%"stack_var_-48.0.reload.9", %"label_2211035896372172587"], [%"stack_var_-48.0.reload.5", %"label_3727054572217216351"]
  %"phi.8" = phi  i32 [%"stack_var_-52.0.reload.9", %"label_2211035896372172587"], [%"stack_var_-52.0.reload.5", %"label_3727054572217216351"]
  %"phi.7" = phi  i32 [%"stack_var_-52.0.reload.9", %"label_2211035896372172587"], [%"stack_var_-52.0.reload.5", %"label_3727054572217216351"]
  %"phi.6" = phi  i32 [%"stack_var_-52.0.reload.9", %"label_2211035896372172587"], [%"stack_var_-52.0.reload.5", %"label_3727054572217216351"]
  %"138" = sub i32 %"phi.6", %"17"
  %"139" = xor i32 %"phi.7", %"17"
  %"140" = xor i32 %"138", %"phi.8"
  %"141" = and i32 %"140", %"139"
  %"142" = icmp slt i32 %"141", 0
  %"143" = icmp slt i32 %"138", 0
  %"144" = icmp eq i1 %"143", %"142"
  %"145" = select  i1 %"144", i32 1125898167, i32 233665123
  store i32 %"phi.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.11", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"145", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"phi.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"phi.13", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3741466654276980849"
label_3741466654276980849:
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
  br label %"label_3526235711687314483"
label_3526235711687314483:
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
  %".258" = icmp eq i32 %"stack_var_-108.0.reload.10", 233665123
  br i1 %".258", label %"label_8148934846150365188", label %"label_1385461497948296677"
label_8148934846150365188:
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.10", i32* %"stack_var_-76.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.10", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.10", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_49927148840049484"
label_3020429824745993320:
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
  br label %"label_3902292163167193008"
label_3902292163167193008:
  %"146" = sub i32 %"stack_var_-52.0.reload.11", %"17"
  %"147" = xor i32 %"stack_var_-52.0.reload.11", %"17"
  %"148" = xor i32 %"146", %"stack_var_-52.0.reload.11"
  %"149" = and i32 %"148", %"147"
  %"150" = icmp slt i32 %"149", 0
  %"151" = icmp slt i32 %"146", 0
  %"152" = icmp eq i1 %"151", %"150"
  %"153" = select  i1 %"152", i32 635723058, i32 1801979802
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.11", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.11", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"153", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.11", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.11", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6728127404614287496"
label_6728127404614287496:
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
  br label %"label_4989075876843625425"
label_4989075876843625425:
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
  %".294" = icmp eq i32 %"stack_var_-108.0.reload.12", 635723058
  br i1 %".294", label %"label_7720721969061229452", label %"label_4162050330045225990"
label_7720721969061229452:
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.12", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.12", i32* %"stack_var_-76.1.reg2mem"
  store i32 1125898167, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.12", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8732708621411239793"
label_4162050330045225990:
  %"154" = or i32 %"stack_var_-52.0.reload.12", 1
  %"155" = sub i32 0, %"154"
  %"156" = sub i32 %"155", 1
  %"157" = mul i32 %"156", 4294967044
  %"158" = mul i32 %"stack_var_-52.0.reload.12", 4294967171
  %"159" = xor i32 %"stack_var_-52.0.reload.12", 4294967294
  %"reass.mul24" = mul i32 %"159", 126
  %"160" = add i32 %"158", 4294967045
  %"161" = add i32 %"160", %"157"
  %"162" = add i32 %"161", %"reass.mul24"
  %"163" = sext i32 %"stack_var_-52.0.reload.12" to i64
  %"164" = mul i64 %"163", 4
  %"165" = add i64 %"164", %"arg3"
  %"166" = inttoptr i64 %"165" to i32*
  %"167" = load i32, i32* %"166"
  %"168" = xor i32 %"stack_var_-76.0.reload.12", 1
  %"169" = mul i32 %"168", 85
  %"170" = mul i32 %"stack_var_-76.0.reload.12", 86
  %"171" = and i32 %"stack_var_-76.0.reload.12", 4294967294
  %"172" = mul i32 %"171", 4294967126
  %"173" = add i32 %"170", 4294967212
  %"174" = add i32 %"173", %"169"
  %"175" = add i32 %"174", %"172"
  %"176" = sext i32 %"stack_var_-76.0.reload.12" to i64
  %"177" = mul i64 %"176", 4
  %"178" = add i64 %"177", %"14"
  %"179" = inttoptr i64 %"178" to i32*
  store i32 %"167", i32* %"179"
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"162", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"175", i32* %"stack_var_-76.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.12", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_49927148840049484"
label_8732708621411239793:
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
  br label %"label_3003008987432823080"
label_49927148840049484:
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
  br label %"label_3020429824745993320"
label_3003008987432823080:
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
  br label %"label_1385461497948296677"
label_1385461497948296677:
  %"phi.19" = phi  i64 [%"stack_var_-16.0.reload.13", %"label_3003008987432823080"], [%"stack_var_-16.0.reload.10", %"label_3526235711687314483"]
  %"phi.18" = phi  i8 [%"stack_var_-109.0.reload.13", %"label_3003008987432823080"], [%"stack_var_-109.0.reload.10", %"label_3526235711687314483"]
  %"phi.17" = phi  i32 [%"stack_var_-76.0.reload.13", %"label_3003008987432823080"], [%"stack_var_-76.0.reload.10", %"label_3526235711687314483"]
  %"phi.16" = phi  i32 [%"stack_var_-52.0.reload.13", %"label_3003008987432823080"], [%"stack_var_-52.0.reload.10", %"label_3526235711687314483"]
  %"phi.15" = phi  i32 [%"stack_var_-48.0.reload.13", %"label_3003008987432823080"], [%"stack_var_-48.0.reload.10", %"label_3526235711687314483"]
  %"phi.14" = phi  i32 [%"stack_var_-76.0.reload.13", %"label_3003008987432823080"], [%"stack_var_-76.0.reload.10", %"label_3526235711687314483"]
  %"180" = icmp eq i32 %"phi.14", 1
  %"181" = select  i1 %"180", i32 2089018456, i32 1656478042
  store i32 %"phi.15", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.16", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.17", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"181", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"phi.18", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"phi.19", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6823372942486278751"
label_6823372942486278751:
  %"stack_var_-16.1.reload.14" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.14" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.14" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.14" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.14" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.14" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.14", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.14", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.14", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.14", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.14", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.14", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_1055932537675548148"
label_1055932537675548148:
  %"stack_var_-16.0.reload.14" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.14" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.14" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.14" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.14" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.14" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.14", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.14", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.14", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.14", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.14", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.14", i64* %"stack_var_-16.1.reg2mem"
  %".352" = icmp eq i32 %"stack_var_-108.0.reload.14", 1656478042
  br i1 %".352", label %"label_9081263365604600019", label %"label_3446306562618298768"
label_9081263365604600019:
  %"182" = zext i32 %"stack_var_-76.0.reload.14" to i64
  %"183" = mul i64 %"182", 4294967296
  %"184" = or i64 %"183", %"182"
  %"185" = srem i64 %"184", 2
  %"186" = trunc i64 %"185" to i32
  %"187" = icmp eq i32 %"186", 0
  %"188" = select  i1 %"187", i32 1653377373, i32 1914544919
  store i32 %"stack_var_-48.0.reload.14", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.14", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.14", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"188", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.14", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.14", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_9123650328292391402"
label_3446306562618298768:
  %"189" = load i32, i32* %"15"
  %"190" = call i128 @"__asm_cvtsi2sd"(i32 %"189")
  %"191" = call i64 @"__asm_movsd"(i128 %"190")
  store i32 %"stack_var_-48.0.reload.14", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.14", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.14", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.14", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"191", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3658352440066200767"
label_9123650328292391402:
  %"stack_var_-16.1.reload.15" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.15" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.15" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.15" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.15" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.15" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.15", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.15", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.15", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.15", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.15", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.15", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_3582317322734025374"
label_3582317322734025374:
  %"stack_var_-16.0.reload.15" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.15" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.15" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.15" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.15" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.15" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.15", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.15", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.15", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.15", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.15", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.15", i64* %"stack_var_-16.1.reg2mem"
  %".381" = icmp eq i32 %"stack_var_-108.0.reload.15", 1653377373
  br i1 %".381", label %"label_8383366591592681161", label %"label_2747653222135183697"
label_8383366591592681161:
  %"192" = ashr i32 %"stack_var_-76.0.reload.15", 31
  %"193" = zext i32 %"stack_var_-76.0.reload.15" to i64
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
  store i32 %"stack_var_-48.0.reload.15", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.15", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.15", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.15", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"226", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3658352440066200767"
label_2747653222135183697:
  %"227" = ashr i32 %"stack_var_-76.0.reload.15", 31
  %"228" = zext i32 %"stack_var_-76.0.reload.15" to i64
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
  store i32 %"stack_var_-48.0.reload.15", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.15", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.15", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.15", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"238", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3658352440066200767"
label_3658352440066200767:
  %"stack_var_-16.1.reload.16" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.16" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.16" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.16" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.16" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.16" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.16", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.16", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.16", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.16", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.16", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.16", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_4793620183810070202"
label_4793620183810070202:
  %"stack_var_-16.0.reload.16" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.16" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.16" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.16" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.16" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.16" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.16", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.16", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.16", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.16", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.16", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.16", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2060688389323464047"
label_2060688389323464047:
  %"239" = call i128 @"__asm_movsd.1"(i64 %"stack_var_-16.0.reload.16")
  ret i128 %"239"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6188761022684911139:
  ret i64 0
}

define i64 @"function_1840"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_6596098977475240873:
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
  br i1 %"7", label %"label_77914856769391951", label %"label_8679297026256807077"
label_77914856769391951:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_2046130085610779890", label %"label_8679297026256807077"
label_2046130085610779890:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_352090636627708742"
label_352090636627708742:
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
  br i1 %"23", label %"label_8679297026256807077", label %"label_352090636627708742"
label_8679297026256807077:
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

