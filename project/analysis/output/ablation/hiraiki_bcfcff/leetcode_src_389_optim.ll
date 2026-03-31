; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_389.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
@"global_var_40a0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 8260376660657664379
@"global_var_404c" = global i64 1431153000832534213
@"global_var_405c" = global i64 -3790193550160591273
@"global_var_4074" = global i64 -6445339192515699472
@"global_var_407c" = global i64 4643408412382078247
@"global_var_4084" = global i64 -6337744691398298449
@"global_var_408c" = global i64 -8604480029510287938
@"global_var_4094" = global i64 4837742648599832003
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -1674434338
@"global_var_4034" = global i32 -945718546
@"global_var_4038" = global i32 -2044377701
@"global_var_4040" = global i32 1923268814
@"global_var_4044" = global i32 1219241318
@"global_var_4048" = global i32 -1903675530
@"global_var_4050" = global i32 333216274
@"global_var_4054" = global i32 1532685227
@"global_var_4058" = global i32 1664854454
@"global_var_4060" = global i32 -882473204
@"global_var_4064" = global i32 13923906
@"global_var_4068" = global i32 1410592829
@"global_var_406c" = global i32 -972102576
@"global_var_4070" = global i32 1144879785
@"global_var_4078" = global i32 -1500672473
@"global_var_4080" = global i32 1081127769
@"global_var_4088" = global i32 -1475621176
@"global_var_4090" = global i32 -2003386624
@"global_var_4098" = global i32 1126374734
define i32 @"function_1030"(i8* %"s")
{
label_5681765321416473832:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6126885075028470627:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8594448968825502133:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64)
}

