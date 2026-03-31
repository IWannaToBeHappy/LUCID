; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_45.ll"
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
%"_IO_FILE.6" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4130" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_40f4" = global i64 1145620050932838057
@"global_var_4124" = global i64 -2693723246007893083
@"0" = internal global i32 undef
@"global_var_4040" = global i32 317748663
@"global_var_4044" = global i32 -703453788
@"global_var_4048" = global i32 1077697977
@"global_var_404c" = global i32 866306041
@"global_var_4050" = global i32 -1756296484
@"global_var_4054" = global i32 1561057429
@"global_var_4058" = global i32 1210508371
@"global_var_405c" = global i32 -1697823474
@"global_var_4060" = global i32 1890376981
@"global_var_4064" = global i32 -1149729693
@"global_var_4068" = global i32 -949958566
@"global_var_406c" = global i32 -677181371
@"global_var_4070" = global i32 1846053101
@"global_var_4074" = global i32 -2057749279
@"global_var_4078" = global i32 -421742602
@"global_var_407c" = global i32 1518802800
@"global_var_4080" = global i32 -176163471
@"global_var_4084" = global i32 -307900697
@"global_var_4088" = global i32 -652023931
@"global_var_408c" = global i32 1574830050
@"global_var_4090" = global i32 1936404207
@"global_var_4094" = global i32 -811471212
@"global_var_4098" = global i32 -218032646
@"global_var_409c" = global i32 1755428807
@"global_var_40a0" = global i32 -947024722
@"global_var_40a4" = global i32 -627368664
@"global_var_40a8" = global i32 -1624712951
@"global_var_40ac" = global i32 -1203268133
@"global_var_40b0" = global i32 482878710
@"global_var_40b4" = global i32 -771311359
@"global_var_40b8" = global i32 1529508726
@"global_var_40bc" = global i32 -1143100878
@"global_var_40c0" = global i32 1368798359
@"global_var_40c4" = global i32 -1112702797
@"global_var_40c8" = global i32 251589444
@"global_var_40cc" = global i32 2051602579
@"global_var_40d0" = global i32 -498162200
@"global_var_40d4" = global i32 1191687492
@"global_var_40d8" = global i32 -1376042919
@"global_var_40dc" = global i32 916479745
@"global_var_40d9" = global i32 28179264
@"global_var_40e0" = global i32 -2106886011
@"global_var_40e4" = global i32 -2145362045
@"global_var_40e8" = global i32 169930277
@"global_var_40ec" = global i32 -285225195
@"global_var_40f0" = global i32 -701804956
@"global_var_40f8" = global i32 266735453
@"global_var_40fc" = global i32 -339291869
@"global_var_4100" = global i32 1417508464
@"global_var_4104" = global i32 -1206461359
@"global_var_4101" = global i32 1364491638
@"global_var_4108" = global i32 1743278491
@"global_var_410c" = global i32 1257498817
@"global_var_4110" = global i32 -1894793990
@"global_var_4114" = global i32 -1588332245
@"global_var_4118" = global i32 416847604
@"global_var_411c" = global i32 795606774
@"global_var_4120" = global i32 -1275740475
@"global_var_4128" = global i32 -627181318
define void @"function_1030"(i64* %"ptr")
{
label_8801742570268495045:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_1913877230851117301:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64* @"function_1050"(i32 %"size")
{
label_2235515039929411779:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_1189512853269967712:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8827525418475208975:
  ret i64 ptrtoint (i64* @global_var_4130 to i64)
}

define i64 @"register_tm_clones"()
{
label_2894642919985875632:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5839595959135460453:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4130 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6031165823493975954", label %"label_6764596421672918016"
label_6031165823493975954:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6725900182240330195", label %"label_2936136619203888727"
label_6764596421672918016:
  ret i64 %"1"
label_6725900182240330195:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2936136619203888727"
label_2936136619203888727:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4130 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4999073247651458406:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"jump"(i32* %"nums", i32 %"numsSize")
{
label_5759816289758702605:
  %"step_-32.114.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.1.lcssa.reg2mem" = alloca i32, i32 1
  %".pre.reg2mem" = alloca i32*, i32 1
  %"stack_var_-68.3.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.2.ph.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.18.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.09.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.010.reg2mem" = alloca i32, i32 1
  %"stack_var_-72.011.reg2mem" = alloca i32, i32 1
  %".pre30.reg2mem" = alloca i32*, i32 1
  %"stack_var_-68.0.lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem37" = alloca i32*, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"queueLength_-52.0.reg2mem" = alloca i32, i32 1
  %"step_-32.0.reg2mem" = alloca i32, i32 1
  %".pre32.reg2mem" = alloca i32*, i32 1
  %".lcssa6.reg2mem" = alloca i32, i32 1
  %"stack_var_-64" = alloca i32*, i32 1
  %"queue_-48" = alloca i32*, i32 1
  %"0" = icmp eq i32 %"numsSize", 1
  %"1" = icmp eq i1 %"0", 0
  store i32 0, i32* %"stack_var_-12.0.reg2mem"
  br i1 %"1", label %"label_5975896643332305798", label %"label_5687040982078172296"
label_5687040982078172296:
  %"2" = ptrtoint i32* %"nums" to i64
  %"3" = call i64* @"calloc"(i32 %"numsSize", i32 4)
  %"4" = and i32 %"numsSize", 4294967291
  %"5" = or i32 %"numsSize", 4294967291
  %"6" = sub i32 0, %"5"
  %"7" = sub i32 %"6", 1
  %"8" = mul i32 %"4", %"7"
  %"9" = and i32 %"numsSize", 4
  %"10" = or i32 %"numsSize", 4
  %"11" = mul i32 %"10", %"9"
  %"12" = add i32 %"11", %"8"
  %"13" = call i64* @"malloc"(i32 %"12")
  %"14" = bitcast i64* %"13" to i32*
  store i32* %"14", i32** %"queue_-48"
  store i32 0, i32* %"14"
  %"15" = mul i32 %"numsSize", 4
  %"sext" = mul i64 %"2", 4294967296
  %"16" = ashr i64 %"sext", 32
  %"17" = add i32 %"numsSize", 4294967295
  %"18" = ptrtoint i64* %"3" to i64
  %"19" = bitcast i32** %"queue_-48" to i64*
  store i32* %"14", i32** %".pre32.reg2mem"
  store i32 1, i32* %"step_-32.0.reg2mem"
  store i32 1, i32* %"queueLength_-52.0.reg2mem"
  br label %"label_7503653488803323295"
label_7503653488803323295:
  %"queueLength_-52.0.reload" = load i32, i32* %"queueLength_-52.0.reg2mem"
  %"step_-32.0.reload" = load i32, i32* %"step_-32.0.reg2mem"
  %".pre32.reload" = load i32*, i32** %".pre32.reg2mem"
  %"20" = load i32, i32* @"global_var_4058"
  %"21" = load i32, i32* @"global_var_405c"
  %"22" = xor i32 %"21", %"20"
  %"23" = xor i32 %"21", 2147483647
  %"24" = and i32 %"23", %"20"
  %"25" = mul i32 %"24", 2
  %"26" = sub i32 %"25", %"22"
  %"27" = add i32 %"26", 3256734170
  %"28" = sub i32 1038233125, %"26"
  %"29" = and i32 %"28", 789012277
  %"30" = and i32 %"27", 3505955018
  %"31" = or i32 %"29", %"30"
  %"32" = xor i32 %"31", 368082564
  %"33" = or i32 %"28", 3305692750
  %"34" = sub i32 0, %"33"
  %"35" = sub i32 %"34", 1
  %"36" = or i32 %"32", %"35"
  %"37" = icmp eq i32 %"36", 234185980
  br label %"label_4073128864767442821"
label_4073128864767442821:
  br i1 %"37", label %"label_2351816622967794751", label %"label_4073128864767442821"
label_2351816622967794751:
  %"38" = icmp slt i32 %"queueLength_-52.0.reload", 0
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i32 %"queueLength_-52.0.reload", 0
  %"41" = icmp eq i1 %"40", 0
  %"42" = icmp eq i1 %"39", %"41"
  %"43" = icmp eq i1 %"42", 0
  %"44" = icmp eq i1 %"43", 0
  br label %"label_6685774832389857538"
label_6685774832389857538:
  %"45" = load i32, i32* @"global_var_4100"
  %"46" = load i32, i32* @"global_var_4104"
  %"47" = sub i32 0, %"45"
  %"48" = sub i32 %"47", 1
  %"49" = or i32 %"46", %"48"
  %"50" = add i32 %"49", add (i32 ptrtoint (i32* @global_var_4101 to i32), i32 457977921)
  %"51" = and i32 %"50", 2990604290
  %"52" = or i32 %"51", 1169751316
  %"53" = icmp ult i32 %"52", 3347101785
  %".pre34" = bitcast i32* %".pre32.reload" to i64*
  br i1 %"53", label %"label_2104246453180492326", label %"label_5383140561002967316"
label_5383140561002967316:
  %"54" = load i32, i32* @"global_var_4108"
  %"55" = load i32, i32* @"global_var_410c"
  %"56" = sub i32 %"54", %"55"
  %"57" = and i32 %"56", 2312677542
  %"58" = xor i32 %"57", 151529604
  %"59" = xor i32 %"56", 3807757931
  %"60" = or i32 %"58", %"59"
  %"61" = mul i32 %"60", 86528038
  call void @"free"(i64* %"3")
  call void @"free"(i64* %".pre34")
  %"62" = icmp eq i32 %"61", 4107806054
  store i32 4294967295, i32* %"stack_var_-12.0.reg2mem"
  br i1 %"62", label %"label_5975896643332305798", label %"label_2104246453180492326"
label_5975896643332305798:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"63" = load i32, i32* @"global_var_4118"
  %"64" = load i32, i32* @"global_var_411c"
  %"65" = and i32 %"64", %"63"
  %"66" = mul i32 %"65", 2
  %"67" = sub i32 %"64", %"66"
  %"68" = add i32 %"67", %"63"
  %"69" = add i32 %"68", 104955283
  %"70" = sub i32 2579399276, %"68"
  %"71" = and i32 %"70", 3795679236
  %"72" = and i32 %"69", 499288059
  %"73" = sub i32 %"72", %"71"
  %"74" = mul i32 %"73", 1408673894
  %"75" = icmp ult i32 %"74", 3290489331
  br label %"label_8455154777726536648"
label_2104246453180492326:
  call void @"free"(i64* %"3")
  call void @"free"(i64* %".pre34")
  br label %"label_5383140561002967316"
label_8455154777726536648:
  br i1 %"75", label %"label_8455154777726536648", label %"label_1089074762402549780"
label_1089074762402549780:
  ret i32 %"stack_var_-12.0.reload"
}

define i32 @"main"()
{
label_8627517238840014238:
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4120"
  %"1" = load i32, i32* bitcast (i64* @global_var_4124 to i32*)
  %"2" = and i32 %"1", %"0"
  %"3" = add i32 %"2", 187656175
  %"4" = sub i32 3033569296, %"2"
  %"5" = and i32 %"4", 3543991815
  %"6" = and i32 %"3", 750975480
  %"7" = or i32 %"5", %"6"
  %"8" = icmp eq i32 %"7", 745742962
  store i64* %"stack_var_-8", i64** %"rsp.0.in.reg2mem"
  br i1 %"8", label %"label_4515838672181464121", label %"label_2937320926504577271"
label_2937320926504577271:
  store i64 0, i64* %"stack_var_-24"
  store i64* %"stack_var_-24", i64** %"rsp.0.in.reg2mem"
  br label %"label_4515838672181464121"
label_4515838672181464121:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"9" = add i64 %"rsp.0", 18446744073709551600
  %"10" = inttoptr i64 %"9" to i32*
  store i32 0, i32* %"10"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

