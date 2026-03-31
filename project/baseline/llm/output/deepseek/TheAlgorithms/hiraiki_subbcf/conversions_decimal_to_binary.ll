source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 6867556132630422269
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_405c = local_unnamed_addr global i64 -669449125362025461
@global_var_4074 = local_unnamed_addr global i64 5905139431066559471
@global_var_407c = local_unnamed_addr global i64 -3445446465999599698
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_409c = local_unnamed_addr global i64 99646021695099919
@global_var_40ac = local_unnamed_addr global i64 5925413483268896867
@global_var_40dc = local_unnamed_addr global i64 -211321962321883450
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 249072233
@global_var_4040 = local_unnamed_addr global i32 1598977514
@global_var_4044 = local_unnamed_addr global i32 981674906
@global_var_4048 = local_unnamed_addr global i32 -914585356
@global_var_404c = local_unnamed_addr global i32 -1158397669
@global_var_4049 = global i32 466189448
@global_var_4050 = local_unnamed_addr global i32 -960891839
@global_var_4054 = local_unnamed_addr global i32 707452504
@global_var_4058 = local_unnamed_addr global i32 1456296203
@global_var_4060 = local_unnamed_addr global i32 -155868271
@global_var_4064 = local_unnamed_addr global i32 1250841803
@global_var_4068 = local_unnamed_addr global i32 979602847
@global_var_406c = local_unnamed_addr global i32 -204947414
@global_var_4070 = local_unnamed_addr global i32 -639163022
@global_var_4078 = local_unnamed_addr global i32 1374897414
@global_var_4080 = local_unnamed_addr global i32 -802205519
@global_var_4084 = local_unnamed_addr global i32 504353194
@global_var_4088 = local_unnamed_addr global i32 474541256
@global_var_408c = local_unnamed_addr global i32 -1180953669
@global_var_4090 = local_unnamed_addr global i32 1102944744
@global_var_4094 = local_unnamed_addr global i32 1307079839
@global_var_4098 = local_unnamed_addr global i32 -518054067
@global_var_40a0 = local_unnamed_addr global i32 23200647
@global_var_40a4 = local_unnamed_addr global i32 -204276955
@global_var_40a8 = local_unnamed_addr global i32 1099559144
@global_var_40b0 = local_unnamed_addr global i32 1379617835
@global_var_40b4 = local_unnamed_addr global i32 -2110317054
@global_var_40b8 = local_unnamed_addr global i32 -1019930128
@global_var_40bc = local_unnamed_addr global i32 832687273
@global_var_40c0 = local_unnamed_addr global i32 -1893377449
@global_var_40c4 = local_unnamed_addr global i32 2094964889
@global_var_40c8 = local_unnamed_addr global i32 1280721559
@global_var_40cc = local_unnamed_addr global i32 1221273528
@global_var_40d0 = local_unnamed_addr global i32 -1787256580
@global_var_40d4 = local_unnamed_addr global i32 393791191
@1 = internal constant [2 x i8] c"0\00"
@2 = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@global_var_40d8 = local_unnamed_addr global i32 -862813466
@global_var_40e0 = local_unnamed_addr global i32 -49202229
@global_var_40e4 = local_unnamed_addr global i32 -516317016
@global_var_40e8 = local_unnamed_addr global i32 1527927063
@global_var_40ec = local_unnamed_addr global i32 357786347
@global_var_40f0 = local_unnamed_addr global i32 -1716054962
@global_var_2084 = constant [2 x i8] c"0\00"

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
  ret i64 ptrtoint (i64* @global_var_40f8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !20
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
  %.reg2mem20 = alloca i32, !insn.addr !24
  %.reg2mem18 = alloca i32, !insn.addr !24
  %.reg2mem16 = alloca i32, !insn.addr !24
  %.reg2mem14 = alloca i32, !insn.addr !24
  %.lcssa.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !24
  %stack_var_-584 = alloca i64, align 8
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-104 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4038, align 4, !insn.addr !25
  %1 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !26
  %2 = xor i32 %1, %0, !insn.addr !26
  %3 = or i32 %2, -1139189396, !insn.addr !27
  %4 = mul i32 %3, -2022078949, !insn.addr !28
  %5 = or i32 %4, 1266723320, !insn.addr !29
  %6 = icmp ult i32 %5, 1817529602, !insn.addr !30
  store i64* %stack_var_-104, i64** %rsp.0.in.reg2mem, !insn.addr !31
  br i1 %6, label %dec_label_pc_1b22, label %dec_label_pc_117f, !insn.addr !31

dec_label_pc_117f:                                ; preds = %dec_label_pc_1b22, %dec_label_pc_1150
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %7 = add i64 %rsp.0, -16, !insn.addr !32
  %8 = inttoptr i64 %7 to i32*, !insn.addr !33
  %9 = add i64 %rsp.0, -32, !insn.addr !34
  %10 = inttoptr i64 %9 to i32*, !insn.addr !35
  %11 = add i64 %rsp.0, -480, !insn.addr !36
  %12 = inttoptr i64 %11 to i32*, !insn.addr !37
  store i32 0, i32* %8, align 8, !insn.addr !38
  store i32 0, i32* %12, align 8, !insn.addr !39
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !40
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !41
  %15 = inttoptr i64 %9 to i64*, !insn.addr !42
  %16 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %15), !insn.addr !42
  %17 = load i32, i32* %10, align 8, !insn.addr !43
  %18 = icmp slt i32 %17, 0
  %19 = icmp eq i1 %18, false
  %20 = icmp eq i1 %19, false, !insn.addr !44
  br i1 %20, label %dec_label_pc_125e, label %dec_label_pc_1394.preheader, !insn.addr !44

