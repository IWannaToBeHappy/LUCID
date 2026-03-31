; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_2304.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_8479568288670419148:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_363680560257850323:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4713395642386574280:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4669257059084510755:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_3040704634296104862:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3069930718097493123:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5607116771493704793", label %"label_7996153487340938175"
label_5607116771493704793:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7262641727913005850", label %"label_8097377778083120217"
label_7996153487340938175:
  ret i64 %"1"
label_7262641727913005850:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8097377778083120217"
label_8097377778083120217:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2447164935207472358:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minPathCost"(i32** %"grid", i32 %"gridSize", i32* %"gridColSize", i32** %"moveCost", i32 %"moveCostSize", i32* %"moveCostColSize")
{
label_8522245440886891032:
  %"0" = alloca i64, i32 1
  %"stack_var_-124.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-112.1.reg2mem" = alloca i32, i32 1
  %"minValue_-108.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-104.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-116.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-120.1.reg2mem" = alloca i32, i32 1
  %"minValue_-100.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-96.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-92.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-88.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-128.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-124.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-112.0.reg2mem" = alloca i32, i32 1
  %"minValue_-108.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-104.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-116.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-120.0.reg2mem" = alloca i32, i32 1
  %"minValue_-100.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-96.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-92.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-88.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-128.0.reg2mem" = alloca i32, i32 1
  %"rdx" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = bitcast i64* %"rdx" to i32*
  %"3" = trunc i64 %"1" to i32
  %"4" = call i64* @"calloc"(i32 %"3", i32 4)
  %"5" = bitcast i64* %"4" to i32*
  %"6" = call i64* @"calloc"(i32 %"3", i32 4)
  %"7" = ptrtoint i32** %"grid" to i64
  %"8" = ptrtoint i64* %"6" to i64
  %"9" = ptrtoint i64* %"4" to i64
  %"10" = add i32 %"gridSize", 4294967295
  %"11" = sext i32 %"10" to i64
  %"12" = mul i64 %"11", 8
  %"13" = add i64 %"12", %"7"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = urem i32 %"gridSize", 2
  %"16" = xor i32 %"15", 1
  %"17" = and i32 %"gridSize", 4294967294
  %"18" = sub i32 %"17", %"16"
  %"19" = sext i32 %"18" to i64
  %"20" = mul i64 %"19", 8
  %"21" = add i64 %"20", %"7"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = ptrtoint i32* %"gridColSize" to i64
  %"24" = ptrtoint i32** %"moveCost" to i64
  store i32 502794274, i32* %"stack_var_-128.0.reg2mem"
  store i32 0, i32* %"stack_var_-76.0.reg2mem"
  br label %"label_1515680371356360789"
label_1515680371356360789:
  %"stack_var_-124.0.reload" = load i32, i32* %"stack_var_-124.0.reg2mem"
  %"stack_var_-112.0.reload" = load i32, i32* %"stack_var_-112.0.reg2mem"
  %"minValue_-108.0.reload" = load i32, i32* %"minValue_-108.0.reg2mem"
  %"stack_var_-104.0.reload" = load i32, i32* %"stack_var_-104.0.reg2mem"
  %"stack_var_-116.0.reload" = load i32, i32* %"stack_var_-116.0.reg2mem"
  %"stack_var_-120.0.reload" = load i32, i32* %"stack_var_-120.0.reg2mem"
  %"minValue_-100.0.reload" = load i32, i32* %"minValue_-100.0.reg2mem"
  %"stack_var_-96.0.reload" = load i32, i32* %"stack_var_-96.0.reg2mem"
  %"stack_var_-92.0.reload" = load i32, i32* %"stack_var_-92.0.reg2mem"
  %"stack_var_-88.0.reload" = load i32, i32* %"stack_var_-88.0.reg2mem"
  %"stack_var_-84.0.reload" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-80.0.reload" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-128.0.reload" = load i32, i32* %"stack_var_-128.0.reg2mem"
  store i32 %"stack_var_-128.0.reload", i32* %"stack_var_-128.1.reg2mem"
  store i32 %"stack_var_-76.0.reload", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-84.0.reload", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-88.0.reload", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-92.0.reload", i32* %"stack_var_-92.1.reg2mem"
  store i32 %"stack_var_-96.0.reload", i32* %"stack_var_-96.1.reg2mem"
  store i32 %"minValue_-100.0.reload", i32* %"minValue_-100.1.reg2mem"
  store i32 %"stack_var_-120.0.reload", i32* %"stack_var_-120.1.reg2mem"
  store i32 %"stack_var_-116.0.reload", i32* %"stack_var_-116.1.reg2mem"
  store i32 %"stack_var_-104.0.reload", i32* %"stack_var_-104.1.reg2mem"
  store i32 %"minValue_-108.0.reload", i32* %"minValue_-108.1.reg2mem"
  store i32 %"stack_var_-112.0.reload", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-124.0.reload", i32* %"stack_var_-124.1.reg2mem"
  switch i32 %"stack_var_-128.0.reload", label %"label_2669952811378371846" []
label_2669952811378371846:
  %"stack_var_-124.1.reload" = load i32, i32* %"stack_var_-124.1.reg2mem"
  %"stack_var_-112.1.reload" = load i32, i32* %"stack_var_-112.1.reg2mem"
  %"minValue_-108.1.reload" = load i32, i32* %"minValue_-108.1.reg2mem"
  %"stack_var_-104.1.reload" = load i32, i32* %"stack_var_-104.1.reg2mem"
  %"stack_var_-116.1.reload" = load i32, i32* %"stack_var_-116.1.reg2mem"
  %"stack_var_-120.1.reload" = load i32, i32* %"stack_var_-120.1.reg2mem"
  %"minValue_-100.1.reload" = load i32, i32* %"minValue_-100.1.reg2mem"
  %"stack_var_-96.1.reload" = load i32, i32* %"stack_var_-96.1.reg2mem"
  %"stack_var_-92.1.reload" = load i32, i32* %"stack_var_-92.1.reg2mem"
  %"stack_var_-88.1.reload" = load i32, i32* %"stack_var_-88.1.reg2mem"
  %"stack_var_-84.1.reload" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-80.1.reload" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-128.1.reload" = load i32, i32* %"stack_var_-128.1.reg2mem"
  store i32 %"stack_var_-128.1.reload", i32* %"stack_var_-128.0.reg2mem"
  store i32 %"stack_var_-76.1.reload", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-84.1.reload", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-88.1.reload", i32* %"stack_var_-88.0.reg2mem"
  store i32 %"stack_var_-92.1.reload", i32* %"stack_var_-92.0.reg2mem"
  store i32 %"stack_var_-96.1.reload", i32* %"stack_var_-96.0.reg2mem"
  store i32 %"minValue_-100.1.reload", i32* %"minValue_-100.0.reg2mem"
  store i32 %"stack_var_-120.1.reload", i32* %"stack_var_-120.0.reg2mem"
  store i32 %"stack_var_-116.1.reload", i32* %"stack_var_-116.0.reg2mem"
  store i32 %"stack_var_-104.1.reload", i32* %"stack_var_-104.0.reg2mem"
  store i32 %"minValue_-108.1.reload", i32* %"minValue_-108.0.reg2mem"
  store i32 %"stack_var_-112.1.reload", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-124.1.reload", i32* %"stack_var_-124.0.reg2mem"
  br label %"label_1515680371356360789"
}

define i32 @"main"()
{
label_2748252277139847052:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

