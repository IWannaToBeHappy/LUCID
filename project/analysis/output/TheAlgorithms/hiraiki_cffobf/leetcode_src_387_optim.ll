; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_387.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_1189505871407881008:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_637377095261134898:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3813877184858866838:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7756336735295028617:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_7260568107662461533:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7111082842871832643:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6582562186197471357", label %"label_7277619239184800712"
label_6582562186197471357:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9163946505603181531", label %"label_2656379653491271202"
label_7277619239184800712:
  ret i64 %"1"
label_9163946505603181531:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2656379653491271202"
label_2656379653491271202:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3301620468998499271:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"firstUniqChar"(i8* %"s")
{
label_6133070876709466034:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"i_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"i_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"0" = call i64* @"calloc"(i32 256, i32 4)
  %"1" = ptrtoint i64* %"0" to i64
  %"2" = ptrtoint i8* %"s" to i64
  store i32 116769733, i32* %"stack_var_-40.0.reg2mem"
  store i32 0, i32* %"i_-36.0.reg2mem"
  br label %"label_2771978574388861074"
label_2771978574388861074:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"i_-36.0.reload" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8391309569816711801"
label_8391309569816711801:
  %"3" = call i32 @"strlen"(i8* %"s")
  %"4" = icmp ult i32 %"i_-36.0.reload", %"3"
  %"5" = select  i1 %"4", i32 940144701, i32 3913978122
  store i32 %"5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1019376340477542658"
label_1019376340477542658:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"i_-36.1.reload" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-36.1.reload", i32* %"i_-36.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3640150877838433338"
label_3640150877838433338:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"i_-36.0.reload.1" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-40.0.reload.1", 3913978122
  br i1 %".19", label %"label_6889336353193134211", label %"label_1357579171208037611"
label_6889336353193134211:
  store i32 3794762597, i32* %"stack_var_-40.1.reg2mem"
  store i32 0, i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6115910371689053272"
label_1357579171208037611:
  %"6" = sext i32 %"i_-36.0.reload.1" to i64
  %"7" = add i64 %"6", %"2"
  %"8" = inttoptr i64 %"7" to i8*
  %"9" = load i8, i8* %"8"
  %"10" = sext i8 %"9" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"11", %"1"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = add i32 %"14", 1
  store i32 %"15", i32* %"13"
  store i32 4244709496, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7625380367623114713"
label_7625380367623114713:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"i_-36.1.reload.1" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-36.1.reload.1", i32* %"i_-36.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6377255546671531898"
label_2901824411170147466:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"i_-36.0.reload.2" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.2", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6026420200342911961"
label_6377255546671531898:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"i_-36.0.reload.3" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4998443056576350503"
label_6026420200342911961:
  %"16" = call i32 @"strlen"(i8* %"s")
  %"17" = icmp ult i32 %"i_-36.0.reload.2", %"16"
  %"18" = select  i1 %"17", i32 1363719771, i32 661767775
  store i32 %"18", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.2", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4740192440760206306"
label_4998443056576350503:
  %"19" = add i32 %"i_-36.0.reload.3", 1
  store i32 116769733, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"19", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2408375866733656128"
label_4740192440760206306:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"i_-36.1.reload.2" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-36.1.reload.2", i32* %"i_-36.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_1902531882794655033"
label_2408375866733656128:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"i_-36.1.reload.3" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-36.1.reload.3", i32* %"i_-36.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2771978574388861074"
label_1902531882794655033:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"i_-36.0.reload.4" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".61" = icmp eq i32 %"stack_var_-40.0.reload.4", 661767775
  br i1 %".61", label %"label_5433630254419873747", label %"label_6131985021490919357"
label_5433630254419873747:
  store i32 2483299710, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5612130657346867560"
label_6131985021490919357:
  %"20" = sext i32 %"i_-36.0.reload.4" to i64
  %"21" = add i64 %"20", %"2"
  %"22" = inttoptr i64 %"21" to i8*
  %"23" = load i8, i8* %"22"
  %"24" = sext i8 %"23" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"25", %"1"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = icmp eq i32 %"28", 1
  %"30" = select  i1 %"29", i32 3650122291, i32 3262467414
  store i32 %"30", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7300291624271293231"
label_7300291624271293231:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"i_-36.1.reload.4" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-36.1.reload.4", i32* %"i_-36.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7629093586026819228"
label_7629093586026819228:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"i_-36.0.reload.5" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  %".78" = icmp eq i32 %"stack_var_-40.0.reload.5", 3262467414
  br i1 %".78", label %"label_5039939226691896720", label %"label_3723610936041548028"
label_5039939226691896720:
  store i32 2978006706, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4230468490065819973"
label_3723610936041548028:
  store i32 2483299710, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"i_-36.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5612130657346867560"
label_4230468490065819973:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"i_-36.1.reload.5" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-36.1.reload.5", i32* %"i_-36.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3854302042147655049"
label_5612130657346867560:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"i_-36.1.reload.6" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-36.1.reload.6", i32* %"i_-36.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7987173042229288833"
label_3854302042147655049:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"i_-36.0.reload.6" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.6", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1916558247969589800"
label_7987173042229288833:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"i_-36.0.reload.7" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-36.0.reload.7", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7053804302419445875"
label_1916558247969589800:
  %"31" = add i32 %"i_-36.0.reload.6", 1
  store i32 3794762597, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"31", i32* %"i_-36.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6115910371689053272"
label_7053804302419445875:
  ret i32 %"stack_var_-12.0.reload.7"
label_6115910371689053272:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"i_-36.1.reload.7" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.7", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-36.1.reload.7", i32* %"i_-36.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2901824411170147466"
}

define i32 @"main"()
{
label_29808239411295065:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

