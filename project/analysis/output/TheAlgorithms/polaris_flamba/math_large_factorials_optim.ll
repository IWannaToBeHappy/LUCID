; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/math_large_factorials.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [30 x i8] c"Enter number of test cases : \00"
@"global_var_2022" = constant [3 x i8] c"%d\00"
@"global_var_2025" = constant [18 x i8] c"Enter a number : \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_802471726674971384:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3088894153182173188:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1050536251626093306:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_216368317178086242:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_7336421578219082565:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3113268567166340485:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8995144944524277542", label %"label_9095671121889942258"
label_8995144944524277542:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4883790769710444785", label %"label_5784506345206814512"
label_9095671121889942258:
  ret i64 %"1"
label_4883790769710444785:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5784506345206814512"
label_5784506345206814512:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2379744343289191665:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3707271631057380925:
  %"0" = alloca i128, i32 1
  %"stack_var_-66048.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66056.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66040.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66064.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66048.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66056.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66040.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66064.0.reg2mem" = alloca i32, i32 1
  %"1" = load i128, i128* %"0"
  %"stack_var_-66052" = alloca i64, i32 1
  %"2" = load i128, i128* %"0"
  %"3" = load i128, i128* %"0"
  %"stack_var_-66028" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"4" = ptrtoint i64* %"stack_var_-8" to i64
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0))
  %"6" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"stack_var_-66028")
  %"extract.t" = trunc i128 %"1" to i64
  %"7" = add i64 %"4", 18446744073709485600
  %"extract.t44" = trunc i128 %"2" to i64
  %"extract.t70" = trunc i128 %"3" to i64
  store i32 846930886, i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"extract.t70", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"extract.t44", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"extract.t", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_9121399585283006850"
label_9121399585283006850:
  %"stack_var_-66048.0.off0.reload" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_1423524814526393409"
label_1423524814526393409:
  %"8" = load i64, i64* %"stack_var_-66028"
  %"9" = sub i64 0, %"8"
  %"10" = sub i64 %"9", 1
  %"11" = mul i64 %"10", 14
  %"reass.mul40" = mul i64 %"8", 15
  %"12" = add i64 %"11", 13
  %"13" = add i64 %"12", %"reass.mul40"
  %"sext12" = mul i64 %"13", 4294967296
  %"14" = ashr i64 %"sext12", 32
  store i64 %"14", i64* %"stack_var_-66028"
  %"15" = trunc i64 %"8" to i32
  %"16" = icmp eq i32 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  %"18" = select  i1 %"17", i32 1714636915, i32 2038664370
  store i32 %"18", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_5457023204851801097"
label_5457023204851801097:
  %"stack_var_-66048.1.off0.reload" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_6323474157113489345"
label_6323474157113489345:
  %"stack_var_-66048.0.off0.reload.1" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.1" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.1" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.1" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.1", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.1", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.1", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.1", i64* %"stack_var_-66048.1.off0.reg2mem"
  %".26" = icmp eq i32 %"stack_var_-66064.0.reload.1", 1714636915
  br i1 %".26", label %"label_3306442644114320139", label %"label_6773927595509150230"
label_3306442644114320139:
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.1", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.1", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_2123333780574073289"
label_6773927595509150230:
  ret i64 0
label_7336811157405219468:
  %"stack_var_-66048.0.off0.reload.2" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.2" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.2" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.2" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.2", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.2", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.2", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.2", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_4671586317721796101"
label_4671586317721796101:
  %"19" = add i64 %"stack_var_-66040.0.off0.reload.2", 18446744073709535116
  %"20" = sub i64 16499, %"stack_var_-66040.0.off0.reload.2"
  %"21" = and i64 %"20", %"stack_var_-66040.0.off0.reload.2"
  %"22" = icmp slt i64 %"21", 0
  %"23" = icmp slt i64 %"19", 0
  %"24" = icmp eq i1 %"23", %"22"
  %"25" = select  i1 %"24", i32 1350490027, i32 1649760492
  store i32 %"25", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.2", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.2", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.2", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_164774202056270488"
