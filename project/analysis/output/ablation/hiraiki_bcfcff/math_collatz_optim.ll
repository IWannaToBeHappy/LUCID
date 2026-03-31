; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/math_collatz.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
@"global_var_40c0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 1075783883759547343
@"global_var_4054" = global i64 -5370805727456092259
@"global_var_405c" = global i64 1184793376614953581
@"global_var_4064" = global i64 -1987186364184916989
@"global_var_406c" = global i64 -7605167663898134291
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_407c" = global i64 -7445250801026775963
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_409c" = global i64 7436744457130070910
@"global_var_40b4" = global i64 -2866549741320301961
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 337057112
@"global_var_4048" = global i32 250475454
@"global_var_404c" = global i32 137209680
@"global_var_4050" = global i32 413084045
@"global_var_4058" = global i32 -1250488155
@"global_var_4060" = global i32 275856204
@"global_var_4068" = global i32 -462677881
@"global_var_4070" = global i32 -1770716083
@"global_var_4074" = global i32 -1391174242
@"global_var_4078" = global i32 1622645676
@"global_var_4080" = global i32 -1733482537
@"global_var_4084" = global i32 901304019
@"global_var_4088" = global i32 995336369
@"global_var_408c" = global i32 1255775353
@"global_var_4090" = global i32 1824009094
@"global_var_4094" = global i32 1706907379
@"global_var_4098" = global i32 1488120299
@"global_var_40a0" = global i32 1731501998
@"global_var_40a4" = global i32 1285225461
@"global_var_40a8" = global i32 -135020348
@"global_var_40ac" = global i32 2047584826
@"global_var_40b0" = global i32 110376827
@"global_var_40b8" = global i32 -667420622
define i32 @"function_1030"(i8* %"format", ...)
{
label_7733632818206551875:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_3089234741697856662:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_3637290526421542207:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_2806654331510918249:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5293826951231299832:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64)
}