dec_label_pc_1394.preheader:                      ; preds = %dec_label_pc_117f
  %21 = add i64 %rsp.0, -48, !insn.addr !45
  %22 = inttoptr i64 %21 to i32*, !insn.addr !46
  %23 = add i64 %rsp.0, -448, !insn.addr !47
  %24 = add i64 %rsp.0, -464, !insn.addr !48
  %25 = inttoptr i64 %24 to i32*, !insn.addr !49
  %26 = load i32, i32* @global_var_4060, align 4, !insn.addr !50
  %27 = load i32, i32* @global_var_4064, align 4, !insn.addr !51
  %28 = sub i32 0, %26
  %29 = sub i32 %28, 1
  %30 = and i32 %27, %29, !insn.addr !52
  %31 = sub i32 0, %27
  %32 = sub i32 %31, 1
  %33 = and i32 %26, %32, !insn.addr !53
  %34 = mul i32 %33, %30, !insn.addr !54
  %35 = and i32 %27, %26, !insn.addr !55
  %36 = or i32 %27, %26, !insn.addr !56
  %37 = mul i32 %36, %35, !insn.addr !57
  %38 = add i32 %37, %34, !insn.addr !58
  %39 = and i32 %38, 1399013583, !insn.addr !59
  %40 = xor i32 %39, -322648335, !insn.addr !60
  %41 = add i32 %40, -1256456948, !insn.addr !61
  %42 = icmp ult i32 %41, -169922956, !insn.addr !62
  %43 = icmp eq i1 %42, false, !insn.addr !63
  br label %dec_label_pc_1394

dec_label_pc_125e:                                ; preds = %dec_label_pc_117f
  %44 = load i32, i32* @global_var_4048, align 4, !insn.addr !64
  %45 = load i32, i32* @global_var_404c, align 4, !insn.addr !65
  %46 = sub i32 0, %44
  %47 = sub i32 %46, 1
  %48 = or i32 %45, %47, !insn.addr !66
  %49 = add i32 %48, add (i32 ptrtoint (i32* @global_var_4049 to i32), i32 -1081727236), !insn.addr !67
  %50 = udiv i32 %49, 1811194009
  %51 = and i32 %50, 2, !insn.addr !68
  %52 = or i32 %50, 324278818, !insn.addr !69
  %53 = sub i32 0, %52
  %54 = sub i32 %53, 1
  %55 = mul nsw i32 %51, %54, !insn.addr !70
  %56 = urem i32 %50, 2, !insn.addr !71
  %57 = or i32 %50, -324278819, !insn.addr !72
  %58 = mul nuw nsw i32 %57, %56, !insn.addr !73
  %59 = add i32 %58, %55, !insn.addr !74
  %60 = icmp ult i32 %59, -1604512696, !insn.addr !75
  %61 = icmp eq i1 %60, false, !insn.addr !76
  br i1 %61, label %dec_label_pc_1ba3, label %dec_label_pc_12ba.preheader, !insn.addr !76

dec_label_pc_12ba.preheader:                      ; preds = %dec_label_pc_125e, %dec_label_pc_1ba3
  br label %dec_label_pc_12ba

dec_label_pc_12ba:                                ; preds = %dec_label_pc_12ba.preheader, %dec_label_pc_12ba
  %62 = load i32, i32* @global_var_4050, align 4, !insn.addr !77
  %63 = load i32, i32* @global_var_4054, align 4, !insn.addr !78
  %64 = mul i32 %63, %62, !insn.addr !78
  %65 = add i32 %64, 1224379512, !insn.addr !79
  %66 = sub i32 386233223, %64, !insn.addr !80
  %67 = and i32 %66, 443448896, !insn.addr !81
  %68 = and i32 %65, -443448897, !insn.addr !82
  %69 = sub i32 %68, %67, !insn.addr !83
  %70 = mul i32 %69, 2, !insn.addr !84
  %71 = and i32 %70, 1158085586, !insn.addr !85
  %.neg8 = add i32 %69, 579042793, !insn.addr !86
  %72 = sub i32 %.neg8, %71, !insn.addr !87
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !88
  store i32 1, i32* %8, align 8, !insn.addr !89
  %74 = icmp ult i32 %72, -1685664377, !insn.addr !90
  %75 = icmp eq i1 %74, false, !insn.addr !91
  store i32 1, i32* %.reg2mem16, !insn.addr !91
  br i1 %75, label %dec_label_pc_12ba, label %dec_label_pc_1a5c, !insn.addr !91