define i64 @"register_tm_clones"()
{
label_3276151692963766532:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9186229290254723989:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8915084749907413204", label %"label_3706183897320993982"
label_8915084749907413204:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7901543620233522754", label %"label_1451408517504310567"
label_3706183897320993982:
  ret i64 %"1"
label_7901543620233522754:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1451408517504310567"
label_1451408517504310567:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2782115799827594642:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i8 @"findTheDifference"(i8* %"s", i8* %"t")
{
label_7912940676113848744:
  %"stack_var_-39.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-38.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-37.1.reg2mem" = alloca i8, i32 1
  %"i_-36.1.reg2mem" = alloca i32, i32 1
  %"sum2_-32.1.reg2mem" = alloca i32, i32 1
  %"sum1_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-39.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-38.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-37.0.reg2mem" = alloca i8, i32 1
  %"i_-36.0.reg2mem" = alloca i32, i32 1
  %"sum2_-32.0.reg2mem" = alloca i32, i32 1
  %"sum1_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"t" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  %"2" = ptrtoint i8* %"s" to i64
  %"3" = inttoptr i64 %"1" to i8*
  store i32 3607259773, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"sum1_-28.0.reg2mem"
  store i32 0, i32* %"sum2_-32.0.reg2mem"
  store i32 0, i32* %"i_-36.0.reg2mem"
  br label %"label_6521425344358872001"
label_6521425344358872001:
  %"stack_var_-39.0.reload" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_8522522574654092873"
label_8522522574654092873:
  store i32 3530258071, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_8442075465810212418"
label_8442075465810212418:
  %"stack_var_-39.1.reload" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_2889613377944262372"
label_2889613377944262372:
  %"stack_var_-39.0.reload.1" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.1" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.1" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.1" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.1" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.1" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.1", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.1", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.1", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.1", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.1", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_7998714218406275639"
label_7998714218406275639:
  %"4" = call i32 @"strlen"(i8* %"s")
  %"5" = icmp ult i32 %"i_-36.0.reload.1", %"4"
  %"6" = zext i1 %"5" to i8
  store i32 272065321, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.1", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.1", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  store i8 %"6", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.1", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.1", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_4339655237828313488"
label_4339655237828313488:
  %"stack_var_-39.1.reload.1" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.1" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.1" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.1" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.1" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.1" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.1", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.1", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.1", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.1", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.1", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.1", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_8204964324337328496"
label_8204964324337328496:
  %"stack_var_-39.0.reload.2" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.2" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.2" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.2" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.2" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.2" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.2", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.2", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.2", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.2", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.2", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.2", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_2269794106852891784"
label_2269794106852891784:
  %"7" = urem i8 %"stack_var_-37.0.reload.2", 2
  %"8" = icmp eq i8 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  %"10" = select  i1 %"9", i32 307154333, i32 243047897
  store i32 %"10", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.2", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.2", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.2", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.2", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.2", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.2", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_8239139747311224386"
label_8239139747311224386:
  %"stack_var_-39.1.reload.2" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.2" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.2" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.2" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.2" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.2" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.2", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.2", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.2", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.2", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.2", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.2", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_289115717769338662"
label_289115717769338662:
  %"stack_var_-39.0.reload.3" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.3" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.3" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.3" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.3" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.3" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.3", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.3", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.3", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.3", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.3", i8* %"stack_var_-39.1.reg2mem"
  %".85" = icmp eq i32 %"stack_var_-44.0.reload.3", 243047897
  br i1 %".85", label %"label_505235031084573733", label %"label_8784284790106446796"
label_505235031084573733:
  %"11" = load i32, i32* @"global_var_4050"
  %"12" = load i32, i32* @"global_var_4054"
  %"13" = sub i32 %"11", %"12"
  %"14" = icmp eq i32 %"13", 1969651706
  %"15" = icmp eq i1 %"14", 0
  %"16" = select  i1 %"15", i32 937244500, i32 718099894
  store i32 %"16", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.3", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.3", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.3", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.3", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.3", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_8757076766605566986"
label_8784284790106446796:
  store i32 4186198432, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.3", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.3", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.3", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.3", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.3", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_3502053203226425996"
label_1570753702894652704:
  %"stack_var_-39.0.reload.4" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.4" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.4" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.4" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.4" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.4" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.4", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.4", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.4", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.4", i8* %"stack_var_-39.1.reg2mem"
  %".110" = icmp eq i32 %"stack_var_-44.0.reload.4", 718099894
  br i1 %".110", label %"label_2921750078719804699", label %"label_4594522379821685171"
label_2742548820463912771:
  %"stack_var_-39.0.reload.5" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.5" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.5" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.5" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.5" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.5" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.5", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.5", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.5", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_8318973025007060171"
label_2921750078719804699:
  store i32 937244500, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.4", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.4", i32* %"sum2_-32.1.reg2mem"
  store i32 0, i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.4", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.4", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_8757076766605566986"
label_4594522379821685171:
  store i32 3034910285, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.4", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.4", i32* %"sum2_-32.1.reg2mem"
  store i32 0, i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.4", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.4", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_5637768925940913990"
label_8318973025007060171:
  %"17" = load i32, i32* @"global_var_4048"
  %"18" = load i32, i32* bitcast (i64* @global_var_404c to i32*)
  %"19" = xor i32 %"18", %"17"
  %"20" = mul i32 %"19", 1929916973
  %"21" = sext i32 %"i_-36.0.reload.5" to i64
  %"22" = add i64 %"21", %"2"
  %"23" = inttoptr i64 %"22" to i8*
  %"24" = load i8, i8* %"23"
  %"25" = sext i8 %"24" to i32
  %"26" = add i32 %"sum1_-28.0.reload.5", %"25"
  %"27" = icmp eq i32 %"20", 2610160300
  %"28" = icmp eq i1 %"27", 0
  %"29" = select  i1 %"28", i32 3554237041, i32 3888776845
  store i32 %"29", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"26", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.5", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.5", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_5812783743618039185"
label_8757076766605566986:
  %"stack_var_-39.1.reload.3" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.3" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.3" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.3" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.3" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.3" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.3", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.3", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.3", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.3", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.3", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.3", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_1570753702894652704"
label_5637768925940913990:
  %"stack_var_-39.1.reload.4" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.4" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.4" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.4" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.4" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.4" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.4", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.4", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.4", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.4", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.4", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.4", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_1658930089126713392"
label_5812783743618039185:
  %"stack_var_-39.1.reload.5" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.5" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.5" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.5" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.5" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.5" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.5", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.5", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.5", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.5", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.5", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.5", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_8533708296670480503"
label_1658930089126713392:
  %"stack_var_-39.0.reload.6" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.6" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.6" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.6" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.6" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.6" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.6", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.6", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.6", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.6", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.6", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.6", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_1620365401997926637"
label_8533708296670480503:
  %"stack_var_-39.0.reload.7" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.7" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.7" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.7" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.7" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.7" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.7", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.7", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.7", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.7", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.7", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.7", i8* %"stack_var_-39.1.reg2mem"
  %".183" = icmp eq i32 %"stack_var_-44.0.reload.7", 3554237041
  br i1 %".183", label %"label_8940348575033503485", label %"label_6575706878878521071"
label_1620365401997926637:
  store i32 2803785968, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.6", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.6", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.6", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.6", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.6", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.6", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_5810813031022118102"
label_8940348575033503485:
  store i32 1162683337, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.7", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.7", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.7", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.7", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.7", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.7", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_5437888424586424984"
label_6575706878878521071:
  %"30" = sext i32 %"i_-36.0.reload.7" to i64
  %"31" = add i64 %"30", %"2"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = sext i8 %"33" to i32
  %"35" = add i32 %"sum1_-28.0.reload.7", %"34"
  store i32 4186198432, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"35", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.7", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.7", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.7", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.7", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.7", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_3502053203226425996"
label_5437888424586424984:
  %"stack_var_-39.1.reload.6" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.6" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.6" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.6" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.6" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.6" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.6", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.6", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.6", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.6", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.6", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.6", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_330817737066270633"
label_3502053203226425996:
  %"stack_var_-39.1.reload.7" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.7" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.7" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.7" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.7" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.7" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.7", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.7", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.7", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.7", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.7", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.7", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_2742548820463912771"
label_4178353631570534990:
  %"stack_var_-39.0.reload.8" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.8" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.8" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.8" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.8" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.8" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.8", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.8", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.8", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.8", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.8", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_3571764468339335044"
label_330817737066270633:
  %"stack_var_-39.0.reload.9" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.9" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.9" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.9" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.9" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.9" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.9", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.9", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.9", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.9", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.9", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.9", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_444714424402842925"
label_3571764468339335044:
  %"36" = load i32, i32* @"global_var_4060"
  %"37" = load i32, i32* @"global_var_4064"
  %"38" = add i32 %"37", %"36"
  %"39" = or i32 %"38", 4198808335
  %"40" = udiv i32 %"39", 42970735
  %"41" = mul i32 %"40", 3577147411
  %"42" = icmp eq i32 %"41", 2694925471
  %"43" = select  i1 %"42", i32 1963167691, i32 4040203906
  store i32 %"43", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.8", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.8", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.8", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.8", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.8", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_2239698736143250487"
label_444714424402842925:
  %"44" = add i32 %"i_-36.0.reload.9", 1
  store i32 3607259773, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.9", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.9", i32* %"sum2_-32.1.reg2mem"
  store i32 %"44", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.9", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.9", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.9", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_3416860528059826351"
label_3416860528059826351:
  %"stack_var_-39.1.reload.8" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.8" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.8" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.8" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.8" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.8" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.8", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.8", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.8", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.8", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.8", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.8", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_6521425344358872001"
label_1456449864860550868:
  %"stack_var_-39.0.reload.10" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.10" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.10" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.10" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.10" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.10" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.10", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.10", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.10", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.10", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.10", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.10", i8* %"stack_var_-39.1.reg2mem"
  %".272" = icmp eq i32 %"stack_var_-44.0.reload.10", 4040203906
  br i1 %".272", label %"label_3190984014243888378", label %"label_5529553988549504787"
label_3190984014243888378:
  %"45" = call i32 @"strlen"(i8* %"3")
  %"46" = icmp ult i32 %"i_-36.0.reload.10", %"45"
  %"47" = zext i1 %"46" to i8
  store i32 406907685, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.10", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.10", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.10", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.10", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"47", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.10", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_17585092515272913"
label_5529553988549504787:
  store i32 4040203906, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.10", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.10", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.10", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.10", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.10", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.10", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_2239698736143250487"
label_17585092515272913:
  %"stack_var_-39.1.reload.9" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.9" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.9" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.9" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.9" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.9" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.9", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.9", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.9", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.9", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.9", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.9", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_1767156439388405264"
label_2239698736143250487:
  %"stack_var_-39.1.reload.10" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.10" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.10" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.10" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.10" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.10" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.10", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.10", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.10", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.10", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.10", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.10", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_1456449864860550868"
label_1767156439388405264:
  %"stack_var_-39.0.reload.11" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.11" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.11" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.11" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.11" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.11" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.11", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.11", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.11", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.11", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.11", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.11", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_3746730085172713041"
label_3746730085172713041:
  %"48" = urem i8 %"stack_var_-38.0.reload.11", 2
  %"49" = icmp eq i8 %"48", 0
  %"50" = icmp eq i1 %"49", 0
  %"51" = select  i1 %"50", i32 2798941110, i32 1629030141
  store i32 %"51", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.11", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.11", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.11", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.11", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.11", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.11", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_1707511656384996904"
label_1707511656384996904:
  %"stack_var_-39.1.reload.11" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.11" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.11" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.11" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.11" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.11" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.11", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.11", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.11", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.11", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.11", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.11", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_2775894602652804685"
label_2775894602652804685:
  %"stack_var_-39.0.reload.12" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.12" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.12" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.12" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.12" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.12" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.12", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.12", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.12", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.12", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.12", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.12", i8* %"stack_var_-39.1.reg2mem"
  %".337" = icmp eq i32 %"stack_var_-44.0.reload.12", 2798941110
  br i1 %".337", label %"label_8907809175792570680", label %"label_2351812065975425743"
label_8907809175792570680:
  store i32 3960983078, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.12", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.12", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.12", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.12", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.12", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.12", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_6194995186740381763"
label_2351812065975425743:
  store i32 615009729, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.12", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.12", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.12", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.12", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.12", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.12", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_8011657313026367494"
label_6194995186740381763:
  %"stack_var_-39.1.reload.12" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.12" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.12" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.12" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.12" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.12" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.12", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.12", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.12", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.12", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.12", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.12", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_1662221220391927248"
label_8011657313026367494:
  %"stack_var_-39.1.reload.13" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.13" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.13" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.13" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.13" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.13" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.13" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.13", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.13", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.13", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.13", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.13", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.13", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.13", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_4031635456958805404"
label_1662221220391927248:
  %"stack_var_-39.0.reload.13" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.13" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.13" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.13" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.13" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.13" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.13" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.13", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.13", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.13", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.13", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.13", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.13", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_411602311463988257"
label_4031635456958805404:
  %"stack_var_-39.0.reload.14" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.14" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.14" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.14" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.14" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.14" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.14" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.14", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.14", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.14", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.14", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.14", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.14", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_6611304122289053191"
label_6611304122289053191:
  %"52" = sub i32 %"sum2_-32.0.reload.14", %"sum1_-28.0.reload.14"
  %"53" = trunc i32 %"52" to i8
  store i32 2115091585, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.14", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.14", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.14", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.14", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.14", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"53", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_3853806703083292524"
label_3853806703083292524:
  %"stack_var_-39.1.reload.14" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.14" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.14" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.14" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.14" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.14" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.14" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.14", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.14", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.14", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.14", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.14", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.14", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.14", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_5548307377522379610"
label_881403948989159927:
  %"stack_var_-39.0.reload.15" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.15" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.15" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.15" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.15" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.15" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.15" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.15", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.15", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.15", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.15", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.15", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.15", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.15", i8* %"stack_var_-39.1.reg2mem"
  %".410" = icmp eq i32 %"stack_var_-44.0.reload.15", 3045724681
  br i1 %".410", label %"label_7379676984017436215", label %"label_411602311463988257"
label_5548307377522379610:
  %"stack_var_-39.0.reload.16" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.16" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.16" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.16" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.16" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.16" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.16" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.16", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.16", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.16", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.16", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.16", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.16", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.16", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_1686948330752227352"
label_7379676984017436215:
  store i32 3345840959, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.15", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.15", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.15", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.15", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.15", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.15", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_238490305709724584"
label_411602311463988257:
  %"phi.6" = phi  i8 [%"stack_var_-39.0.reload.15", %"label_881403948989159927"], [%"stack_var_-39.0.reload.13", %"label_1662221220391927248"]
  %"phi.5" = phi  i8 [%"stack_var_-38.0.reload.15", %"label_881403948989159927"], [%"stack_var_-38.0.reload.13", %"label_1662221220391927248"]
  %"phi.4" = phi  i8 [%"stack_var_-37.0.reload.15", %"label_881403948989159927"], [%"stack_var_-37.0.reload.13", %"label_1662221220391927248"]
  %"phi.3" = phi  i32 [%"i_-36.0.reload.15", %"label_881403948989159927"], [%"i_-36.0.reload.13", %"label_1662221220391927248"]
  %"phi.2" = phi  i32 [%"sum1_-28.0.reload.15", %"label_881403948989159927"], [%"sum1_-28.0.reload.13", %"label_1662221220391927248"]
  %"phi.1" = phi  i32 [%"sum2_-32.0.reload.15", %"label_881403948989159927"], [%"sum2_-32.0.reload.13", %"label_1662221220391927248"]
  %"phi" = phi  i32 [%"i_-36.0.reload.15", %"label_881403948989159927"], [%"i_-36.0.reload.13", %"label_1662221220391927248"]
  %"54" = load i32, i32* @"global_var_4078"
  %"55" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"56" = and i32 %"55", %"54"
  %"57" = add i32 %"56", 1200648488
  %"58" = xor i32 %"57", 2751209990
  %"59" = add i32 %"58", 1229932311
  %"60" = sext i32 %"phi" to i64
  %"61" = add i64 %"1", %"60"
  %"62" = inttoptr i64 %"61" to i8*
  %"63" = load i8, i8* %"62"
  %"64" = sext i8 %"63" to i32
  %"65" = add i32 %"phi.1", %"64"
  %"66" = icmp ult i32 %"59", 3795303059
  %"67" = select  i1 %"66", i32 3045724681, i32 3960983078
  store i32 %"67", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.2", i32* %"sum1_-28.1.reg2mem"
  store i32 %"65", i32* %"sum2_-32.1.reg2mem"
  store i32 %"phi.3", i32* %"i_-36.1.reg2mem"
  store i8 %"phi.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"phi.5", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"phi.6", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_6771812094106291715"
label_1686948330752227352:
  ret i8 %"stack_var_-39.0.reload.16"
label_238490305709724584:
  %"stack_var_-39.1.reload.15" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.15" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.15" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.15" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.15" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.15" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.15" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.15", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.15", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.15", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.15", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.15", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.15", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.15", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_3247364715310615677"
label_6771812094106291715:
  %"stack_var_-39.1.reload.16" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.16" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.16" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.16" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.16" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.16" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.16" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.16", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.16", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.16", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.16", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.16", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.16", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.16", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_881403948989159927"
label_3247364715310615677:
  %"stack_var_-39.0.reload.17" = load i8, i8* %"stack_var_-39.0.reg2mem"
  %"stack_var_-38.0.reload.17" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.17" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"i_-36.0.reload.17" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.17" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.17" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-44.0.reload.17" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.17", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.17", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.17", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.17", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.17", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.17", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.17", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_7391932795742670299"
label_7391932795742670299:
  %"68" = add i32 %"i_-36.0.reload.17", 1
  store i32 2803785968, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"sum1_-28.0.reload.17", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.17", i32* %"sum2_-32.1.reg2mem"
  store i32 %"68", i32* %"i_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.17", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.17", i8* %"stack_var_-38.1.reg2mem"
  store i8 %"stack_var_-39.0.reload.17", i8* %"stack_var_-39.1.reg2mem"
  br label %"label_5810813031022118102"
label_5810813031022118102:
  %"stack_var_-39.1.reload.17" = load i8, i8* %"stack_var_-39.1.reg2mem"
  %"stack_var_-38.1.reload.17" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.17" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"i_-36.1.reload.17" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.17" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.17" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-44.1.reload.17" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.17", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"sum1_-28.1.reload.17", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.17", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.17", i32* %"i_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.17", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.17", i8* %"stack_var_-38.0.reg2mem"
  store i8 %"stack_var_-39.1.reload.17", i8* %"stack_var_-39.0.reg2mem"
  br label %"label_4178353631570534990"
}

define i32 @"main"()
{
label_8921261548822652621:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  %"1" = load i32, i32* @"global_var_4090"
  %"2" = load i32, i32* bitcast (i64* @global_var_4094 to i32*)
  %"3" = or i32 %"2", %"1"
  %"4" = add i32 %"3", 1184794555
  %"5" = or i32 %"4", 1534015406
  %"6" = xor i32 %"5", 76564560
  %"7" = icmp ult i32 %"6", 3583200066
  %"8" = icmp eq i1 %"7", 0
  %"9" = select  i1 %"8", i32 852783889, i32 2694284428
  store i32 602848219, i32* %"stack_var_-16.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_6102258931162702109"
label_6102258931162702109:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_5926423734851590751"
label_5926423734851590751:
  store i32 %"9", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_5615579509468547007"
label_3234696848297206319:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  %".12" = icmp eq i32 %"stack_var_-16.0.reload.1", 2694284428
  br i1 %".12", label %"label_851311670346877052", label %"label_3176759064943033253"
label_851311670346877052:
  %"10" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  store i32 1123888120, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"10", i64* %"rsp.1.reg2mem"
  br label %"label_2738469758015002392"
label_3176759064943033253:
  %"12" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"13" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"13"
  store i32 2694284428, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"12", i64* %"rsp.1.reg2mem"
  br label %"label_5615579509468547007"
label_2738469758015002392:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_2052027161916800925"
label_5615579509468547007:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_3234696848297206319"
label_2052027161916800925:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_1661409144745435839"
label_1661409144745435839:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

