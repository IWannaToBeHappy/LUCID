source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -7898662216570621520
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4048 = local_unnamed_addr constant [3 x i8] c"}%\00"
@global_var_4054 = local_unnamed_addr global i64 -8630167208813687708
@global_var_405c = local_unnamed_addr global i64 -3589394886503046011
@global_var_4064 = local_unnamed_addr global i64 -101774099828316697
@global_var_406c = local_unnamed_addr global i64 118926156584082615
@global_var_407c = local_unnamed_addr global i64 3474030164642039617
@global_var_408c = local_unnamed_addr global i64 5044370099862209763
@global_var_4094 = local_unnamed_addr global i64 -2449202777303813573
@global_var_409c = local_unnamed_addr global i64 -2784118545248005479
@global_var_40ac = local_unnamed_addr global i64 -4026199493956652646
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -106045845
@global_var_4040 = local_unnamed_addr global i32 -1839050608
@global_var_4044 = local_unnamed_addr global i32 1812589011
@global_var_404c = local_unnamed_addr global i32 -2074211766
@global_var_4050 = local_unnamed_addr global i32 -622977484
@global_var_4058 = local_unnamed_addr global i32 -2009367387
@global_var_4060 = local_unnamed_addr global i32 -835721122
@global_var_4068 = local_unnamed_addr global i32 -23696130
@global_var_4070 = local_unnamed_addr global i32 27689653
@global_var_4074 = local_unnamed_addr global i32 -1158948779
@global_var_4078 = local_unnamed_addr global i32 -1568837210
@global_var_4080 = local_unnamed_addr global i32 808860679
@global_var_4084 = local_unnamed_addr global i32 -684207322
@global_var_4088 = local_unnamed_addr global i32 257955679
@global_var_4090 = local_unnamed_addr global i32 1174483937
@global_var_4098 = local_unnamed_addr global i32 -570249460
@global_var_40a0 = local_unnamed_addr global i32 -648228113
@global_var_40a4 = local_unnamed_addr global i32 1011153754
@global_var_40a8 = local_unnamed_addr global i32 -327112783
@global_var_40b0 = local_unnamed_addr global i32 -937422620

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-60.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-59.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-58.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-57.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-56.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-48.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-64.1.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-59.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-58.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-57.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-104 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-104 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !26
  %2 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !27
  %3 = and i32 %2, %1, !insn.addr !27
  %4 = or i32 %3, 1566119236
  %5 = xor i32 %4, 77537260, !insn.addr !28
  %6 = icmp ult i32 %5, 1634623356
  %7 = select i1 %6, i32 305378211, i32 1749407687
  store i32 -1186703971, i32* %stack_var_-64.0.reg2mem, !insn.addr !29
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_1185, !insn.addr !29

dec_label_pc_1185:                                ; preds = %dec_label_pc_1b49, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-60.0.reload = load i8, i8* %stack_var_-60.0.reg2mem
  %stack_var_-59.0.reload = load i8, i8* %stack_var_-59.0.reg2mem
  %stack_var_-58.0.reload = load i8, i8* %stack_var_-58.0.reg2mem
  %stack_var_-57.0.reload = load i8, i8* %stack_var_-57.0.reg2mem
  %stack_var_-56.0.reload = load i32*, i32** %stack_var_-56.0.reg2mem
  %stack_var_-48.0.reload = load i32*, i32** %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i32*, i32** %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32*, i32** %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i32*, i32** %stack_var_-24.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-64.0.reload, label %dec_label_pc_1b49 [
    i32 -2139608154, label %dec_label_pc_1ae5
    i32 -1597750983, label %dec_label_pc_1ad6
    i32 -1521079670, label %dec_label_pc_182c
    i32 -1414367201, label %dec_label_pc_165b
    i32 -1350122745, label %dec_label_pc_17a7
    i32 -1186703971, label %dec_label_pc_145f
    i32 -1154450641, label %dec_label_pc_177a
    i32 -1142425560, label %dec_label_pc_1603
    i32 -1060335197, label %dec_label_pc_19ff
    i32 -1017897469, label %dec_label_pc_1542
    i32 -815315339, label %dec_label_pc_1ac7
    i32 -736855365, label %dec_label_pc_1a4a
    i32 -108568158, label %dec_label_pc_1848
    i32 -41564206, label %dec_label_pc_1551
    i32 22452135, label %dec_label_pc_16f2
    i32 146625473, label %dec_label_pc_1a59
    i32 305378211, label %dec_label_pc_147e
    i32 537677282, label %dec_label_pc_1af4
    i32 551729130, label %dec_label_pc_1884
    i32 676951733, label %dec_label_pc_16d4
    i32 719193090, label %dec_label_pc_1735
    i32 901560791, label %dec_label_pc_161f
    i32 916998531, label %dec_label_pc_19c3
    i32 927280143, label %dec_label_pc_1929
    i32 1004624101, label %dec_label_pc_1b03
    i32 1126251722, label %dec_label_pc_19a5
    i32 1137948781, label %dec_label_pc_1b30
    i32 1145237906, label %dec_label_pc_19b4
    i32 1214590276, label %dec_label_pc_1b21
    i32 1408527590, label %dec_label_pc_1906
    i32 1426394597, label %dec_label_pc_1574
    i32 1525262440, label %dec_label_pc_1968
    i32 1643216009, label %dec_label_pc_18ea
    i32 1749407687, label %dec_label_pc_1a60
    i32 1942560614, label %dec_label_pc_17e1
    i32 1949767326, label %dec_label_pc_16b8
    i32 1961713950, label %dec_label_pc_15b3
    i32 2125129668, label %dec_label_pc_1789
  ]