dec_label_pc_1394:                                ; preds = %dec_label_pc_1394.preheader, %dec_label_pc_1394
  br i1 %43, label %dec_label_pc_1394, label %dec_label_pc_140f.preheader, !insn.addr !63

dec_label_pc_140f.preheader:                      ; preds = %dec_label_pc_1394
  %76 = icmp eq i32 %17, 0, !insn.addr !92
  %77 = icmp eq i1 %76, false, !insn.addr !93
  %78 = icmp eq i1 %19, %77, !insn.addr !93
  %79 = icmp eq i1 %78, false, !insn.addr !94
  %80 = icmp eq i1 %79, false, !insn.addr !95
  store i32 %17, i32* %.reg2mem, !insn.addr !95
  br i1 %80, label %dec_label_pc_14ca, label %dec_label_pc_150c, !insn.addr !95

dec_label_pc_14ca:                                ; preds = %dec_label_pc_140f.preheader, %dec_label_pc_14ca
  %.reload = load i32, i32* %.reg2mem
  %81 = zext i32 %.reload to i64, !insn.addr !96
  %82 = mul i64 %81, 4294967296, !insn.addr !96
  %83 = or i64 %82, %81, !insn.addr !96
  %84 = srem i64 %83, 2, !insn.addr !96
  %85 = trunc i64 %84 to i32, !insn.addr !96
  store i32 %85, i32* %22, align 8, !insn.addr !97
  %86 = load i32, i32* %10, align 8, !insn.addr !98
  %87 = ashr i32 %86, 31, !insn.addr !99
  %88 = zext i32 %86 to i64, !insn.addr !100
  %89 = zext i32 %87 to i64, !insn.addr !100
  %90 = mul i64 %89, 4294967296, !insn.addr !100
  %91 = or i64 %90, %88, !insn.addr !100
  %92 = sdiv i64 %91, 2, !insn.addr !100
  %93 = trunc i64 %92 to i32, !insn.addr !100
  store i32 %93, i32* %10, align 8, !insn.addr !101
  %94 = load i32, i32* %22, align 8, !insn.addr !102
  %95 = load i32, i32* %12, align 8, !insn.addr !103
  %96 = sext i32 %95 to i64, !insn.addr !103
  %97 = mul i64 %96, 4, !insn.addr !104
  %98 = add i64 %97, %23, !insn.addr !104
  %99 = inttoptr i64 %98 to i32*, !insn.addr !104
  store i32 %94, i32* %99, align 4, !insn.addr !104
  %100 = load i32, i32* %12, align 8, !insn.addr !105
  %101 = add i32 %100, 1, !insn.addr !106
  store i32 %101, i32* %12, align 8, !insn.addr !107
  %102 = load i32, i32* %10, align 8, !insn.addr !92
  %103 = icmp eq i32 %102, 0, !insn.addr !92
  %104 = icmp slt i32 %102, 0, !insn.addr !92
  %105 = icmp eq i1 %104, false, !insn.addr !93
  %106 = icmp eq i1 %103, false, !insn.addr !93
  %107 = icmp eq i1 %105, %106, !insn.addr !93
  %108 = icmp eq i1 %107, false, !insn.addr !94
  %109 = icmp eq i1 %108, false, !insn.addr !95
  store i32 %102, i32* %.reg2mem, !insn.addr !95
  br i1 %109, label %dec_label_pc_14ca, label %dec_label_pc_150c, !insn.addr !95

dec_label_pc_150c:                                ; preds = %dec_label_pc_14ca, %dec_label_pc_140f.preheader
  %110 = load i32, i32* @global_var_4078, align 4, !insn.addr !108
  %111 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !109
  %112 = xor i32 %111, %110, !insn.addr !109
  %113 = add i32 %112, 150015341, !insn.addr !110
  %114 = sub i32 923726482, %112, !insn.addr !111
  %115 = and i32 %114, -2080358392
  %116 = and i32 %113, 140083846
  %117 = or i32 %115, %116, !insn.addr !112
  %118 = or i32 %117, 1940274544, !insn.addr !113
  %119 = icmp ult i32 %118, -1772331818, !insn.addr !114
  %120 = icmp eq i1 %119, false, !insn.addr !115
  br i1 %120, label %dec_label_pc_1bca, label %dec_label_pc_156c, !insn.addr !115

