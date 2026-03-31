; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/numerical_methods_gauss_seidel_method.ll"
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
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_202c" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_2041" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_204a" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_205f" = constant [21 x i8] c"Enter values of eq3:\00"
@"global_var_4038" = global i64 4622
@"global_var_4040" = global i64 5265
@"global_var_2020" = constant i64 4547007122018943789
@"global_var_2074" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"0" = internal global i32 undef
@"global_var_2028" = constant i32 1065353216
@"global_var_2010" = internal constant i128 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_4961107420760238427:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5843069522257102454:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1061033768719274527:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3672244115024284405:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_4083834453053490751:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8903854515226228341:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3317475716359981865", label %"label_3767382649380128773"
label_3317475716359981865:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6428846047757129427", label %"label_7777875466455223162"
label_3767382649380128773:
  ret i64 %"1"
label_6428846047757129427:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7777875466455223162"
label_7777875466455223162:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1106700218089806326:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6949527150342926391:
  %"stack_var_-89.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-88.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-89.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-88.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i32, i32 1
  %"stack_var_-60" = alloca i32, i32 1
  %"stack_var_-56" = alloca i32, i32 1
  %"stack_var_-52" = alloca i32, i32 1
  %"stack_var_-68" = alloca i32, i32 1
  %"stack_var_-48" = alloca i32, i32 1
  %"stack_var_-44" = alloca i32, i32 1
  %"stack_var_-40" = alloca i32, i32 1
  %"stack_var_-64" = alloca i32, i32 1
  %"stack_var_-36" = alloca i32, i32 1
  %"stack_var_-32" = alloca i32, i32 1
  %"stack_var_-28" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_202c, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), i32* %"stack_var_-28", i32* %"stack_var_-32", i32* %"stack_var_-36", i32* %"stack_var_-64")
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_204a, i64 0, i64 0))
  %"3" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), i32* %"stack_var_-40", i32* %"stack_var_-44", i32* %"stack_var_-48", i32* %"stack_var_-68")
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_205f, i64 0, i64 0))
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), i32* %"stack_var_-52", i32* %"stack_var_-56", i32* %"stack_var_-60", i32* %"stack_var_-72")
  %"6" = load i128, i128* @"global_var_2010"
  store i32 0, i32* %"stack_var_-84.0.reg2mem"
  store i32 0, i32* %"stack_var_-80.0.reg2mem"
  store i32 0, i32* %"stack_var_-76.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-88.0.reg2mem"
  br label %"label_513226888894758028"
label_513226888894758028:
  %"stack_var_-89.0.reload" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-88.0.reload" = load i32, i32* %"stack_var_-88.0.reg2mem"
  %"stack_var_-76.0.reload" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-80.0.reload" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-84.0.reload" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-80.0.reload", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-88.0.reload", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"stack_var_-89.0.reload", i8* %"stack_var_-89.1.reg2mem"
  br label %"label_2047117987728894030"
label_644044652945532074:
  %"stack_var_-89.0.reload.1" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-88.0.reload.1" = load i32, i32* %"stack_var_-88.0.reg2mem"
  %"stack_var_-76.0.reload.1" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-80.0.reload.1" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-84.0.reload.1" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.1", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.1", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-88.0.reload.1", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.1", i8* %"stack_var_-89.1.reg2mem"
  br label %"label_1418968138481206387"
label_1418968138481206387:
  %"7" = call i128 @"__asm_movss"(i32 %"stack_var_-76.0.reload.1")
  %"8" = call i128 @"__asm_movss"(i32 %"stack_var_-16.0.reload.1")
  %"9" = call i128 @"__asm_subss"(i128 %"7", i128 %"8")
  %"10" = call i128 @"__asm_cvtss2sd"(i128 %"9")
  %"11" = call i128 @"__asm_movaps"(i128 %"6")
  %"12" = call i128 @"__asm_pand"(i128 %"10", i128 %"11")
  %"13" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"12", i128 %"13")
  store i32 %"stack_var_-84.0.reload.1", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.1", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i8 0, i8* %"stack_var_-89.1.reg2mem"
  br label %"label_62219161529974713"
label_62219161529974713:
  %"stack_var_-89.1.reload" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-88.1.reload" = load i32, i32* %"stack_var_-88.1.reg2mem"
  %"stack_var_-76.1.reload" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-80.1.reload" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-84.1.reload" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-80.1.reload", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-76.1.reload", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-88.1.reload", i32* %"stack_var_-88.0.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i8 %"stack_var_-89.1.reload", i8* %"stack_var_-89.0.reg2mem"
  br label %"label_698984034033065232"
label_698984034033065232:
  %"stack_var_-89.0.reload.2" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-88.0.reload.2" = load i32, i32* %"stack_var_-88.0.reg2mem"
  %"stack_var_-76.0.reload.2" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-80.0.reload.2" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-84.0.reload.2" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.2", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-88.0.reload.2", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.2", i8* %"stack_var_-89.1.reg2mem"
  br label %"label_3100638416225087473"