define i64 @"register_tm_clones"()
{
label_724273020664129619:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7244646225929522546:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6187962657070502206", label %"label_4746362563133375322"
label_6187962657070502206:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4188953822933960800", label %"label_1175243356513529727"
label_4746362563133375322:
  ret i64 %"1"
label_4188953822933960800:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1175243356513529727"
label_1175243356513529727:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8815634895981757509:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"(i32 %"argc")
{
label_7286384840810054841:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-50.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-49.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-50.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-49.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* bitcast (i64* @global_var_4044 to i32*)
  %"3" = xor i32 %"2", %"1"
  %"4" = icmp eq i32 %"3", 1157089415
  %"5" = icmp eq i1 %"4", 0
  %"6" = select  i1 %"5", i32 738588843, i32 1426099089
  store i32 204577577, i32* %"stack_var_-56.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_4118890363528517325"
label_4118890363528517325:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_919974552442302293"
label_919974552442302293:
  store i32 %"6", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_4376525997579690265"
label_5518371664385402005:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.1" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.1" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.1", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  %".30" = icmp eq i32 %"stack_var_-56.0.reload.1", 1426099089
  br i1 %".30", label %"label_2038760619538080727", label %"label_5797965244784860104"
label_2038760619538080727:
  %"7" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"8" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"9" = add i64 %"rsp.0.reload.1", 18446744073709551568
  %"10" = add i64 %"rsp.0.reload.1", 18446744073709551520
  %"11" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"11"
  %"12" = inttoptr i64 %"8" to i32*
  store i32 %"argc", i32* %"12"
  %"13" = inttoptr i64 %"9" to i64*
  %"14" = inttoptr i64 %"10" to i64*
  store i64 0, i64* %"14"
  store i32 738588843, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.1", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"10", i64* %"rsp.1.reg2mem"
  br label %"label_4376525997579690265"
label_4376525997579690265:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_5518371664385402005"
label_6514046981959015016:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.2" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.2" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.2", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  %".61" = icmp eq i32 %"stack_var_-56.0.reload.2", 2850515922
  br i1 %".61", label %"label_8858811318825221648", label %"label_5797965244784860104"
label_8858811318825221648:
  %"15" = urem i8 %"stack_var_-49.0.reload.2", 2
  %"16" = icmp eq i8 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  %"18" = select  i1 %"17", i32 132935246, i32 3117923666
  store i32 %"18", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.2", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_2261772981614656861"
label_5797965244784860104:
  %"phi.6" = phi  i8 [%"stack_var_-50.0.reload.2", %"label_6514046981959015016"], [%"stack_var_-50.0.reload.1", %"label_5518371664385402005"]
  %"phi.5" = phi  i64 [%"rsp.0.reload.2", %"label_6514046981959015016"], [%"rsp.0.reload.1", %"label_5518371664385402005"]
  %"phi.4" = phi  i64 [%"rsp.0.reload.2", %"label_6514046981959015016"], [%"rsp.0.reload.1", %"label_5518371664385402005"]
  %"phi.3" = phi  i64 [%"rsp.0.reload.2", %"label_6514046981959015016"], [%"rsp.0.reload.1", %"label_5518371664385402005"]
  %"phi.2" = phi  i64 [%"rsp.0.reload.2", %"label_6514046981959015016"], [%"rsp.0.reload.1", %"label_5518371664385402005"]
  %"phi.1" = phi  i64 [%"rsp.0.reload.2", %"label_6514046981959015016"], [%"rsp.0.reload.1", %"label_5518371664385402005"]
  %"phi" = phi  i64 [%"rsp.0.reload.2", %"label_6514046981959015016"], [%"rsp.0.reload.1", %"label_5518371664385402005"]
  %"19" = load i32, i32* @"global_var_4048"
  %"20" = load i32, i32* @"global_var_404c"
  %"21" = udiv i32 %"19", %"20"
  %"22" = mul i32 %"21", 3066442139
  %"23" = add i64 %"phi", 18446744073709551600
  %"24" = add i64 %"phi.1", 18446744073709551584
  %"25" = add i64 %"phi.2", 18446744073709551568
  %"26" = add i64 %"phi.3", 18446744073709551552
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"phi.4", 18446744073709551536
  %"29" = add i64 %"phi.5", 18446744073709551520
  %"30" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"30"
  %"31" = inttoptr i64 %"24" to i32*
  store i32 %"argc", i32* %"31"
  %"32" = inttoptr i64 %"25" to i64*
  %"33" = inttoptr i64 %"29" to i64*
  store i64 0, i64* %"33"
  %"34" = load i32, i32* %"31"
  %"35" = icmp eq i32 %"34", 2
  %"36" = zext i1 %"35" to i8
  %"37" = icmp eq i32 %"22", 276424749
  %"38" = select  i1 %"37", i32 738588843, i32 2850515922
  store i32 %"38", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"25", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"27", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"28", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"29", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"36", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"phi.6", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"29", i64* %"rsp.1.reg2mem"
  br label %"label_2545767730910988889"
label_2261772981614656861:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.1" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.1" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.1", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.1", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.1", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.1", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.1", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.1", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_7305583957320131555"
label_2545767730910988889:
  %"rsp.1.reload.2" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.2" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.2" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.2", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.2", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.2", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.2", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.2", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.2", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.2", i64* %"rsp.0.reg2mem"
  br label %"label_6514046981959015016"
label_7305583957320131555:
  %"rsp.0.reload.3" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.3" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.3" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.3", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  %".110" = icmp eq i32 %"stack_var_-56.0.reload.3", 3117923666
  br i1 %".110", label %"label_7901472200891905996", label %"label_6926840266172044164"
label_7901472200891905996:
  store i32 4015664309, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.3", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_9006182412021688053"
label_6926840266172044164:
  %"39" = load i32, i32* @"global_var_4050"
  %"40" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"41" = xor i32 %"40", %"39"
  %"42" = udiv i32 %"41", 1625833578
  %"43" = add i32 %"42", 3466489409
  %"44" = or i32 %"43", 1978266221
  %"45" = icmp ult i32 %"44", 2852488367
  %"46" = select  i1 %"45", i32 463663819, i32 79483613
  store i32 %"46", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.3", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_3747258886405226332"
label_5170675117308674722:
  %"rsp.0.reload.4" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.4" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.4" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.4", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_2593836999505471870"
label_3333238227471126452:
  %"rsp.0.reload.5" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.5" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.5" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.5", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  %".147" = icmp eq i32 %"stack_var_-56.0.reload.5", 79483613
  br i1 %".147", label %"label_4634767950958980435", label %"label_4859212512896048032"
label_2593836999505471870:
  %"47" = load i32, i32* @"global_var_4068"
  %"48" = load i32, i32* bitcast (i64* @global_var_406c to i32*)
  %"49" = or i32 %"48", %"47"
  %"50" = add i32 %"49", 171937172
  %"51" = and i32 %"50", 669045344
  %"52" = add i32 %"51", 2206309312
  %"53" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"54" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"stack_var_-32.0.reload.4")
  %"55" = icmp ult i32 %"52", 2182705317
  %"56" = icmp eq i1 %"55", 0
  %"57" = select  i1 %"56", i32 2288991197, i32 3673807401
  store i32 %"57", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.4", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_7818646412492811843"
label_4634767950958980435:
  %"58" = inttoptr i64 %"stack_var_-24.0.reload.5" to i64*
  %"59" = load i64, i64* %"58"
  %"60" = add i64 %"59", 8
  %"61" = inttoptr i64 %"60" to i64*
  %"62" = load i64, i64* %"61"
  %"63" = inttoptr i64 %"62" to i8*
  %"64" = call i64 @"strtoull"(i8* %"63", i8** null, i32 10)
  %"65" = bitcast i32* %"stack_var_-32.0.reload.5" to i64*
  store i64 %"64", i64* %"65"
  store i32 348608838, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.5", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_3001513713445407739"
label_4859212512896048032:
  %"66" = inttoptr i64 %"stack_var_-24.0.reload.5" to i64*
  %"67" = load i64, i64* %"66"
  %"68" = add i64 %"67", 8
  %"69" = inttoptr i64 %"68" to i64*
  %"70" = load i64, i64* %"69"
  %"71" = inttoptr i64 %"70" to i8*
  %"72" = call i64 @"strtoull"(i8* %"71", i8** null, i32 10)
  %"73" = bitcast i32* %"stack_var_-32.0.reload.5" to i64*
  store i64 %"72", i64* %"73"
  store i32 79483613, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.5", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_3747258886405226332"
label_7818646412492811843:
  %"rsp.1.reload.3" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.3" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.3" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.3", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.3", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.3", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.3", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.3", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.3", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.3", i64* %"rsp.0.reg2mem"
  br label %"label_3350383133238745700"
label_3001513713445407739:
  %"rsp.1.reload.4" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.4" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.4" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.4", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.4", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.4", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.4", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.4", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.4", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.4", i64* %"rsp.0.reg2mem"
  br label %"label_7576863287319947577"
label_3747258886405226332:
  %"rsp.1.reload.5" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.5" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.5" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.5", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.5", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.5", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.5", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.5", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.5", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.5", i64* %"rsp.0.reg2mem"
  br label %"label_3333238227471126452"
label_3350383133238745700:
  %"rsp.0.reload.6" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.6" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.6" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.6", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  %".213" = icmp eq i32 %"stack_var_-56.0.reload.6", 2288991197
  br i1 %".213", label %"label_1997639118085087429", label %"label_7165814012951894769"
label_7576863287319947577:
  %"rsp.0.reload.7" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.7" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.7" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.7", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_390136958880654504"
label_1997639118085087429:
  store i32 2294650024, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.6", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_871871579672850815"
label_7165814012951894769:
  %"74" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"75" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"stack_var_-32.0.reload.6")
  store i32 4015664309, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.6", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_9006182412021688053"
