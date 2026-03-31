; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_442.ll"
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
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 3538287457241765141
@"global_var_405c" = global i64 -3997858757611842061
@"global_var_406c" = global i64 -6058806213806506197
@"global_var_407c" = global i64 5888804133699112332
@"global_var_4084" = global i64 -8696712519789552434
@"global_var_409c" = global i64 -5778024807958865322
@"0" = internal global i32 undef
@"global_var_4038" = global i32 949648110
@"global_var_403c" = global i32 -374674526
@"global_var_4048" = global i32 742722974
@"global_var_4050" = global i32 823821746
@"global_var_4054" = global i32 -1698261342
@"global_var_4058" = global i32 255967967
@"global_var_4060" = global i32 -930824028
@"global_var_4064" = global i32 -1563711686
@"global_var_4068" = global i32 -608649003
@"global_var_4070" = global i32 -1410675751
@"global_var_4074" = global i32 -873229756
@"global_var_4078" = global i32 1830203498
@"global_var_4080" = global i32 1371094056
@"global_var_4088" = global i32 -2024861174
@"global_var_408c" = global i32 -1048617449
@"global_var_4090" = global i32 -114222471
@"global_var_4094" = global i32 473526165
@"global_var_4098" = global i32 1959759308
@"global_var_40a0" = global i32 -1345301236
define void @"function_1030"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_1954142277216739861:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_2141062483033953932:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6256109633021959695:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8809906227640694885:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_2572181323541550909:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6351092384008015332:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3939266622662403596", label %"label_3930608668622089338"
label_3939266622662403596:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1778822391858413338", label %"label_3282996005366959603"
label_3930608668622089338:
  ret i64 %"1"
label_1778822391858413338:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3282996005366959603"
label_3282996005366959603:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4812819383095463407:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"cmpval"(i32* %"a", i32* %"b")
{
label_6632917945794845412:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-56" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-56" to i64
  %"1" = ptrtoint i32* %"b" to i64
  %"2" = ptrtoint i32* %"a" to i64
  store i32 3315178651, i32* %"stack_var_-20.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_9213482845904070505"
label_9213482845904070505:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_4648819646694660020"
label_4648819646694660020:
  store i32 2288791974, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_7832468967524297214"
label_7832468967524297214:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_3455633123161377138"
label_3455633123161377138:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_6251387586295000630"
label_6251387586295000630:
  %"3" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"4" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"5" = inttoptr i64 %"3" to i64*
  store i64 %"2", i64* %"5"
  %"6" = inttoptr i64 %"4" to i64*
  store i64 %"1", i64* %"6"
  %"7" = load i64, i64* %"5"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = load i32, i32* %"b"
  %"11" = sub i32 %"9", %"10"
  store i32 2865057809, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"11", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"4", i64* %"rsp.1.reg2mem"
  br label %"label_7303466243350575575"
label_7303466243350575575:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_2669526804540096251"
label_2669526804540096251:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_7923259676348238077"
label_7923259676348238077:
  ret i32 %"stack_var_-16.0.reload.2"
}