dec_label_pc_145f:                                ; preds = %dec_label_pc_1185
  store i32 %7, i32* %stack_var_-64.1.reg2mem, !insn.addr !30
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !30
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !30
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !30
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !30
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1b49, !insn.addr !30

dec_label_pc_147e:                                ; preds = %dec_label_pc_1185
  %8 = add i64 %rsp.0.reload, -16, !insn.addr !31
  %9 = add i64 %rsp.0.reload, -32, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = add i64 %rsp.0.reload, -48, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*, !insn.addr !35
  %13 = add i64 %rsp.0.reload, -64, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = add i64 %rsp.0.reload, -80, !insn.addr !38
  %16 = inttoptr i64 %15 to i32*, !insn.addr !39
  %17 = add i64 %rsp.0.reload, -96, !insn.addr !40
  %18 = inttoptr i64 %17 to i32*, !insn.addr !41
  %19 = inttoptr i64 %8 to i32*, !insn.addr !42
  store i32 0, i32* %19, align 4, !insn.addr !42
  %20 = inttoptr i64 %9 to i64*, !insn.addr !43
  %21 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %20), !insn.addr !43
  store i32 0, i32* %12, align 4, !insn.addr !44
  store i32 2, i32* %14, align 4, !insn.addr !45
  store i32 -1017897469, i32* %stack_var_-64.1.reg2mem, !insn.addr !46
  store i32* %10, i32** %stack_var_-24.1.reg2mem, !insn.addr !46
  store i32* %12, i32** %stack_var_-32.1.reg2mem, !insn.addr !46
  store i32* %14, i32** %stack_var_-40.1.reg2mem, !insn.addr !46
  store i32* %16, i32** %stack_var_-48.1.reg2mem, !insn.addr !46
  store i32* %18, i32** %stack_var_-56.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i64 %17, i64* %rsp.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_1b49, !insn.addr !46

dec_label_pc_1542:                                ; preds = %dec_label_pc_1185
  store i32 -41564206, i32* %stack_var_-64.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !47
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1b49, !insn.addr !47

dec_label_pc_1551:                                ; preds = %dec_label_pc_1185
  store i32 0, i32* %stack_var_-48.0.reload, align 4, !insn.addr !48
  store i32 1, i32* %stack_var_-56.0.reload, align 4, !insn.addr !49
  store i32 1426394597, i32* %stack_var_-64.1.reg2mem, !insn.addr !50
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !50
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !50
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !50
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !50
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1b49, !insn.addr !50

dec_label_pc_1574:                                ; preds = %dec_label_pc_1185
  store i32 1961713950, i32* %stack_var_-64.1.reg2mem, !insn.addr !51
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !51
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !51
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !51
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !51
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !51
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1b49, !insn.addr !51

dec_label_pc_15b3:                                ; preds = %dec_label_pc_1185
  %22 = load i32, i32* %stack_var_-56.0.reload, align 4, !insn.addr !52
  %23 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !53
  %24 = sub i32 %22, %23, !insn.addr !53
  %25 = xor i32 %23, %22, !insn.addr !53
  %26 = xor i32 %24, %22, !insn.addr !53
  %27 = and i32 %26, %25, !insn.addr !53
  %28 = icmp slt i32 %27, 0, !insn.addr !53
  %29 = icmp eq i32 %24, 0, !insn.addr !53
  %30 = icmp slt i32 %24, 0, !insn.addr !53
  %31 = icmp ne i1 %30, %28, !insn.addr !54
  %32 = or i1 %29, %31, !insn.addr !54
  %33 = zext i1 %32 to i8, !insn.addr !55
  store i32 -1142425560, i32* %stack_var_-64.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !56
  store i8 %33, i8* %stack_var_-57.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !56
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1b49, !insn.addr !56

dec_label_pc_1603:                                ; preds = %dec_label_pc_1185
  %34 = urem i8 %stack_var_-57.0.reload, 2, !insn.addr !57
  %35 = icmp eq i8 %34, 0, !insn.addr !57
  %36 = icmp eq i1 %35, false, !insn.addr !58
  %37 = select i1 %36, i32 901560791, i32 -1350122745, !insn.addr !58
  store i32 %37, i32* %stack_var_-64.1.reg2mem, !insn.addr !59
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !59
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !59
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !59
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1b49, !insn.addr !59