label_390136958880654504:
  store i32 2294650024, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.7", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_871871579672850815"
label_9006182412021688053:
  %"rsp.1.reload.6" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.6" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.6" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.6", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.6", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.6", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.6", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.6", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.6", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.6", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.6", i64* %"rsp.0.reg2mem"
  br label %"label_5170675117308674722"
label_871871579672850815:
  %"rsp.1.reload.7" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.7" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.7" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.7" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.7", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.7", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.7", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.7", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.7", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.7", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.7", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.7", i64* %"rsp.0.reg2mem"
  br label %"label_4605735538268265270"
label_4605735538268265270:
  %"rsp.0.reload.8" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.8" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.8" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.8" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.8", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.8", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.8", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.8", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.8", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_8529420251124660740"
label_8529420251124660740:
  %"76" = bitcast i32* %"stack_var_-32.0.reload.8" to i64*
  %"77" = load i64, i64* %"76"
  %"78" = inttoptr i64 %"stack_var_-40.0.reload.8" to i64*
  store i64 %"77", i64* %"78"
  store i32 3342631890, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.8", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.8", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.8", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.8", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_6528528948031669476"
label_5294400482425837067:
  %"rsp.0.reload.9" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.9" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.9" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.9" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.9", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.9", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.9", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.9", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_7114344941951814783"