dec_label_pc_156c:                                ; preds = %dec_label_pc_1bca, %dec_label_pc_150c
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !116
  %122 = load i32, i32* %12, align 8, !insn.addr !117
  %123 = add i32 %122, -1, !insn.addr !118
  store i32 %123, i32* %25, align 8, !insn.addr !119
  %124 = icmp slt i32 %123, 0, !insn.addr !120
  %125 = icmp eq i1 %124, false, !insn.addr !121
  %126 = icmp eq i1 %125, false, !insn.addr !122
  %127 = icmp eq i1 %126, false, !insn.addr !123
  store i32 %123, i32* %.reg2mem14, !insn.addr !123
  br i1 %127, label %dec_label_pc_1724.preheader, label %dec_label_pc_1853.preheader, !insn.addr !123

dec_label_pc_15e7.loopexit:                       ; preds = %dec_label_pc_1c1e, %dec_label_pc_17c0.preheader
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %128 = icmp slt i32 %.lcssa.reload, 0, !insn.addr !120
  %129 = icmp eq i1 %128, false, !insn.addr !121
  %130 = icmp eq i1 %129, false, !insn.addr !122
  %131 = icmp eq i1 %130, false, !insn.addr !123
  store i32 %.lcssa.reload, i32* %.reg2mem14, !insn.addr !123
  br i1 %131, label %dec_label_pc_1724.preheader, label %dec_label_pc_1853.preheader, !insn.addr !123

dec_label_pc_1724.preheader:                      ; preds = %dec_label_pc_156c, %dec_label_pc_15e7.loopexit
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !124
  %132 = load i32, i32* @global_var_40a0, align 4, !insn.addr !125
  %133 = load i32, i32* @global_var_40a4, align 4, !insn.addr !126
  %134 = add i32 %132, -960895335, !insn.addr !127
  %135 = sub i32 %134, %133, !insn.addr !128
  %136 = sext i32 %.reload15 to i64, !insn.addr !124
  %137 = mul i64 %136, 4, !insn.addr !129
  %138 = add i64 %137, %23, !insn.addr !129
  %139 = inttoptr i64 %138 to i32*, !insn.addr !129
  %140 = load i32, i32* %139, align 4, !insn.addr !129
  %141 = zext i32 %140 to i64, !insn.addr !129
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %141), !insn.addr !130
  %143 = icmp ult i32 %135, 1675533732
  br i1 %143, label %dec_label_pc_1bfd, label %dec_label_pc_17c0.preheader, !insn.addr !131

dec_label_pc_1853.preheader:                      ; preds = %dec_label_pc_15e7.loopexit, %dec_label_pc_156c
  %144 = load i32, i32* @global_var_40c0, align 4, !insn.addr !132
  %145 = load i32, i32* @global_var_40c4, align 4, !insn.addr !133
  %146 = add i32 %144, -215275089, !insn.addr !134
  %147 = sub i32 %146, %145, !insn.addr !135
  %148 = add i32 %147, 13948497, !insn.addr !136
  %149 = sub i32 -215275090, %147, !insn.addr !137
  %150 = and i32 %149, 176194308, !insn.addr !138
  %151 = and i32 %148, 21038123, !insn.addr !139
  %152 = or i32 %150, %151, !insn.addr !140
  %153 = xor i32 %152, 783, !insn.addr !141
  %154 = or i32 %149, 21038884, !insn.addr !142
  %155 = xor i32 %154, 197232431, !insn.addr !143
  %156 = or i32 %153, %155, !insn.addr !144
  %157 = or i32 %156, -197232432, !insn.addr !145
  %158 = and i32 %156, 8454177, !insn.addr !146
  %159 = xor i32 %158, 8454177, !insn.addr !147
  %160 = and i32 %157, 2138607438, !insn.addr !148
  %161 = mul i32 %160, %159, !insn.addr !149
  %162 = and i32 %157, -2138607439, !insn.addr !150
  %163 = or i32 %156, -188778255, !insn.addr !151
  %164 = mul i32 %162, %163, !insn.addr !152
  %165 = add i32 %164, %161, !insn.addr !153
  %166 = icmp ult i32 %165, -1657694890
  br label %dec_label_pc_1853

dec_label_pc_17c0.preheader:                      ; preds = %dec_label_pc_1bfd, %dec_label_pc_1724.preheader
  %.pre = load i32, i32* %25, align 8
  %167 = load i32, i32* @global_var_40b0, align 4, !insn.addr !154
  %168 = load i32, i32* @global_var_40b4, align 4, !insn.addr !155
  %169 = udiv i32 %167, %168
  %170 = or i32 %169, -1212690362
  %171 = udiv i32 %170, 2053306525
  %172 = xor i32 %171, -1982184169, !insn.addr !156
  %173 = add i32 %.pre, -1, !insn.addr !157
  store i32 %173, i32* %25, align 8, !insn.addr !158
  %174 = icmp ult i32 %172, 867030631, !insn.addr !159
  store i32 %173, i32* %.lcssa.reg2mem, !insn.addr !160
  store i32 %173, i32* %.reg2mem18, !insn.addr !160
  store i32 %.pre, i32* %.reg2mem20, !insn.addr !160
  br i1 %174, label %dec_label_pc_1c1e, label %dec_label_pc_15e7.loopexit, !insn.addr !160