dec_label_pc_161f:                                ; preds = %dec_label_pc_1185
  %38 = load i32, i32* @global_var_4058, align 4, !insn.addr !60
  %39 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !61
  %40 = xor i32 %39, %38, !insn.addr !61
  %41 = add i32 %40, 1878648461, !insn.addr !62
  %42 = and i32 %41, -1318701801, !insn.addr !63
  %43 = add i32 %42, -1527334590, !insn.addr !64
  %44 = icmp ult i32 %43, 1103349155, !insn.addr !65
  %45 = select i1 %44, i32 -1597750983, i32 -1414367201, !insn.addr !66
  store i32 %45, i32* %stack_var_-64.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !67
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_1b49, !insn.addr !67

dec_label_pc_165b:                                ; preds = %dec_label_pc_1185
  %46 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !68
  %47 = ashr i32 %46, 31, !insn.addr !69
  %48 = load i32, i32* %stack_var_-56.0.reload, align 4, !insn.addr !70
  %49 = zext i32 %46 to i64, !insn.addr !70
  %50 = zext i32 %47 to i64, !insn.addr !70
  %51 = mul i64 %50, 4294967296, !insn.addr !70
  %52 = or i64 %51, %49, !insn.addr !70
  %53 = zext i32 %48 to i64, !insn.addr !70
  %54 = srem i64 %52, %53, !insn.addr !70
  %55 = trunc i64 %54 to i32, !insn.addr !71
  %56 = icmp eq i32 %55, 0, !insn.addr !71
  %57 = zext i1 %56 to i8, !insn.addr !72
  store i32 1949767326, i32* %stack_var_-64.1.reg2mem, !insn.addr !73
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !73
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !73
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !73
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !73
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !73
  store i8 %57, i8* %stack_var_-58.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !73
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_1b49, !insn.addr !73

dec_label_pc_16b8:                                ; preds = %dec_label_pc_1185
  %58 = urem i8 %stack_var_-58.0.reload, 2, !insn.addr !74
  %59 = icmp eq i8 %58, 0, !insn.addr !74
  %60 = icmp eq i1 %59, false, !insn.addr !75
  %61 = select i1 %60, i32 676951733, i32 22452135, !insn.addr !75
  store i32 %61, i32* %stack_var_-64.1.reg2mem, !insn.addr !76
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !76
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !76
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !76
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !76
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !76
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_1b49, !insn.addr !76

dec_label_pc_16d4:                                ; preds = %dec_label_pc_1185
  %62 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !77
  %63 = add i32 %62, 1, !insn.addr !78
  store i32 %63, i32* %stack_var_-48.0.reload, align 4, !insn.addr !79
  store i32 22452135, i32* %stack_var_-64.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !80
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_1b49, !insn.addr !80

dec_label_pc_16f2:                                ; preds = %dec_label_pc_1185
  store i32 719193090, i32* %stack_var_-64.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !81
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_1b49, !insn.addr !81

dec_label_pc_1735:                                ; preds = %dec_label_pc_1185
  store i32 -1154450641, i32* %stack_var_-64.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !82
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_1b49, !insn.addr !82

dec_label_pc_177a:                                ; preds = %dec_label_pc_1185
  store i32 2125129668, i32* %stack_var_-64.1.reg2mem, !insn.addr !83
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !83
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !83
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !83
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !83
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !83
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_1b49, !insn.addr !83

dec_label_pc_1789:                                ; preds = %dec_label_pc_1185
  %64 = load i32, i32* %stack_var_-56.0.reload, align 4, !insn.addr !84
  %65 = add i32 %64, 1, !insn.addr !85
  store i32 %65, i32* %stack_var_-56.0.reload, align 4, !insn.addr !86
  store i32 1426394597, i32* %stack_var_-64.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !87
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_1b49, !insn.addr !87

dec_label_pc_17a7:                                ; preds = %dec_label_pc_1185
  %66 = load i32, i32* @global_var_4078, align 4, !insn.addr !88
  %67 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !89
  %68 = or i32 %66, %67, !insn.addr !89
  %69 = or i32 %68, 1597128242, !insn.addr !90
  %70 = mul i32 %69, -109413718
  %71 = icmp eq i32 %70, -432354048, !insn.addr !91
  %72 = icmp eq i1 %71, false, !insn.addr !92
  %73 = select i1 %72, i32 1942560614, i32 537677282, !insn.addr !92
  store i32 %73, i32* %stack_var_-64.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !93
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_1b49, !insn.addr !93

dec_label_pc_17e1:                                ; preds = %dec_label_pc_1185
  %74 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !94
  %75 = icmp eq i32 %74, 2, !insn.addr !94
  %76 = zext i1 %75 to i8, !insn.addr !95
  store i32 -1521079670, i32* %stack_var_-64.1.reg2mem, !insn.addr !96
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !96
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !96
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !96
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !96
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !96
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !96
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !96
  store i8 %76, i8* %stack_var_-59.1.reg2mem, !insn.addr !96
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !96
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_1b49, !insn.addr !96

