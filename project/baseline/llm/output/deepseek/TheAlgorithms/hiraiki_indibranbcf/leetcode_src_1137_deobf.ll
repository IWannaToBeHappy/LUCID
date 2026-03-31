; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_43e0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4240" = global i64 7276
@"global_var_4250" = global i64 7276
@"global_var_4260" = global i64 5591
@"global_var_4270" = global i64 6292
@"global_var_4280" = global i64 6468
@"global_var_40e0" = global i64 6042
@"global_var_4290" = global i64 5682
@"global_var_42a0" = global i64 6988
@"global_var_42b0" = global i64 5410
@"global_var_42c0" = global i64 7205
@"global_var_42d0" = global i64 5170
@"global_var_42e0" = global i64 6565
@"global_var_42f0" = global i64 7167
@"global_var_4300" = global i64 7147
@"global_var_4310" = global i64 6859
@"global_var_4320" = global i64 6839
@"global_var_4330" = global i64 6634
@"global_var_4340" = global i64 5744
@"global_var_4350" = global i64 5900
@"global_var_4360" = global i64 6482
@"global_var_4370" = global i64 7225
@"global_var_4380" = global i64 5920
@"global_var_4390" = global i64 6892
@"global_var_43a0" = global i64 7256
@"global_var_43b0" = global i64 7245
@"global_var_43c0" = global i64 7535
@"global_var_43d0" = global i64 7535
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -1761709463
@"global_var_4034" = global i32 2011985402
@"global_var_40c8" = global i32 2094624697
@"global_var_40cc" = global i32 2027222533
@"global_var_4078" = global i32 -765709568
@"global_var_407c" = global i32 -729054122
@"global_var_4090" = global i32 -770521001
@"global_var_4094" = global i32 -2042944294
@"global_var_4050" = global i32 872918910
@"global_var_4054" = global i32 -1563897064
@"global_var_40a0" = global i32 1674161637
@"global_var_40a4" = global i32 2037330243
@"global_var_40c0" = global i32 -2008978608
@"global_var_40c4" = global i32 -264748937
@"global_var_4060" = global i32 1356235686
@"global_var_4064" = global i32 -871764209
@"global_var_4098" = global i32 -834486590
@"global_var_409c" = global i32 -291065825
@"global_var_4068" = global i32 1033183384
@"global_var_406c" = global i32 -628674302
@"global_var_4038" = global i32 20458452
@"global_var_403c" = global i32 -325102351
@"global_var_4040" = global i32 -70274856
@"global_var_4044" = global i32 -730130137
@"global_var_40b8" = global i32 -697324655
@"global_var_40bc" = global i32 -1885659253
@"global_var_40a8" = global i32 -1741941124
@"global_var_40ac" = global i32 -1528786643
@"global_var_4080" = global i32 -1741132784
@"global_var_4084" = global i32 1213774997
@"global_var_40b0" = global i32 -1326654425
@"global_var_40b4" = global i32 -1276771455
@"global_var_4048" = global i32 -1397149464
@"global_var_404c" = global i32 -1336548370
@"global_var_4088" = global i32 602011725
@"global_var_408c" = global i32 1753977015
@"global_var_4058" = global i32 1311302268
@"global_var_405c" = global i32 319194850
@"global_var_4070" = global i32 1817828415
@"global_var_4074" = global i32 1003824765
@"global_var_40d0" = global i32 139547008
@"global_var_40d4" = global i32 2035756601





define i32 @tribonacci(i32 %n) {
entry:
  %n.addr = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4
  %0 = load i32, i32* %n.addr, align 4
  %cmp = icmp eq i32 %0, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:
  br label %return

if.else:
  %1 = load i32, i32* %n.addr, align 4
  %cmp1 = icmp eq i32 %1, 1
  br i1 %cmp1, label %if.then2, label %if.else3

if.then2:
  br label %return

if.else3:
  %2 = load i32, i32* %n.addr, align 4
  %cmp4 = icmp eq i32 %2, 2
  br i1 %cmp4, label %if.then5, label %if.else6

if.then5:
  br label %return

if.else6:
  %3 = load i32, i32* %n.addr, align 4
  %sub = sub i32 %3, 1
  %call = call i32 @tribonacci(i32 %sub)
  %4 = load i32, i32* %n.addr, align 4
  %sub7 = sub i32 %4, 2
  %call8 = call i32 @tribonacci(i32 %sub7)
  %add = add i32 %call, %call8
  %5 = load i32, i32* %n.addr, align 4
  %sub9 = sub i32 %5, 3
  %call10 = call i32 @tribonacci(i32 %sub9)
  %add11 = add i32 %add, %call10
  br label %return

return:
  %retval.0 = phi i32 [ 0, %if.then ], [ 1, %if.then2 ], [ 1, %if.then5 ], [ %add11, %if.else6 ]
  ret i32 %retval.0
}










































define i32 @"main"()
{
entry:
  ; Load the value from global variable 'global_var_43c0' into a 64-bit register
  %loaded_value = load i64, i64* @"global_var_43c0"
  
  ; Truncate the 64-bit value to 32 bits (discarding the upper 32 bits)
  %truncated_value = trunc i64 %loaded_value to i32
  
  ; Return the truncated 32-bit value
  ret i32 %truncated_value
}







declare i64 @"__asm_hlt"()

