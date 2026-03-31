; ModuleID = "/root/project/analysis/output/ablation/polaris_fla/leetcode_src_4.ll"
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
label_7112043423976002068:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8727030408299537499:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2602106207884890832:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2268144888870676842:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5494830349015388563", label %"label_7617773271793412649"
label_5494830349015388563:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3064170248241673268", label %"label_3335582178544568361"
label_7617773271793412649:
  ret i64 %"1"
label_3064170248241673268:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3335582178544568361"
label_3335582178544568361:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7185850208596661589:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i128 @"findMedianSortedArrays"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_5452825051883854304:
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
  %"0" = add i64 %"arg4", %"arg2"
  %"1" = mul i64 %"0", 4
  %"2" = and i64 %"1", 17179869180
  %"3" = add i64 %"2", 15
  %"4" = and i64 %"3", 34359738352
  %"5" = ptrtoint i64* %"stack_var_-136" to i64
  %"6" = sub i64 %"5", %"4"
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = trunc i64 %"arg2" to i32
  %"9" = trunc i64 %"arg4" to i32
  store i32 0, i32* %"stack_var_-48.0.reg2mem"
  store i32 0, i32* %"stack_var_-52.0.reg2mem"
  store i32 0, i32* %"stack_var_-76.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-108.0.reg2mem"
  br label %"label_5826677463211101437"
label_5826677463211101437:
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
  br label %"label_869402473315168174"
label_869402473315168174:
  %"10" = sub i32 %"stack_var_-48.0.reload", %"8"
  %"11" = xor i32 %"stack_var_-48.0.reload", %"8"
  %"12" = xor i32 %"10", %"stack_var_-48.0.reload"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 424238335, i32 1714636915
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-108.1.reg2mem"
  store i8 0, i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_315008321618365062"
label_315008321618365062:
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
  br label %"label_4231425294821007408"
label_4231425294821007408:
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
  br i1 %".33", label %"label_8188911115088024848", label %"label_9090954474448152882"
label_8188911115088024848:
  %"18" = sub i32 %"stack_var_-52.0.reload.1", %"9"
  %"19" = xor i32 %"stack_var_-52.0.reload.1", %"9"
  %"20" = xor i32 %"18", %"stack_var_-52.0.reload.1"
  %"21" = and i32 %"20", %"19"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"18", 0
  %"24" = icmp ne i1 %"23", %"22"
  %"25" = zext i1 %"24" to i8
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"25", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_1127877581831441350"
label_1127877581831441350:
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
  br label %"label_1592993453013150"
label_1592993453013150:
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
  br label %"label_9090954474448152882"
label_9090954474448152882:
  %"phi.5" = phi  i64 [%"stack_var_-16.0.reload.2", %"label_1592993453013150"], [%"stack_var_-16.0.reload.1", %"label_4231425294821007408"]
  %"phi.4" = phi  i8 [%"stack_var_-109.0.reload.2", %"label_1592993453013150"], [%"stack_var_-109.0.reload.1", %"label_4231425294821007408"]
  %"phi.3" = phi  i32 [%"stack_var_-76.0.reload.2", %"label_1592993453013150"], [%"stack_var_-76.0.reload.1", %"label_4231425294821007408"]
  %"phi.2" = phi  i32 [%"stack_var_-52.0.reload.2", %"label_1592993453013150"], [%"stack_var_-52.0.reload.1", %"label_4231425294821007408"]
  %"phi.1" = phi  i32 [%"stack_var_-48.0.reload.2", %"label_1592993453013150"], [%"stack_var_-48.0.reload.1", %"label_4231425294821007408"]
  %"phi" = phi  i8 [%"stack_var_-109.0.reload.2", %"label_1592993453013150"], [%"stack_var_-109.0.reload.1", %"label_4231425294821007408"]
  %"26" = urem i8 %"phi", 2
  %"27" = icmp eq i8 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = select  i1 %"28", i32 1649760492, i32 1967513926
  store i32 %"phi.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"29", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"phi.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"phi.5", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_936051851361693197"
label_936051851361693197:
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
  br label %"label_5408977246090893032"
label_5408977246090893032:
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
  br i1 %".76", label %"label_8863179508968421603", label %"label_6293578124697430666"