dec_label_pc_182c:                                ; preds = %dec_label_pc_1185
  %77 = urem i8 %stack_var_-59.0.reload, 2, !insn.addr !97
  %78 = icmp eq i8 %77, 0, !insn.addr !97
  %79 = icmp eq i1 %78, false, !insn.addr !98
  %80 = select i1 %79, i32 -108568158, i32 1145237906, !insn.addr !98
  store i32 %80, i32* %stack_var_-64.1.reg2mem, !insn.addr !99
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !99
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !99
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !99
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !99
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !99
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_1b49, !insn.addr !99

dec_label_pc_1848:                                ; preds = %dec_label_pc_1185
  store i32 551729130, i32* %stack_var_-64.1.reg2mem, !insn.addr !100
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !100
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !100
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !100
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !100
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !100
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !100
  br label %dec_label_pc_1b49, !insn.addr !100

dec_label_pc_1884:                                ; preds = %dec_label_pc_1185
  %81 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !101
  %82 = add i32 %81, 1, !insn.addr !102
  store i32 %82, i32* %stack_var_-32.0.reload, align 4, !insn.addr !103
  %83 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !104
  %84 = icmp eq i32 %82, %83, !insn.addr !104
  %85 = zext i1 %84 to i8, !insn.addr !105
  store i32 1643216009, i32* %stack_var_-64.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !106
  store i8 %85, i8* %stack_var_-60.1.reg2mem, !insn.addr !106
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !106
  br label %dec_label_pc_1b49, !insn.addr !106

dec_label_pc_18ea:                                ; preds = %dec_label_pc_1185
  %86 = urem i8 %stack_var_-60.0.reload, 2, !insn.addr !107
  %87 = icmp eq i8 %86, 0, !insn.addr !107
  %88 = icmp eq i1 %87, false, !insn.addr !108
  %89 = select i1 %88, i32 1408527590, i32 927280143, !insn.addr !108
  store i32 %89, i32* %stack_var_-64.1.reg2mem, !insn.addr !109
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !109
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !109
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !109
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !109
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !109
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_1b49, !insn.addr !109

dec_label_pc_1906:                                ; preds = %dec_label_pc_1185
  %90 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !110
  %91 = zext i32 %90 to i64, !insn.addr !110
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %91), !insn.addr !111
  store i32 146625473, i32* %stack_var_-64.1.reg2mem, !insn.addr !112
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !112
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !112
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !112
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !112
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !112
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !112
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !112
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !112
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !112
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !112
  br label %dec_label_pc_1b49, !insn.addr !112

dec_label_pc_1929:                                ; preds = %dec_label_pc_1185
  store i32 1525262440, i32* %stack_var_-64.1.reg2mem, !insn.addr !113
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !113
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !113
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !113
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !113
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !113
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !113
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !113
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !113
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !113
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_1b49, !insn.addr !113

dec_label_pc_1968:                                ; preds = %dec_label_pc_1185
  store i32 1126251722, i32* %stack_var_-64.1.reg2mem, !insn.addr !114
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !114
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !114
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !114
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !114
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !114
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_1b49, !insn.addr !114

dec_label_pc_19a5:                                ; preds = %dec_label_pc_1185
  store i32 1145237906, i32* %stack_var_-64.1.reg2mem, !insn.addr !115
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !115
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !115
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !115
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !115
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !115
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !115
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !115
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !115
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !115
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !115
  br label %dec_label_pc_1b49, !insn.addr !115

dec_label_pc_19b4:                                ; preds = %dec_label_pc_1185
  store i32 916998531, i32* %stack_var_-64.1.reg2mem, !insn.addr !116
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !116
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !116
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !116
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !116
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !116
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !116
  br label %dec_label_pc_1b49, !insn.addr !116

dec_label_pc_19c3:                                ; preds = %dec_label_pc_1185
  store i32 -1060335197, i32* %stack_var_-64.1.reg2mem, !insn.addr !117
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !117
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !117
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !117
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !117
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !117
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !117
  br label %dec_label_pc_1b49, !insn.addr !117

dec_label_pc_19ff:                                ; preds = %dec_label_pc_1185
  %93 = load i32, i32* @global_var_40b0, align 4, !insn.addr !118
  %94 = load i32, i32* inttoptr (i64 16564 to i32*), align 4, !insn.addr !119
  %95 = xor i32 %94, %93, !insn.addr !119
  %96 = add i32 %95, 716993391, !insn.addr !120
  %97 = and i32 %96, -1104572782, !insn.addr !121
  %98 = xor i32 %97, 1192389660, !insn.addr !122
  %99 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !123
  %100 = add i32 %99, 1, !insn.addr !124
  store i32 %100, i32* %stack_var_-40.0.reload, align 4, !insn.addr !125
  %101 = icmp ult i32 %98, 1512710570, !insn.addr !126
  %102 = icmp eq i1 %101, false, !insn.addr !127
  %103 = select i1 %102, i32 -736855365, i32 1137948781, !insn.addr !127
  store i32 %103, i32* %stack_var_-64.1.reg2mem, !insn.addr !128
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !128
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !128
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !128
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !128
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !128
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !128
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !128
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !128
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !128
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !128
  br label %dec_label_pc_1b49, !insn.addr !128