dec_label_pc_1853:                                ; preds = %dec_label_pc_1853.preheader, %dec_label_pc_1853
  br i1 %166, label %dec_label_pc_191a, label %dec_label_pc_1853, !insn.addr !161

dec_label_pc_191a:                                ; preds = %dec_label_pc_1853
  %175 = load i32, i32* %12, align 8, !insn.addr !162
  %176 = icmp eq i32 %175, 0, !insn.addr !162
  %177 = icmp eq i1 %176, false, !insn.addr !163
  %178 = icmp eq i1 %177, false, !insn.addr !164
  br i1 %178, label %dec_label_pc_192a, label %dec_label_pc_19bc, !insn.addr !164

dec_label_pc_192a:                                ; preds = %dec_label_pc_191a
  %179 = load i32, i32* @global_var_40c8, align 4, !insn.addr !165
  %180 = load i32, i32* @global_var_40cc, align 4, !insn.addr !166
  %181 = udiv i32 %179, %180, !insn.addr !166
  %182 = add i32 %181, 1167259375, !insn.addr !167
  %183 = or i32 %182, 727862804, !insn.addr !168
  %184 = add i32 %183, -1755388035, !insn.addr !169
  %185 = icmp ult i32 %184, -1547007702, !insn.addr !170
  %186 = icmp eq i1 %185, false, !insn.addr !171
  br i1 %186, label %dec_label_pc_1c3c, label %dec_label_pc_1961, !insn.addr !171

dec_label_pc_1961:                                ; preds = %dec_label_pc_1c3c, %dec_label_pc_192a
  %187 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !172
  br label %dec_label_pc_19bc, !insn.addr !173

dec_label_pc_19bc:                                ; preds = %dec_label_pc_191a, %dec_label_pc_1961
  %188 = load i32, i32* @global_var_40d8, align 4, !insn.addr !174
  %189 = load i32, i32* bitcast (i64* @global_var_40dc to i32*), align 8, !insn.addr !175
  %190 = xor i32 %189, %188, !insn.addr !175
  %191 = add i32 %190, 153352375, !insn.addr !176
  %192 = sub i32 1994131272, %190, !insn.addr !177
  %193 = and i32 %192, -1491740225, !insn.addr !178
  %194 = and i32 %191, 1491740224, !insn.addr !179
  %195 = sub i32 %194, %193, !insn.addr !180
  %196 = icmp ult i32 %195, 643111840, !insn.addr !181
  br i1 %196, label %dec_label_pc_1c4f, label %dec_label_pc_1a01, !insn.addr !182

dec_label_pc_1a01:                                ; preds = %dec_label_pc_1c4f, %dec_label_pc_19bc
  store i32 0, i32* %8, align 8, !insn.addr !183
  store i32 0, i32* %.reg2mem16, !insn.addr !184
  br label %dec_label_pc_1a5c, !insn.addr !184

dec_label_pc_1a5c:                                ; preds = %dec_label_pc_12ba, %dec_label_pc_1a01
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !185
  %197 = load i32, i32* @global_var_40f0, align 4, !insn.addr !186
  %198 = load i32, i32* inttoptr (i64 16628 to i32*), align 4, !insn.addr !187
  %199 = add i32 %198, %197, !insn.addr !187
  %200 = and i32 %199, 1318951167, !insn.addr !188
  %201 = or i32 %199, 1318951167
  %202 = xor i32 %201, 537010688
  %203 = xor i32 %200, -1107626213, !insn.addr !189
  %204 = and i32 %202, %203, !insn.addr !190
  %205 = icmp eq i32 %204, -1288861026, !insn.addr !191
  br label %dec_label_pc_1ab5

dec_label_pc_1ab5:                                ; preds = %dec_label_pc_1a5c, %dec_label_pc_1ab5
  br i1 %205, label %dec_label_pc_1ab5, label %dec_label_pc_1b1a, !insn.addr !192

dec_label_pc_1b1a:                                ; preds = %dec_label_pc_1ab5
  ret i32 %.reload17, !insn.addr !193

