; ModuleID = "/root/project/analysis/output/ablation/polaris_flaindbr/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4448
@"global_var_4030" = global i64 5149
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_982309226658108570:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3250917533492489634:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8440799971491648884:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_592746422678022884:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1195421174525010188", label %"label_7401346079948345905"
label_1195421174525010188:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8138736828044808355", label %"label_6309902345144624919"
label_7401346079948345905:
  ret i64 %"1"
label_8138736828044808355:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6309902345144624919"
label_6309902345144624919:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4454096283772717147:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMaxConsecutiveOnes"(i64 %"arg1", i64 %"arg2")
{
label_8593469586493164680:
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
  br label %"label_2503622901041254849"
label_2503622901041254849:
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
  br label %"label_5025056212189476890"
label_5025056212189476890:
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
  br label %"label_3045908592759757449"
label_3045908592759757449:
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
  br label %"label_6311433105236981364"
label_6311433105236981364:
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
  br i1 %".33", label %"label_7122680850938643521", label %"label_4235682188401852247"
label_7122680850938643521:
  %"9" = zext i32 %"stack_var_-28.0.reload.1" to i64
  ret i64 %"9"
label_4235682188401852247:
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.1", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.1", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1286916886224692450"
label_4692084406342042260:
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
  br label %"label_3095403836419246415"
label_3095403836419246415:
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
  br label %"label_2345399297184799308"
label_2345399297184799308:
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
  br label %"label_9159485361513854578"
label_9159485361513854578:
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
  br i1 %".70", label %"label_1133971779448490423", label %"label_6630736898376389876"
label_1133971779448490423:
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
  br label %"label_5493050723319545130"
label_5493050723319545130:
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
  br label %"label_2638901184052417498"
label_2638901184052417498:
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
  br label %"label_6630736898376389876"
label_6630736898376389876:
  %"phi.5" = phi  i8 [%"stack_var_-38.0.reload.4", %"label_2638901184052417498"], [%"stack_var_-38.0.reload.3", %"label_9159485361513854578"]
  %"phi.4" = phi  i8 [%"stack_var_-37.0.reload.4", %"label_2638901184052417498"], [%"stack_var_-37.0.reload.3", %"label_9159485361513854578"]
  %"phi.3" = phi  i32 [%"stack_var_-32.0.reload.4", %"label_2638901184052417498"], [%"stack_var_-32.0.reload.3", %"label_9159485361513854578"]
  %"phi.2" = phi  i32 [%"stack_var_-28.0.reload.4", %"label_2638901184052417498"], [%"stack_var_-28.0.reload.3", %"label_9159485361513854578"]
  %"phi.1" = phi  i32 [%"stack_var_-24.0.reload.4", %"label_2638901184052417498"], [%"stack_var_-24.0.reload.3", %"label_9159485361513854578"]
  %"phi" = phi  i8 [%"stack_var_-37.0.reload.4", %"label_2638901184052417498"], [%"stack_var_-37.0.reload.3", %"label_9159485361513854578"]
  %"26" = icmp eq i8 %"phi", 0
  %"27" = icmp eq i1 %"26", 0
  %"28" = select  i1 %"27", i32 1350490027, i32 1102520059
  store i32 %"phi.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"28", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"phi.5", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1686020382677448340"
label_1686020382677448340:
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
  br label %"label_7794777371186161890"
label_7794777371186161890:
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
  br i1 %".113", label %"label_2223248473924522001", label %"label_7828931266874052763"
label_2223248473924522001:
  %"29" = sub i32 %"stack_var_-28.0.reload.5", %"stack_var_-32.0.reload.5"
  %"30" = xor i32 %"stack_var_-32.0.reload.5", %"stack_var_-28.0.reload.5"
  %"31" = xor i32 %"29", %"stack_var_-28.0.reload.5"
  %"32" = and i32 %"31", %"30"
  %"33" = icmp slt i32 %"32", 0
  %"34" = icmp eq i32 %"29", 0
  %"35" = icmp slt i32 %"29", 0
  %"36" = icmp ne i1 %"35", %"33"
  %"37" = or i1 %"34", %"36"
  %"38" = select  i1 %"37", i32 1967513926, i32 1540383426
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"38", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_3442854620004509644"
label_7828931266874052763:
  %"39" = add i32 %"stack_var_-32.0.reload.5", 1
  %"40" = add i32 %"stack_var_-24.0.reload.5", 1
  store i32 %"40", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"39", i32* %"stack_var_-32.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1286916886224692450"
label_3442854620004509644:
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
  br label %"label_1572276952660539475"
label_1286916886224692450:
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
  br label %"label_4692084406342042260"
label_1572276952660539475:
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
  br i1 %".149", label %"label_4587676224847057215", label %"label_687972751108631060"
label_4587676224847057215:
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.6", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.6", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2647923819236005259"
label_2647923819236005259:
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
  br label %"label_6999169043062489008"
label_6999169043062489008:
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
  br label %"label_687972751108631060"
label_687972751108631060:
  %"phi.9" = phi  i8 [%"stack_var_-38.0.reload.7", %"label_6999169043062489008"], [%"stack_var_-38.0.reload.6", %"label_1572276952660539475"]
  %"phi.8" = phi  i8 [%"stack_var_-37.0.reload.7", %"label_6999169043062489008"], [%"stack_var_-37.0.reload.6", %"label_1572276952660539475"]
  %"phi.7" = phi  i32 [%"stack_var_-28.0.reload.7", %"label_6999169043062489008"], [%"stack_var_-28.0.reload.6", %"label_1572276952660539475"]
  %"phi.6" = phi  i32 [%"stack_var_-24.0.reload.7", %"label_6999169043062489008"], [%"stack_var_-24.0.reload.6", %"label_1572276952660539475"]
  store i32 %"phi.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"phi.9", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1607710957788872571"
label_4044618417474816704:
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
  br label %"label_679241253562241692"
label_679241253562241692:
  %"41" = sub i32 %"stack_var_-24.0.reload.8", %"0"
  %"42" = xor i32 %"stack_var_-24.0.reload.8", %"0"
  %"43" = xor i32 %"41", %"stack_var_-24.0.reload.8"
  %"44" = and i32 %"43", %"42"
  %"45" = icmp slt i32 %"44", 0
  %"46" = icmp slt i32 %"41", 0
  %"47" = icmp eq i1 %"46", %"45"
  %"48" = select  i1 %"47", i32 1726956429, i32 521595368
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"48", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 0, i8* %"stack_var_-38.1.reg2mem"
  br label %"label_9169092945765019759"
label_9169092945765019759:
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
  br label %"label_7274038408505615334"
label_7274038408505615334:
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
  br i1 %".206", label %"label_840811609070407632", label %"label_5228091630055675862"
label_840811609070407632:
  %"49" = sext i32 %"stack_var_-24.0.reload.9" to i64
  %"50" = mul i64 %"49", 4
  %"51" = add i64 %"50", %"arg1"
  %"52" = inttoptr i64 %"51" to i32*
  %"53" = load i32, i32* %"52"
  %"54" = icmp eq i32 %"53", 0
  %"55" = zext i1 %"54" to i8
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.9", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"55", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_5727069369880034268"
label_5727069369880034268:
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
  br label %"label_5431147444767250208"
label_5431147444767250208:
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
  br label %"label_5228091630055675862"
label_5228091630055675862:
  %"phi.15" = phi  i8 [%"stack_var_-38.0.reload.10", %"label_5431147444767250208"], [%"stack_var_-38.0.reload.9", %"label_7274038408505615334"]
  %"phi.14" = phi  i8 [%"stack_var_-37.0.reload.10", %"label_5431147444767250208"], [%"stack_var_-37.0.reload.9", %"label_7274038408505615334"]
  %"phi.13" = phi  i32 [%"stack_var_-32.0.reload.10", %"label_5431147444767250208"], [%"stack_var_-32.0.reload.9", %"label_7274038408505615334"]
  %"phi.12" = phi  i32 [%"stack_var_-28.0.reload.10", %"label_5431147444767250208"], [%"stack_var_-28.0.reload.9", %"label_7274038408505615334"]
  %"phi.11" = phi  i32 [%"stack_var_-24.0.reload.10", %"label_5431147444767250208"], [%"stack_var_-24.0.reload.9", %"label_7274038408505615334"]
  %"phi.10" = phi  i8 [%"stack_var_-38.0.reload.10", %"label_5431147444767250208"], [%"stack_var_-38.0.reload.9", %"label_7274038408505615334"]
  %"56" = icmp eq i8 %"phi.10", 0
  %"57" = icmp eq i1 %"56", 0
  %"58" = select  i1 %"57", i32 861021530, i32 233665123
  store i32 %"phi.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.12", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.13", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"58", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"phi.14", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"phi.15", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7326387461754008413"
label_7326387461754008413:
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
  br label %"label_4926924038406236468"
label_4926924038406236468:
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
  br i1 %".249", label %"label_9213393421201643166", label %"label_8693251799220548890"
label_9213393421201643166:
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.11", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.11", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_6125484106252126109"
label_8693251799220548890:
  %"59" = add i32 %"stack_var_-24.0.reload.11", 1
  store i32 %"59", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.11", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.11", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_1607710957788872571"
label_6125484106252126109:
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
  br label %"label_2503622901041254849"
label_1607710957788872571:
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
  br label %"label_4044618417474816704"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4935957163307062716:
  ret i64 0
}

define i64 @"function_1440"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_580350966503030186:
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
  br i1 %"7", label %"label_2014221355604393676", label %"label_3729623782242259351"
label_2014221355604393676:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_4280592909341260502", label %"label_3729623782242259351"
label_4280592909341260502:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1755958262881071228"
label_1755958262881071228:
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
  br i1 %"23", label %"label_3729623782242259351", label %"label_1755958262881071228"
label_3729623782242259351:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