label_8863179508968421603:
  %"30" = sext i32 %"stack_var_-48.0.reload.3" to i64
  %"31" = mul i64 %"30", 4
  %"32" = add i64 %"31", %"arg1"
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = load i32, i32* %"33"
  %"35" = sext i32 %"stack_var_-52.0.reload.3" to i64
  %"36" = mul i64 %"35", 4
  %"37" = add i64 %"36", %"arg3"
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = load i32, i32* %"38"
  %"40" = sub i32 %"34", %"39"
  %"41" = xor i32 %"39", %"34"
  %"42" = xor i32 %"40", %"34"
  %"43" = and i32 %"42", %"41"
  %"44" = icmp slt i32 %"43", 0
  %"45" = icmp eq i32 %"40", 0
  %"46" = icmp slt i32 %"40", 0
  %"47" = icmp ne i1 %"46", %"44"
  %"48" = or i1 %"45", %"47"
  %"49" = select  i1 %"48", i32 1189641421, i32 1350490027
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.3", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3473340712793508110"
label_6293578124697430666:
  %"50" = sub i32 %"stack_var_-48.0.reload.3", %"8"
  %"51" = xor i32 %"stack_var_-48.0.reload.3", %"8"
  %"52" = xor i32 %"50", %"stack_var_-48.0.reload.3"
  %"53" = and i32 %"52", %"51"
  %"54" = icmp slt i32 %"53", 0
  %"55" = icmp slt i32 %"50", 0
  %"56" = icmp eq i1 %"55", %"54"
  %"57" = select  i1 %"56", i32 861021530, i32 1540383426
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"57", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.3", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2817076055746079051"
label_3473340712793508110:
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
  br label %"label_6592151337550458384"
label_2817076055746079051:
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
  br label %"label_2881870851490961565"
label_6592151337550458384:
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
  br i1 %".112", label %"label_4575534579476971968", label %"label_5996638043360190552"
label_2881870851490961565:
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
  br i1 %".120", label %"label_2816569438907233178", label %"label_319619714016459465"
label_4575534579476971968:
  %"58" = add i32 %"stack_var_-48.0.reload.4", 1
  %"59" = sext i32 %"stack_var_-48.0.reload.4" to i64
  %"60" = mul i64 %"59", 4
  %"61" = add i64 %"60", %"arg1"
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = load i32, i32* %"62"
  %"64" = add i32 %"stack_var_-76.0.reload.4", 1
  %"65" = sext i32 %"stack_var_-76.0.reload.4" to i64
  %"66" = mul i64 %"65", 4
  %"67" = add i64 %"66", %"6"
  %"68" = inttoptr i64 %"67" to i32*
  store i32 %"63", i32* %"68"
  store i32 %"58", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"64", i32* %"stack_var_-76.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7289738621272638113"
label_5996638043360190552:
  %"69" = add i32 %"stack_var_-52.0.reload.4", 1
  %"70" = sext i32 %"stack_var_-52.0.reload.4" to i64
  %"71" = mul i64 %"70", 4
  %"72" = add i64 %"71", %"arg3"
  %"73" = inttoptr i64 %"72" to i32*
  %"74" = load i32, i32* %"73"
  %"75" = add i32 %"stack_var_-76.0.reload.4", 1
  %"76" = sext i32 %"stack_var_-76.0.reload.4" to i64
  %"77" = mul i64 %"76", 4
  %"78" = add i64 %"77", %"6"
  %"79" = inttoptr i64 %"78" to i32*
  store i32 %"74", i32* %"79"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"69", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"75", i32* %"stack_var_-76.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7289738621272638113"
label_2816569438907233178:
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.5", i32* %"stack_var_-76.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.5", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4994342868241314365"
label_7289738621272638113:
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
  br label %"label_1667879814721454071"
label_1667879814721454071:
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
  br label %"label_1963764031613415316"
label_3584774401133867689:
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
  br label %"label_4649362999330220708"
