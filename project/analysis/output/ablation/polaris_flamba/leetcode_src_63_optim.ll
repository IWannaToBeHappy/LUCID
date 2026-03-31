; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_63.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_2034028845961628127:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7399562081425372618:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6440075036673267222:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7761717519714968112:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5833775985039833087", label %"label_8934111765068286186"
label_5833775985039833087:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8713751620936397820", label %"label_1395563531558852738"
label_8934111765068286186:
  ret i64 %"1"
label_8713751620936397820:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1395563531558852738"
label_1395563531558852738:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8947212028873196597:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"uniquePathsWithObstacles"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_2169115044313011967:
  %"0" = alloca i128, i32 1
  %"1" = alloca i64, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-100.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-112.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-96.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-104.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-88.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.1.off059.reg2mem" = alloca i64, i32 1
  %"stack_var_-84.1.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-64.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-92.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-100.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-112.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-96.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-104.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-88.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.0.off032.reg2mem" = alloca i64, i32 1
  %"stack_var_-84.0.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-92.0.reg2mem" = alloca i32, i32 1
  %"rdx" = alloca i64, i32 1
  %"2" = load i64, i64* %"1"
  %"3" = load i128, i128* %"0"
  %"stack_var_-120" = alloca i64, i32 1
  %"4" = ptrtoint i64* %"stack_var_-120" to i64
  %"5" = and i64 %"arg2", 4294967294
  %"sext4" = xor i64 %"5", 4294967294
  %"6" = mul i64 %"sext4", 18446744073709551348
  %"7" = or i64 %"arg2", 18446744073709551614
  %"8" = mul i64 %"7", 14
  %"9" = mul i64 %"arg2", 18446744073709551476
  %"10" = and i64 %"arg2", 4294967295
  %"sext6" = xor i64 %"10", 4294967294
  %"11" = mul i64 %"sext6", 127
  %"12" = add i64 %"9", 4294967168
  %"13" = add i64 %"12", %"8"
  %"14" = add i64 %"13", %"6"
  %"15" = add i64 %"14", %"11"
  %"16" = mul i64 %"15", 4294967296
  %"sext7" = add i64 %"16", 18446743528248705024
  %"17" = ashr i64 %"sext7", 29
  %"18" = add i64 %"17", %"arg1"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = bitcast i64* %"rdx" to i32*
  %"22" = trunc i64 %"2" to i32
  %"23" = or i32 %"22", 4294967294
  %"narrow" = mul i32 %"23", 184
  %"24" = xor i32 %"22", 4294967294
  %"25" = mul i32 %"24", 4294966750
  %"26" = xor i32 %"22", 1
  %"27" = mul i32 %"26", 4294966842
  %"28" = mul i32 %"22", 4294967205
  %"29" = zext i32 %"28" to i64
  store i64 %"29", i64* %"rdx"
  %"30" = add i32 %"28", 4294967025
  %"31" = add i32 %"30", %"narrow"
  %"32" = add i32 %"31", %"25"
  %"33" = add i32 %"32", %"27"
  %"34" = sext i32 %"33" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"20", %"35"
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = trunc i64 %"arg2" to i32
  %"40" = zext i32 %"38" to i64
  %"41" = icmp eq i32 %"38", 1
  %"42" = select  i1 %"41", i32 1714636915, i32 424238335
  %"43" = mul i64 %"arg2", 4
  %"44" = and i64 %"43", 17179869180
  %"extract.t" = trunc i128 %"3" to i32
  %"extract.t33" = trunc i128 %"3" to i64
  store i32 846930886, i32* %"stack_var_-92.0.reg2mem"
  store i32 %"extract.t", i32* %"stack_var_-84.0.off0.reg2mem"
  store i64 %"extract.t33", i64* %"stack_var_-84.0.off032.reg2mem"
  store i64 %"4", i64* %"rsp.0.reg2mem"
  br label %"label_5165721155743303279"
label_5165721155743303279:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-100.0.reload" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-112.0.reload" = load i32, i32* %"stack_var_-112.0.reg2mem"
  %"stack_var_-96.0.reload" = load i32, i32* %"stack_var_-96.0.reg2mem"
  %"stack_var_-104.0.reload" = load i32, i32* %"stack_var_-104.0.reg2mem"
  %"stack_var_-88.0.reload" = load i32, i32* %"stack_var_-88.0.reg2mem"
  %"stack_var_-84.0.off032.reload" = load i64, i64* %"stack_var_-84.0.off032.reg2mem"
  %"stack_var_-84.0.off0.reload" = load i32, i32* %"stack_var_-84.0.off0.reg2mem"
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-64.0.reload" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-92.0.reload" = load i32, i32* %"stack_var_-92.0.reg2mem"
  store i32 %"stack_var_-92.0.reload", i32* %"stack_var_-92.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-84.0.off0.reload", i32* %"stack_var_-84.1.off0.reg2mem"
  store i64 %"stack_var_-84.0.off032.reload", i64* %"stack_var_-84.1.off059.reg2mem"
  store i32 %"stack_var_-88.0.reload", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-104.0.reload", i32* %"stack_var_-104.1.reg2mem"
  store i32 %"stack_var_-96.0.reload", i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-112.0.reload", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-100.0.reload", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_3246490196784731581"
