; ModuleID = "/root/project/analysis/output/ablation/polaris_flaindbr/leetcode_src_7.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4430
@"global_var_4030" = global i64 5069
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_940417858706466891:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8059153062126866233:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_9094692451129801334:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1234303456677051596:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3879623989948658485", label %"label_6754619204813324778"
label_3879623989948658485:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7758343519178594374", label %"label_4593593453868537040"
label_6754619204813324778:
  ret i64 %"1"
label_7758343519178594374:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4593593453868537040"
label_4593593453868537040:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4951616604039580540:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"reverse"(i64 %"arg1")
{
label_8903828281948813490:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"sext" = mul i64 %"arg1", 4294967296
  %"0" = ashr i64 %"sext", 32
  store i64 %"0", i64* %"stack_var_-16.0.reg2mem"
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7860409754460291813"
label_7860409754460291813:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7111528370169763033"
label_7111528370169763033:
  %"1" = trunc i64 %"stack_var_-16.0.reload" to i32
  %"2" = icmp eq i32 %"1", 0
  %"3" = icmp eq i1 %"2", 0
  %"4" = select  i1 %"3", i32 1714636915, i32 521595368
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8680608179214806410"
label_8680608179214806410:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6819272254492342600"
label_6819272254492342600:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".28" = icmp eq i32 %"stack_var_-28.0.reload.1", 521595368
  br i1 %".28", label %"label_5081379101222652380", label %"label_6902683595572589553"
label_5081379101222652380:
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5881271351617878556"
label_6902683595572589553:
  %"sext2" = mul i64 %"stack_var_-16.0.reload.1", 4294967296
  %"5" = ashr i64 %"sext2", 32
  %"6" = trunc i64 %"5" to i32
  %"narrow" = mul i64 %"5", 1717986919
  %"7" = lshr i64 %"narrow", 63
  %"8" = ashr i64 %"narrow", 34
  %"9" = add i64 %"8", %"7"
  %".tr" = trunc i64 %"9" to i32
  %"10" = mul i32 %".tr", 4294967286
  %"11" = add i32 %"10", %"6"
  %"12" = add i32 %"stack_var_-20.0.reload.1", 4080218931
  %"13" = sub i32 214748364, %"stack_var_-20.0.reload.1"
  %"14" = and i32 %"13", %"stack_var_-20.0.reload.1"
  %"15" = icmp slt i32 %"14", 0
  %"16" = icmp slt i32 %"12", 0
  %"17" = icmp eq i1 %"16", %"15"
  %"18" = select  i1 %"17", i32 1189641421, i32 424238335
  store i64 %"9", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6101404158454092113"
label_6101404158454092113:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.1", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6649935619255198838"
label_6649935619255198838:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".53" = icmp eq i32 %"stack_var_-28.0.reload.2", 424238335
  br i1 %".53", label %"label_8144202248299891484", label %"label_7119119525158804041"
label_8144202248299891484:
  %"19" = icmp eq i32 %"stack_var_-20.0.reload.2", 214748364
  %"20" = select  i1 %"19", i32 1649760492, i32 1350490027
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1280737414776050172"
label_1280737414776050172:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.2", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_1731866175045259111"
label_1731866175045259111:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-28.0.reload.3", 1649760492
  br i1 %".72", label %"label_8249431764861613402", label %"label_6794468669266026954"
label_8249431764861613402:
  %"21" = add i32 %"stack_var_-24.0.reload.3", 4294967288
  %"22" = sub i32 7, %"stack_var_-24.0.reload.3"
  %"23" = and i32 %"22", %"stack_var_-24.0.reload.3"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"21", 0
  %"26" = icmp eq i1 %"25", %"24"
  %"27" = select  i1 %"26", i32 1189641421, i32 1350490027
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"27", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_9001209187344662777"
label_9001209187344662777:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.3" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.3", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4480718873975530313"
label_4480718873975530313:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.4" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".91" = icmp eq i32 %"stack_var_-28.0.reload.4", 1189641421
  br i1 %".91", label %"label_7119119525158804041", label %"label_6794468669266026954"
label_7119119525158804041:
  %"phi.2" = phi  i32 [%"stack_var_-24.0.reload.4", %"label_4480718873975530313"], [%"stack_var_-24.0.reload.2", %"label_6649935619255198838"]
  %"phi.1" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_4480718873975530313"], [%"stack_var_-20.0.reload.2", %"label_6649935619255198838"]
  %"phi" = phi  i64 [%"stack_var_-16.0.reload.4", %"label_4480718873975530313"], [%"stack_var_-16.0.reload.2", %"label_6649935619255198838"]
  store i64 %"phi", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5881271351617878556"
label_6794468669266026954:
  %"phi.9" = phi  i32 [%"stack_var_-12.0.reload.4", %"label_4480718873975530313"], [%"stack_var_-12.0.reload.3", %"label_1731866175045259111"]
  %"phi.8" = phi  i32 [%"stack_var_-24.0.reload.4", %"label_4480718873975530313"], [%"stack_var_-24.0.reload.3", %"label_1731866175045259111"]
  %"phi.7" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_4480718873975530313"], [%"stack_var_-20.0.reload.3", %"label_1731866175045259111"]
  %"phi.6" = phi  i64 [%"stack_var_-16.0.reload.4", %"label_4480718873975530313"], [%"stack_var_-16.0.reload.3", %"label_1731866175045259111"]
  %"phi.5" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_4480718873975530313"], [%"stack_var_-20.0.reload.3", %"label_1731866175045259111"]
  %"phi.4" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_4480718873975530313"], [%"stack_var_-20.0.reload.3", %"label_1731866175045259111"]
  %"phi.3" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_4480718873975530313"], [%"stack_var_-20.0.reload.3", %"label_1731866175045259111"]
  %"28" = add i32 %"phi.3", 214748364
  %"29" = xor i32 %"phi.4", 2147483648
  %"30" = xor i32 %"28", %"phi.5"
  %"31" = and i32 %"30", %"29"
  %"32" = icmp slt i32 %"31", 0
  %"33" = icmp slt i32 %"28", 0
  %"34" = icmp eq i1 %"33", %"32"
  %"35" = select  i1 %"34", i32 1102520059, i32 1540383426
  store i64 %"phi.6", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"35", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.9", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2814432783055338889"
label_2814432783055338889:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.4" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.4", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7325414463039345561"
label_7325414463039345561:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.5" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  %".116" = icmp eq i32 %"stack_var_-28.0.reload.5", 1102520059
  br i1 %".116", label %"label_8652674231333957261", label %"label_3922661312455620291"
label_8652674231333957261:
  %"36" = icmp eq i32 %"stack_var_-20.0.reload.5", 4080218932
  %"37" = select  i1 %"36", i32 1967513926, i32 1303455736
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"37", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3211856248562108171"
label_3211856248562108171:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.5" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.5", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_1350073130868473147"
label_1350073130868473147:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.6" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.6" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  %".135" = icmp eq i32 %"stack_var_-28.0.reload.6", 1967513926
  br i1 %".135", label %"label_114652093653701545", label %"label_5957674974494855584"
label_114652093653701545:
  %"38" = add i32 %"stack_var_-24.0.reload.6", 8
  %"39" = xor i32 %"stack_var_-24.0.reload.6", 2147483648
  %"40" = xor i32 %"38", %"stack_var_-24.0.reload.6"
  %"41" = and i32 %"40", %"39"
  %"42" = icmp slt i32 %"41", 0
  %"43" = icmp slt i32 %"38", 0
  %"44" = icmp eq i1 %"43", %"42"
  %"45" = select  i1 %"44", i32 1303455736, i32 1540383426
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"45", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7209885370896803858"
label_7209885370896803858:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.6" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.6" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.6", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.6", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_506551463952600839"
label_506551463952600839:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.7" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.7" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.7", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  %".154" = icmp eq i32 %"stack_var_-28.0.reload.7", 1303455736
  br i1 %".154", label %"label_5957674974494855584", label %"label_3922661312455620291"
label_5957674974494855584:
  %"phi.14" = phi  i32 [%"stack_var_-12.0.reload.7", %"label_506551463952600839"], [%"stack_var_-12.0.reload.6", %"label_1350073130868473147"]
  %"phi.13" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_506551463952600839"], [%"stack_var_-24.0.reload.6", %"label_1350073130868473147"]
  %"phi.12" = phi  i64 [%"stack_var_-16.0.reload.7", %"label_506551463952600839"], [%"stack_var_-16.0.reload.6", %"label_1350073130868473147"]
  %"phi.11" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_506551463952600839"], [%"stack_var_-24.0.reload.6", %"label_1350073130868473147"]
  %"phi.10" = phi  i32 [%"stack_var_-20.0.reload.7", %"label_506551463952600839"], [%"stack_var_-20.0.reload.6", %"label_1350073130868473147"]
  %"46" = mul i32 %"phi.10", 10
  %"47" = add i32 %"phi.11", %"46"
  store i64 %"phi.12", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"47", i32* %"stack_var_-20.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.14", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8090830609557054412"
label_3922661312455620291:
  %"phi.17" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_506551463952600839"], [%"stack_var_-24.0.reload.5", %"label_7325414463039345561"]
  %"phi.16" = phi  i32 [%"stack_var_-20.0.reload.7", %"label_506551463952600839"], [%"stack_var_-20.0.reload.5", %"label_7325414463039345561"]
  %"phi.15" = phi  i64 [%"stack_var_-16.0.reload.7", %"label_506551463952600839"], [%"stack_var_-16.0.reload.5", %"label_7325414463039345561"]
  store i64 %"phi.15", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"phi.16", i32* %"stack_var_-20.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.17", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5881271351617878556"
label_8090830609557054412:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.7" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.7" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.7", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.7", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7860409754460291813"
label_5881271351617878556:
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-20.1.reload.8" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.8" = load i64, i64* %"stack_var_-16.1.reg2mem"
  store i64 %"stack_var_-16.1.reload.8", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.8", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6232223624692676793"
label_6232223624692676793:
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-20.0.reload.8" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.8" = load i64, i64* %"stack_var_-16.0.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.8", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_840501729554954386"
label_840501729554954386:
  %"48" = zext i32 %"stack_var_-12.0.reload.8" to i64
  ret i64 %"48"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6641624920454005000:
  ret i64 0
}

define i64 @"function_13f0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3769614704473336678:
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
  br i1 %"7", label %"label_4691565435059515906", label %"label_874082551049920199"
label_4691565435059515906:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_5282334079152880100", label %"label_874082551049920199"
label_5282334079152880100:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_5519682171161322101"
label_5519682171161322101:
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
  br i1 %"23", label %"label_874082551049920199", label %"label_5519682171161322101"
label_874082551049920199:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

