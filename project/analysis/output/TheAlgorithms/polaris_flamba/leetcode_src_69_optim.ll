; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/leetcode_src_69.ll"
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
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_8855897794260545387:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3981323432053245548:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5159356251753331657:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1441464740023542409:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_99460181936337558", label %"label_8113444590210252296"
label_99460181936337558:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5148823473606359304", label %"label_8493565570101796601"
label_8113444590210252296:
  ret i64 %"1"
label_5148823473606359304:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8493565570101796601"
label_8493565570101796601:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3605001753053360682:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"mySqrt"(i64 %"arg1")
{
label_1614959176448248079:
  %"0" = alloca i128, i32 1
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.off037.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.0.off024.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.0.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"1" = load i128, i128* %"0"
  %"sext" = mul i64 %"arg1", 4294967296
  %"2" = ashr i64 %"sext", 32
  %"extract.t" = trunc i128 %"1" to i32
  %"extract.t25" = trunc i128 %"1" to i64
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i64 %"2", i64* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"extract.t", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"extract.t25", i64* %"stack_var_-40.0.off024.reg2mem"
  br label %"label_8921089711702632751"
label_8921089711702632751:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3414987086065290318"
label_3414987086065290318:
  %"3" = trunc i64 %"stack_var_-24.0.reload" to i32
  %"4" = sub i32 %"stack_var_-20.0.reload", %"3"
  %"5" = xor i32 %"stack_var_-20.0.reload", %"3"
  %"6" = xor i32 %"4", %"stack_var_-20.0.reload"
  %"7" = and i32 %"6", %"5"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp eq i32 %"4", 0
  %"10" = icmp slt i32 %"4", 0
  %"11" = icmp ne i1 %"10", %"8"
  %"12" = or i1 %"9", %"11"
  %"13" = select  i1 %"12", i32 1714636915, i32 1540383426
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"13", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6636126809810898575"
label_6636126809810898575:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7472537947884071824"
label_7472537947884071824:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.1" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.1" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.1" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.1", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.1", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.1", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".43" = icmp eq i32 %"stack_var_-52.0.reload.1", 1540383426
  br i1 %".43", label %"label_8267622145778766955", label %"label_8879509961040039871"
label_8267622145778766955:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.1", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 1303455736, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.1", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.1", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4906634872361615907"
label_8879509961040039871:
  %"14" = sub i32 0, %"stack_var_-20.0.reload.1"
  %"15" = sub i32 %"14", 1
  %"16" = mul i32 %"15", 4294967115
  %"17" = add i32 %"16", 4294967127
  %"18" = trunc i64 %"stack_var_-24.0.reload.1" to i32
  %"19" = sub i32 0, %"18"
  %"20" = sub i32 %"19", 1
  %"21" = mul i32 %"20", 12
  %"22" = mul i32 %"stack_var_-20.0.reload.1", 4294967116
  %"23" = mul i32 %"18", 13
  %"24" = add i32 %"17", %"22"
  %"25" = add i32 %"24", %"21"
  %"26" = add i32 %"25", %"23"
  %"27" = ashr i32 %"26", 31
  %"28" = zext i32 %"26" to i64
  %"29" = zext i32 %"27" to i64
  %"30" = mul i64 %"29", 4294967296
  %"31" = or i64 %"30", %"28"
  %"32" = sdiv i64 %"31", 2
  %"sext8" = mul i64 %"32", 4294967296
  %"33" = ashr i64 %"sext8", 32
  %"narrow" = mul i64 %"33", %"33"
  %"34" = icmp eq i64 %"narrow", %"2"
  %"35" = select  i1 %"34", i32 424238335, i32 1649760492
  %"extract.t34" = trunc i64 %"33" to i32
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.1", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"35", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"extract.t34", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"33", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"narrow", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2633046316955003951"
label_2633046316955003951:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.1" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.1" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.1" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.1" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.1", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.1", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.1", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.1", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.1", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8880190821352823208"
label_8880190821352823208:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.2" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.2" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.2" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.2", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.2", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.2", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".80" = icmp eq i32 %"stack_var_-52.0.reload.2", 424238335
  br i1 %".80", label %"label_7655258193920990845", label %"label_7434965795937614809"
label_7655258193920990845:
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.2", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 1303455736, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.2", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.2", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4906634872361615907"
label_7434965795937614809:
  %"36" = sub i64 %"stack_var_-48.0.reload.2", %"2"
  %"37" = xor i64 %"stack_var_-48.0.reload.2", %"2"
  %"38" = xor i64 %"36", %"stack_var_-48.0.reload.2"
  %"39" = and i64 %"38", %"37"
  %"40" = icmp slt i64 %"39", 0
  %"41" = icmp slt i64 %"36", 0
  %"42" = icmp eq i1 %"41", %"40"
  %"43" = select  i1 %"42", i32 1350490027, i32 1189641421
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.2", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"43", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.2", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.2", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4667385253069193282"
label_4906634872361615907:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.2" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.2" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.2" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.2" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.2", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.2", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.2", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.2", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.2", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6770424659000039444"
label_4667385253069193282:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.3" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.3" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.3" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.3" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.3", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.3", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.3", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.3", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.3", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8382123541247930340"
label_6770424659000039444:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.3" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.3" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.3" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.3", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.3", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.3", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5093906576248628576"
label_8382123541247930340:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.4" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.4" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.4" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.4", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.4", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.4", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".135" = icmp eq i32 %"stack_var_-52.0.reload.4", 1189641421
  br i1 %".135", label %"label_6189360922786515889", label %"label_4216225468617187867"
label_5093906576248628576:
  %"44" = zext i32 %"stack_var_-12.0.reload.3" to i64
  ret i64 %"44"
label_6189360922786515889:
  %"45" = urem i64 %"stack_var_-40.0.off024.reload.4", 2
  %"46" = mul i64 %"45", 30
  %"47" = xor i64 %"stack_var_-40.0.off024.reload.4", 1
  %"48" = mul i64 %"47", 168
  %"49" = mul i64 %"stack_var_-40.0.off024.reload.4", 139
  %"50" = or i64 %"stack_var_-40.0.off024.reload.4", 1
  %"51" = mul i64 %"50", 18446744073709551310
  %"52" = add i64 %"49", 139
  %"53" = add i64 %"52", %"48"
  %"54" = add i64 %"53", %"46"
  %"55" = add i64 %"54", %"51"
  %"56" = trunc i64 %"55" to i32
  store i32 %"56", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.4", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 1350490027, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.4", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.4", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2841883836242123445"
label_2841883836242123445:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.4" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.4" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.4" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.4" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.4", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.4", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.4", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.4", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.4", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8233913322710191051"
label_8233913322710191051:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.5" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.5" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.5" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.5", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.5", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.5", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4216225468617187867"
label_4216225468617187867:
  %"phi.9" = phi  i32 [%"stack_var_-12.0.reload.5", %"label_8233913322710191051"], [%"stack_var_-12.0.reload.4", %"label_8382123541247930340"]
  %"phi.8" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_8233913322710191051"], [%"stack_var_-48.0.reload.4", %"label_8382123541247930340"]
  %"phi.7" = phi  i64 [%"stack_var_-40.0.off024.reload.5", %"label_8233913322710191051"], [%"stack_var_-40.0.off024.reload.4", %"label_8382123541247930340"]
  %"phi.6" = phi  i32 [%"stack_var_-40.0.off0.reload.5", %"label_8233913322710191051"], [%"stack_var_-40.0.off0.reload.4", %"label_8382123541247930340"]
  %"phi.5" = phi  i32 [%"stack_var_-32.0.off0.reload.5", %"label_8233913322710191051"], [%"stack_var_-32.0.off0.reload.4", %"label_8382123541247930340"]
  %"phi.4" = phi  i64 [%"stack_var_-24.0.reload.5", %"label_8233913322710191051"], [%"stack_var_-24.0.reload.4", %"label_8382123541247930340"]
  %"phi.3" = phi  i32 [%"stack_var_-20.0.reload.5", %"label_8233913322710191051"], [%"stack_var_-20.0.reload.4", %"label_8382123541247930340"]
  %"phi.2" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_8233913322710191051"], [%"stack_var_-48.0.reload.4", %"label_8382123541247930340"]
  %"phi.1" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_8233913322710191051"], [%"stack_var_-48.0.reload.4", %"label_8382123541247930340"]
  %"phi" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_8233913322710191051"], [%"stack_var_-48.0.reload.4", %"label_8382123541247930340"]
  %"57" = sub i64 %"phi", %"2"
  %"58" = xor i64 %"phi.1", %"2"
  %"59" = xor i64 %"57", %"phi.2"
  %"60" = and i64 %"59", %"58"
  %"61" = icmp slt i64 %"60", 0
  %"62" = icmp eq i64 %"57", 0
  %"63" = icmp slt i64 %"57", 0
  %"64" = icmp eq i1 %"63", %"61"
  %"65" = icmp eq i1 %"62", 0
  %"66" = icmp eq i1 %"64", %"65"
  %"67" = select  i1 %"66", i32 1102520059, i32 1967513926
  store i32 %"phi.3", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"phi.4", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"67", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.6", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"phi.7", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"phi.8", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.9", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2063225785762591973"
label_2063225785762591973:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.5" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.5" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.5" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.5" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.5", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.5", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.5", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.5", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.5", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_1721759840621557376"
label_1721759840621557376:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.6" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.6" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.6" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.6" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.6", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.6", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.6", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  %".191" = icmp eq i32 %"stack_var_-52.0.reload.6", 1102520059
  br i1 %".191", label %"label_5225858782540778172", label %"label_6711249195861767118"
label_5225858782540778172:
  %"68" = xor i64 %"stack_var_-40.0.off024.reload.6", 1
  %"69" = mul i64 %"stack_var_-40.0.off024.reload.6", 18446744073709551303
  %"70" = xor i64 %"stack_var_-40.0.off024.reload.6", 18446744073709551614
  %"71" = sub i64 0, %"stack_var_-40.0.off024.reload.6"
  %"72" = sub i64 %"71", 1
  %"73" = mul i64 %"72", 18446744073709551302
  %"reass.add" = add i64 %"70", %"68"
  %"reass.mul" = mul i64 %"reass.add", 183
  %"74" = add i64 %"69", 4294967295
  %"75" = add i64 %"74", %"73"
  %"76" = add i64 %"75", %"reass.mul"
  %"77" = mul i64 %"76", 4294967296
  %"sext12" = add i64 %"77", 18446743511068835840
  %"78" = ashr i64 %"sext12", 32
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"78", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.6", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 1967513926, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.6", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.6", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6638375584059259036"
label_6638375584059259036:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.6" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.6" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.6" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.6" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.6" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.6", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.6", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.6", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.6", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.6", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.6", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8848854984823458968"
label_8848854984823458968:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.7" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.7" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.7" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.7" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.7" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.7", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.7", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.7", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6711249195861767118"
label_6711249195861767118:
  %"phi.16" = phi  i32 [%"stack_var_-12.0.reload.7", %"label_8848854984823458968"], [%"stack_var_-12.0.reload.6", %"label_1721759840621557376"]
  %"phi.15" = phi  i64 [%"stack_var_-48.0.reload.7", %"label_8848854984823458968"], [%"stack_var_-48.0.reload.6", %"label_1721759840621557376"]
  %"phi.14" = phi  i64 [%"stack_var_-40.0.off024.reload.7", %"label_8848854984823458968"], [%"stack_var_-40.0.off024.reload.6", %"label_1721759840621557376"]
  %"phi.13" = phi  i32 [%"stack_var_-40.0.off0.reload.7", %"label_8848854984823458968"], [%"stack_var_-40.0.off0.reload.6", %"label_1721759840621557376"]
  %"phi.12" = phi  i32 [%"stack_var_-32.0.off0.reload.7", %"label_8848854984823458968"], [%"stack_var_-32.0.off0.reload.6", %"label_1721759840621557376"]
  %"phi.11" = phi  i64 [%"stack_var_-24.0.reload.7", %"label_8848854984823458968"], [%"stack_var_-24.0.reload.6", %"label_1721759840621557376"]
  %"phi.10" = phi  i32 [%"stack_var_-20.0.reload.7", %"label_8848854984823458968"], [%"stack_var_-20.0.reload.6", %"label_1721759840621557376"]
  store i32 %"phi.10", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"phi.11", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.12", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.13", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"phi.14", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"phi.15", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.16", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5926117107276822289"
label_5926117107276822289:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.7" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.7" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.7" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.7" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.7" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.7" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.7", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.7", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.7", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.7", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.7", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.7", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.7", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8921089711702632751"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3451154420907423666:
  ret i64 0
}

define i64 @"function_13e0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_720176432427763480:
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
  br i1 %"7", label %"label_229247777536596360", label %"label_7147125864599329986"
label_229247777536596360:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_2658463379668850790", label %"label_7147125864599329986"
label_2658463379668850790:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_589036593594183182"
label_589036593594183182:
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
  br i1 %"23", label %"label_7147125864599329986", label %"label_589036593594183182"
label_7147125864599329986:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