label_3246490196784731581:
  store i64 %"40", i64* %"rdx"
  store i32 %"42", i32* %"stack_var_-92.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-84.0.off0.reload", i32* %"stack_var_-84.1.off0.reg2mem"
  store i64 %"stack_var_-84.0.off032.reload", i64* %"stack_var_-84.1.off059.reg2mem"
  store i32 %"stack_var_-88.0.reload", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-104.0.reload", i32* %"stack_var_-104.1.reg2mem"
  store i32 %"stack_var_-96.0.reload", i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-112.0.reload", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-100.0.reload", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_1270053648789993061"
label_2716569668189641413:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-100.0.reload.1" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-112.0.reload.1" = load i32, i32* %"stack_var_-112.0.reg2mem"
  %"stack_var_-96.0.reload.1" = load i32, i32* %"stack_var_-96.0.reg2mem"
  %"stack_var_-104.0.reload.1" = load i32, i32* %"stack_var_-104.0.reg2mem"
  %"stack_var_-88.0.reload.1" = load i32, i32* %"stack_var_-88.0.reg2mem"
  %"stack_var_-84.0.off032.reload.1" = load i64, i64* %"stack_var_-84.0.off032.reg2mem"
  %"stack_var_-84.0.off0.reload.1" = load i32, i32* %"stack_var_-84.0.off0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-64.0.reload.1" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-92.0.reload.1" = load i32, i32* %"stack_var_-92.0.reg2mem"
  store i32 %"stack_var_-92.0.reload.1", i32* %"stack_var_-92.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-84.0.off0.reload.1", i32* %"stack_var_-84.1.off0.reg2mem"
  store i64 %"stack_var_-84.0.off032.reload.1", i64* %"stack_var_-84.1.off059.reg2mem"
  store i32 %"stack_var_-88.0.reload.1", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-104.0.reload.1", i32* %"stack_var_-104.1.reg2mem"
  store i32 %"stack_var_-96.0.reload.1", i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-112.0.reload.1", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-100.0.reload.1", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_1542871102033371002"
label_1542871102033371002:
  %"45" = zext i32 %"stack_var_-104.0.reload.1" to i64
  store i64 %"45", i64* %"rdx"
  %"46" = sext i32 %"stack_var_-88.0.reload.1" to i64
  %"reass.mul" = mul i64 %"46", 4
  %"47" = add i64 %"reass.mul", %"stack_var_-16.0.reload.1"
  %"48" = inttoptr i64 %"47" to i32*
  store i32 %"stack_var_-104.0.reload.1", i32* %"48"
  store i32 1656478042, i32* %"stack_var_-92.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-84.0.off0.reload.1", i32* %"stack_var_-84.1.off0.reg2mem"
  store i64 %"stack_var_-84.0.off032.reload.1", i64* %"stack_var_-84.1.off059.reg2mem"
  store i32 %"stack_var_-88.0.reload.1", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-104.0.reload.1", i32* %"stack_var_-104.1.reg2mem"
  store i32 %"stack_var_-96.0.reload.1", i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-112.0.reload.1", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-100.0.reload.1", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_1270053648789993061"
label_1270053648789993061:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-100.1.reload" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-112.1.reload" = load i32, i32* %"stack_var_-112.1.reg2mem"
  %"stack_var_-96.1.reload" = load i32, i32* %"stack_var_-96.1.reg2mem"
  %"stack_var_-104.1.reload" = load i32, i32* %"stack_var_-104.1.reg2mem"
  %"stack_var_-88.1.reload" = load i32, i32* %"stack_var_-88.1.reg2mem"
  %"stack_var_-84.1.off059.reload" = load i64, i64* %"stack_var_-84.1.off059.reg2mem"
  %"stack_var_-84.1.off0.reload" = load i32, i32* %"stack_var_-84.1.off0.reg2mem"
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-64.1.reload" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-92.1.reload" = load i32, i32* %"stack_var_-92.1.reg2mem"
  store i32 %"stack_var_-92.1.reload", i32* %"stack_var_-92.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-64.1.reload", i64* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-84.1.off0.reload", i32* %"stack_var_-84.0.off0.reg2mem"
  store i64 %"stack_var_-84.1.off059.reload", i64* %"stack_var_-84.0.off032.reg2mem"
  store i32 %"stack_var_-88.1.reload", i32* %"stack_var_-88.0.reg2mem"
  store i32 %"stack_var_-104.1.reload", i32* %"stack_var_-104.0.reg2mem"
  store i32 %"stack_var_-96.1.reload", i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-112.1.reload", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-100.1.reload", i32* %"stack_var_-100.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_2716569668189641413"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_447500662429912997:
  ret i64 0
}

define i64 @"function_1820"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_130959324098434864:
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
  br i1 %"7", label %"label_8197245923520650232", label %"label_7583775936856130931"
label_8197245923520650232:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7180552854244724481", label %"label_7583775936856130931"
label_7180552854244724481:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_8375128781630445570"
label_7583775936856130931:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_8375128781630445570:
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
  br label %"label_8375128781630445570"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