label_3100638416225087473:
  %"14" = icmp eq i8 %"stack_var_-89.0.reload.2", 0
  %"15" = icmp eq i1 %"14", 0
  %"16" = select  i1 %"15", i32 846930886, i32 1350490027
  store i32 %"stack_var_-84.0.reload.2", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"16", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.2", i8* %"stack_var_-89.1.reg2mem"
  br label %"label_12396142754862937"
label_12396142754862937:
  %"stack_var_-89.1.reload.1" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-88.1.reload.1" = load i32, i32* %"stack_var_-88.1.reg2mem"
  %"stack_var_-76.1.reload.1" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-80.1.reload.1" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-84.1.reload.1" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.1", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.1", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.1", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-88.1.reload.1", i32* %"stack_var_-88.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.1", i8* %"stack_var_-89.0.reg2mem"
  br label %"label_5068073750723222876"
label_5068073750723222876:
  %"stack_var_-89.0.reload.3" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-88.0.reload.3" = load i32, i32* %"stack_var_-88.0.reg2mem"
  %"stack_var_-76.0.reload.3" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-80.0.reload.3" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-84.0.reload.3" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.3", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.3", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-88.0.reload.3", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.3", i8* %"stack_var_-89.1.reg2mem"
  %".78" = icmp eq i32 %"stack_var_-88.0.reload.3", 846930886
  br i1 %".78", label %"label_2047117987728894030", label %"label_6533136676757242794"
label_2047117987728894030:
  %"phi.6" = phi  i8 [%"stack_var_-89.0.reload.3", %"label_5068073750723222876"], [%"stack_var_-89.0.reload", %"label_513226888894758028"]
  %"phi.5" = phi  i32 [%"stack_var_-84.0.reload.3", %"label_5068073750723222876"], [%"stack_var_-84.0.reload", %"label_513226888894758028"]
  %"phi.4" = phi  i32 [%"stack_var_-84.0.reload.3", %"label_5068073750723222876"], [%"stack_var_-84.0.reload", %"label_513226888894758028"]
  %"phi.3" = phi  i32 [%"stack_var_-80.0.reload.3", %"label_5068073750723222876"], [%"stack_var_-80.0.reload", %"label_513226888894758028"]
  %"phi.2" = phi  i32 [%"stack_var_-84.0.reload.3", %"label_5068073750723222876"], [%"stack_var_-84.0.reload", %"label_513226888894758028"]
  %"phi.1" = phi  i32 [%"stack_var_-80.0.reload.3", %"label_5068073750723222876"], [%"stack_var_-80.0.reload", %"label_513226888894758028"]
  %"phi" = phi  i32 [%"stack_var_-76.0.reload.3", %"label_5068073750723222876"], [%"stack_var_-76.0.reload", %"label_513226888894758028"]
  %"17" = call i128 @"__asm_movss"(i32 %"phi")
  %"18" = call i64 @"__asm_movss.1"(i128 %"17")
  %"19" = trunc i64 %"18" to i32
  %"20" = call i128 @"__asm_movss"(i32 %"phi.1")
  %"21" = call i64 @"__asm_movss.1"(i128 %"20")
  %"22" = trunc i64 %"21" to i32
  %"23" = call i128 @"__asm_movss"(i32 %"phi.2")
  %"24" = call i64 @"__asm_movss.1"(i128 %"23")
  %"25" = trunc i64 %"24" to i32
  %"26" = load i32, i32* %"stack_var_-28"
  %"27" = call i128 @"__asm_movss"(i32 %"26")
  %"28" = call i128 @"__asm_movss"(i32 1065353216)
  %"29" = call i128 @"__asm_movaps"(i128 %"28")
  %"30" = call i128 @"__asm_divss"(i128 %"29", i128 %"27")
  %"31" = load i32, i32* %"stack_var_-64"
  %"32" = call i128 @"__asm_movss"(i32 %"31")
  %"33" = load i32, i32* %"stack_var_-32"
  %"34" = call i128 @"__asm_movss"(i32 %"33")
  %"35" = call i128 @"__asm_movss"(i32 %"phi.3")
  %"36" = call i128 @"__asm_mulss"(i128 %"34", i128 %"35")
  %"37" = call i128 @"__asm_subss"(i128 %"32", i128 %"36")
  %"38" = load i32, i32* %"stack_var_-36"
  %"39" = call i128 @"__asm_movss"(i32 %"38")
  %"40" = call i128 @"__asm_movss"(i32 %"phi.4")
  %"41" = call i128 @"__asm_mulss"(i128 %"39", i128 %"40")
  %"42" = call i128 @"__asm_subss"(i128 %"37", i128 %"41")
  %"43" = call i128 @"__asm_mulss"(i128 %"30", i128 %"42")
  %"44" = call i64 @"__asm_movss.1"(i128 %"43")
  %"45" = trunc i64 %"44" to i32
  %"46" = load i32, i32* %"stack_var_-44"
  %"47" = call i128 @"__asm_movss"(i32 %"46")
  %"48" = call i128 @"__asm_movaps"(i128 %"28")
  %"49" = call i128 @"__asm_divss"(i128 %"48", i128 %"47")
  %"50" = load i32, i32* %"stack_var_-68"
  %"51" = call i128 @"__asm_movss"(i32 %"50")
  %"52" = load i32, i32* %"stack_var_-40"
  %"53" = call i128 @"__asm_movss"(i32 %"52")
  %"54" = call i128 @"__asm_movss"(i32 %"45")
  %"55" = call i128 @"__asm_mulss"(i128 %"53", i128 %"54")
  %"56" = call i128 @"__asm_subss"(i128 %"51", i128 %"55")
  %"57" = load i32, i32* %"stack_var_-48"
  %"58" = call i128 @"__asm_movss"(i32 %"57")
  %"59" = call i128 @"__asm_movss"(i32 %"phi.5")
  %"60" = call i128 @"__asm_mulss"(i128 %"58", i128 %"59")
  %"61" = call i128 @"__asm_subss"(i128 %"56", i128 %"60")
  %"62" = call i128 @"__asm_mulss"(i128 %"49", i128 %"61")
  %"63" = call i64 @"__asm_movss.1"(i128 %"62")
  %"64" = trunc i64 %"63" to i32
  %"65" = load i32, i32* %"stack_var_-60"
  %"66" = call i128 @"__asm_movss"(i32 %"65")
  %"67" = call i128 @"__asm_divss"(i128 %"28", i128 %"66")
  %"68" = load i32, i32* %"stack_var_-72"
  %"69" = call i128 @"__asm_movss"(i32 %"68")
  %"70" = load i32, i32* %"stack_var_-52"
  %"71" = call i128 @"__asm_movss"(i32 %"70")
  %"72" = call i128 @"__asm_movss"(i32 %"45")
  %"73" = call i128 @"__asm_mulss"(i128 %"71", i128 %"72")
  %"74" = call i128 @"__asm_subss"(i128 %"69", i128 %"73")
  %"75" = load i32, i32* %"stack_var_-56"
  %"76" = call i128 @"__asm_movss"(i32 %"75")
  %"77" = call i128 @"__asm_movss"(i32 %"64")
  %"78" = call i128 @"__asm_mulss"(i128 %"76", i128 %"77")
  %"79" = call i128 @"__asm_subss"(i128 %"74", i128 %"78")
  %"80" = call i128 @"__asm_mulss"(i128 %"67", i128 %"79")
  %"81" = call i64 @"__asm_movss.1"(i128 %"80")
  %"82" = trunc i64 %"81" to i32
  store i32 %"82", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"64", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"45", i32* %"stack_var_-76.1.reg2mem"
  store i32 1714636915, i32* %"stack_var_-88.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"22", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"25", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"phi.6", i8* %"stack_var_-89.1.reg2mem"
  br label %"label_7124149730906712592"