label_1963764031613415316:
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.6", i32* %"stack_var_-76.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.6", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_350833247269132772"
label_4649362999330220708:
  %"80" = sub i32 %"stack_var_-48.0.reload.7", %"8"
  %"81" = xor i32 %"stack_var_-48.0.reload.7", %"8"
  %"82" = xor i32 %"80", %"stack_var_-48.0.reload.7"
  %"83" = and i32 %"82", %"81"
  %"84" = icmp slt i32 %"83", 0
  %"85" = icmp slt i32 %"80", 0
  %"86" = icmp eq i1 %"85", %"84"
  %"87" = select  i1 %"86", i32 1726956429, i32 521595368
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.7", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"87", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.7", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.7", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4193019291087862847"
label_350833247269132772:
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
  br label %"label_5826677463211101437"
label_4193019291087862847:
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
  br label %"label_5067589844649464099"
label_5067589844649464099:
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
  br i1 %".200", label %"label_977349508465308406", label %"label_4056333112903046761"
label_977349508465308406:
  %"88" = add i32 %"stack_var_-48.0.reload.8", 1
  %"89" = sext i32 %"stack_var_-48.0.reload.8" to i64
  %"90" = mul i64 %"89", 4
  %"91" = add i64 %"90", %"arg1"
  %"92" = inttoptr i64 %"91" to i32*
  %"93" = load i32, i32* %"92"
  %"94" = add i32 %"stack_var_-76.0.reload.8", 1
  %"95" = sext i32 %"stack_var_-76.0.reload.8" to i64
  %"96" = mul i64 %"95", 4
  %"97" = add i64 %"96", %"6"
  %"98" = inttoptr i64 %"97" to i32*
  store i32 %"93", i32* %"98"
  store i32 %"88", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.8", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"94", i32* %"stack_var_-76.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.8", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4994342868241314365"
label_4056333112903046761:
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.8", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.8", i32* %"stack_var_-76.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.8", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_5406611842695704987"
label_4994342868241314365:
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
  br label %"label_3584774401133867689"
label_5406611842695704987:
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
  br label %"label_6451894399889135417"
label_6451894399889135417:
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
  br label %"label_319619714016459465"
label_319619714016459465:
  %"phi.13" = phi  i64 [%"stack_var_-16.0.reload.9", %"label_6451894399889135417"], [%"stack_var_-16.0.reload.5", %"label_2881870851490961565"]
  %"phi.12" = phi  i8 [%"stack_var_-109.0.reload.9", %"label_6451894399889135417"], [%"stack_var_-109.0.reload.5", %"label_2881870851490961565"]
  %"phi.11" = phi  i32 [%"stack_var_-76.0.reload.9", %"label_6451894399889135417"], [%"stack_var_-76.0.reload.5", %"label_2881870851490961565"]
  %"phi.10" = phi  i32 [%"stack_var_-52.0.reload.9", %"label_6451894399889135417"], [%"stack_var_-52.0.reload.5", %"label_2881870851490961565"]
  %"phi.9" = phi  i32 [%"stack_var_-48.0.reload.9", %"label_6451894399889135417"], [%"stack_var_-48.0.reload.5", %"label_2881870851490961565"]
  %"phi.8" = phi  i32 [%"stack_var_-52.0.reload.9", %"label_6451894399889135417"], [%"stack_var_-52.0.reload.5", %"label_2881870851490961565"]
  %"phi.7" = phi  i32 [%"stack_var_-52.0.reload.9", %"label_6451894399889135417"], [%"stack_var_-52.0.reload.5", %"label_2881870851490961565"]
  %"phi.6" = phi  i32 [%"stack_var_-52.0.reload.9", %"label_6451894399889135417"], [%"stack_var_-52.0.reload.5", %"label_2881870851490961565"]
  %"99" = sub i32 %"phi.6", %"9"
  %"100" = xor i32 %"phi.7", %"9"
  %"101" = xor i32 %"99", %"phi.8"
  %"102" = and i32 %"101", %"100"
  %"103" = icmp slt i32 %"102", 0
  %"104" = icmp slt i32 %"99", 0
  %"105" = icmp eq i1 %"104", %"103"
  %"106" = select  i1 %"105", i32 1125898167, i32 233665123
  store i32 %"phi.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.11", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"106", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"phi.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"phi.13", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6278037741289229927"
label_6278037741289229927:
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
  br label %"label_162090746578609995"
label_162090746578609995:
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
  br i1 %".258", label %"label_1906167969734620658", label %"label_1122207956896778683"