dec_label_pc_1b22:                                ; preds = %dec_label_pc_1150
  %206 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !194
  store i64 %206, i64* %stack_var_-104, align 8, !insn.addr !194
  store i64 0, i64* %stack_var_-584, align 8, !insn.addr !195
  %207 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !196
  %208 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !197
  %209 = load i64, i64* %stack_var_-104, align 8, !insn.addr !198
  %210 = inttoptr i64 %209 to i64*, !insn.addr !199
  %211 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %210), !insn.addr !199
  store i64* %stack_var_-584, i64** %rsp.0.in.reg2mem, !insn.addr !200
  br label %dec_label_pc_117f, !insn.addr !200

dec_label_pc_1ba3:                                ; preds = %dec_label_pc_125e
  %212 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !201
  store i32 1, i32* %8, align 8, !insn.addr !202
  br label %dec_label_pc_12ba.preheader, !insn.addr !203

dec_label_pc_1bca:                                ; preds = %dec_label_pc_150c
  %213 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !204
  %214 = load i32, i32* %12, align 8, !insn.addr !205
  %215 = add i32 %214, -1, !insn.addr !206
  store i32 %215, i32* %25, align 8, !insn.addr !207
  br label %dec_label_pc_156c, !insn.addr !208

dec_label_pc_1bfd:                                ; preds = %dec_label_pc_1724.preheader, %dec_label_pc_1bfd
  %216 = load i32, i32* %25, align 8, !insn.addr !209
  %217 = sext i32 %216 to i64, !insn.addr !209
  %218 = mul i64 %217, 4, !insn.addr !210
  %219 = add i64 %218, %23, !insn.addr !210
  %220 = inttoptr i64 %219 to i32*, !insn.addr !210
  %221 = load i32, i32* %220, align 4, !insn.addr !210
  %222 = zext i32 %221 to i64, !insn.addr !210
  %223 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %222), !insn.addr !211
  %224 = load i32, i32* @global_var_40a0, align 4, !insn.addr !125
  %225 = load i32, i32* @global_var_40a4, align 4, !insn.addr !126
  %226 = add i32 %224, -960895335, !insn.addr !127
  %227 = sub i32 %226, %225, !insn.addr !128
  %228 = load i32, i32* %25, align 8, !insn.addr !124
  %229 = sext i32 %228 to i64, !insn.addr !124
  %230 = mul i64 %229, 4, !insn.addr !129
  %231 = add i64 %230, %23, !insn.addr !129
  %232 = inttoptr i64 %231 to i32*, !insn.addr !129
  %233 = load i32, i32* %232, align 4, !insn.addr !129
  %234 = zext i32 %233 to i64, !insn.addr !129
  %235 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %234), !insn.addr !130
  %236 = icmp ult i32 %227, 1675533732
  br i1 %236, label %dec_label_pc_1bfd, label %dec_label_pc_17c0.preheader, !insn.addr !131

dec_label_pc_1c1e:                                ; preds = %dec_label_pc_17c0.preheader, %dec_label_pc_1c1e
  %.reload21 = load i32, i32* %.reg2mem20
  %.reload19 = load i32, i32* %.reg2mem18
  %237 = mul i32 %.reload19, 2, !insn.addr !212
  %238 = sub i32 %237, %.reload21, !insn.addr !213
  store i32 %238, i32* %25, align 8, !insn.addr !214
  %239 = load i32, i32* @global_var_40b0, align 4, !insn.addr !154
  %240 = load i32, i32* @global_var_40b4, align 4, !insn.addr !155
  %241 = udiv i32 %239, %240
  %242 = or i32 %241, -1212690362
  %243 = udiv i32 %242, 2053306525
  %244 = xor i32 %243, -1982184169, !insn.addr !156
  %245 = add i32 %238, -1, !insn.addr !157
  store i32 %245, i32* %25, align 8, !insn.addr !158
  %246 = icmp ult i32 %244, 867030631, !insn.addr !159
  store i32 %245, i32* %.lcssa.reg2mem, !insn.addr !160
  store i32 %245, i32* %.reg2mem18, !insn.addr !160
  store i32 %238, i32* %.reg2mem20, !insn.addr !160
  br i1 %246, label %dec_label_pc_1c1e, label %dec_label_pc_15e7.loopexit, !insn.addr !160

dec_label_pc_1c3c:                                ; preds = %dec_label_pc_192a
  %247 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @global_var_2084, i64 0, i64 0)), !insn.addr !215
  br label %dec_label_pc_1961, !insn.addr !216

dec_label_pc_1c4f:                                ; preds = %dec_label_pc_19bc
  store i32 0, i32* %8, align 8, !insn.addr !217
  br label %dec_label_pc_1a01, !insn.addr !218