label_164774202056270488:
  %"stack_var_-66048.1.off0.reload.1" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.1" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.1" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.1" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.1", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.1", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.1", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.1", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_4627237654966960427"
label_4627237654966960427:
  %"stack_var_-66048.0.off0.reload.3" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.3" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.3" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.3" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.3", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.3", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.3", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.3", i64* %"stack_var_-66048.1.off0.reg2mem"
  %".53" = icmp eq i32 %"stack_var_-66064.0.reload.3", 1350490027
  br i1 %".53", label %"label_3083232019048146494", label %"label_5335978570362364823"
label_3083232019048146494:
  %"26" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0))
  %"27" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"stack_var_-66052")
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i64 1, i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.3", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_4113530493863432843"
label_5335978570362364823:
  %"28" = mul i64 %"stack_var_-66040.0.off0.reload.3", 4
  %"29" = add i64 %"28", %"7"
  %"30" = inttoptr i64 %"29" to i32*
  store i32 0, i32* %"30"
  store i32 1189641421, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.3", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.3", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.3", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_6669231476085444282"
label_6669231476085444282:
  %"stack_var_-66048.1.off0.reload.2" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.2" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.2" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.2" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.2", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.2", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.2", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.2", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_223429077502967718"
label_1663968859503610645:
  %"stack_var_-66048.0.off0.reload.4" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.4" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.4" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.4" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.4", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.4", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.4", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.4", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_4866821098071880557"
label_223429077502967718:
  %"stack_var_-66048.0.off0.reload.5" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.5" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.5" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.5" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.5", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.5", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.5", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.5", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_8760400689205059973"
label_4866821098071880557:
  %"31" = load i64, i64* %"stack_var_-66052"
  %"sext5" = mul i64 %"31", 4294967296
  %"32" = ashr i64 %"sext5", 32
  %"33" = sub i64 %"stack_var_-66040.0.off0.reload.4", %"32"
  %"34" = xor i64 %"32", %"stack_var_-66040.0.off0.reload.4"
  %"35" = xor i64 %"33", %"stack_var_-66040.0.off0.reload.4"
  %"36" = and i64 %"35", %"34"
  %"37" = icmp slt i64 %"36", 0
  %"38" = icmp eq i64 %"33", 0
  %"39" = icmp slt i64 %"33", 0
  %"40" = icmp ne i1 %"39", %"37"
  %"41" = or i1 %"38", %"40"
  %"42" = select  i1 %"41", i32 1967513926, i32 233665123
  store i32 %"42", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.4", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.4", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.4", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_5279772119006426942"
label_8760400689205059973:
  %"43" = or i64 %"stack_var_-66040.0.off0.reload.5", 1
  %"44" = xor i64 %"43", 18446744073709551614
  %"45" = mul i64 %"44", 18446744073709551251
  %"46" = sub i64 0, %"43"
  %"47" = sub i64 %"46", 1
  %"48" = mul i64 %"47", 184
  %"49" = mul i64 %"stack_var_-66040.0.off0.reload.5", 18446744073709551436
  %"50" = urem i64 %"stack_var_-66040.0.off0.reload.5", 2
  %"51" = sub i64 0, %"50"
  %"52" = sub i64 %"51", 1
  %"narrow" = mul i64 %"52", 18446744073709551435
  %"53" = add i64 %"49", 18446744073709551439
  %"54" = add i64 %"53", %"48"
  %"55" = add i64 %"54", %"narrow"
  %"56" = add i64 %"55", %"45"
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"56", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.5", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.5", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_2123333780574073289"
label_5279772119006426942:
  %"stack_var_-66048.1.off0.reload.3" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.3" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.3" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.3" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.3", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.3", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.3", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.3", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_7117164988327139042"
