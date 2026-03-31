; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/exercism_isogram_isogram.ll"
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
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_3842189583680821893:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3945055622162404085:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5430971052213911268:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_2281103495751170620:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7755244060607810258:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2466410593285653757", label %"label_7409653703344787820"
label_2466410593285653757:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6570582792102185805", label %"label_1205369326770798903"
label_7409653703344787820:
  ret i64 %"1"
label_6570582792102185805:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1205369326770798903"
label_1205369326770798903:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5722723107150399068:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i1 @"is_isogram"(i8* %"phrase")
{
label_3601194599235465219:
  %"status_-26.1.reg2mem" = alloca i1, i32 1
  %"current_char_-25.1.reg2mem" = alloca i8, i32 1
  %"j_-24.1.reg2mem" = alloca i32, i32 1
  %"i_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"status_-26.0.reg2mem" = alloca i1, i32 1
  %"current_char_-25.0.reg2mem" = alloca i8, i32 1
  %"j_-24.0.reg2mem" = alloca i32, i32 1
  %"i_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"phrase" to i64
  %"1" = call i32 @"strlen"(i8* %"phrase")
  %"sext" = mul i64 %"0", 4294967296
  %"2" = ashr i64 %"sext", 32
  store i32 1519837099, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"i_-20.0.reg2mem"
  store i32 0, i32* %"j_-24.0.reg2mem"
  store i8 32, i8* %"current_char_-25.0.reg2mem"
  store i1 1, i1* %"status_-26.0.reg2mem"
  br label %"label_7018051019320108975"
label_7018051019320108975:
  %"status_-26.0.reload" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload", i1* %"status_-26.1.reg2mem"
  br label %"label_5472137950106737220"
label_5472137950106737220:
  %"3" = icmp ult i32 %"i_-20.0.reload", %"1"
  %"4" = select  i1 %"3", i32 3287274173, i32 1931312456
  store i32 %"4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload", i1* %"status_-26.1.reg2mem"
  br label %"label_99180827517573076"
label_99180827517573076:
  %"status_-26.1.reload" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload", i1* %"status_-26.0.reg2mem"
  br label %"label_3542639826630201587"
label_3542639826630201587:
  %"status_-26.0.reload.1" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.1" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.1" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.1" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.1", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.1", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.1", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.1", i1* %"status_-26.1.reg2mem"
  %".30" = icmp eq i32 %"stack_var_-36.0.reload.1", 3287274173
  br i1 %".30", label %"label_5484272780020284346", label %"label_8004617769660065411"
label_5484272780020284346:
  %"5" = zext i32 %"i_-20.0.reload.1" to i64
  %"6" = add i64 %"2", %"5"
  %"7" = inttoptr i64 %"6" to i8*
  %"8" = load i8, i8* %"7"
  %"9" = add i32 %"i_-20.0.reload.1", 1
  store i32 3656592482, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.1", i32* %"i_-20.1.reg2mem"
  store i32 %"9", i32* %"j_-24.1.reg2mem"
  store i8 %"8", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.1", i1* %"status_-26.1.reg2mem"
  br label %"label_1204521235505996159"
label_8004617769660065411:
  store i32 568357721, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.1", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.1", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.1", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.1", i1* %"status_-26.1.reg2mem"
  br label %"label_2897359796492643380"
label_7656221470174682002:
  %"status_-26.0.reload.2" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.2" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.2" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.2" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.2", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.2", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.2", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.2", i1* %"status_-26.1.reg2mem"
  br label %"label_1567402619370377184"
label_1567402619370377184:
  %"10" = icmp ult i32 %"j_-24.0.reload.2", %"1"
  %"11" = select  i1 %"10", i32 1939191124, i32 828114503
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.2", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.2", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.2", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.2", i1* %"status_-26.1.reg2mem"
  br label %"label_1190759124541198412"
label_1190759124541198412:
  %"status_-26.1.reload.1" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.1" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.1" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.1" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.1", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.1", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.1", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.1", i1* %"status_-26.0.reg2mem"
  br label %"label_4915358064325097389"
label_4915358064325097389:
  %"status_-26.0.reload.3" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.3" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.3" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.3" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.3", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.3", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.3", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.3", i1* %"status_-26.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-36.0.reload.3", 828114503
  br i1 %".67", label %"label_5709822259142031673", label %"label_4604477604671902727"
label_5709822259142031673:
  store i32 921396940, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.3", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.3", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.3", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.3", i1* %"status_-26.1.reg2mem"
  br label %"label_729643419862976641"
label_4604477604671902727:
  %"12" = zext i32 %"j_-24.0.reload.3" to i64
  %"13" = add i64 %"2", %"12"
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = load i8, i8* %"14"
  %"16" = icmp eq i8 %"current_char_-25.0.reload.3", %"15"
  %"17" = select  i1 %"16", i32 3784523255, i32 1453589984
  store i32 %"17", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.3", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.3", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.3", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.3", i1* %"status_-26.1.reg2mem"
  br label %"label_429075092859269960"
label_729643419862976641:
  %"status_-26.1.reload.2" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.2" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.2" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.2" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.2", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.2", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.2", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.2", i1* %"status_-26.0.reg2mem"
  br label %"label_2842909481233517657"
label_429075092859269960:
  %"status_-26.1.reload.3" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.3" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.3" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.3" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.3", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.3", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.3", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.3", i1* %"status_-26.0.reg2mem"
  br label %"label_8556179448233389213"
label_2842909481233517657:
  %"status_-26.0.reload.4" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.4" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.4" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.4" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.4", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.4", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.4", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.4", i1* %"status_-26.1.reg2mem"
  br label %"label_7074512464885349196"
label_8556179448233389213:
  %"status_-26.0.reload.5" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.5" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.5" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.5" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.5", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.5", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.5", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.5", i1* %"status_-26.1.reg2mem"
  %".104" = icmp eq i32 %"stack_var_-36.0.reload.5", 3784523255
  br i1 %".104", label %"label_7479839396229353395", label %"label_8086767042956485259"
label_7074512464885349196:
  %"18" = add i32 %"i_-20.0.reload.4", 1
  store i32 1519837099, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"18", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.4", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.4", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.4", i1* %"status_-26.1.reg2mem"
  br label %"label_2772345497581546533"
label_7479839396229353395:
  store i32 568357721, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.5", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.5", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.5", i8* %"current_char_-25.1.reg2mem"
  store i1 0, i1* %"status_-26.1.reg2mem"
  br label %"label_2897359796492643380"
label_8086767042956485259:
  store i32 1817512562, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.5", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.5", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.5", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.5", i1* %"status_-26.1.reg2mem"
  br label %"label_5589561384369575782"
label_2772345497581546533:
  %"status_-26.1.reload.4" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.4" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.4" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.4" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.4", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.4", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.4", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.4", i1* %"status_-26.0.reg2mem"
  br label %"label_7018051019320108975"
label_2897359796492643380:
  %"status_-26.1.reload.5" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.5" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.5" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.5" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.5", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.5", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.5", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.5", i1* %"status_-26.0.reg2mem"
  br label %"label_5451035940664454245"
label_5589561384369575782:
  %"status_-26.1.reload.6" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.6" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.6" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.6" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.6", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.6", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.6", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.6", i1* %"status_-26.0.reg2mem"
  br label %"label_5693260212232581703"
label_5451035940664454245:
  %"status_-26.0.reload.6" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.6" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.6" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.6" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.6", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.6", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.6", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.6", i1* %"status_-26.1.reg2mem"
  br label %"label_634779960160007546"
label_5693260212232581703:
  %"status_-26.0.reload.7" = load i1, i1* %"status_-26.0.reg2mem"
  %"current_char_-25.0.reload.7" = load i8, i8* %"current_char_-25.0.reg2mem"
  %"j_-24.0.reload.7" = load i32, i32* %"j_-24.0.reg2mem"
  %"i_-20.0.reload.7" = load i32, i32* %"i_-20.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.7", i32* %"i_-20.1.reg2mem"
  store i32 %"j_-24.0.reload.7", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.7", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.7", i1* %"status_-26.1.reg2mem"
  br label %"label_141207121635150611"
label_634779960160007546:
  ret i1 %"status_-26.0.reload.6"
label_141207121635150611:
  %"19" = add i32 %"j_-24.0.reload.7", 1
  store i32 3656592482, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"i_-20.0.reload.7", i32* %"i_-20.1.reg2mem"
  store i32 %"19", i32* %"j_-24.1.reg2mem"
  store i8 %"current_char_-25.0.reload.7", i8* %"current_char_-25.1.reg2mem"
  store i1 %"status_-26.0.reload.7", i1* %"status_-26.1.reg2mem"
  br label %"label_1204521235505996159"
label_1204521235505996159:
  %"status_-26.1.reload.7" = load i1, i1* %"status_-26.1.reg2mem"
  %"current_char_-25.1.reload.7" = load i8, i8* %"current_char_-25.1.reg2mem"
  %"j_-24.1.reload.7" = load i32, i32* %"j_-24.1.reg2mem"
  %"i_-20.1.reload.7" = load i32, i32* %"i_-20.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"i_-20.1.reload.7", i32* %"i_-20.0.reg2mem"
  store i32 %"j_-24.1.reload.7", i32* %"j_-24.0.reg2mem"
  store i8 %"current_char_-25.1.reload.7", i8* %"current_char_-25.0.reg2mem"
  store i1 %"status_-26.1.reload.7", i1* %"status_-26.0.reg2mem"
  br label %"label_7656221470174682002"
}

define i32 @"main"()
{
label_4429180243665482304:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