dec_label_pc_1a4a:                                ; preds = %dec_label_pc_1185
  store i32 -41564206, i32* %stack_var_-64.1.reg2mem, !insn.addr !129
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !129
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !129
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !129
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !129
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !129
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !129
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !129
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !129
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !129
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !129
  br label %dec_label_pc_1b49, !insn.addr !129

dec_label_pc_1a59:                                ; preds = %dec_label_pc_1185
  ret i32 0, !insn.addr !130

dec_label_pc_1a60:                                ; preds = %dec_label_pc_1185
  %104 = add i64 %rsp.0.reload, -16, !insn.addr !131
  %105 = add i64 %rsp.0.reload, -32, !insn.addr !132
  %106 = add i64 %rsp.0.reload, -48, !insn.addr !133
  %107 = inttoptr i64 %106 to i32*, !insn.addr !134
  store i32* %107, i32** %stack_var_-104, align 8, !insn.addr !134
  %108 = add i64 %rsp.0.reload, -64, !insn.addr !135
  %109 = inttoptr i64 %104 to i32*, !insn.addr !136
  store i32 0, i32* %109, align 4, !insn.addr !136
  %110 = inttoptr i64 %105 to i64*, !insn.addr !137
  %111 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %110), !insn.addr !137
  %112 = load i32*, i32** %stack_var_-104, align 8, !insn.addr !138
  store i32 0, i32* %112, align 4, !insn.addr !139
  %113 = inttoptr i64 %108 to i32*, !insn.addr !140
  store i32 2, i32* %113, align 4, !insn.addr !140
  store i32 305378211, i32* %stack_var_-64.1.reg2mem, !insn.addr !141
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !141
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !141
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !141
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !141
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !141
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !141
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !141
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !141
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !141
  store i64 %108, i64* %rsp.1.reg2mem, !insn.addr !141
  br label %dec_label_pc_1b49, !insn.addr !141

dec_label_pc_1ac7:                                ; preds = %dec_label_pc_1185
  store i32 1961713950, i32* %stack_var_-64.1.reg2mem, !insn.addr !142
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !142
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !142
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !142
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !142
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !142
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !142
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !142
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !142
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !142
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !142
  br label %dec_label_pc_1b49, !insn.addr !142

dec_label_pc_1ad6:                                ; preds = %dec_label_pc_1185
  store i32 -1414367201, i32* %stack_var_-64.1.reg2mem, !insn.addr !143
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !143
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !143
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !143
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !143
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !143
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !143
  br label %dec_label_pc_1b49, !insn.addr !143

dec_label_pc_1ae5:                                ; preds = %dec_label_pc_1185
  store i32 719193090, i32* %stack_var_-64.1.reg2mem, !insn.addr !144
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !144
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !144
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !144
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !144
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !144
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !144
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !144
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !144
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !144
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !144
  br label %dec_label_pc_1b49, !insn.addr !144

dec_label_pc_1af4:                                ; preds = %dec_label_pc_1185
  store i32 1942560614, i32* %stack_var_-64.1.reg2mem, !insn.addr !145
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !145
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !145
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !145
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !145
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !145
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !145
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !145
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !145
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !145
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !145
  br label %dec_label_pc_1b49, !insn.addr !145

dec_label_pc_1b03:                                ; preds = %dec_label_pc_1185
  %114 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !146
  %115 = add i32 %114, 1, !insn.addr !147
  store i32 %115, i32* %stack_var_-32.0.reload, align 4, !insn.addr !148
  store i32 551729130, i32* %stack_var_-64.1.reg2mem, !insn.addr !149
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !149
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !149
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !149
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !149
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !149
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !149
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !149
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !149
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !149
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !149
  br label %dec_label_pc_1b49, !insn.addr !149

dec_label_pc_1b21:                                ; preds = %dec_label_pc_1185
  store i32 1525262440, i32* %stack_var_-64.1.reg2mem, !insn.addr !150
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !150
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !150
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !150
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !150
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !150
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !150
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !150
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !150
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !150
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !150
  br label %dec_label_pc_1b49, !insn.addr !150

dec_label_pc_1b30:                                ; preds = %dec_label_pc_1185
  %116 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !151
  %117 = add i32 %116, 1, !insn.addr !152
  store i32 %117, i32* %stack_var_-40.0.reload, align 4, !insn.addr !153
  store i32 -1060335197, i32* %stack_var_-64.1.reg2mem, !insn.addr !154
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !154
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !154
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !154
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !154
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !154
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !154
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-58.1.reg2mem, !insn.addr !154
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-59.1.reg2mem, !insn.addr !154
  store i8 %stack_var_-60.0.reload, i8* %stack_var_-60.1.reg2mem, !insn.addr !154
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !154
  br label %dec_label_pc_1b49, !insn.addr !154