label_2123333780574073289:
  %"stack_var_-66048.1.off0.reload.4" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.4" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.4" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.4" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.4", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.4", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.4", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.4", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_7336811157405219468"
label_7117164988327139042:
  %"stack_var_-66048.0.off0.reload.6" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.6" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.6" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.6" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.6", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.6", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.6", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.6", i64* %"stack_var_-66048.1.off0.reg2mem"
  %".105" = icmp eq i32 %"stack_var_-66064.0.reload.6", 233665123
  br i1 %".105", label %"label_8981467889634098657", label %"label_8877309581577990271"
label_8981467889634098657:
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.6", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.6", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_6473874061999455352"
label_8877309581577990271:
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.6", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_1313767316661286270"
label_9199263871659704052:
  %"stack_var_-66048.0.off0.reload.7" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.7" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.7" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.7" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.7", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.7", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.7", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.7", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_8396611406068420923"
label_1383174872727287307:
  %"stack_var_-66048.0.off0.reload.8" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.8" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.8" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.8" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.8", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.8", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.8", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.8", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_5889066173871031477"
label_8396611406068420923:
  %"57" = add i64 %"stack_var_-66040.0.off0.reload.7", 18446744073709535116
  %"58" = sub i64 16499, %"stack_var_-66040.0.off0.reload.7"
  %"59" = and i64 %"58", %"stack_var_-66040.0.off0.reload.7"
  %"60" = icmp slt i64 %"59", 0
  %"61" = icmp slt i64 %"57", 0
  %"62" = icmp eq i1 %"61", %"60"
  %"63" = select  i1 %"62", i32 1656478042, i32 1801979802
  store i32 %"63", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.7", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.7", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.7", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_1575976636815439051"
label_5889066173871031477:
  %"64" = add i64 %"stack_var_-66048.0.off0.reload.8", 18446744073709535116
  %"65" = sub i64 16499, %"stack_var_-66048.0.off0.reload.8"
  %"66" = and i64 %"65", %"stack_var_-66048.0.off0.reload.8"
  %"67" = icmp slt i64 %"66", 0
  %"68" = icmp slt i64 %"64", 0
  %"69" = icmp eq i1 %"68", %"67"
  %"70" = select  i1 %"69", i32 1726956429, i32 1303455736
  store i32 %"70", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.8", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.8", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.8", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_9015312293065336342"
label_1575976636815439051:
  %"stack_var_-66048.1.off0.reload.5" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.5" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.5" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.5" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.5", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.5", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.5", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.5", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_4416069798021987114"
label_9015312293065336342:
  %"stack_var_-66048.1.off0.reload.6" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.6" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.6" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.6" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.6", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.6", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.6", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.6", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_7877776259465443500"
label_4416069798021987114:
  %"stack_var_-66048.0.off0.reload.9" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.9" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.9" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.9" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.9", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.9", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.9", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.9", i64* %"stack_var_-66048.1.off0.reg2mem"
  %".151" = icmp eq i32 %"stack_var_-66064.0.reload.9", 1656478042
  br i1 %".151", label %"label_7357553534528550268", label %"label_3004102196218546510"
label_7877776259465443500:
  %"stack_var_-66048.0.off0.reload.10" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.10" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.10" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.10" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.10", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.10", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.10", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.10", i64* %"stack_var_-66048.1.off0.reg2mem"
  %".157" = icmp eq i32 %"stack_var_-66064.0.reload.10", 1303455736
  br i1 %".157", label %"label_2143924073097503625", label %"label_587020125926308694"
label_7357553534528550268:
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.9", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.9", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_7379886670691803947"
label_3004102196218546510:
  %"71" = mul i64 %"stack_var_-66040.0.off0.reload.9", 4
  %"72" = add i64 %"71", %"7"
  %"73" = inttoptr i64 %"72" to i32*
  %"74" = load i32, i32* %"73"
  %"75" = icmp eq i32 %"74", 0
  %"76" = icmp eq i1 %"75", 0
  %"77" = select  i1 %"76", i32 635723058, i32 1125898167
  store i32 %"77", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.9", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.9", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.9", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_8842852856052478269"
