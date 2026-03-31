; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_1600778563636505659:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6248871571488411912:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3364902390435210066:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6066993696820885326:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6070158705728718593", label %"label_4958224525222344713"
label_6070158705728718593:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1925554043404383780", label %"label_3209293341760515704"
label_4958224525222344713:
  ret i64 %"1"
label_1925554043404383780:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3209293341760515704"
label_3209293341760515704:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_704244424941023775:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"fib"(i32 %"arg1")
{
label_5603989409522184049:
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = or i32 %"arg1", 4294967294
  %"narrow" = mul i32 %"0", 91
  %"1" = urem i32 %"arg1", 2
  %"2" = sub i32 0, %"1"
  %"3" = sub i32 %"2", 1
  %"narrow1" = mul i32 %"3", 4294967145
  %"4" = or i32 %"arg1", 1
  %"5" = mul i32 %"4", 242
  %"6" = mul i32 %"arg1", 4294967055
  %"7" = add i32 %"6", 4294967084
  %"8" = add i32 %"7", %"narrow1"
  %"9" = add i32 %"8", %"narrow"
  %"10" = add i32 %"9", %"5"
  %"11" = and i32 %"arg1", 4294967293
  %"12" = mul i32 %"11", 4294966841
  %"13" = xor i32 %"arg1", 2
  %"14" = mul i32 %"13", 164
  %"15" = mul i32 %"arg1", 165
  %"16" = or i32 %"arg1", 2
  %"17" = sub i32 0, %"16"
  %"18" = sub i32 %"17", 1
  %"19" = mul i32 %"18", 4294967169
  %"20" = add i32 %"15", 4294966585
  %"21" = add i32 %"20", %"12"
  %"22" = add i32 %"21", %"14"
  %"23" = add i32 %"22", %"19"
  %"24" = icmp eq i32 %"arg1", 0
  %"25" = select  i1 %"24", i32 1714636915, i32 424238335
  %"26" = icmp eq i32 %"arg1", 1
  %"27" = select  i1 %"26", i32 1649760492, i32 1189641421
  store i32 846930886, i32* %"stack_var_-24.0.reg2mem"
  br label %"label_5376228797406356907"
label_5376228797406356907:
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_4373615328325964898"
label_4373615328325964898:
  store i32 %"25", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_6643871713662652138"
label_6643871713662652138:
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_7568675336284631263"
label_7568675336284631263:
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  %".14" = icmp eq i32 %"stack_var_-24.0.reload.1", 424238335
  br i1 %".14", label %"label_8148896574626093603", label %"label_6921096224522163528"
label_8148896574626093603:
  store i32 %"27", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_563800186983582831"
label_6921096224522163528:
  store i32 1350490027, i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  br label %"label_7544439603878059052"
label_563800186983582831:
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_6884984066682229947"
label_6884984066682229947:
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-24.0.reload.2", 1189641421
  br i1 %".27", label %"label_8201979979762039305", label %"label_8373786267488219559"
label_8201979979762039305:
  %"28" = call i64 @"fib"(i32 %"10")
  %"29" = call i64 @"fib"(i32 %"23")
  %"30" = trunc i64 %"29" to i32
  %"31" = sub i32 0, %"30"
  %"32" = sub i32 %"31", 1
  %"33" = mul i32 %"32", 4294967269
  %"34" = and i64 %"29", %"28"
  %"35" = trunc i64 %"34" to i32
  %"36" = trunc i64 %"28" to i32
  %"37" = mul i32 %"36", 4294967156
  %"38" = mul i32 %"30", 4294967129
  %"39" = or i64 %"29", %"28"
  %"40" = trunc i64 %"39" to i32
  %"reass.add" = add i32 %"40", %"35"
  %"reass.mul" = mul i32 %"reass.add", 141
  %"41" = add i32 %"37", 4294967269
  %"42" = add i32 %"41", %"33"
  %"43" = add i32 %"42", %"38"
  %"44" = add i32 %"43", %"reass.mul"
  store i32 1350490027, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"44", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_7544439603878059052"
label_8373786267488219559:
  store i32 1350490027, i32* %"stack_var_-24.1.reg2mem"
  store i32 1, i32* %"stack_var_-16.1.reg2mem"
  br label %"label_7544439603878059052"
label_7544439603878059052:
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_5529945661161492594"
label_5529945661161492594:
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_2560759681748752202"
label_2560759681748752202:
  %"45" = zext i32 %"stack_var_-16.0.reload.3" to i64
  ret i64 %"45"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1317238245424034254:
  ret i64 0
}

define i64 @"function_1310"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_8803703570131119677:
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
  br i1 %"7", label %"label_6742553666812120165", label %"label_2384007086770987267"
label_6742553666812120165:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_5330769280010000021", label %"label_2384007086770987267"
label_5330769280010000021:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4117283545254204917"
label_2384007086770987267:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_4117283545254204917:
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
  br label %"label_4117283545254204917"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