dec_label_pc_1b49:                                ; preds = %dec_label_pc_1185, %dec_label_pc_1b30, %dec_label_pc_1b21, %dec_label_pc_1b03, %dec_label_pc_1af4, %dec_label_pc_1ae5, %dec_label_pc_1ad6, %dec_label_pc_1ac7, %dec_label_pc_1a60, %dec_label_pc_1a4a, %dec_label_pc_19ff, %dec_label_pc_19c3, %dec_label_pc_19b4, %dec_label_pc_19a5, %dec_label_pc_1968, %dec_label_pc_1929, %dec_label_pc_1906, %dec_label_pc_18ea, %dec_label_pc_1884, %dec_label_pc_1848, %dec_label_pc_182c, %dec_label_pc_17e1, %dec_label_pc_17a7, %dec_label_pc_1789, %dec_label_pc_177a, %dec_label_pc_1735, %dec_label_pc_16f2, %dec_label_pc_16d4, %dec_label_pc_16b8, %dec_label_pc_165b, %dec_label_pc_161f, %dec_label_pc_1603, %dec_label_pc_15b3, %dec_label_pc_1574, %dec_label_pc_1551, %dec_label_pc_1542, %dec_label_pc_147e, %dec_label_pc_145f
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-60.1.reload = load i8, i8* %stack_var_-60.1.reg2mem
  %stack_var_-59.1.reload = load i8, i8* %stack_var_-59.1.reg2mem
  %stack_var_-58.1.reload = load i8, i8* %stack_var_-58.1.reg2mem
  %stack_var_-57.1.reload = load i8, i8* %stack_var_-57.1.reg2mem
  %stack_var_-56.1.reload = load i32*, i32** %stack_var_-56.1.reg2mem
  %stack_var_-48.1.reload = load i32*, i32** %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i32*, i32** %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i32*, i32** %stack_var_-24.1.reg2mem
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !155
  store i32* %stack_var_-24.1.reload, i32** %stack_var_-24.0.reg2mem, !insn.addr !155
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !155
  store i32* %stack_var_-40.1.reload, i32** %stack_var_-40.0.reg2mem, !insn.addr !155
  store i32* %stack_var_-48.1.reload, i32** %stack_var_-48.0.reg2mem, !insn.addr !155
  store i32* %stack_var_-56.1.reload, i32** %stack_var_-56.0.reg2mem, !insn.addr !155
  store i8 %stack_var_-57.1.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !155
  store i8 %stack_var_-58.1.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !155
  store i8 %stack_var_-59.1.reload, i8* %stack_var_-59.0.reg2mem, !insn.addr !155
  store i8 %stack_var_-60.1.reload, i8* %stack_var_-60.0.reg2mem, !insn.addr !155
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !155
  br label %dec_label_pc_1185, !insn.addr !155

