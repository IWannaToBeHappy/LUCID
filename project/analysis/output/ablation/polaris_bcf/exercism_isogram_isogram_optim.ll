; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40ad" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_1706127099456723239:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_7701400662125787952:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8962842529745317156:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1867973953490021455:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6667763646934339808:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2988838896558488732", label %"label_1882781017034844036"
label_2988838896558488732:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8070939582117915254", label %"label_1160027416699112786"
label_1882781017034844036:
  ret i64 %"1"
label_8070939582117915254:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1160027416699112786"
label_1160027416699112786:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2160358382110768625:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"is_isogram"(i64 %"arg1")
{
label_5777578825408325958:
  %".reg2mem" = alloca i64, i32 1
  %"storemerge.in.reg2mem" = alloca i32, i32 1
  %"storemerge78.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-88" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i8*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = add i64 %"0", 18446744073709551520
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"12"
  store i32 0, i32* %"3"
  store i32 0, i32* %"5"
  store i8 32, i8* %"7"
  store i8 1, i8* %"9"
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = call i32 @"strlen"(i8* %"14")
  store i32 %"15", i32* %"11"
  store i32 0, i32* %"3"
  %"16" = load i32, i32* %"11"
  %"17" = icmp ne i32 %"16", 0
  %"18" = icmp eq i1 %"17", 0
  %"19" = icmp eq i1 %"18", 0
  store i32 0, i32* %"storemerge78.reg2mem"
  br i1 %"19", label %"label_1904498825121243096", label %"label_3585210999438262022"
label_2846374209002907165:
  %"storemerge.in.reload" = load i32, i32* %"storemerge.in.reg2mem"
  %"storemerge" = add i32 %"storemerge.in.reload", 1
  store i32 %"storemerge", i32* %"5"
  %"20" = load i32, i32* %"11"
  %"21" = icmp ult i32 %"storemerge", %"20"
  %"22" = icmp eq i1 %"21", 0
  br i1 %"22", label %"label_1194243994466081092", label %"label_7671253948491781840"
label_1194243994466081092:
  %"23" = load i8, i8* %"7"
  %"24" = load i64, i64* %"12"
  %"25" = zext i32 %"storemerge" to i64
  %"26" = add i64 %"24", %"25"
  %"27" = inttoptr i64 %"26" to i8*
  %"28" = load i8, i8* %"27"
  %"29" = icmp eq i8 %"23", %"28"
  %"30" = icmp eq i1 %"29", 0
  %"31" = icmp eq i1 %"30", 0
  store i32 %"storemerge", i32* %"storemerge.in.reg2mem"
  br i1 %"31", label %"label_2846374209002907165", label %"label_800040768980332232"
label_7671253948491781840:
  %"32" = load i32, i32* %"3"
  %"33" = add i32 %"32", 1
  store i32 %"33", i32* %"3"
  %"34" = load i32, i32* %"11"
  %"35" = icmp ult i32 %"33", %"34"
  %"36" = icmp eq i1 %"35", 0
  %"37" = icmp eq i1 %"36", 0
  store i32 %"33", i32* %"storemerge78.reg2mem"
  br i1 %"37", label %"label_1904498825121243096", label %"label_3585210999438262022"
label_800040768980332232:
  store i8 0, i8* %"9"
  store i64 0, i64* %".reg2mem"
  br label %"label_6839038613693413224"
label_1904498825121243096:
  %".pre" = load i8, i8* %"9"
  %"phitmp" = urem i8 %".pre", 2
  %"phitmp10" = zext i8 %"phitmp" to i64
  store i64 %"phitmp10", i64* %".reg2mem"
  br label %"label_6839038613693413224"
label_3585210999438262022:
  %"storemerge78.reload" = load i32, i32* %"storemerge78.reg2mem"
  %"38" = load i64, i64* %"12"
  %"39" = zext i32 %"storemerge78.reload" to i64
  %"40" = add i64 %"38", %"39"
  %"41" = inttoptr i64 %"40" to i8*
  %"42" = load i8, i8* %"41"
  store i8 %"42", i8* %"7"
  %"storemerge.in.pre" = load i32, i32* %"3"
  store i32 %"storemerge.in.pre", i32* %"storemerge.in.reg2mem"
  br label %"label_2846374209002907165"
label_6839038613693413224:
  %".reload" = load i64, i64* %".reg2mem"
  ret i64 %".reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2717587630538455637:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