label_7114344941951814783:
  %"79" = inttoptr i64 %"stack_var_-40.0.reload.9" to i64*
  %"80" = load i64, i64* %"79"
  %"81" = icmp eq i64 %"80", 1
  %"82" = icmp eq i1 %"81", 0
  %"83" = select  i1 %"82", i32 1575356243, i32 3769782942
  store i32 %"83", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.9", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.9", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.9", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_4639136019615794045"
label_4639136019615794045:
  %"rsp.1.reload.8" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.8" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.8" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.8" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.8", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.8", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.8", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.8", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.8", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.8", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.8", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.8", i64* %"rsp.0.reg2mem"
  br label %"label_6479224754564124415"
label_6479224754564124415:
  %"rsp.0.reload.10" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.10" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.10" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.10" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.10", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.10", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.10", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.10", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  %".323" = icmp eq i32 %"stack_var_-56.0.reload.10", 3769782942
  br i1 %".323", label %"label_3972542996458936244", label %"label_2571487238523583867"
label_3972542996458936244:
  store i32 1573110575, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.10", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.10", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.10", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_6503155549784036340"
label_2571487238523583867:
  %"84" = load i32, i32* @"global_var_4070"
  %"85" = load i32, i32* @"global_var_4074"
  %"86" = udiv i32 %"84", %"85"
  %"87" = udiv i32 %"86", 670612553
  %"88" = mul i32 %"87", 2979283410
  %"89" = icmp eq i32 %"88", 896351742
  %"90" = select  i1 %"89", i32 2179253868, i32 1730177847
  store i32 %"90", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.10", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.10", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.10", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_137557545676077930"
label_6503155549784036340:
  %"rsp.1.reload.9" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.9" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.9" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.9" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.9", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.9", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.9", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.9", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.9", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.9", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.9", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.9", i64* %"rsp.0.reg2mem"
  br label %"label_4701898328803662984"
label_4701898328803662984:
  %"rsp.0.reload.11" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.11" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.11" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.11" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.11" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.11" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.11", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.11", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.11", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.11", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.11", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_6654965213699172881"
label_3666510891529292908:
  %"rsp.0.reload.12" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.12" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.12" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.12" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.12" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.12" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.12", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.12", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.12", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.12", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.12", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  %".369" = icmp eq i32 %"stack_var_-56.0.reload.12", 2179253868
  br i1 %".369", label %"label_1370376680486418644", label %"label_2896927805769400568"
label_6654965213699172881:
  %"91" = inttoptr i64 %"stack_var_-48.0.reload.11" to i64*
  %"92" = load i64, i64* %"91"
  %"93" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"92")
  store i32 3614087492, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.11", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.11", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.11", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.11", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_340134408845050301"
label_1370376680486418644:
  %"94" = inttoptr i64 %"stack_var_-48.0.reload.12" to i64*
  %"95" = load i64, i64* %"94"
  %"96" = add i64 %"95", 1
  store i64 %"96", i64* %"94"
  %"97" = inttoptr i64 %"stack_var_-40.0.reload.12" to i64*
  %"98" = load i64, i64* %"97"
  %"99" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"98")
  store i32 1730177847, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.12", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.12", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.12", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.12", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_137557545676077930"
label_2896927805769400568:
  %"100" = inttoptr i64 %"stack_var_-48.0.reload.12" to i64*
  %"101" = load i64, i64* %"100"
  %"102" = add i64 %"101", 1
  store i64 %"102", i64* %"100"
  %"103" = inttoptr i64 %"stack_var_-40.0.reload.12" to i64*
  %"104" = load i64, i64* %"103"
  %"105" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"104")
  %"106" = load i64, i64* %"103"
  %"107" = urem i64 %"106", 2
  %"108" = icmp eq i64 %"107", 0
  %"109" = zext i1 %"108" to i8
  store i32 1284679198, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.12", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.12", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.12", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"109", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_3650516928131139889"