; uselistorder directives
  uselistorder i32 %24, { 1, 2, 0 }
  uselistorder i64 %9, { 1, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reload, { 12, 10, 14, 21, 36, 35, 26, 5, 25, 28, 16, 11, 13, 7, 15, 9, 6, 20, 37, 24, 34, 4, 32, 1, 30, 18, 22, 19, 3, 33, 17, 29, 2, 8, 23, 27, 31, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 12, 10, 14, 39, 40, 21, 36, 35, 26, 5, 25, 28, 16, 11, 13, 7, 15, 9, 6, 20, 37, 38, 24, 34, 4, 32, 1, 30, 18, 22, 19, 3, 33, 17, 29, 2, 8, 23, 27, 31, 0 }
  uselistorder i32* %stack_var_-40.0.reload, { 12, 40, 41, 10, 14, 21, 36, 35, 26, 5, 25, 28, 38, 39, 16, 11, 13, 7, 15, 9, 42, 6, 20, 24, 34, 4, 32, 1, 30, 18, 22, 19, 3, 33, 37, 17, 29, 2, 43, 8, 23, 27, 31, 0 }
  uselistorder i32* %stack_var_-48.0.reload, { 12, 10, 14, 21, 36, 35, 26, 5, 25, 28, 16, 11, 13, 7, 15, 9, 6, 20, 24, 34, 4, 40, 32, 1, 30, 18, 22, 19, 38, 39, 3, 33, 17, 29, 2, 8, 23, 37, 27, 31, 0 }
  uselistorder i32* %stack_var_-56.0.reload, { 12, 10, 14, 21, 36, 35, 26, 5, 25, 28, 16, 11, 13, 7, 15, 9, 6, 20, 24, 34, 4, 32, 1, 40, 41, 30, 18, 22, 19, 3, 33, 37, 17, 29, 2, 39, 8, 23, 38, 27, 31, 0 }
  uselistorder i8 %stack_var_-57.0.reload, { 11, 9, 13, 20, 36, 35, 26, 4, 25, 28, 15, 10, 12, 6, 14, 8, 5, 19, 24, 34, 3, 32, 1, 30, 17, 22, 18, 2, 33, 16, 29, 37, 7, 23, 27, 21, 31, 0 }
  uselistorder i8 %stack_var_-58.0.reload, { 12, 10, 14, 21, 36, 35, 27, 5, 26, 29, 16, 11, 13, 7, 15, 9, 6, 20, 25, 34, 4, 33, 1, 31, 18, 23, 19, 3, 37, 17, 30, 2, 8, 24, 28, 22, 32, 0 }
  uselistorder i8 %stack_var_-59.0.reload, { 11, 9, 13, 20, 36, 35, 26, 4, 25, 28, 15, 10, 12, 6, 14, 8, 5, 19, 24, 34, 37, 32, 1, 30, 17, 22, 18, 3, 33, 16, 29, 2, 7, 23, 27, 21, 31, 0 }
  uselistorder i8 %stack_var_-60.0.reload, { 12, 10, 14, 20, 36, 35, 26, 5, 25, 28, 16, 11, 13, 7, 15, 9, 6, 37, 24, 34, 4, 32, 1, 30, 18, 22, 19, 3, 33, 17, 29, 2, 8, 23, 27, 21, 31, 0 }
  uselistorder i64 %rsp.0.reload, { 11, 9, 13, 20, 35, 34, 25, 42, 43, 44, 45, 24, 27, 15, 10, 12, 6, 14, 8, 5, 19, 23, 33, 4, 31, 1, 29, 17, 21, 18, 3, 32, 16, 28, 2, 7, 22, 26, 36, 37, 38, 39, 40, 41, 30, 0 }
  uselistorder i32** %stack_var_-104, { 2, 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-57.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-58.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-59.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 13, 11, 15, 22, 38, 37, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 36, 5, 34, 2, 32, 19, 24, 20, 4, 35, 18, 31, 3, 9, 25, 29, 23, 33, 1 }
  uselistorder i32** %stack_var_-24.1.reg2mem, { 0, 13, 11, 15, 22, 38, 37, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 36, 5, 34, 2, 32, 19, 24, 20, 4, 35, 18, 31, 3, 9, 25, 29, 23, 33, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 13, 11, 15, 22, 38, 37, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 36, 5, 34, 2, 32, 19, 24, 20, 4, 35, 18, 31, 3, 9, 25, 29, 23, 33, 1 }
  uselistorder i32** %stack_var_-40.1.reg2mem, { 0, 13, 11, 15, 22, 38, 37, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 36, 5, 34, 2, 32, 19, 24, 20, 4, 35, 18, 31, 3, 9, 25, 29, 23, 33, 1 }
  uselistorder i32** %stack_var_-48.1.reg2mem, { 0, 13, 11, 15, 22, 38, 37, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 36, 5, 34, 2, 32, 19, 24, 20, 4, 35, 18, 31, 3, 9, 25, 29, 23, 33, 1 }
  uselistorder i32** %stack_var_-56.1.reg2mem, { 0, 13, 11, 15, 22, 38, 37, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 36, 5, 34, 2, 32, 19, 24, 20, 4, 35, 18, 31, 3, 9, 25, 29, 23, 33, 1 }
  uselistorder i8* %stack_var_-57.1.reg2mem, { 0, 13, 11, 15, 22, 38, 37, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 36, 5, 34, 2, 32, 19, 24, 20, 4, 35, 18, 31, 3, 9, 25, 29, 23, 33, 1 }
  uselistorder i8* %stack_var_-58.1.reg2mem, { 0, 13, 11, 15, 22, 38, 37, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 36, 5, 34, 2, 32, 19, 24, 20, 4, 35, 18, 31, 3, 9, 25, 29, 23, 33, 1 }
  uselistorder i8* %stack_var_-59.1.reg2mem, { 0, 13, 11, 15, 22, 38, 37, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 36, 5, 34, 2, 32, 19, 24, 20, 4, 35, 18, 31, 3, 9, 25, 29, 23, 33, 1 }
  uselistorder i8* %stack_var_-60.1.reg2mem, { 0, 13, 11, 15, 22, 38, 37, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 36, 5, 34, 2, 32, 19, 24, 20, 4, 35, 18, 31, 3, 9, 25, 29, 23, 33, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 13, 11, 15, 22, 38, 37, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 36, 5, 34, 2, 32, 19, 24, 20, 4, 35, 18, 31, 3, 9, 25, 29, 23, 33, 1 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 6, 0 }
  uselistorder i8 0, { 1, 2, 3, 4, 0 }
  uselistorder i32 2, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), { 2, 1, 0 }
  uselistorder i32 0, { 1, 2, 0, 3, 4, 5, 6, 7, 8, 9 }
  uselistorder i32 1961713950, { 1, 0, 2 }
  uselistorder i32 1942560614, { 0, 2, 1 }
  uselistorder i32 1408527590, { 1, 0 }
  uselistorder i32 1145237906, { 0, 2, 1 }
  uselistorder i32 1137948781, { 1, 0 }
  uselistorder i32 927280143, { 1, 0 }
  uselistorder i32 901560791, { 1, 0 }
  uselistorder i32 719193090, { 1, 0, 2 }
  uselistorder i32 676951733, { 1, 0 }
  uselistorder i32 537677282, { 1, 0 }
  uselistorder i32 22452135, { 0, 2, 1 }
  uselistorder i32 -108568158, { 1, 0 }
  uselistorder i32 -736855365, { 1, 0 }
  uselistorder i32 -1350122745, { 1, 0 }
  uselistorder i32 -1414367201, { 0, 2, 1 }
  uselistorder i32 -1597750983, { 1, 0 }
  uselistorder i32 -1186703971, { 1, 0 }
  uselistorder label %dec_label_pc_1b49, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b50:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !156

