; ModuleID = "/root/project/analysis/output/ablation/polaris_fla/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_2230761193674855851:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7342061377373090594:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7682539767752744797:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1450864068446071967:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8602244130788552135", label %"label_3746805562296920495"
label_8602244130788552135:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6437056274059397729", label %"label_4682021102247767432"
label_3746805562296920495:
  ret i64 %"1"
label_6437056274059397729:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4682021102247767432"
label_4682021102247767432:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8935291270752989337:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMaxConsecutiveOnes"(i64 %"arg1", i64 %"arg2")
{
label_578373319015155759:
  %"stack_var_-38.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-37.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-38.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-37.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_5475139800319618171"
label_5475139800319618171:
  %"stack_var_-38.0.reload" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7195538141967722300"
label_7195538141967722300:
  %"1" = sub i32 %"stack_var_-24.0.reload", %"0"
  %"2" = xor i32 %"stack_var_-24.0.reload", %"0"
  %"3" = xor i32 %"1", %"stack_var_-24.0.reload"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp slt i32 %"1", 0
  %"7" = icmp eq i1 %"6", %"5"
  %"8" = select  i1 %"7", i32 468703135, i32 1714636915
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2709435466655204240"
label_2709435466655204240:
  %"stack_var_-38.1.reload" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_4903885230062539663"
label_4903885230062539663:
  %"stack_var_-38.0.reload.1" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.1" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.1", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.1", i8* %"stack_var_-38.1.reg2mem"
  %".33" = icmp eq i32 %"stack_var_-36.0.reload.1", 468703135
  br i1 %".33", label %"label_1552676912817689360", label %"label_3901764076232353875"
label_1552676912817689360:
  %"9" = zext i32 %"stack_var_-28.0.reload.1" to i64
  ret i64 %"9"
label_3901764076232353875:
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.1", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.1", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7016471017465832407"
label_6296489569625552803:
  %"stack_var_-38.0.reload.2" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.2" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.2", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.2", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_3690579178597615817"
label_3690579178597615817:
  %"10" = sub i32 %"stack_var_-24.0.reload.2", %"0"
  %"11" = xor i32 %"stack_var_-24.0.reload.2", %"0"
  %"12" = xor i32 %"10", %"stack_var_-24.0.reload.2"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 1189641421, i32 1649760492
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-36.1.reg2mem"
  store i8 0, i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.2", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2273266397422205624"
label_2273266397422205624:
  %"stack_var_-38.1.reload.1" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.1" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.1", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.1", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_5001116968872547174"
label_5001116968872547174:
  %"stack_var_-38.0.reload.3" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.3" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.3", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.3", i8* %"stack_var_-38.1.reg2mem"
  %".70" = icmp eq i32 %"stack_var_-36.0.reload.3", 1649760492
  br i1 %".70", label %"label_8002031922007393824", label %"label_8943728798655659226"
label_8002031922007393824:
  %"18" = sext i32 %"stack_var_-24.0.reload.3" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"arg1"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = icmp eq i32 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  %"25" = zext i1 %"24" to i8
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"25", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.3", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1086263951268230357"
label_1086263951268230357:
  %"stack_var_-38.1.reload.2" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.2" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.2", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.2", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_4355798856119361172"
label_4355798856119361172:
  %"stack_var_-38.0.reload.4" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.4" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.4", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_8943728798655659226"
label_8943728798655659226:
  %"phi.5" = phi  i8 [%"stack_var_-38.0.reload.4", %"label_4355798856119361172"], [%"stack_var_-38.0.reload.3", %"label_5001116968872547174"]
  %"phi.4" = phi  i8 [%"stack_var_-37.0.reload.4", %"label_4355798856119361172"], [%"stack_var_-37.0.reload.3", %"label_5001116968872547174"]
  %"phi.3" = phi  i32 [%"stack_var_-32.0.reload.4", %"label_4355798856119361172"], [%"stack_var_-32.0.reload.3", %"label_5001116968872547174"]
  %"phi.2" = phi  i32 [%"stack_var_-28.0.reload.4", %"label_4355798856119361172"], [%"stack_var_-28.0.reload.3", %"label_5001116968872547174"]
  %"phi.1" = phi  i32 [%"stack_var_-24.0.reload.4", %"label_4355798856119361172"], [%"stack_var_-24.0.reload.3", %"label_5001116968872547174"]
  %"phi" = phi  i8 [%"stack_var_-37.0.reload.4", %"label_4355798856119361172"], [%"stack_var_-37.0.reload.3", %"label_5001116968872547174"]
  %"26" = urem i8 %"phi", 2
  %"27" = icmp eq i8 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = select  i1 %"28", i32 1350490027, i32 1102520059
  store i32 %"phi.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"29", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"phi.5", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1585544883311303378"
label_1585544883311303378:
  %"stack_var_-38.1.reload.3" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.3" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.3", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.3", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_3321329821863508174"
label_3321329821863508174:
  %"stack_var_-38.0.reload.5" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.5" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  %".113" = icmp eq i32 %"stack_var_-36.0.reload.5", 1102520059
  br i1 %".113", label %"label_8319048615856327396", label %"label_3622703852015116526"
label_8319048615856327396:
  %"30" = sub i32 %"stack_var_-28.0.reload.5", %"stack_var_-32.0.reload.5"
  %"31" = xor i32 %"stack_var_-32.0.reload.5", %"stack_var_-28.0.reload.5"
  %"32" = xor i32 %"30", %"stack_var_-28.0.reload.5"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp eq i32 %"30", 0
  %"36" = icmp slt i32 %"30", 0
  %"37" = icmp ne i1 %"36", %"34"
  %"38" = or i1 %"35", %"37"
  %"39" = select  i1 %"38", i32 1967513926, i32 1540383426
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"39", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_247893273532098367"
label_3622703852015116526:
  %"40" = add i32 %"stack_var_-32.0.reload.5", 1
  %"41" = add i32 %"stack_var_-24.0.reload.5", 1
  store i32 %"41", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"40", i32* %"stack_var_-32.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7016471017465832407"
label_247893273532098367:
  %"stack_var_-38.1.reload.4" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.4" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.4", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.4", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_8751825664376442072"
label_7016471017465832407:
  %"stack_var_-38.1.reload.5" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.5" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.5", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.5", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_6296489569625552803"
label_8751825664376442072:
  %"stack_var_-38.0.reload.6" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.6" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.6", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.6", i8* %"stack_var_-38.1.reg2mem"
  %".149" = icmp eq i32 %"stack_var_-36.0.reload.6", 1967513926
  br i1 %".149", label %"label_6445150407446451366", label %"label_2666805093187769184"
label_6445150407446451366:
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.6", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.6", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_6826578545720373080"
label_6826578545720373080:
  %"stack_var_-38.1.reload.6" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.6" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.6", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.6", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_7587025042381639336"
label_7587025042381639336:
  %"stack_var_-38.0.reload.7" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.7" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.7", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.7", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2666805093187769184"
label_2666805093187769184:
  %"phi.9" = phi  i8 [%"stack_var_-38.0.reload.7", %"label_7587025042381639336"], [%"stack_var_-38.0.reload.6", %"label_8751825664376442072"]
  %"phi.8" = phi  i8 [%"stack_var_-37.0.reload.7", %"label_7587025042381639336"], [%"stack_var_-37.0.reload.6", %"label_8751825664376442072"]
  %"phi.7" = phi  i32 [%"stack_var_-28.0.reload.7", %"label_7587025042381639336"], [%"stack_var_-28.0.reload.6", %"label_8751825664376442072"]
  %"phi.6" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_7587025042381639336"], [%"stack_var_-24.0.reload.6", %"label_8751825664376442072"]
  store i32 %"phi.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"phi.9", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7202691613421503927"
label_8804469474167192843:
  %"stack_var_-38.0.reload.8" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.8" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.8" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.8", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.8", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_5907264037868330637"
label_5907264037868330637:
  %"42" = sub i32 %"stack_var_-24.0.reload.8", %"0"
  %"43" = xor i32 %"stack_var_-24.0.reload.8", %"0"
  %"44" = xor i32 %"42", %"stack_var_-24.0.reload.8"
  %"45" = and i32 %"44", %"43"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp slt i32 %"42", 0
  %"48" = icmp eq i1 %"47", %"46"
  %"49" = select  i1 %"48", i32 1726956429, i32 521595368
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 0, i8* %"stack_var_-38.1.reg2mem"
  br label %"label_3102344284811910840"
label_3102344284811910840:
  %"stack_var_-38.1.reload.7" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.7" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.7", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.7", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_8630286383584625687"
label_8630286383584625687:
  %"stack_var_-38.0.reload.9" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.9" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.9" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.9" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.9", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.9", i8* %"stack_var_-38.1.reg2mem"
  %".206" = icmp eq i32 %"stack_var_-36.0.reload.9", 521595368
  br i1 %".206", label %"label_6447732061171653318", label %"label_3101395263809530156"
label_6447732061171653318:
  %"50" = sext i32 %"stack_var_-24.0.reload.9" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"arg1"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = icmp eq i32 %"54", 0
  %"56" = zext i1 %"55" to i8
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.9", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"56", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1043576615046220232"
label_1043576615046220232:
  %"stack_var_-38.1.reload.8" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.8" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.8" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.8", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.8", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.8", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_4819848160593563823"
label_4819848160593563823:
  %"stack_var_-38.0.reload.10" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.10" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.10" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.10" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.10", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.10", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.10", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_3101395263809530156"
label_3101395263809530156:
  %"phi.15" = phi  i8 [%"stack_var_-38.0.reload.10", %"label_4819848160593563823"], [%"stack_var_-38.0.reload.9", %"label_8630286383584625687"]
  %"phi.14" = phi  i8 [%"stack_var_-37.0.reload.10", %"label_4819848160593563823"], [%"stack_var_-37.0.reload.9", %"label_8630286383584625687"]
  %"phi.13" = phi  i32 [%"stack_var_-32.0.reload.10", %"label_4819848160593563823"], [%"stack_var_-32.0.reload.9", %"label_8630286383584625687"]
  %"phi.12" = phi  i32 [%"stack_var_-28.0.reload.10", %"label_4819848160593563823"], [%"stack_var_-28.0.reload.9", %"label_8630286383584625687"]
  %"phi.11" = phi  i32 [%"stack_var_-24.0.reload.10", %"label_4819848160593563823"], [%"stack_var_-24.0.reload.9", %"label_8630286383584625687"]
  %"phi.10" = phi  i8 [%"stack_var_-38.0.reload.10", %"label_4819848160593563823"], [%"stack_var_-38.0.reload.9", %"label_8630286383584625687"]
  %"57" = urem i8 %"phi.10", 2
  %"58" = icmp eq i8 %"57", 0
  %"59" = icmp eq i1 %"58", 0
  %"60" = select  i1 %"59", i32 861021530, i32 233665123
  store i32 %"phi.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.12", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.13", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"60", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.14", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"phi.15", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2187905478706021499"
label_2187905478706021499:
  %"stack_var_-38.1.reload.9" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.9" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.9" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.9" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.9", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.9", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.9", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.9", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.9", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.9", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_1083877267839478867"
label_1083877267839478867:
  %"stack_var_-38.0.reload.11" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.11" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.11" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.11" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.11", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.11", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.11", i8* %"stack_var_-38.1.reg2mem"
  %".249" = icmp eq i32 %"stack_var_-36.0.reload.11", 233665123
  br i1 %".249", label %"label_6000613967227890751", label %"label_3172933640755343667"
label_6000613967227890751:
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.11", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.11", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_8934687550379987731"
label_3172933640755343667:
  %"61" = add i32 %"stack_var_-24.0.reload.11", 1
  store i32 %"61", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.11", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.11", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7202691613421503927"
label_8934687550379987731:
  %"stack_var_-38.1.reload.10" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.10" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.10" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.10" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.10", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.10", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.10", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.10", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.10", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.10", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_5475139800319618171"
label_7202691613421503927:
  %"stack_var_-38.1.reload.11" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.11" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.11" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.11" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.11", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.11", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.11", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.11", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.11", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.11", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_8804469474167192843"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1360656992246569731:
  ret i64 0
}

define i64 @"function_13f0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_6000519367681512557:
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
  br i1 %"7", label %"label_7862977857236219868", label %"label_2763191787336747671"
label_7862977857236219868:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_4017765802724656639", label %"label_2763191787336747671"
label_4017765802724656639:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_7427361628295468596"
label_7427361628295468596:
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
  br i1 %"23", label %"label_2763191787336747671", label %"label_7427361628295468596"
label_2763191787336747671:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