label_340134408845050301:
  %"rsp.1.reload.10" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.10" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.10" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.10" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.10" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.10" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.10", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.10", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.10", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.10", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.10", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.10", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.10", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.10", i64* %"rsp.0.reg2mem"
  br label %"label_6703265355035642882"
label_137557545676077930:
  %"rsp.1.reload.11" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.11" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.11" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.11" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.11" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.11" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.11", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.11", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.11", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.11", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.11", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.11", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.11", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.11", i64* %"rsp.0.reg2mem"
  br label %"label_3666510891529292908"
label_3650516928131139889:
  %"rsp.1.reload.12" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.12" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.12" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.12" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.12" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.12" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.12" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.12", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.12", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.12", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.12", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.12", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.12", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.12", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.12", i64* %"rsp.0.reg2mem"
  br label %"label_2161169844035707364"
label_6703265355035642882:
  %"rsp.0.reload.13" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.13" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.13" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.13" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.13" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.13" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.13" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.13", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.13", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.13", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.13", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.13", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.13", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  br label %"label_5012086156952288022"
label_2161169844035707364:
  %"rsp.0.reload.14" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.14" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.14" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.14" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.14" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.14" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.14" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.14" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.14", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.14", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.14", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.14", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.14", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.14", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.14", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.14", i64* %"rsp.1.reg2mem"
  br label %"label_2334783729437494887"
label_5012086156952288022:
  ret i32 0
label_2334783729437494887:
  %"110" = urem i8 %"stack_var_-50.0.reload.14", 2
  %"111" = icmp eq i8 %"110", 0
  %"112" = icmp eq i1 %"111", 0
  %"113" = select  i1 %"112", i32 1160192444, i32 3994829043
  store i32 %"113", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.14", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.14", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.14", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.14", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.14", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.14", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.14", i64* %"rsp.1.reg2mem"
  br label %"label_6013121449419951788"
label_6013121449419951788:
  %"rsp.1.reload.13" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.13" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.13" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.13" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.13" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.13" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.13" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.13" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.13", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.13", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.13", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.13", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.13", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.13", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.13", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.13", i64* %"rsp.0.reg2mem"
  br label %"label_7411611903843797120"
label_7411611903843797120:
  %"rsp.0.reload.15" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.15" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.15" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.15" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.15" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.15" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.15" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.15" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.15", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.15", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.15", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.15", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.15", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.15", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.15", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.15", i64* %"rsp.1.reg2mem"
  %".472" = icmp eq i32 %"stack_var_-56.0.reload.15", 3994829043
  br i1 %".472", label %"label_6750271493253162704", label %"label_3687282165616400950"
label_6750271493253162704:
  %"114" = load i32, i32* @"global_var_4090"
  %"115" = load i32, i32* @"global_var_4094"
  %"116" = udiv i32 %"114", %"115"
  %"117" = add i32 %"116", 321065211
  %"118" = and i32 %"117", 683063590
  %"119" = mul i32 %"118", 3562581476
  %"120" = icmp ult i32 %"119", 798182586
  %"121" = select  i1 %"120", i32 2361963274, i32 2325084873
  store i32 %"121", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.15", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.15", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.15", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.15", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.15", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.15", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.15", i64* %"rsp.1.reg2mem"
  br label %"label_6162520125342900801"
label_3687282165616400950:
  store i32 1478779209, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.15", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.15", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.15", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.15", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.15", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.15", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.15", i64* %"rsp.1.reg2mem"
  br label %"label_8981120803982904677"
label_8981120803982904677:
  %"rsp.1.reload.14" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.14" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.14" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.14" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.14" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.14" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.14" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.14" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.14", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.14", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.14", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.14", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.14", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.14", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.14", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.14", i64* %"rsp.0.reg2mem"
  br label %"label_6675237823728159169"
label_70282685828266402:
  %"rsp.0.reload.16" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.16" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.16" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.16" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.16" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.16" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.16" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.16" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.16", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.16", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.16", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.16", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.16", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.16", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.16", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.16", i64* %"rsp.1.reg2mem"
  %".509" = icmp eq i32 %"stack_var_-56.0.reload.16", 2325084873
  br i1 %".509", label %"label_4898411622461559925", label %"label_3515238133632112547"