label_2143924073097503625:
  %"78" = mul i64 %"stack_var_-66048.0.off0.reload.10", 4
  %"79" = add i64 %"78", %"7"
  %"80" = inttoptr i64 %"79" to i32*
  %"sext" = mul i64 %"stack_var_-66056.0.off0.reload.10", 4294967296
  %"81" = ashr i64 %"sext", 32
  %"82" = mul i64 %"81", 157
  %"83" = add i64 %"82", 4294967296
  %"84" = trunc i64 %"83" to i32
  %"85" = ashr i32 %"84", 31
  %"86" = and i64 %"83", 4294967295
  %"87" = zext i32 %"85" to i64
  %"88" = mul i64 %"87", 4294967296
  %"89" = or i64 %"88", %"86"
  %"90" = sdiv i64 %"89", 10
  %"91" = srem i64 %"89", 10
  %"92" = trunc i64 %"91" to i32
  store i32 %"92", i32* %"80"
  %"sext69" = mul i64 %"90", 4294967296
  %"extract.t57" = ashr i64 %"sext69", 32
  store i32 521595368, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.10", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"extract.t57", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.10", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_5987215377691412500"
label_587020125926308694:
  store i32 861021530, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.10", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.10", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.10", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_2312407014033124149"
label_8842852856052478269:
  %"stack_var_-66048.1.off0.reload.7" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.7" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.7" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.7" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.7", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.7", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.7", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.7", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_731751906344462479"
label_5987215377691412500:
  %"stack_var_-66048.1.off0.reload.8" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.8" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.8" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.8" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.8", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.8", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.8", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.8", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_2949875222643234765"
label_2312407014033124149:
  %"stack_var_-66048.1.off0.reload.9" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.9" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.9" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.9" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.9", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.9", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.9", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.9", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_6553693904410852265"
label_8818232263734611289:
  %"stack_var_-66048.0.off0.reload.11" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.11" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.11" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.11" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.11", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.11", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.11", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.11", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_4211360926988500082"
label_731751906344462479:
  %"stack_var_-66048.0.off0.reload.12" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.12" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.12" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.12" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.12", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.12", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.12", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.12", i64* %"stack_var_-66048.1.off0.reg2mem"
  %".204" = icmp eq i32 %"stack_var_-66064.0.reload.12", 635723058
  br i1 %".204", label %"label_8016816641822926867", label %"label_2102368121614500492"
label_2949875222643234765:
  %"stack_var_-66048.0.off0.reload.13" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.13" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.13" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.13" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.13", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.13", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.13", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.13", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_7574718644574768592"
label_6553693904410852265:
  %"stack_var_-66048.0.off0.reload.14" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.14" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.14" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.14" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.14", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.14", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.14", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.14", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_7446118660114074079"
label_4211360926988500082:
  %"93" = icmp eq i64 %"stack_var_-66040.0.off0.reload.11", 0
  %"94" = icmp slt i64 %"stack_var_-66040.0.off0.reload.11", 0
  %"95" = icmp eq i1 %"94", 0
  %"96" = icmp eq i1 %"93", 0
  %"97" = icmp eq i1 %"95", %"96"
  %"98" = select  i1 %"97", i32 1914544919, i32 1973594324
  store i32 %"98", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.11", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.11", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.11", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_2666634043148942517"
label_8016816641822926867:
  store i32 1125898167, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.12", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.12", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.12", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_4186141612825624488"