define i32* @"findDuplicates"()
{
label_7924404265260880479:
  %"0" = alloca i64, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-72.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-57.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-76.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-57.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-76.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-152" = alloca i32*, i32 1
  %"2" = ptrtoint i32** %"stack_var_-152" to i64
  %"3" = trunc i64 %"1" to i32
  store i32 565871084, i32* %"stack_var_-76.0.reg2mem"
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br label %"label_2118930708168383491"
label_2118930708168383491:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-72.0.reload" = load i32*, i32** %"stack_var_-72.0.reg2mem"
  %"stack_var_-57.0.reload" = load i8, i8* %"stack_var_-57.0.reg2mem"
  %"stack_var_-56.0.reload" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-76.0.reload" = load i32, i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-76.0.reload", i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  switch i32 %"stack_var_-76.0.reload", label %"label_8925343714452888222" [i32 2416947035, label %"label_2376232975540803687" i32 2619471405, label %"label_3747508621610442635" i32 2691556572, label %"label_5606895521862279892" i32 2805281027, label %"label_200465724136714195" i32 3102282673, label %"label_5629336531687668412" i32 3188328523, label %"label_1040156989195505244" i32 3395169357, label %"label_5277838505706438851" i32 3417102998, label %"label_9200947656316464208" i32 3813088836, label %"label_7007351940734041470" i32 3940693892, label %"label_7306510967880618751" i32 4040018987, label %"label_2721457325532160407" i32 877149, label %"label_6583324575657899077" i32 194437334, label %"label_7597796222882254225" i32 565871084, label %"label_2219107085281100393" i32 771333333, label %"label_651020007317576505" i32 810356431, label %"label_2591852658732671361" i32 957015460, label %"label_8661466713534493814" i32 1064769780, label %"label_708051818058847307" i32 1484832986, label %"label_4949171093779037280" i32 1664877137, label %"label_1333327018775043552" i32 1835271402, label %"label_1683635975050287987" i32 2142378157, label %"label_288781806864181806"]
label_2376232975540803687:
  %"4" = load i32, i32* @"global_var_4078"
  %"5" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"6" = and i32 %"5", %"4"
  %"7" = or i32 %"6", 3361014393
  %"8" = mul i32 %"7", 1660407255
  %"9" = add i32 %"8", 21879499
  %"10" = icmp ult i32 %"9", 3312244995
  %"11" = select  i1 %"10", i32 3395169357, i32 1484832986
  store i32 %"11", i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_3747508621610442635:
  %"12" = load i32, i32* %"stack_var_-48.0.reload"
  %"13" = add i32 %"12", 1
  store i32 %"13", i32* %"stack_var_-48.0.reload"
  store i32 2416947035, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_5606895521862279892:
  %"14" = inttoptr i64 %"stack_var_-24.0.reload" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = load i32, i32* %"stack_var_-48.0.reload"
  %"17" = sext i32 %"16" to i64
  %"18" = mul i64 %"17", 4
  %"19" = add i64 %"18", %"15"
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = inttoptr i64 %"stack_var_-56.0.reload" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = inttoptr i64 %"stack_var_-40.0.reload" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sext i32 %"27" to i64
  %"29" = mul i64 %"28", 4
  %"30" = add i64 %"29", %"23"
  %"31" = inttoptr i64 %"30" to i32*
  store i32 %"21", i32* %"31"
  %"32" = load i64, i64* %"24"
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = load i32, i32* %"33"
  %"35" = add i32 %"34", 1
  store i32 %"35", i32* %"33"
  %"36" = load i32, i32* %"stack_var_-48.0.reload"
  %"37" = add i32 %"36", 2
  store i32 %"37", i32* %"stack_var_-48.0.reload"
  store i32 194437334, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_200465724136714195:
  store i32 3940693892, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_5629336531687668412:
  store i32 877149, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_1040156989195505244:
  %"38" = add i64 %"rsp.0.reload", 18446744073709551600
  %"39" = add i64 %"rsp.0.reload", 18446744073709551584
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = add i64 %"rsp.0.reload", 18446744073709551568
  %"42" = add i64 %"rsp.0.reload", 18446744073709551552
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = add i64 %"rsp.0.reload", 18446744073709551536
  %"45" = inttoptr i64 %"38" to i64*
  store i32 %"3", i32* %"40"
  %"46" = inttoptr i64 %"41" to i64*
  %"47" = load i64, i64* %"45"
  %"48" = load i32, i32* %"40"
  %"49" = inttoptr i64 %"47" to i64*
  call void @"qsort"(i64* %"49", i32 %"48", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"50" = load i32, i32* %"40"
  %"51" = mul i32 %"50", 4
  %"52" = call i64* @"malloc"(i32 %"51")
  %"53" = ptrtoint i64* %"52" to i64
  %"54" = inttoptr i64 %"44" to i64*
  store i64 %"53", i64* %"54"
  %"55" = load i64, i64* %"46"
  %"56" = inttoptr i64 %"55" to i32*
  store i32 0, i32* %"56"
  store i32 0, i32* %"43"
  store i32 810356431, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"38", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"40", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"41", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"43", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"44", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"44", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_5277838505706438851:
  store i32 2805281027, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_9200947656316464208:
  %"57" = urem i8 %"stack_var_-57.0.reload", 2
  %"58" = icmp eq i8 %"57", 0
  %"59" = icmp eq i1 %"58", 0
  %"60" = select  i1 %"59", i32 1835271402, i32 2619471405
  store i32 %"60", i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_7007351940734041470:
  store i32 957015460, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_7306510967880618751:
  %"61" = load i32, i32* %"stack_var_-48.0.reload"
  %"62" = load i32, i32* %"stack_var_-32.0.reload"
  %"63" = add i32 %"62", 4294967295
  %"64" = sub i32 %"61", %"63"
  %"65" = xor i32 %"63", %"61"
  %"66" = xor i32 %"64", %"61"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"64", 0
  %"70" = icmp eq i1 %"69", %"68"
  %"71" = select  i1 %"70", i32 3813088836, i32 3102282673
  store i32 %"71", i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_2721457325532160407:
  store i32 877149, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_6583324575657899077:
  %"72" = inttoptr i64 %"stack_var_-24.0.reload" to i64*
  %"73" = load i64, i64* %"72"
  %"74" = load i32, i32* %"stack_var_-48.0.reload"
  %"75" = sext i32 %"74" to i64
  %"76" = mul i64 %"75", 4
  %"77" = add i64 %"76", %"73"
  %"78" = inttoptr i64 %"77" to i32*
  %"79" = load i32, i32* %"78"
  %"80" = add i32 %"74", 1
  %"81" = sext i32 %"80" to i64
  %"82" = mul i64 %"81", 4
  %"83" = add i64 %"82", %"73"
  %"84" = inttoptr i64 %"83" to i32*
  %"85" = load i32, i32* %"84"
  %"86" = icmp eq i32 %"79", %"85"
  %"87" = zext i1 %"86" to i8
  store i32 3417102998, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"87", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_7597796222882254225:
  %"88" = load i32, i32* @"global_var_4070"
  %"89" = load i32, i32* @"global_var_4074"
  %"90" = udiv i32 %"88", %"89"
  %"91" = mul i32 %"90", 1016599005
  %"92" = add i32 %"91", 2407206521
  %"93" = inttoptr i64 %"stack_var_-24.0.reload" to i64*
  %"94" = load i64, i64* %"93"
  %"95" = load i32, i32* %"stack_var_-48.0.reload"
  %"96" = sext i32 %"95" to i64
  %"97" = mul i64 %"96", 4
  %"98" = add i64 %"97", %"94"
  %"99" = inttoptr i64 %"98" to i32*
  %"100" = load i32, i32* %"99"
  %"101" = inttoptr i64 %"stack_var_-56.0.reload" to i64*
  %"102" = load i64, i64* %"101"
  %"103" = inttoptr i64 %"stack_var_-40.0.reload" to i64*
  %"104" = load i64, i64* %"103"
  %"105" = inttoptr i64 %"104" to i32*
  %"106" = load i32, i32* %"105"
  %"107" = sext i32 %"106" to i64
  %"108" = mul i64 %"107", 4
  %"109" = add i64 %"108", %"102"
  %"110" = inttoptr i64 %"109" to i32*
  store i32 %"100", i32* %"110"
  %"111" = load i64, i64* %"103"
  %"112" = inttoptr i64 %"111" to i32*
  %"113" = load i32, i32* %"112"
  %"114" = add i32 %"113", 1
  store i32 %"114", i32* %"112"
  %"115" = load i32, i32* %"stack_var_-48.0.reload"
  %"116" = add i32 %"115", 2
  store i32 %"116", i32* %"stack_var_-48.0.reload"
  %"117" = icmp ult i32 %"92", 2595683735
  %"118" = select  i1 %"117", i32 771333333, i32 194437334
  store i32 %"118", i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_2219107085281100393:
  store i32 3188328523, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_651020007317576505:
  store i32 2416947035, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_2591852658732671361:
  store i32 3940693892, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_8661466713534493814:
  %"119" = inttoptr i64 %"stack_var_-56.0.reload" to i64*
  %"120" = load i64, i64* %"119"
  %"121" = inttoptr i64 %"120" to i32*
  store i32 1064769780, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"121", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_708051818058847307:
  ret i32* %"stack_var_-72.0.reload"
label_4949171093779037280:
  store i32 3395169357, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_1333327018775043552:
  store i32 957015460, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_1683635975050287987:
  %"122" = load i32, i32* @"global_var_4068"
  %"123" = load i32, i32* bitcast (i64* @global_var_406c to i32*)
  %"124" = xor i32 %"123", %"122"
  %"125" = or i32 %"124", 1776034049
  %"126" = mul i32 %"125", 3286404718
  %"127" = add i32 %"126", 3143399056
  %"128" = icmp ult i32 %"127", 2134046391
  %"129" = select  i1 %"128", i32 2691556572, i32 194437334
  store i32 %"129", i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_288781806864181806:
  %"130" = add i64 %"rsp.0.reload", 18446744073709551600
  %"131" = add i64 %"rsp.0.reload", 18446744073709551584
  %"132" = inttoptr i64 %"131" to i32*
  store i32* %"132", i32** %"stack_var_-152"
  %"133" = add i64 %"rsp.0.reload", 18446744073709551568
  %"134" = add i64 %"rsp.0.reload", 18446744073709551552
  %"135" = add i64 %"rsp.0.reload", 18446744073709551536
  %"136" = inttoptr i64 %"130" to i64*
  store i32 %"3", i32* %"132"
  %"137" = inttoptr i64 %"133" to i64*
  %"138" = load i64, i64* %"136"
  %"139" = load i32, i32* %"132"
  %"140" = inttoptr i64 %"138" to i64*
  call void @"qsort"(i64* %"140", i32 %"139", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"141" = load i32*, i32** %"stack_var_-152"
  %"142" = load i32, i32* %"141"
  %"143" = mul i32 %"142", 4
  %"144" = call i64* @"malloc"(i32 %"143")
  %"145" = ptrtoint i64* %"144" to i64
  %"146" = inttoptr i64 %"135" to i64*
  store i64 %"145", i64* %"146"
  %"147" = load i64, i64* %"137"
  %"148" = inttoptr i64 %"147" to i32*
  store i32 0, i32* %"148"
  %"149" = inttoptr i64 %"134" to i32*
  store i32 0, i32* %"149"
  store i32 3188328523, i32* %"stack_var_-76.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i8 %"stack_var_-57.0.reload", i8* %"stack_var_-57.1.reg2mem"
  store i32* %"stack_var_-72.0.reload", i32** %"stack_var_-72.1.reg2mem"
  store i64 %"135", i64* %"rsp.1.reg2mem"
  br label %"label_8925343714452888222"
label_8925343714452888222:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-72.1.reload" = load i32*, i32** %"stack_var_-72.1.reg2mem"
  %"stack_var_-57.1.reload" = load i8, i8* %"stack_var_-57.1.reg2mem"
  %"stack_var_-56.1.reload" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-76.1.reload" = load i32, i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-76.1.reload", i32* %"stack_var_-76.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload", i32** %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload", i64* %"stack_var_-56.0.reg2mem"
  store i8 %"stack_var_-57.1.reload", i8* %"stack_var_-57.0.reg2mem"
  store i32* %"stack_var_-72.1.reload", i32** %"stack_var_-72.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_2118930708168383491"
}

define i32 @"main"()
{
label_4473974547019299077:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  store i32 4194961747, i32* %"stack_var_-16.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_3155518832614284921"
label_3155518832614284921:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_4828458476538223979"
label_4828458476538223979:
  store i32 1746592800, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_4564332873572143211"
label_4564332873572143211:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_8755558142064583117"
label_8755558142064583117:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_815066520174585762"
label_1238490633169523041:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  %".18" = icmp eq i32 %"stack_var_-16.0.reload.2", 2636861252
  br i1 %".18", label %"label_2655757985262006608", label %"label_815066520174585762"
label_2655757985262006608:
  ret i32 0
label_815066520174585762:
  %"phi" = phi  i64 [%"rsp.0.reload.2", %"label_1238490633169523041"], [%"rsp.0.reload.1", %"label_8755558142064583117"]
  %"1" = load i32, i32* @"global_var_40a0"
  %"2" = load i32, i32* inttoptr (i64 16548 to i32*)
  %"3" = and i32 %"2", %"1"
  %"4" = mul i32 %"3", 2512454326
  %"5" = add i32 %"4", 926270849
  %"6" = add i64 %"phi", 18446744073709551600
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = icmp ult i32 %"5", 1239500476
  %"9" = select  i1 %"8", i32 1746592800, i32 2636861252
  store i32 %"9", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"6", i64* %"rsp.1.reg2mem"
  br label %"label_2873951284527764445"
label_2873951284527764445:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_1238490633169523041"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