label_6675237823728159169:
  %"rsp.0.reload.17" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.17" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.17" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.17" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.17" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.17" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.17" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.17" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.17", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.17", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.17", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.17", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.17", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.17", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.17", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.17", i64* %"rsp.1.reg2mem"
  br label %"label_5860559342427651684"
label_4898411622461559925:
  %"122" = load i32, i32* @"global_var_4098"
  %"123" = load i32, i32* bitcast (i64* @global_var_409c to i32*)
  %"124" = xor i32 %"123", %"122"
  %"125" = or i32 %"124", 841463773
  %"126" = mul i32 %"125", 3384628421
  %"127" = add i32 %"126", 3389263025
  %"128" = inttoptr i64 %"stack_var_-40.0.reload.16" to i64*
  %"129" = load i64, i64* %"128"
  %"130" = mul i64 %"129", 3
  %"131" = add i64 %"130", 1
  store i64 %"131", i64* %"128"
  %"132" = icmp ult i32 %"127", 2396891635
  %"133" = select  i1 %"132", i32 2361963274, i32 1871363615
  store i32 %"133", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.16", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.16", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.16", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.16", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.16", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.16", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.16", i64* %"rsp.1.reg2mem"
  br label %"label_4339743061208032402"
label_5860559342427651684:
  %"134" = inttoptr i64 %"stack_var_-40.0.reload.17" to i64*
  %"135" = load i64, i64* %"134"
  %"136" = udiv i64 %"135", 2
  store i64 %"136", i64* %"134"
  store i32 1199042010, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.17", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.17", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.17", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.17", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.17", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.17", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.17", i64* %"rsp.1.reg2mem"
  br label %"label_926854509232073453"
label_4339743061208032402:
  %"rsp.1.reload.15" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.15" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.15" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.15" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.15" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.15" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.15" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.15" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.15", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.15", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.15", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.15", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.15", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.15", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.15", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.15", i64* %"rsp.0.reg2mem"
  br label %"label_4709235313123836315"
label_926854509232073453:
  %"rsp.1.reload.16" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.16" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.16" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.16" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.16" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.16" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.16" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.16" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.16", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.16", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.16", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.16", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.16", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.16", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.16", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.16", i64* %"rsp.0.reg2mem"
  br label %"label_6760022091736516341"
label_4709235313123836315:
  %"rsp.0.reload.18" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.18" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.18" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.18" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.18" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.18" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.18" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.18" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.18", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.18", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.18", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.18", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.18", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.18", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.18", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.18", i64* %"rsp.1.reg2mem"
  %".566" = icmp eq i32 %"stack_var_-56.0.reload.18", 2361963274
  br i1 %".566", label %"label_3515238133632112547", label %"label_8463065176051727469"
label_6760022091736516341:
  %"rsp.0.reload.19" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.19" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.19" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.19" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.19" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.19" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.19" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.19" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.19", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.19", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.19", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.19", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.19", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.19", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.19", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.19", i64* %"rsp.1.reg2mem"
  br label %"label_8861333866656061880"
label_3515238133632112547:
  %"phi.14" = phi  i64 [%"rsp.0.reload.18", %"label_4709235313123836315"], [%"rsp.0.reload.16", %"label_70282685828266402"]
  %"phi.13" = phi  i8 [%"stack_var_-50.0.reload.18", %"label_4709235313123836315"], [%"stack_var_-50.0.reload.16", %"label_70282685828266402"]
  %"phi.12" = phi  i8 [%"stack_var_-49.0.reload.18", %"label_4709235313123836315"], [%"stack_var_-49.0.reload.16", %"label_70282685828266402"]
  %"phi.11" = phi  i64 [%"stack_var_-48.0.reload.18", %"label_4709235313123836315"], [%"stack_var_-48.0.reload.16", %"label_70282685828266402"]
  %"phi.10" = phi  i64 [%"stack_var_-40.0.reload.18", %"label_4709235313123836315"], [%"stack_var_-40.0.reload.16", %"label_70282685828266402"]
  %"phi.9" = phi  i32* [%"stack_var_-32.0.reload.18", %"label_4709235313123836315"], [%"stack_var_-32.0.reload.16", %"label_70282685828266402"]
  %"phi.8" = phi  i64 [%"stack_var_-24.0.reload.18", %"label_4709235313123836315"], [%"stack_var_-24.0.reload.16", %"label_70282685828266402"]
  %"phi.7" = phi  i64 [%"stack_var_-40.0.reload.18", %"label_4709235313123836315"], [%"stack_var_-40.0.reload.16", %"label_70282685828266402"]
  %"137" = inttoptr i64 %"phi.7" to i64*
  %"138" = load i64, i64* %"137"
  %"139" = mul i64 %"138", 3
  %"140" = add i64 %"139", 1
  store i64 %"140", i64* %"137"
  store i32 2325084873, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"phi.8", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"phi.9", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"phi.10", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"phi.11", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"phi.12", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"phi.13", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"phi.14", i64* %"rsp.1.reg2mem"
  br label %"label_6162520125342900801"