label_7574718644574768592:
  %"99" = mul i64 %"stack_var_-66048.0.off0.reload.13", 18446744073709551320
  %"100" = xor i64 %"stack_var_-66048.0.off0.reload.13", 1
  %"101" = mul i64 %"100", 18446744073709551445
  %"102" = or i64 %"stack_var_-66048.0.off0.reload.13", 1
  %"103" = sub i64 0, %"102"
  %"104" = sub i64 %"103", 1
  %"105" = mul i64 %"104", 18446744073709551148
  %"106" = or i64 %"stack_var_-66048.0.off0.reload.13", 18446744073709551614
  %"narrow11" = mul i64 %"106", 126
  %"107" = add i64 %"99", 18446744073709551104
  %"108" = add i64 %"107", %"101"
  %"109" = add i64 %"108", %"105"
  %"110" = add i64 %"109", %"narrow11"
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.13", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.13", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"110", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_1313767316661286270"
label_7446118660114074079:
  %"111" = or i64 %"stack_var_-66040.0.off0.reload.14", 18446744073709551614
  %"narrow6" = mul i64 %"111", 18446744073709551058
  %"112" = mul i64 %"stack_var_-66040.0.off0.reload.14", 477
  %"113" = xor i64 %"stack_var_-66040.0.off0.reload.14", 1
  %"114" = mul i64 %"113", 18446744073709551534
  %"115" = or i64 %"stack_var_-66040.0.off0.reload.14", 1
  %"116" = xor i64 %"115", 18446744073709551614
  %"117" = mul i64 %"116", 394
  %"118" = add i64 %"112", 18446744073709550977
  %"119" = add i64 %"118", %"narrow6"
  %"120" = add i64 %"119", %"114"
  %"121" = add i64 %"120", %"117"
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"121", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.14", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.14", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_4113530493863432843"
label_2666634043148942517:
  %"stack_var_-66048.1.off0.reload.10" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.10" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.10" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.10" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.10", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.10", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.10", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.10", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_3862230884651492730"
label_4186141612825624488:
  %"stack_var_-66048.1.off0.reload.11" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.11" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.11" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.11" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.11", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.11", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.11", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.11", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_5944519927809532443"
label_1313767316661286270:
  %"stack_var_-66048.1.off0.reload.12" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.12" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.12" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.12" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.12", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.12", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.12", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.12", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_1383174872727287307"
label_4113530493863432843:
  %"stack_var_-66048.1.off0.reload.13" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.13" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.13" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.13" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.13", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.13", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.13", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.13", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_1663968859503610645"
label_3862230884651492730:
  %"stack_var_-66048.0.off0.reload.15" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.15" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.15" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.15" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.15", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.15", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.15", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.15", i64* %"stack_var_-66048.1.off0.reg2mem"
  %".260" = icmp eq i32 %"stack_var_-66064.0.reload.15", 1914544919
  br i1 %".260", label %"label_4170961903495924033", label %"label_6773223262845754781"
label_5944519927809532443:
  %"stack_var_-66048.0.off0.reload.16" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.16" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.16" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.16" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.16", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.16", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.16", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.16", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_2102368121614500492"
label_4170961903495924033:
  %"122" = mul i64 %"stack_var_-66040.0.off0.reload.15", 4
  %"123" = add i64 %"122", %"7"
  %"124" = inttoptr i64 %"123" to i32*
  %"125" = load i32, i32* %"124"
  %"126" = zext i32 %"125" to i64
  %"127" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %"126")
  store i32 756898537, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.15", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.15", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.15", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_633048671230680905"
label_6773223262845754781:
  %"128" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8247 to i8*))
  store i32 846930886, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.15", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.15", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.15", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_2594652391929317024"
label_2102368121614500492:
  %"phi.2" = phi  i64 [%"stack_var_-66048.0.off0.reload.16", %"label_5944519927809532443"], [%"stack_var_-66048.0.off0.reload.12", %"label_731751906344462479"]
  %"phi.1" = phi  i64 [%"stack_var_-66056.0.off0.reload.16", %"label_5944519927809532443"], [%"stack_var_-66056.0.off0.reload.12", %"label_731751906344462479"]
  %"phi" = phi  i64 [%"stack_var_-66040.0.off0.reload.16", %"label_5944519927809532443"], [%"stack_var_-66040.0.off0.reload.12", %"label_731751906344462479"]
  store i32 2089018456, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"phi", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"phi.1", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"phi.2", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_1902662366163411914"