; uselistorder directives
  uselistorder i32 %102, { 0, 2, 1 }
  uselistorder i64 %81, { 1, 0 }
  uselistorder i32 %69, { 1, 0 }
  uselistorder i32 %50, { 1, 0, 2, 3 }
  uselistorder i32 %27, { 1, 2, 0, 3 }
  uselistorder i32 %26, { 2, 3, 1, 0 }
  uselistorder i32* %25, { 3, 2, 5, 4, 7, 0, 1, 6 }
  uselistorder i32* %12, { 2, 0, 1, 5, 4, 3, 6 }
  uselistorder i32* %10, { 2, 1, 0, 3 }
  uselistorder i64 %9, { 1, 0 }
  uselistorder i32* %8, { 1, 3, 0, 2, 4 }
  uselistorder i64 %rsp.0, { 1, 2, 3, 0, 4, 5 }
  uselistorder i64* %stack_var_-104, { 1, 2, 0 }
  uselistorder i64** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.lcssa.reg2mem, { 1, 2, 0 }
  uselistorder i32* %.reg2mem14, { 0, 2, 1 }
  uselistorder i32* %.reg2mem16, { 0, 2, 1 }
  uselistorder i32* %.reg2mem18, { 2, 0, 1 }
  uselistorder i32* %.reg2mem20, { 2, 0, 1 }
  uselistorder i32 867030631, { 1, 0 }
  uselistorder i32 -1982184169, { 1, 0 }
  uselistorder i32 2053306525, { 1, 0 }
  uselistorder i32 -1212690362, { 1, 0 }
  uselistorder i32* @global_var_40b4, { 1, 0 }
  uselistorder i32* @global_var_40b0, { 1, 0 }
  uselistorder i32 1675533732, { 1, 0 }
  uselistorder i32 -960895335, { 1, 0 }
  uselistorder i32* @global_var_40a4, { 1, 0 }
  uselistorder i32* @global_var_40a0, { 1, 0 }
  uselistorder i32 -1, { 3, 1, 0, 2 }
  uselistorder i1 false, { 13, 14, 6, 15, 7, 10, 3, 4, 5, 16, 17, 8, 18, 11, 0, 1, 2, 20, 21, 19, 22, 9, 12 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), { 3, 2, 1, 0, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 12, 11, 2, 1, 7, 6, 5, 0, 4, 10, 9, 8, 13 }
  uselistorder i64 0, { 1, 2, 6, 9, 10, 7, 8, 11, 12, 13, 14, 15, 16, 19, 3, 0, 20, 4, 5, 17, 18 }
  uselistorder i32 0, { 7, 0, 8, 9, 10, 6, 11, 12, 5, 1, 2, 3, 4, 13, 14, 15 }
  uselistorder label %dec_label_pc_1c1e, { 1, 0 }
  uselistorder label %dec_label_pc_1bfd, { 1, 0 }
  uselistorder label %dec_label_pc_1ab5, { 1, 0 }
  uselistorder label %dec_label_pc_1a5c, { 1, 0 }
  uselistorder label %dec_label_pc_19bc, { 1, 0 }
  uselistorder label %dec_label_pc_1853, { 1, 0 }
  uselistorder label %dec_label_pc_1724.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_14ca, { 1, 0 }
  uselistorder label %dec_label_pc_1394, { 1, 0 }
  uselistorder label %dec_label_pc_12ba, { 1, 0 }
  uselistorder label %dec_label_pc_12ba.preheader, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c64:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !219