label_8463065176051727469:
  store i32 438105046, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.18", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.18", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.18", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.18", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.18", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.18", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.18", i64* %"rsp.1.reg2mem"
  br label %"label_8298966426354932985"
label_8861333866656061880:
  store i32 438105046, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.19", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.19", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.19", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.19", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.19", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.19", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.19", i64* %"rsp.1.reg2mem"
  br label %"label_8298966426354932985"
label_6162520125342900801:
  %"rsp.1.reload.17" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.17" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.17" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.17" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.17" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.17" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.17" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.17" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.17", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.17", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.17", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.17", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.17", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.17", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.17", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.17", i64* %"rsp.0.reg2mem"
  br label %"label_70282685828266402"
label_8298966426354932985:
  %"rsp.1.reload.18" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.18" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.18" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.18" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.18" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.18" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.18" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.18" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.18", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.18", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.18", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.18", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.18", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.18", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.18", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.18", i64* %"rsp.0.reg2mem"
  br label %"label_7604072386771155530"
label_7604072386771155530:
  %"rsp.0.reload.20" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.20" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.20" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.20" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.20" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.20" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.20" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.20" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.20", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.20", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.20", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.20", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.20", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.20", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.20", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.20", i64* %"rsp.1.reg2mem"
  br label %"label_7824509779020679920"
label_7824509779020679920:
  store i32 2107657380, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.20", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.20", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.20", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.20", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.20", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.20", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.20", i64* %"rsp.1.reg2mem"
  br label %"label_6767381276206879154"
label_6767381276206879154:
  %"rsp.1.reload.19" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.19" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.19" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.19" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.19" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.19" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.19" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.19" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.19", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.19", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.19", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.19", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.19", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.19", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.19", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.19", i64* %"rsp.0.reg2mem"
  br label %"label_2393226818576105776"
label_2393226818576105776:
  %"rsp.0.reload.21" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.21" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.21" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.21" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.21" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.21" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.21" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.21" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.21", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.21", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.21", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.21", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.21", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.21", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.21", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.21", i64* %"rsp.1.reg2mem"
  br label %"label_5531022250549444490"
label_5531022250549444490:
  store i32 1130849208, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.21", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.21", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.21", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.21", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.21", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.21", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.21", i64* %"rsp.1.reg2mem"
  br label %"label_4889059025664813623"
label_4889059025664813623:
  %"rsp.1.reload.20" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.20" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.20" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.20" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.20" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.20" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.20" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.20" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.20", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.20", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.20", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.20", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.20", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.20", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.20", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.20", i64* %"rsp.0.reg2mem"
  br label %"label_3676834551245428539"
label_3676834551245428539:
  %"rsp.0.reload.22" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.22" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.22" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.22" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.22" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.22" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.22" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.22" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.22", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.22", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.22", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.22", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.22", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.22", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.22", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.22", i64* %"rsp.1.reg2mem"
  br label %"label_8556458001975964901"
label_8556458001975964901:
  store i32 3342631890, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.22", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.22", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.22", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.22", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.22", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.22", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.22", i64* %"rsp.1.reg2mem"
  br label %"label_6528528948031669476"
label_6528528948031669476:
  %"rsp.1.reload.21" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.21" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.21" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.21" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.21" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.21" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.21" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.21" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.21", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.21", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.21", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.21", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.21", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.21", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.21", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.21", i64* %"rsp.0.reg2mem"
  br label %"label_5294400482425837067"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