label_633048671230680905:
  %"stack_var_-66048.1.off0.reload.14" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.14" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.14" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.14" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.14", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.14", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.14", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.14", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_7181321551641166296"
label_2594652391929317024:
  %"stack_var_-66048.1.off0.reload.15" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.15" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.15" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.15" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.15", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.15", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.15", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.15", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_9121399585283006850"
label_1902662366163411914:
  %"stack_var_-66048.1.off0.reload.16" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.16" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.16" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.16" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.16", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.16", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.16", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.16", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_4866541574080321430"
label_7181321551641166296:
  %"stack_var_-66048.0.off0.reload.17" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.17" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.17" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.17" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.17", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.17", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.17", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.17", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_3780469092203418625"
label_4866541574080321430:
  %"stack_var_-66048.0.off0.reload.18" = load i64, i64* %"stack_var_-66048.0.off0.reg2mem"
  %"stack_var_-66056.0.off0.reload.18" = load i64, i64* %"stack_var_-66056.0.off0.reg2mem"
  %"stack_var_-66040.0.off0.reload.18" = load i64, i64* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.18" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.18", i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"stack_var_-66040.0.off0.reload.18", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.18", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.18", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_5362670841979863685"
label_3780469092203418625:
  %"129" = add i64 %"stack_var_-66040.0.off0.reload.17", 18446744073709551615
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"129", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.17", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.17", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_7379886670691803947"
label_5362670841979863685:
  %"130" = mul i64 %"stack_var_-66040.0.off0.reload.18", 107
  %"131" = urem i64 %"stack_var_-66040.0.off0.reload.18", 2
  %"132" = or i64 %"stack_var_-66040.0.off0.reload.18", 1
  %"133" = xor i64 %"132", 18446744073709551614
  %"reass.add" = sub i64 %"133", %"131"
  %"reass.mul" = mul i64 %"reass.add", 106
  %"134" = add i64 %"130", 107
  %"135" = add i64 %"134", %"reass.mul"
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i64 %"135", i64* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66056.0.off0.reload.18", i64* %"stack_var_-66056.1.off0.reg2mem"
  store i64 %"stack_var_-66048.0.off0.reload.18", i64* %"stack_var_-66048.1.off0.reg2mem"
  br label %"label_6473874061999455352"
label_7379886670691803947:
  %"stack_var_-66048.1.off0.reload.17" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.17" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.17" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.17" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.17", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.17", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.17", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.17", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_8818232263734611289"
label_6473874061999455352:
  %"stack_var_-66048.1.off0.reload.18" = load i64, i64* %"stack_var_-66048.1.off0.reg2mem"
  %"stack_var_-66056.1.off0.reload.18" = load i64, i64* %"stack_var_-66056.1.off0.reg2mem"
  %"stack_var_-66040.1.off0.reload.18" = load i64, i64* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.18" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.18", i32* %"stack_var_-66064.0.reg2mem"
  store i64 %"stack_var_-66040.1.off0.reload.18", i64* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66056.1.off0.reload.18", i64* %"stack_var_-66056.0.off0.reg2mem"
  store i64 %"stack_var_-66048.1.off0.reload.18", i64* %"stack_var_-66048.0.off0.reg2mem"
  br label %"label_9199263871659704052"
}

define i64 @"function_1920"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_2380026280195303190:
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
  br i1 %"7", label %"label_9122737309324138059", label %"label_7634399970503432176"
label_9122737309324138059:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6222454721282653857", label %"label_7634399970503432176"
label_6222454721282653857:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_5140051026408469961"
label_7634399970503432176:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_5140051026408469961:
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
  br label %"label_5140051026408469961"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