; uselistorder directives
  uselistorder i32 1, { 1, 19, 20, 4, 21, 11, 12, 13, 14, 17, 16, 15, 9, 8, 7, 6, 5, 3, 2, 0, 18, 10 }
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
!25 = !{i64 4440}
!26 = !{i64 4446}
!27 = !{i64 4452}
!28 = !{i64 4457}
!29 = !{i64 4463}
!30 = !{i64 4468}
!31 = !{i64 4473}
!32 = !{i64 4518}
!33 = !{i64 4522}
!34 = !{i64 4532}
!35 = !{i64 4536}
!36 = !{i64 4590}
!37 = !{i64 4594}
!38 = !{i64 4601}
!39 = !{i64 4607}
!40 = !{i64 4622}
!41 = !{i64 4636}
!42 = !{i64 4654}
!43 = !{i64 4666}
!44 = !{i64 4691}
!45 = !{i64 4546}
!46 = !{i64 4550}
!47 = !{i64 4560}
!48 = !{i64 4576}
!49 = !{i64 4580}
!50 = !{i64 5012}
!51 = !{i64 5018}
!52 = !{i64 5031}
!53 = !{i64 5040}
!54 = !{i64 5042}
!55 = !{i64 5047}
!56 = !{i64 5049}
!57 = !{i64 5051}
!58 = !{i64 5054}
!59 = !{i64 5083}
!60 = !{i64 5112}
!61 = !{i64 5114}
!62 = !{i64 5119}
!63 = !{i64 5124}
!64 = !{i64 4702}
!65 = !{i64 4708}
!66 = !{i64 4722}
!67 = !{i64 4726}
!68 = !{i64 4753}
!69 = !{i64 4757}
!70 = !{i64 4762}
!71 = !{i64 4767}
!72 = !{i64 4773}
!73 = !{i64 4778}
!74 = !{i64 4781}
!75 = !{i64 4783}
!76 = !{i64 4788}
!77 = !{i64 4794}
!78 = !{i64 4800}
!79 = !{i64 4807}
!80 = !{i64 4814}
!81 = !{i64 4817}
!82 = !{i64 4834}
!83 = !{i64 4836}
!84 = !{i64 4849}
!85 = !{i64 4855}
!86 = !{i64 4857}
!87 = !{i64 4863}
!88 = !{i64 4877}
!89 = !{i64 4889}
!90 = !{i64 4895}
!91 = !{i64 4900}
!92 = !{i64 5286}
!93 = !{i64 5289}
!94 = !{i64 5309}
!95 = !{i64 5311}
!96 = !{i64 5338}
!97 = !{i64 5344}
!98 = !{i64 5346}
!99 = !{i64 5353}
!100 = !{i64 5354}
!101 = !{i64 5366}
!102 = !{i64 5368}
!103 = !{i64 5370}
!104 = !{i64 5373}
!105 = !{i64 5376}
!106 = !{i64 5378}
!107 = !{i64 5381}
!108 = !{i64 5388}
!109 = !{i64 5394}
!110 = !{i64 5400}
!111 = !{i64 5409}
!112 = !{i64 5456}
!113 = !{i64 5471}
!114 = !{i64 5473}
!115 = !{i64 5478}
!116 = !{i64 5564}
!117 = !{i64 5580}
!118 = !{i64 5587}
!119 = !{i64 5589}
!120 = !{i64 5808}
!121 = !{i64 5811}
!122 = !{i64 5831}
!123 = !{i64 5833}
!124 = !{i64 5995}
!125 = !{i64 5932}
!126 = !{i64 5938}
!127 = !{i64 5948}
!128 = !{i64 5986}
!129 = !{i64 5998}
!130 = !{i64 6010}
!131 = !{i64 6023}
!132 = !{i64 6231}
!133 = !{i64 6238}
!134 = !{i64 6244}
!135 = !{i64 6251}
!136 = !{i64 6254}
!137 = !{i64 6264}
!138 = !{i64 6291}
!139 = !{i64 6297}
!140 = !{i64 6320}
!141 = !{i64 6326}
!142 = !{i64 6329}
!143 = !{i64 6331}
!144 = !{i64 6342}
!145 = !{i64 6357}
!146 = !{i64 6361}
!147 = !{i64 6364}
!148 = !{i64 6383}
!149 = !{i64 6385}
!150 = !{i64 6390}
!151 = !{i64 6396}
!152 = !{i64 6401}
!153 = !{i64 6404}
!154 = !{i64 6084}
!155 = !{i64 6092}
!156 = !{i64 6148}
!157 = !{i64 6155}
!158 = !{i64 6158}
!159 = !{i64 6160}
!160 = !{i64 6165}
!161 = !{i64 6420}
!162 = !{i64 6406}
!163 = !{i64 6429}
!164 = !{i64 6431}
!165 = !{i64 6442}
!166 = !{i64 6450}
!167 = !{i64 6464}
!168 = !{i64 6466}
!169 = !{i64 6481}
!170 = !{i64 6486}
!171 = !{i64 6491}
!172 = !{i64 6564}
!173 = !{i64 6583}
!174 = !{i64 6588}
!175 = !{i64 6594}
!176 = !{i64 6615}
!177 = !{i64 6622}
!178 = !{i64 6625}
!179 = !{i64 6642}
!180 = !{i64 6644}
!181 = !{i64 6646}
!182 = !{i64 6651}
!183 = !{i64 6726}
!184 = !{i64 6743}
!185 = !{i64 6922}
!186 = !{i64 6841}
!187 = !{i64 6847}
!188 = !{i64 6893}
!189 = !{i64 6912}
!190 = !{i64 6915}
!191 = !{i64 6927}
!192 = !{i64 6932}
!193 = !{i64 6945}
!194 = !{i64 6963}
!195 = !{i64 7018}
!196 = !{i64 7033}
!197 = !{i64 7047}
!198 = !{i64 7052}
!199 = !{i64 7065}
!200 = !{i64 7070}
!201 = !{i64 7084}
!202 = !{i64 7093}
!203 = !{i64 7099}
!204 = !{i64 7123}
!205 = !{i64 7136}
!206 = !{i64 7147}
!207 = !{i64 7153}
!208 = !{i64 7155}
!209 = !{i64 7173}
!210 = !{i64 7176}
!211 = !{i64 7188}
!212 = !{i64 7209}
!213 = !{i64 7214}
!214 = !{i64 7216}
!215 = !{i64 7237}
!216 = !{i64 7242}
!217 = !{i64 7251}
!218 = !{i64 7257}
!219 = !{i64 7280}