label_1906167969734620658:
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.10", i32* %"stack_var_-76.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.10", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.10", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6320447025799892740"
label_5120784138269645772:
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
  br label %"label_8195947704230026247"
label_8195947704230026247:
  %"107" = sub i32 %"stack_var_-52.0.reload.11", %"9"
  %"108" = xor i32 %"stack_var_-52.0.reload.11", %"9"
  %"109" = xor i32 %"107", %"stack_var_-52.0.reload.11"
  %"110" = and i32 %"109", %"108"
  %"111" = icmp slt i32 %"110", 0
  %"112" = icmp slt i32 %"107", 0
  %"113" = icmp eq i1 %"112", %"111"
  %"114" = select  i1 %"113", i32 635723058, i32 1801979802
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.11", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.11", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"114", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.11", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.11", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_9181879954470529337"
label_9181879954470529337:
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
  br label %"label_6931570358611749152"
label_6931570358611749152:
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
  br i1 %".294", label %"label_5572967117154286402", label %"label_1397440959658001296"
label_5572967117154286402:
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.12", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.12", i32* %"stack_var_-76.1.reg2mem"
  store i32 1125898167, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.12", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2170940954307903386"
label_1397440959658001296:
  %"115" = add i32 %"stack_var_-52.0.reload.12", 1
  %"116" = sext i32 %"stack_var_-52.0.reload.12" to i64
  %"117" = mul i64 %"116", 4
  %"118" = add i64 %"117", %"arg3"
  %"119" = inttoptr i64 %"118" to i32*
  %"120" = load i32, i32* %"119"
  %"121" = add i32 %"stack_var_-76.0.reload.12", 1
  %"122" = sext i32 %"stack_var_-76.0.reload.12" to i64
  %"123" = mul i64 %"122", 4
  %"124" = add i64 %"123", %"6"
  %"125" = inttoptr i64 %"124" to i32*
  store i32 %"120", i32* %"125"
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"115", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"121", i32* %"stack_var_-76.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.12", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6320447025799892740"
label_2170940954307903386:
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
  br label %"label_8111626107641572504"
label_6320447025799892740:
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
  br label %"label_5120784138269645772"
label_8111626107641572504:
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
  br label %"label_1122207956896778683"
label_1122207956896778683:
  %"phi.19" = phi  i64 [%"stack_var_-16.0.reload.13", %"label_8111626107641572504"], [%"stack_var_-16.0.reload.10", %"label_162090746578609995"]
  %"phi.18" = phi  i8 [%"stack_var_-109.0.reload.13", %"label_8111626107641572504"], [%"stack_var_-109.0.reload.10", %"label_162090746578609995"]
  %"phi.17" = phi  i32 [%"stack_var_-76.0.reload.13", %"label_8111626107641572504"], [%"stack_var_-76.0.reload.10", %"label_162090746578609995"]
  %"phi.16" = phi  i32 [%"stack_var_-52.0.reload.13", %"label_8111626107641572504"], [%"stack_var_-52.0.reload.10", %"label_162090746578609995"]
  %"phi.15" = phi  i32 [%"stack_var_-48.0.reload.13", %"label_8111626107641572504"], [%"stack_var_-48.0.reload.10", %"label_162090746578609995"]
  %"phi.14" = phi  i32 [%"stack_var_-76.0.reload.13", %"label_8111626107641572504"], [%"stack_var_-76.0.reload.10", %"label_162090746578609995"]
  %"126" = icmp eq i32 %"phi.14", 1
  %"127" = select  i1 %"126", i32 2089018456, i32 1656478042
  store i32 %"phi.15", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.16", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.17", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"127", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"phi.18", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"phi.19", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8840072483938996438"
label_8840072483938996438:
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
  br label %"label_900943317518864627"
label_900943317518864627:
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
  br i1 %".352", label %"label_1339307585517621306", label %"label_2342255136097109048"
label_1339307585517621306:
  %"128" = zext i32 %"stack_var_-76.0.reload.14" to i64
  %"129" = mul i64 %"128", 4294967296
  %"130" = or i64 %"129", %"128"
  %"131" = srem i64 %"130", 2
  %"132" = trunc i64 %"131" to i32
  %"133" = icmp eq i32 %"132", 0
  %"134" = select  i1 %"133", i32 1653377373, i32 1914544919
  store i32 %"stack_var_-48.0.reload.14", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.14", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.14", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"134", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.14", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.14", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_5037884634221334697"
