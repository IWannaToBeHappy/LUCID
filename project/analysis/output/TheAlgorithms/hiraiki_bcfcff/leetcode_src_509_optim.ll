; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 6857446425974591409
@"global_var_4034" = global i64 -4697818731003126084
@"global_var_403c" = global i64 -526146000625230264
@"global_var_404c" = global i64 6989383622721318865
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1132352220
@"global_var_4030" = global i32 1596623665
@"global_var_4038" = global i32 -1093796159
@"global_var_4040" = global i32 -122502912
@"global_var_4044" = global i32 -1690768515
@"global_var_4048" = global i32 -635018989
@"global_var_4050" = global i32 1627342687
@"global_var_4054" = global i32 1062753025
@"global_var_4058" = global i32 -1747391269
@"global_var_405c" = global i32 1143529680
@"global_var_4060" = global i32 304371187
define void @"function_1030"(i64* %"d")
{
label_8914051841400139461:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4644917856740479348:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_5606977089846952412:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8499944507199954936:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9046383701157340384", label %"label_2899572434298350949"
label_9046383701157340384:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5503148520694424219", label %"label_2333113665104747067"
label_2899572434298350949:
  ret i64 %"1"
label_5503148520694424219:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2333113665104747067"
label_2333113665104747067:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6052069874885412111:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"fib"(i32 %"N")
{
label_4181335383669496029:
  %"stack_var_-21.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-21.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"0" = icmp eq i32 %"N", 1
  %"1" = zext i1 %"0" to i8
  %"2" = icmp eq i32 %"N", 0
  %"3" = select  i1 %"2", i32 761419101, i32 3873294621
  %"4" = add i32 %"N", 4294967295
  %"5" = add i32 %"N", 4294967294
  store i32 3580349314, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3439400105714645013"
label_3439400105714645013:
  %"stack_var_-21.0.reload" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7884173553603302469"
label_7884173553603302469:
  store i32 %"3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_6747052621853435860"
label_6747052621853435860:
  %"stack_var_-21.1.reload" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_3988374647099822821"
label_3988374647099822821:
  %"stack_var_-21.0.reload.1" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.1", i8* %"stack_var_-21.1.reg2mem"
  %".18" = icmp eq i32 %"stack_var_-28.0.reload.1", 3873294621
  br i1 %".18", label %"label_4977938479392388464", label %"label_9199951668200243610"
label_4977938479392388464:
  %"6" = load i32, i32* @"global_var_4038"
  %"7" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"8" = xor i32 %"7", %"6"
  %"9" = and i32 %"8", 687892545
  %"10" = or i32 %"9", 3606746010
  %"11" = mul i32 %"10", 3649699458
  %"12" = icmp ult i32 %"11", 2723919807
  %"13" = select  i1 %"12", i32 1655237143, i32 3964206018
  store i32 %"13", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.1", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_3985644227714228665"
label_9199951668200243610:
  %"14" = load i32, i32* @"global_var_4028"
  %"15" = load i32, i32* bitcast (i64* @global_var_402c to i32*)
  %"16" = or i32 %"15", %"14"
  %"17" = add i32 %"16", 2842961053
  %"18" = xor i32 %"17", 1197384120
  %"19" = icmp ult i32 %"18", 2967883437
  %"20" = select  i1 %"19", i32 685076940, i32 122401528
  store i32 %"20", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.1", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_748313590136051166"
label_3985644227714228665:
  %"stack_var_-21.1.reload.1" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.1", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_3199400657192542105"
label_748313590136051166:
  %"stack_var_-21.1.reload.2" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.2", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_8407806980429482052"
label_3199400657192542105:
  %"stack_var_-21.0.reload.2" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.2", i8* %"stack_var_-21.1.reg2mem"
  %".39" = icmp eq i32 %"stack_var_-28.0.reload.2", 1655237143
  br i1 %".39", label %"label_28104914901816926", label %"label_2587025616226717467"
label_8407806980429482052:
  %"stack_var_-21.0.reload.3" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.3", i8* %"stack_var_-21.1.reg2mem"
  %".44" = icmp eq i32 %"stack_var_-28.0.reload.3", 122401528
  br i1 %".44", label %"label_2524535624429693461", label %"label_3910822663340219066"
label_2524535624429693461:
  store i32 685076940, i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.3", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7418822814711713940"
label_7418822814711713940:
  %"stack_var_-21.1.reload.3" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.3", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_653753711207551093"
label_159837798780879019:
  %"stack_var_-21.0.reload.4" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.4", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_28104914901816926"
label_653753711207551093:
  %"stack_var_-21.0.reload.5" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.5", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_3910822663340219066"
label_28104914901816926:
  %"phi" = phi  i32 [%"stack_var_-12.0.reload.4", %"label_159837798780879019"], [%"stack_var_-12.0.reload.2", %"label_3199400657192542105"]
  %"21" = load i32, i32* @"global_var_4040"
  %"22" = load i32, i32* @"global_var_4044"
  %"23" = mul i32 %"22", %"21"
  %"24" = xor i32 %"23", 2787394385
  %"25" = add i32 %"24", 1494320905
  %"26" = and i32 %"25", 2361419636
  %"27" = icmp ult i32 %"26", 1857967777
  %"28" = select  i1 %"27", i32 255210255, i32 3964206018
  store i32 %"28", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"1", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_134310577196536942"
label_3910822663340219066:
  %"phi.1" = phi  i8 [%"stack_var_-21.0.reload.5", %"label_653753711207551093"], [%"stack_var_-21.0.reload.3", %"label_8407806980429482052"]
  store i32 1335316314, i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  store i8 %"phi.1", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_4104178277100521620"
label_134310577196536942:
  %"stack_var_-21.1.reload.4" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.4", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_666308030445268562"
label_4104178277100521620:
  %"stack_var_-21.1.reload.5" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.5", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_8363999982931660781"
label_666308030445268562:
  %"stack_var_-21.0.reload.6" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.6", i8* %"stack_var_-21.1.reg2mem"
  %".81" = icmp eq i32 %"stack_var_-28.0.reload.6", 3964206018
  br i1 %".81", label %"label_2587025616226717467", label %"label_9154669031697322748"
label_8363999982931660781:
  %"stack_var_-21.0.reload.7" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.7", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_3585169146721163915"
label_2587025616226717467:
  %"phi.3" = phi  i8 [%"stack_var_-21.0.reload.6", %"label_666308030445268562"], [%"stack_var_-21.0.reload.2", %"label_3199400657192542105"]
  %"phi.2" = phi  i32 [%"stack_var_-12.0.reload.6", %"label_666308030445268562"], [%"stack_var_-12.0.reload.2", %"label_3199400657192542105"]
  store i32 1655237143, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"phi.3", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_6582220635049025285"
label_9154669031697322748:
  %"29" = urem i8 %"stack_var_-21.0.reload.6", 2
  %"30" = icmp eq i8 %"29", 0
  %"31" = icmp eq i1 %"30", 0
  %"32" = select  i1 %"31", i32 3812341157, i32 2932941031
  store i32 %"32", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.6", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_2964573469954726028"
label_3585169146721163915:
  store i32 3435526990, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.7", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_8160717620588126924"
label_6582220635049025285:
  %"stack_var_-21.1.reload.6" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.6", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_159837798780879019"
label_2964573469954726028:
  %"stack_var_-21.1.reload.7" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.7", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_5392729339356841554"
label_5392729339356841554:
  %"stack_var_-21.0.reload.8" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.8", i8* %"stack_var_-21.1.reg2mem"
  %".110" = icmp eq i32 %"stack_var_-28.0.reload.8", 2932941031
  br i1 %".110", label %"label_7947991187163515807", label %"label_1385987334045697259"
label_7947991187163515807:
  store i32 2927629889, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.8", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_1926367332880708976"
label_1385987334045697259:
  store i32 1136622546, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.8", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_8735213721653867200"
label_1926367332880708976:
  %"stack_var_-21.1.reload.8" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.8", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_8221067497002870974"
label_8735213721653867200:
  %"stack_var_-21.1.reload.9" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.9" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.9" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.9", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.9", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.9", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_7777347998673685432"
label_8221067497002870974:
  %"stack_var_-21.0.reload.9" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.9" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.9" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.9", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.9", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_3587208402669874644"
label_7777347998673685432:
  %"stack_var_-21.0.reload.10" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.10" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.10" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.10", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.10", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_383744042398707849"
label_3587208402669874644:
  %"33" = call i32 @"fib"(i32 %"4")
  %"34" = call i32 @"fib"(i32 %"5")
  %"35" = add i32 %"34", %"33"
  store i32 2635653878, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"35", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.9", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7438935513706664647"
label_383744042398707849:
  store i32 3449228751, i32* %"stack_var_-28.1.reg2mem"
  store i32 1, i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.10", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_6398310104999622231"
label_7438935513706664647:
  %"stack_var_-21.1.reload.10" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.10" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.10" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.10", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.10", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.10", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_5466943228600414116"
label_6398310104999622231:
  %"stack_var_-21.1.reload.11" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.11" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.11" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.11", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.11", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.11", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_7364742697859556047"
label_5466943228600414116:
  %"stack_var_-21.0.reload.11" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.11" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.11" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.11", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.11", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7089983889187144704"
label_7364742697859556047:
  %"stack_var_-21.0.reload.12" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.12" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.12" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.12", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.12", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.12", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7736122239989072063"
label_7089983889187144704:
  store i32 3435526990, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.11", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.11", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_8160717620588126924"
label_7736122239989072063:
  store i32 3435526990, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.12", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.12", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_8160717620588126924"
label_8160717620588126924:
  %"stack_var_-21.1.reload.12" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.12" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.12" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.12", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.12", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.12", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_4712465540341995127"
label_4712465540341995127:
  %"stack_var_-21.0.reload.13" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.13" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.13" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.13", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.13", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.13", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_8627733037016590009"
label_8627733037016590009:
  ret i32 %"stack_var_-12.0.reload.13"
}

define i32 @"main"()
{
label_5560822233594542195:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