; uselistorder directives
  uselistorder i32 1, { 1, 27, 28, 29, 30, 31, 32, 33, 25, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 26, 24 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4436}
!26 = !{i64 4440}
!27 = !{i64 4446}
!28 = !{i64 4462}
!29 = !{i64 4481}
!30 = !{i64 5241}
!31 = !{i64 5288}
!32 = !{i64 5298}
!33 = !{i64 5305}
!34 = !{i64 5312}
!35 = !{i64 5319}
!36 = !{i64 5326}
!37 = !{i64 5333}
!38 = !{i64 5340}
!39 = !{i64 5347}
!40 = !{i64 5354}
!41 = !{i64 5361}
!42 = !{i64 5365}
!43 = !{i64 5384}
!44 = !{i64 5396}
!45 = !{i64 5406}
!46 = !{i64 5437}
!47 = !{i64 5452}
!48 = !{i64 5461}
!49 = !{i64 5471}
!50 = !{i64 5487}
!51 = !{i64 5550}
!52 = !{i64 5589}
!53 = !{i64 5595}
!54 = !{i64 5597}
!55 = !{i64 5600}
!56 = !{i64 5630}
!57 = !{i64 5645}
!58 = !{i64 5649}
!59 = !{i64 5658}
!60 = !{i64 5663}
!61 = !{i64 5669}
!62 = !{i64 5675}
!63 = !{i64 5681}
!64 = !{i64 5687}
!65 = !{i64 5703}
!66 = !{i64 5709}
!67 = !{i64 5718}
!68 = !{i64 5761}
!69 = !{i64 5767}
!70 = !{i64 5768}
!71 = !{i64 5775}
!72 = !{i64 5781}
!73 = !{i64 5811}
!74 = !{i64 5826}
!75 = !{i64 5830}
!76 = !{i64 5839}
!77 = !{i64 5848}
!78 = !{i64 5850}
!79 = !{i64 5857}
!80 = !{i64 5869}
!81 = !{i64 5936}
!82 = !{i64 6005}
!83 = !{i64 6020}
!84 = !{i64 6029}
!85 = !{i64 6031}
!86 = !{i64 6038}
!87 = !{i64 6050}
!88 = !{i64 6055}
!89 = !{i64 6061}
!90 = !{i64 6067}
!91 = !{i64 6093}
!92 = !{i64 6099}
!93 = !{i64 6108}
!94 = !{i64 6147}
!95 = !{i64 6153}
!96 = !{i64 6183}
!97 = !{i64 6198}
!98 = !{i64 6202}
!99 = !{i64 6211}
!100 = !{i64 6271}
!101 = !{i64 6317}
!102 = !{i64 6319}
!103 = !{i64 6326}
!104 = !{i64 6338}
!105 = !{i64 6343}
!106 = !{i64 6373}
!107 = !{i64 6388}
!108 = !{i64 6392}
!109 = !{i64 6401}
!110 = !{i64 6410}
!111 = !{i64 6421}
!112 = !{i64 6436}
!113 = !{i64 6499}
!114 = !{i64 6560}
!115 = !{i64 6575}
!116 = !{i64 6590}
!117 = !{i64 6650}
!118 = !{i64 6655}
!119 = !{i64 6661}
!120 = !{i64 6667}
!121 = !{i64 6673}
!122 = !{i64 6679}
!123 = !{i64 6689}
!124 = !{i64 6691}
!125 = !{i64 6698}
!126 = !{i64 6710}
!127 = !{i64 6716}
!128 = !{i64 6725}
!129 = !{i64 6740}
!130 = !{i64 6751}
!131 = !{i64 6755}
!132 = !{i64 6765}
!133 = !{i64 6775}
!134 = !{i64 6779}
!135 = !{i64 6789}
!136 = !{i64 6800}
!137 = !{i64 6815}
!138 = !{i64 6820}
!139 = !{i64 6828}
!140 = !{i64 6834}
!141 = !{i64 6850}
!142 = !{i64 6865}
!143 = !{i64 6880}
!144 = !{i64 6895}
!145 = !{i64 6910}
!146 = !{i64 6919}
!147 = !{i64 6921}
!148 = !{i64 6928}
!149 = !{i64 6940}
!150 = !{i64 6955}
!151 = !{i64 6964}
!152 = !{i64 6966}
!153 = !{i64 6973}
!154 = !{i64 6979}
!155 = !{i64 6985}
!156 = !{i64 7004}