label_6533136676757242794:
  %"83" = call i128 @"__asm_movss"(i32 %"stack_var_-76.0.reload.3")
  %"84" = call i128 @"__asm_cvtss2sd"(i128 %"83")
  %"85" = call i128 @"__asm_movss"(i32 %"stack_var_-80.0.reload.3")
  %"86" = call i128 @"__asm_cvtss2sd"(i128 %"85")
  %"87" = call i128 @"__asm_movss"(i32 %"stack_var_-84.0.reload.3")
  %"88" = call i128 @"__asm_cvtss2sd"(i128 %"87")
  %"89" = trunc i128 %"84" to i64
  %"90" = bitcast i64 %"89" to double
  %"91" = trunc i128 %"86" to i64
  %"92" = bitcast i64 %"91" to double
  %"93" = trunc i128 %"88" to i64
  %"94" = bitcast i64 %"93" to double
  %"95" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2074, i64 0, i64 0), double %"90", double %"92", double %"94")
  ret i64 0
label_7124149730906712592:
  %"stack_var_-89.1.reload.2" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-88.1.reload.2" = load i32, i32* %"stack_var_-88.1.reg2mem"
  %"stack_var_-76.1.reload.2" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-80.1.reload.2" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-84.1.reload.2" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.2", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.2", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.2", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-88.1.reload.2", i32* %"stack_var_-88.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.2", i8* %"stack_var_-89.0.reg2mem"
  br label %"label_644044652945532074"
}

define i64 @"function_14a0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_1213099167414263237:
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
  br i1 %"7", label %"label_7931675399942378345", label %"label_3485754355162924887"
label_7931675399942378345:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_2659876708641121492", label %"label_3485754355162924887"
label_2659876708641121492:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_9167257192024629835"
label_3485754355162924887:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_9167257192024629835:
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
  br label %"label_9167257192024629835"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_movaps"(i128 %"0")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_subss"(i128 %"0", i128 %"1")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_pand"(i128 %"0", i128 %"1")

declare i128 @"__asm_movsd"(i64 %"0")

declare void @"__asm_ucomisd"(i128 %"0", i128 %"1")