label_2342255136097109048:
  %"135" = load i32, i32* %"7"
  %"136" = call i128 @"__asm_cvtsi2sd"(i32 %"135")
  %"137" = call i64 @"__asm_movsd"(i128 %"136")
  store i32 %"stack_var_-48.0.reload.14", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.14", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.14", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.14", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"137", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_5704595194934632854"
label_5037884634221334697:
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
  br label %"label_3245300374361518732"
label_3245300374361518732:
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
  br i1 %".381", label %"label_5072876495923288538", label %"label_8722699287384656064"
label_5072876495923288538:
  %"138" = ashr i32 %"stack_var_-76.0.reload.15", 31
  %"139" = zext i32 %"stack_var_-76.0.reload.15" to i64
  %"140" = zext i32 %"138" to i64
  %"141" = mul i64 %"140", 4294967296
  %"142" = or i64 %"141", %"139"
  %"143" = sdiv i64 %"142", 2
  %"sext6" = mul i64 %"143", 4294967296
  %"144" = ashr i64 %"sext6", 30
  %"145" = add i64 %"144", %"6"
  %"146" = inttoptr i64 %"145" to i32*
  %"147" = load i32, i32* %"146"
  %"148" = call i128 @"__asm_cvtsi2sd"(i32 %"147")
  %"149" = call i64 @"__asm_movsd"(i128 %"148")
  %"sext7" = add i64 %"sext6", 18446744069414584320
  %"150" = ashr i64 %"sext7", 30
  %"151" = add i64 %"150", %"6"
  %"152" = inttoptr i64 %"151" to i32*
  %"153" = load i32, i32* %"152"
  %"154" = call i128 @"__asm_cvtsi2sd"(i32 %"153")
  %"155" = call i64 @"__asm_movsd"(i128 %"154")
  %"156" = call i128 @"__asm_movsd.1"(i64 %"149")
  %"157" = call i128 @"__asm_addsd"(i128 %"156", i64 %"155")
  %"158" = call i128 @"__asm_movsd.1"(i64 4611686018427387904)
  %"159" = call i128 @"__asm_divsd"(i128 %"157", i128 %"158")
  %"160" = call i64 @"__asm_movsd"(i128 %"159")
  store i32 %"stack_var_-48.0.reload.15", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.15", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.15", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.15", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"160", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_5704595194934632854"
label_8722699287384656064:
  %"161" = ashr i32 %"stack_var_-76.0.reload.15", 31
  %"162" = zext i32 %"stack_var_-76.0.reload.15" to i64
  %"163" = zext i32 %"161" to i64
  %"164" = mul i64 %"163", 4294967296
  %"165" = or i64 %"164", %"162"
  %"166" = sdiv i64 %"165", 2
  %"sext5" = mul i64 %"166", 4294967296
  %"167" = ashr i64 %"sext5", 30
  %"168" = add i64 %"167", %"6"
  %"169" = inttoptr i64 %"168" to i32*
  %"170" = load i32, i32* %"169"
  %"171" = call i128 @"__asm_cvtsi2sd"(i32 %"170")
  %"172" = call i64 @"__asm_movsd"(i128 %"171")
  store i32 %"stack_var_-48.0.reload.15", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.15", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.15", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.15", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"172", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_5704595194934632854"
label_5704595194934632854:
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
  br label %"label_4251904498245691919"
label_4251904498245691919:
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
  br label %"label_6665016273741748631"
label_6665016273741748631:
  %"173" = call i128 @"__asm_movsd.1"(i64 %"stack_var_-16.0.reload.16")
  ret i128 %"173"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9028442431659356896:
  ret i64 0
}

define i64 @"function_1680"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_7119164537348999213:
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
  br i1 %"7", label %"label_3113021636202250712", label %"label_8454668883681364726"
label_3113021636202250712:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_1241887608746872207", label %"label_8454668883681364726"
label_1241887608746872207:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_9187972610972623219"
label_8454668883681364726:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_9187972610972623219:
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
  br label %"label_9187972610972623219"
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

