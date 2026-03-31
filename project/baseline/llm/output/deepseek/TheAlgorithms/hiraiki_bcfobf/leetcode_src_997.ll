source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4118 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -1426679564877146404
@global_var_4054 = local_unnamed_addr global i64 -3223725867723514002
@global_var_4084 = local_unnamed_addr global i64 -1939201061764986301
@global_var_4094 = local_unnamed_addr global i64 3903541263610919488
@global_var_40cc = local_unnamed_addr global i64 -5771511560199151940
@global_var_40ec = local_unnamed_addr global i64 -2863824480367568626
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1468913146
@global_var_4040 = local_unnamed_addr global i32 -332174722
@global_var_4044 = local_unnamed_addr global i32 1616265715
@global_var_4048 = local_unnamed_addr global i32 -1353949591
@global_var_404c = local_unnamed_addr global i32 -701014309
@global_var_4050 = local_unnamed_addr global i32 1932509433
@global_var_4058 = local_unnamed_addr global i32 -750582169
@global_var_405c = local_unnamed_addr global i32 1455682230
@global_var_4060 = local_unnamed_addr global i32 1409604480
@global_var_4064 = local_unnamed_addr global i32 -1840787907
@global_var_4068 = local_unnamed_addr global i32 749116625
@global_var_406c = local_unnamed_addr global i32 137155890
@global_var_4070 = local_unnamed_addr global i32 911999609
@global_var_4074 = local_unnamed_addr global i32 1470535374
@global_var_4078 = local_unnamed_addr global i32 -324122376
@global_var_407c = local_unnamed_addr global i32 170567392
@global_var_4080 = local_unnamed_addr global i32 806568255
@global_var_4088 = local_unnamed_addr global i32 -451505432
@global_var_408c = local_unnamed_addr global i32 1674330410
@global_var_4090 = local_unnamed_addr global i32 1546376795
@global_var_4098 = local_unnamed_addr global i32 908864024
@global_var_409c = local_unnamed_addr global i32 1848640583
@global_var_40a0 = local_unnamed_addr global i32 603352280
@global_var_40a4 = local_unnamed_addr global i32 -830315551
@global_var_40a8 = local_unnamed_addr global i32 1153603208
@global_var_40ac = local_unnamed_addr global i32 -1782577073
@global_var_40b0 = local_unnamed_addr global i32 -1202870117
@global_var_40b4 = local_unnamed_addr global i32 1406541810
@global_var_40b8 = local_unnamed_addr global i32 -1593210642
@global_var_40bc = local_unnamed_addr global i32 -119004061
@global_var_40c0 = local_unnamed_addr global i32 252361053
@global_var_40c4 = local_unnamed_addr global i32 640194617
@global_var_40c8 = local_unnamed_addr global i32 703059320
@global_var_40d0 = local_unnamed_addr global i32 -1343784752
@global_var_40d4 = local_unnamed_addr global i32 47224499
@global_var_40d8 = local_unnamed_addr global i32 -1079593000
@global_var_40dc = local_unnamed_addr global i32 822030070
@global_var_40e0 = local_unnamed_addr global i32 969105647
@global_var_40e4 = local_unnamed_addr global i32 1128457342
@global_var_40e8 = local_unnamed_addr global i32 1646831518
@global_var_40f0 = local_unnamed_addr global i32 -666786098
@global_var_40f4 = local_unnamed_addr global i32 419731923
@global_var_40f8 = local_unnamed_addr global i32 890698112
@global_var_40fc = local_unnamed_addr global i32 23602630
@global_var_4100 = local_unnamed_addr global i32 1338752679
@global_var_4104 = local_unnamed_addr global i32 1986014504
@global_var_4108 = local_unnamed_addr global i32 -873037370
@global_var_410c = local_unnamed_addr global i32 -424239649
@global_var_4110 = local_unnamed_addr global i32 322171809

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 6624, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4118 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4118 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4118 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @findJudge(i32 %n, i32** %trust, i32 %trustSize, i32* %trustColSize) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem60 = alloca i32, !insn.addr !24
  %.reg2mem58 = alloca i32, !insn.addr !24
  %.reg2mem56 = alloca i32, !insn.addr !24
  %.reg2mem54 = alloca i32, !insn.addr !24
  %.reg2mem52 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-168 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-168 to i64, !insn.addr !25
  %1 = ptrtoint i32* %trustColSize to i64, !insn.addr !26
  %2 = ptrtoint i32** %trust to i64, !insn.addr !27
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_118f

dec_label_pc_118f:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1821
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %3 = load i32, i32* @global_var_4040, align 4, !insn.addr !28
  %4 = load i32, i32* @global_var_4044, align 4, !insn.addr !29
  %5 = mul i32 %4, %3, !insn.addr !30
  %6 = or i32 %5, -1989739757, !insn.addr !31
  %7 = add i32 %6, -393452068, !insn.addr !32
  %8 = add i64 %rsp.0.reload, -32, !insn.addr !33
  %9 = inttoptr i64 %8 to i32*
  %10 = add i64 %rsp.0.reload, -48, !insn.addr !34
  %11 = add i64 %rsp.0.reload, -64, !insn.addr !35
  %12 = inttoptr i64 %11 to i32*
  %13 = add i64 %rsp.0.reload, -80, !insn.addr !36
  %14 = add i64 %rsp.0.reload, -96, !insn.addr !37
  %15 = add i64 %rsp.0.reload, -112, !insn.addr !38
  %16 = add i64 %rsp.0.reload, -128, !insn.addr !39
  %17 = inttoptr i64 %16 to i32*
  store i32 %n, i32* %9, align 8, !insn.addr !40
  %18 = inttoptr i64 %10 to i64*
  store i64 %2, i64* %18, align 8, !insn.addr !41
  store i32 %trustSize, i32* %12, align 8, !insn.addr !42
  %19 = inttoptr i64 %13 to i64*, !insn.addr !43
  store i64 %1, i64* %19, align 8, !insn.addr !43
  %20 = load i32, i32* %9, align 8, !insn.addr !44
  %21 = add i32 %20, 1, !insn.addr !45
  %22 = call i64* @calloc(i32 %21, i32 4), !insn.addr !46
  %23 = ptrtoint i64* %22 to i64, !insn.addr !46
  %24 = inttoptr i64 %14 to i64*
  store i64 %23, i64* %24, align 8, !insn.addr !47
  %25 = load i32, i32* %9, align 8, !insn.addr !48
  %26 = add i32 %25, 1, !insn.addr !49
  %27 = call i64* @calloc(i32 %26, i32 4), !insn.addr !50
  %28 = ptrtoint i64* %27 to i64, !insn.addr !50
  %29 = inttoptr i64 %15 to i64*
  store i64 %28, i64* %29, align 8, !insn.addr !51
  store i32 0, i32* %17, align 8, !insn.addr !52
  %30 = icmp ult i32 %7, 1320485508, !insn.addr !53
  br i1 %30, label %dec_label_pc_1821, label %dec_label_pc_12b4.preheader, !insn.addr !54

dec_label_pc_12b4.preheader:                      ; preds = %dec_label_pc_118f
  %31 = load i32, i32* %12, align 8, !insn.addr !55
  %32 = icmp sgt i32 %31, 0, !insn.addr !56
  br i1 %32, label %dec_label_pc_12c6.lr.ph, label %dec_label_pc_13cf, !insn.addr !56

dec_label_pc_12c6.lr.ph:                          ; preds = %dec_label_pc_12b4.preheader
  %33 = add i64 %rsp.0.reload, -144, !insn.addr !57
  %34 = inttoptr i64 %33 to i64*
  store i32 0, i32* %.reg2mem
  br label %dec_label_pc_12c6

dec_label_pc_12c6:                                ; preds = %dec_label_pc_12c6.lr.ph, %dec_label_pc_12ee
  %.reload = load i32, i32* %.reg2mem
  %35 = load i32, i32* @global_var_4048, align 4, !insn.addr !58
  %36 = load i32, i32* @global_var_404c, align 4, !insn.addr !59
  %37 = mul i32 %36, %35, !insn.addr !59
  %38 = and i32 %37, -1944903480, !insn.addr !60
  %39 = mul i32 %38, -351976710, !insn.addr !61
  %40 = icmp ult i32 %39, -577628824, !insn.addr !62
  store i32 %.reload, i32* %.reg2mem52, !insn.addr !63
  br i1 %40, label %dec_label_pc_12ee, label %dec_label_pc_18fe, !insn.addr !63

dec_label_pc_12ee:                                ; preds = %dec_label_pc_12c6, %dec_label_pc_18fe
  %.reload53 = load i32, i32* %.reg2mem52, !insn.addr !64
  %41 = load i64, i64* %18, align 8, !insn.addr !65
  %42 = sext i32 %.reload53 to i64, !insn.addr !64
  %43 = mul i64 %42, 8, !insn.addr !66
  %44 = add i64 %43, %41, !insn.addr !66
  %45 = inttoptr i64 %44 to i64*, !insn.addr !66
  %46 = load i64, i64* %45, align 8, !insn.addr !66
  store i64 %46, i64* %34, align 8, !insn.addr !67
  %47 = load i64, i64* %24, align 8, !insn.addr !68
  %48 = add i64 %46, 4, !insn.addr !69
  %49 = inttoptr i64 %48 to i32*, !insn.addr !69
  %50 = load i32, i32* %49, align 4, !insn.addr !69
  %51 = sext i32 %50 to i64, !insn.addr !69
  %52 = mul i64 %51, 4, !insn.addr !70
  %53 = add i64 %52, %47, !insn.addr !70
  %54 = inttoptr i64 %53 to i32*, !insn.addr !70
  %55 = load i32, i32* %54, align 4, !insn.addr !70
  %56 = add i32 %55, 1, !insn.addr !71
  store i32 %56, i32* %54, align 4, !insn.addr !72
  %57 = load i64, i64* %29, align 8, !insn.addr !73
  %58 = load i64, i64* %34, align 8, !insn.addr !74
  %59 = inttoptr i64 %58 to i32*, !insn.addr !75
  %60 = load i32, i32* %59, align 4, !insn.addr !75
  %61 = sext i32 %60 to i64, !insn.addr !75
  %62 = mul i64 %61, 4, !insn.addr !76
  %63 = add i64 %62, %57, !insn.addr !76
  %64 = inttoptr i64 %63 to i32*, !insn.addr !76
  %65 = load i32, i32* %64, align 4, !insn.addr !76
  %66 = add i32 %65, 1, !insn.addr !77
  store i32 %66, i32* %64, align 4, !insn.addr !78
  %67 = load i32, i32* %17, align 8, !insn.addr !79
  %68 = add i32 %67, 1, !insn.addr !80
  store i32 %68, i32* %17, align 8, !insn.addr !81
  %69 = load i32, i32* %12, align 8, !insn.addr !55
  %70 = icmp slt i32 %68, %69, !insn.addr !56
  store i32 %68, i32* %.reg2mem, !insn.addr !56
  br i1 %70, label %dec_label_pc_12c6, label %dec_label_pc_13cf, !insn.addr !56

dec_label_pc_13cf:                                ; preds = %dec_label_pc_12ee, %dec_label_pc_12b4.preheader
  %71 = add i64 %rsp.0.reload, -160, !insn.addr !82
  %72 = inttoptr i64 %71 to i32*, !insn.addr !83
  %73 = add i64 %rsp.0.reload, -176, !insn.addr !84
  %74 = inttoptr i64 %73 to i32*, !insn.addr !85
  %75 = load i32, i32* @global_var_4068, align 4, !insn.addr !86
  %76 = load i32, i32* @global_var_406c, align 4, !insn.addr !87
  %77 = sub i32 %75, %76, !insn.addr !87
  %78 = mul i32 %77, -753207498, !insn.addr !88
  %79 = and i32 %78, -348080900, !insn.addr !89
  %80 = add i32 %79, 1095466450, !insn.addr !90
  %81 = icmp ult i32 %80, -1560281295, !insn.addr !91
  br i1 %81, label %dec_label_pc_1959, label %dec_label_pc_13f6, !insn.addr !92

dec_label_pc_13f6:                                ; preds = %dec_label_pc_1959, %dec_label_pc_13cf
  %82 = add i64 %rsp.0.reload, -16, !insn.addr !93
  %83 = inttoptr i64 %82 to i32*, !insn.addr !94
  store i32 -1, i32* %72, align 8, !insn.addr !95
  store i32 1, i32* %.reg2mem54, !insn.addr !96
  br label %dec_label_pc_1439, !insn.addr !96

dec_label_pc_1439:                                ; preds = %dec_label_pc_16fe, %dec_label_pc_13f6
  %.reload55 = load i32, i32* %.reg2mem54, !insn.addr !97
  store i32 %.reload55, i32* %74, align 8
  %84 = load i32, i32* @global_var_4078, align 4, !insn.addr !98
  %85 = load i32, i32* @global_var_407c, align 4, !insn.addr !99
  %86 = udiv i32 %84, %85
  %87 = mul i32 %86, 2068590034, !insn.addr !100
  %88 = xor i32 %87, -2120397524, !insn.addr !101
  %89 = mul i32 %88, -921888002, !insn.addr !102
  %90 = icmp ult i32 %89, -1581655591
  br i1 %90, label %dec_label_pc_1463, label %dec_label_pc_1972, !insn.addr !103

dec_label_pc_1463:                                ; preds = %dec_label_pc_1439, %dec_label_pc_1972
  %91 = load i32, i32* @global_var_4080, align 4, !insn.addr !104
  %92 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !105
  %93 = and i32 %92, %91, !insn.addr !105
  %94 = add i32 %93, -681151474, !insn.addr !106
  %95 = or i32 %94, 2008338266
  %96 = xor i32 %95, 134877220, !insn.addr !107
  %97 = icmp ult i32 %96, -803270930, !insn.addr !108
  br i1 %97, label %dec_label_pc_1972, label %dec_label_pc_14a0, !insn.addr !109

dec_label_pc_14a0:                                ; preds = %dec_label_pc_1463
  %98 = load i32, i32* %9, align 8, !insn.addr !110
  %99 = add i32 %98, 1, !insn.addr !111
  %100 = sub i32 %.reload55, %99, !insn.addr !112
  %101 = icmp slt i32 %100, 0, !insn.addr !112
  %102 = xor i32 %99, %.reload55, !insn.addr !112
  %103 = xor i32 %100, %.reload55, !insn.addr !112
  %104 = and i32 %103, %102, !insn.addr !112
  %105 = icmp slt i32 %104, 0, !insn.addr !112
  %106 = icmp ne i1 %101, %105, !insn.addr !113
  %107 = icmp eq i1 %106, false, !insn.addr !114
  %108 = icmp eq i1 %107, false, !insn.addr !115
  br i1 %108, label %dec_label_pc_14d6, label %dec_label_pc_1738, !insn.addr !115

dec_label_pc_14d6:                                ; preds = %dec_label_pc_14a0
  %109 = load i64, i64* %24, align 8, !insn.addr !116
  %110 = sext i32 %.reload55 to i64, !insn.addr !117
  %111 = mul i64 %110, 4, !insn.addr !118
  %112 = add i64 %109, %111, !insn.addr !118
  %113 = inttoptr i64 %112 to i32*, !insn.addr !118
  %114 = load i32, i32* %113, align 4, !insn.addr !118
  %115 = add i32 %98, -1, !insn.addr !119
  %116 = icmp eq i32 %114, %115, !insn.addr !120
  %117 = icmp eq i1 %116, false, !insn.addr !121
  %118 = icmp eq i1 %117, false, !insn.addr !122
  store i32 %.reload55, i32* %.reg2mem56, !insn.addr !122
  br i1 %118, label %dec_label_pc_155a, label %dec_label_pc_16d5, !insn.addr !122

dec_label_pc_155a:                                ; preds = %dec_label_pc_14d6
  %119 = load i64, i64* %29, align 8, !insn.addr !123
  %120 = add i64 %119, %111, !insn.addr !124
  %121 = inttoptr i64 %120 to i32*, !insn.addr !124
  %122 = load i32, i32* %121, align 4, !insn.addr !124
  %123 = icmp eq i32 %122, 0, !insn.addr !124
  %124 = icmp eq i1 %123, false, !insn.addr !125
  %125 = icmp eq i1 %124, false, !insn.addr !126
  store i32 %.reload55, i32* %.reg2mem56, !insn.addr !126
  br i1 %125, label %dec_label_pc_15d1, label %dec_label_pc_16d5, !insn.addr !126

dec_label_pc_15d1:                                ; preds = %dec_label_pc_155a
  %126 = load i32, i32* %72, align 8, !insn.addr !127
  %127 = add i32 %126, 1, !insn.addr !127
  %128 = xor i32 %126, -2147483648, !insn.addr !127
  %129 = and i32 %127, %128, !insn.addr !127
  %130 = icmp slt i32 %129, 0, !insn.addr !127
  %131 = icmp eq i32 %127, 0, !insn.addr !127
  %132 = icmp slt i32 %127, 0, !insn.addr !127
  %133 = icmp eq i1 %132, %130, !insn.addr !128
  %134 = icmp eq i1 %131, false, !insn.addr !128
  %135 = icmp eq i1 %133, %134, !insn.addr !128
  %136 = icmp eq i1 %135, false, !insn.addr !129
  %137 = icmp eq i1 %136, false, !insn.addr !130
  store i32 -1, i32* %.reg2mem60, !insn.addr !130
  br i1 %137, label %dec_label_pc_17bc, label %dec_label_pc_1677, !insn.addr !130

dec_label_pc_1677:                                ; preds = %dec_label_pc_15d1
  store i32 %.reload55, i32* %72, align 8, !insn.addr !131
  %.pre51 = load i32, i32* %74, align 8
  store i32 %.pre51, i32* %.reg2mem56, !insn.addr !131
  br label %dec_label_pc_16d5, !insn.addr !131

dec_label_pc_16d5:                                ; preds = %dec_label_pc_1677, %dec_label_pc_14d6, %dec_label_pc_155a
  %.reload57 = load i32, i32* %.reg2mem56
  %138 = load i32, i32* @global_var_40d8, align 4, !insn.addr !132
  %139 = load i32, i32* @global_var_40dc, align 4, !insn.addr !133
  %140 = udiv i32 %138, %139, !insn.addr !133
  %141 = xor i32 %140, 2078336892, !insn.addr !134
  %142 = mul i32 %141, -209076591, !insn.addr !135
  %143 = icmp eq i32 %142, -837711771, !insn.addr !136
  store i32 %.reload57, i32* %.reg2mem58, !insn.addr !137
  br i1 %143, label %dec_label_pc_199a, label %dec_label_pc_16fe, !insn.addr !137

dec_label_pc_16fe:                                ; preds = %dec_label_pc_16d5, %dec_label_pc_199a
  %.reload59 = load i32, i32* %.reg2mem58, !insn.addr !138
  %144 = add i32 %.reload59, 1, !insn.addr !139
  store i32 %144, i32* %.reg2mem54, !insn.addr !140
  br label %dec_label_pc_1439, !insn.addr !140

dec_label_pc_1738:                                ; preds = %dec_label_pc_14a0
  %145 = load i32, i32* @global_var_40e8, align 4, !insn.addr !141
  %146 = load i32, i32* bitcast (i64* @global_var_40ec to i32*), align 8, !insn.addr !142
  %147 = xor i32 %146, %145, !insn.addr !142
  %148 = mul i32 %147, -217279963
  %149 = add i32 %148, -1392471177, !insn.addr !143
  %150 = icmp ult i32 %149, 1844876649, !insn.addr !144
  %151 = icmp eq i1 %150, false, !insn.addr !145
  br i1 %151, label %dec_label_pc_19aa, label %dec_label_pc_1760, !insn.addr !145

dec_label_pc_1760:                                ; preds = %dec_label_pc_19aa, %dec_label_pc_1738
  %152 = load i64, i64* %24, align 8, !insn.addr !146
  %153 = inttoptr i64 %152 to i64*, !insn.addr !147
  call void @free(i64* %153), !insn.addr !147
  %154 = load i64, i64* %29, align 8, !insn.addr !148
  %155 = inttoptr i64 %154 to i64*, !insn.addr !149
  call void @free(i64* %155), !insn.addr !149
  %156 = load i32, i32* %72, align 8, !insn.addr !150
  store i32 %156, i32* %.reg2mem60, !insn.addr !151
  br label %dec_label_pc_17bc, !insn.addr !151

dec_label_pc_17bc:                                ; preds = %dec_label_pc_15d1, %dec_label_pc_1760
  %.reload61 = load i32, i32* %.reg2mem60, !insn.addr !152
  store i32 %.reload61, i32* %83, align 8
  %157 = load i32, i32* @global_var_40f8, align 4, !insn.addr !153
  %158 = load i32, i32* @global_var_40fc, align 4, !insn.addr !154
  %159 = udiv i32 %157, %158, !insn.addr !154
  %160 = udiv i32 %159, 321543691
  %161 = mul i32 %160, -1999238454, !insn.addr !155
  %162 = add i32 %161, 404820934, !insn.addr !156
  %163 = icmp ult i32 %162, -988749151, !insn.addr !157
  br i1 %163, label %dec_label_pc_17e9, label %dec_label_pc_19d3, !insn.addr !158

dec_label_pc_17e9:                                ; preds = %dec_label_pc_17bc, %dec_label_pc_19d3
  %164 = load i32, i32* @global_var_4100, align 4, !insn.addr !159
  %165 = load i32, i32* @global_var_4104, align 4, !insn.addr !160
  %166 = mul i32 %165, %164, !insn.addr !160
  %167 = xor i32 %166, -1152286374, !insn.addr !161
  %168 = add i32 %167, -218454099, !insn.addr !162
  %169 = icmp ult i32 %168, 1988894199, !insn.addr !163
  %170 = icmp eq i1 %169, false, !insn.addr !164
  br i1 %170, label %dec_label_pc_19d3, label %dec_label_pc_1819, !insn.addr !164

dec_label_pc_1819:                                ; preds = %dec_label_pc_17e9
  ret i32 %.reload61, !insn.addr !165

dec_label_pc_1821:                                ; preds = %dec_label_pc_118f
  %171 = add i64 %rsp.0.reload, -208, !insn.addr !166
  %172 = add i64 %rsp.0.reload, -224, !insn.addr !167
  %173 = add i64 %rsp.0.reload, -240, !insn.addr !168
  %174 = add i64 %rsp.0.reload, -256, !insn.addr !169
  %175 = add i64 %rsp.0.reload, -272, !insn.addr !170
  store i64 %175, i64* %stack_var_-168, align 8, !insn.addr !171
  %176 = add i64 %rsp.0.reload, -288, !insn.addr !172
  %177 = add i64 %rsp.0.reload, -304, !insn.addr !173
  %178 = inttoptr i64 %171 to i32*, !insn.addr !174
  store i32 %n, i32* %178, align 8, !insn.addr !174
  %179 = inttoptr i64 %172 to i64*, !insn.addr !175
  store i64 %2, i64* %179, align 8, !insn.addr !175
  %180 = inttoptr i64 %173 to i32*, !insn.addr !176
  store i32 %trustSize, i32* %180, align 8, !insn.addr !176
  %181 = inttoptr i64 %174 to i64*, !insn.addr !177
  store i64 %1, i64* %181, align 8, !insn.addr !177
  %182 = load i32, i32* %178, align 8, !insn.addr !178
  %183 = add i32 %182, 1, !insn.addr !179
  %184 = call i64* @calloc(i32 %183, i32 4), !insn.addr !180
  %185 = ptrtoint i64* %184 to i64, !insn.addr !180
  %186 = load i64, i64* %stack_var_-168, align 8, !insn.addr !181
  %187 = inttoptr i64 %186 to i64*, !insn.addr !182
  store i64 %185, i64* %187, align 8, !insn.addr !182
  %188 = load i32, i32* %178, align 8, !insn.addr !183
  %189 = add i32 %188, 1, !insn.addr !184
  %190 = call i64* @calloc(i32 %189, i32 4), !insn.addr !185
  %191 = ptrtoint i64* %190 to i64, !insn.addr !185
  %192 = inttoptr i64 %176 to i64*, !insn.addr !186
  store i64 %191, i64* %192, align 8, !insn.addr !186
  %193 = inttoptr i64 %177 to i32*, !insn.addr !187
  store i32 0, i32* %193, align 8, !insn.addr !187
  store i64 %177, i64* %rsp.0.reg2mem, !insn.addr !188
  br label %dec_label_pc_118f, !insn.addr !188

dec_label_pc_18fe:                                ; preds = %dec_label_pc_12c6
  %194 = load i64, i64* %18, align 8, !insn.addr !189
  %195 = sext i32 %.reload to i64, !insn.addr !190
  %196 = mul i64 %195, 8, !insn.addr !191
  %197 = add i64 %194, %196, !insn.addr !191
  %198 = inttoptr i64 %197 to i64*, !insn.addr !191
  %199 = load i64, i64* %198, align 8, !insn.addr !191
  store i64 %199, i64* %34, align 8, !insn.addr !192
  %200 = load i64, i64* %24, align 8, !insn.addr !193
  %201 = add i64 %199, 4, !insn.addr !194
  %202 = inttoptr i64 %201 to i32*, !insn.addr !194
  %203 = load i32, i32* %202, align 4, !insn.addr !194
  %204 = sext i32 %203 to i64, !insn.addr !194
  %205 = mul i64 %204, 4, !insn.addr !195
  %206 = add i64 %205, %200, !insn.addr !195
  %207 = inttoptr i64 %206 to i32*, !insn.addr !195
  %208 = load i32, i32* %207, align 4, !insn.addr !195
  %209 = add i32 %208, 1, !insn.addr !196
  store i32 %209, i32* %207, align 4, !insn.addr !197
  %210 = load i64, i64* %29, align 8, !insn.addr !198
  %211 = load i64, i64* %34, align 8, !insn.addr !199
  %212 = inttoptr i64 %211 to i32*, !insn.addr !200
  %213 = load i32, i32* %212, align 4, !insn.addr !200
  %214 = sext i32 %213 to i64, !insn.addr !200
  %215 = mul i64 %214, 4, !insn.addr !201
  %216 = add i64 %215, %210, !insn.addr !201
  %217 = inttoptr i64 %216 to i32*, !insn.addr !201
  %218 = load i32, i32* %217, align 4, !insn.addr !201
  %219 = add i32 %218, 1, !insn.addr !202
  store i32 %219, i32* %217, align 4, !insn.addr !203
  %.pre = load i32, i32* %17, align 8
  store i32 %.pre, i32* %.reg2mem52, !insn.addr !204
  br label %dec_label_pc_12ee, !insn.addr !204

dec_label_pc_1959:                                ; preds = %dec_label_pc_13cf
  store i32 -1, i32* %72, align 8, !insn.addr !205
  store i32 1, i32* %74, align 8, !insn.addr !206
  br label %dec_label_pc_13f6, !insn.addr !207

dec_label_pc_1972:                                ; preds = %dec_label_pc_1439, %dec_label_pc_1463
  br label %dec_label_pc_1463, !insn.addr !208

dec_label_pc_199a:                                ; preds = %dec_label_pc_16d5
  %220 = add i32 %.reload57, 1, !insn.addr !209
  store i32 %220, i32* %74, align 8, !insn.addr !210
  store i32 %220, i32* %.reg2mem58, !insn.addr !211
  br label %dec_label_pc_16fe, !insn.addr !211

dec_label_pc_19aa:                                ; preds = %dec_label_pc_1738
  %221 = load i64, i64* %24, align 8, !insn.addr !212
  %222 = inttoptr i64 %221 to i64*, !insn.addr !213
  call void @free(i64* %222), !insn.addr !213
  %223 = load i64, i64* %29, align 8, !insn.addr !214
  %224 = inttoptr i64 %223 to i64*, !insn.addr !215
  call void @free(i64* %224), !insn.addr !215
  %225 = load i32, i32* %72, align 8, !insn.addr !216
  store i32 %225, i32* %83, align 8, !insn.addr !217
  br label %dec_label_pc_1760, !insn.addr !218

dec_label_pc_19d3:                                ; preds = %dec_label_pc_17bc, %dec_label_pc_17e9
  br label %dec_label_pc_17e9, !insn.addr !219

; uselistorder directives
  uselistorder i32 %.reload61, { 1, 0 }
  uselistorder i32 %.reload57, { 1, 0 }
  uselistorder i32 %127, { 2, 1, 0 }
  uselistorder i32 %126, { 1, 0 }
  uselistorder i64 %111, { 1, 0 }
  uselistorder i32 %.reload55, { 3, 0, 1, 4, 7, 6, 5, 2 }
  uselistorder i32* %83, { 1, 0 }
  uselistorder i32* %74, { 2, 3, 0, 1 }
  uselistorder i32* %72, { 1, 5, 0, 2, 3, 4 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i64* %34, { 2, 3, 1, 0 }
  uselistorder i64* %29, { 2, 0, 4, 3, 1, 5 }
  uselistorder i64* %24, { 2, 0, 4, 3, 1, 5 }
  uselistorder i32* %17, { 2, 1, 0, 3 }
  uselistorder i64 %rsp.0.reload, { 13, 12, 11, 10, 9, 8, 7, 14, 17, 16, 15, 0, 1, 2, 3, 4, 5, 6 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem52, { 1, 0, 2 }
  uselistorder i32* %.reg2mem54, { 1, 0, 2 }
  uselistorder i32* %.reg2mem56, { 0, 3, 1, 2 }
  uselistorder i32* %.reg2mem58, { 2, 0, 1 }
  uselistorder i32* %.reg2mem60, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 3, 2, 4 }
  uselistorder i1 false, { 5, 6, 7, 0, 8, 9, 1, 10, 2, 11, 3, 4 }
  uselistorder i32 -1, { 2, 0, 1, 3 }
  uselistorder i64 4, { 0, 1, 5, 2, 3, 4, 6 }
  uselistorder i64* (i32, i32)* @calloc, { 3, 1, 0, 2, 4 }
  uselistorder label %dec_label_pc_19d3, { 1, 0 }
  uselistorder label %dec_label_pc_1972, { 1, 0 }
  uselistorder label %dec_label_pc_17e9, { 1, 0 }
  uselistorder label %dec_label_pc_17bc, { 1, 0 }
  uselistorder label %dec_label_pc_16fe, { 1, 0 }
  uselistorder label %dec_label_pc_16d5, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1463, { 1, 0 }
  uselistorder label %dec_label_pc_12ee, { 1, 0 }
  uselistorder label %dec_label_pc_12c6, { 1, 0 }
  uselistorder label %dec_label_pc_118f, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_19e0:
  %rsp.01.reg2mem = alloca i64, !insn.addr !220
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !220
  %1 = load i32, i32* @global_var_4110, align 4, !insn.addr !221
  %2 = load i32, i32* inttoptr (i64 16660 to i32*), align 4, !insn.addr !222
  %3 = xor i32 %2, %1, !insn.addr !223
  %4 = mul i32 %3, 1446075258, !insn.addr !224
  %5 = add i64 %0, -16, !insn.addr !225
  %6 = inttoptr i64 %5 to i32*, !insn.addr !226
  store i32 0, i32* %6, align 8, !insn.addr !226
  %7 = icmp eq i32 %4, 298083434, !insn.addr !227
  store i64 %0, i64* %rsp.01.reg2mem, !insn.addr !228
  br i1 %7, label %dec_label_pc_1a45, label %dec_label_pc_1a3e, !insn.addr !228

dec_label_pc_1a3e:                                ; preds = %dec_label_pc_1a45, %dec_label_pc_19e0
  ret i32 0, !insn.addr !229

dec_label_pc_1a45:                                ; preds = %dec_label_pc_19e0, %dec_label_pc_1a45
  %rsp.01.reload = load i64, i64* %rsp.01.reg2mem
  %8 = add i64 %rsp.01.reload, -32, !insn.addr !230
  %9 = inttoptr i64 %8 to i32*, !insn.addr !231
  store i32 0, i32* %9, align 8, !insn.addr !231
  %10 = load i32, i32* @global_var_4110, align 4, !insn.addr !221
  %11 = load i32, i32* inttoptr (i64 16660 to i32*), align 4, !insn.addr !222
  %12 = xor i32 %11, %10, !insn.addr !223
  %13 = mul i32 %12, 1446075258, !insn.addr !224
  %14 = add i64 %rsp.01.reload, -48, !insn.addr !225
  %15 = inttoptr i64 %14 to i32*, !insn.addr !226
  store i32 0, i32* %15, align 8, !insn.addr !226
  %16 = icmp eq i32 %13, 298083434, !insn.addr !227
  store i64 %8, i64* %rsp.01.reg2mem, !insn.addr !228
  br i1 %16, label %dec_label_pc_1a45, label %dec_label_pc_1a3e, !insn.addr !228

; uselistorder directives
  uselistorder i64 %rsp.01.reload, { 1, 0 }
  uselistorder i64* %rsp.01.reg2mem, { 2, 0, 1 }
  uselistorder i32 298083434, { 1, 0 }
  uselistorder i32 0, { 5, 4, 1, 3, 6, 7, 8, 9, 10, 12, 11, 0, 2, 13 }
  uselistorder i64 -16, { 1, 0 }
  uselistorder i32 1446075258, { 1, 0 }
  uselistorder i32* inttoptr (i64 16660 to i32*), { 1, 0 }
  uselistorder i32* @global_var_4110, { 1, 0 }
  uselistorder label %dec_label_pc_1a45, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a5c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !232

; uselistorder directives
  uselistorder i32 1, { 1, 13, 2, 16, 17, 18, 19, 20, 21, 22, 12, 23, 6, 24, 25, 26, 27, 28, 14, 10, 9, 8, 7, 5, 4, 3, 0, 15, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!26 = !{i64 4495}
!27 = !{i64 4502}
!28 = !{i64 4510}
!29 = !{i64 4516}
!30 = !{i64 4522}
!31 = !{i64 4525}
!32 = !{i64 4530}
!33 = !{i64 4555}
!34 = !{i64 4569}
!35 = !{i64 4583}
!36 = !{i64 4597}
!37 = !{i64 4607}
!38 = !{i64 4621}
!39 = !{i64 4635}
!40 = !{i64 4688}
!41 = !{i64 4691}
!42 = !{i64 4694}
!43 = !{i64 4696}
!44 = !{i64 4699}
!45 = !{i64 4701}
!46 = !{i64 4712}
!47 = !{i64 4728}
!48 = !{i64 4731}
!49 = !{i64 4733}
!50 = !{i64 4744}
!51 = !{i64 4763}
!52 = !{i64 4766}
!53 = !{i64 4772}
!54 = !{i64 4777}
!55 = !{i64 4798}
!56 = !{i64 4800}
!57 = !{i64 4649}
!58 = !{i64 4806}
!59 = !{i64 4812}
!60 = !{i64 4824}
!61 = !{i64 4829}
!62 = !{i64 4835}
!63 = !{i64 4840}
!64 = !{i64 4902}
!65 = !{i64 4899}
!66 = !{i64 4905}
!67 = !{i64 4909}
!68 = !{i64 4912}
!69 = !{i64 4918}
!70 = !{i64 4922}
!71 = !{i64 4926}
!72 = !{i64 4930}
!73 = !{i64 4934}
!74 = !{i64 4937}
!75 = !{i64 4940}
!76 = !{i64 4943}
!77 = !{i64 4946}
!78 = !{i64 4949}
!79 = !{i64 5048}
!80 = !{i64 5050}
!81 = !{i64 5053}
!82 = !{i64 4663}
!83 = !{i64 4667}
!84 = !{i64 4677}
!85 = !{i64 4681}
!86 = !{i64 5071}
!87 = !{i64 5077}
!88 = !{i64 5083}
!89 = !{i64 5089}
!90 = !{i64 5094}
!91 = !{i64 5099}
!92 = !{i64 5104}
!93 = !{i64 4541}
!94 = !{i64 4545}
!95 = !{i64 5149}
!96 = !{i64 5172}
!97 = !{i64 5254}
!98 = !{i64 5177}
!99 = !{i64 5185}
!100 = !{i64 5191}
!101 = !{i64 5197}
!102 = !{i64 5202}
!103 = !{i64 5213}
!104 = !{i64 5227}
!105 = !{i64 5233}
!106 = !{i64 5239}
!107 = !{i64 5249}
!108 = !{i64 5269}
!109 = !{i64 5274}
!110 = !{i64 5256}
!111 = !{i64 5258}
!112 = !{i64 5261}
!113 = !{i64 5263}
!114 = !{i64 5283}
!115 = !{i64 5285}
!116 = !{i64 5378}
!117 = !{i64 5381}
!118 = !{i64 5384}
!119 = !{i64 5389}
!120 = !{i64 5392}
!121 = !{i64 5414}
!122 = !{i64 5416}
!123 = !{i64 5501}
!124 = !{i64 5507}
!125 = !{i64 5531}
!126 = !{i64 5533}
!127 = !{i64 5618}
!128 = !{i64 5621}
!129 = !{i64 5641}
!130 = !{i64 5643}
!131 = !{i64 5761}
!132 = !{i64 5845}
!133 = !{i64 5853}
!134 = !{i64 5859}
!135 = !{i64 5864}
!136 = !{i64 5875}
!137 = !{i64 5880}
!138 = !{i64 5921}
!139 = !{i64 5923}
!140 = !{i64 5939}
!141 = !{i64 5944}
!142 = !{i64 5950}
!143 = !{i64 5967}
!144 = !{i64 5973}
!145 = !{i64 5978}
!146 = !{i64 6025}
!147 = !{i64 6028}
!148 = !{i64 6037}
!149 = !{i64 6040}
!150 = !{i64 6056}
!151 = !{i64 6071}
!152 = !{i64 6153}
!153 = !{i64 6076}
!154 = !{i64 6084}
!155 = !{i64 6099}
!156 = !{i64 6105}
!157 = !{i64 6110}
!158 = !{i64 6115}
!159 = !{i64 6125}
!160 = !{i64 6131}
!161 = !{i64 6138}
!162 = !{i64 6148}
!163 = !{i64 6158}
!164 = !{i64 6163}
!165 = !{i64 6176}
!166 = !{i64 6205}
!167 = !{i64 6222}
!168 = !{i64 6232}
!169 = !{i64 6242}
!170 = !{i64 6252}
!171 = !{i64 6256}
!172 = !{i64 6269}
!173 = !{i64 6286}
!174 = !{i64 6300}
!175 = !{i64 6303}
!176 = !{i64 6306}
!177 = !{i64 6308}
!178 = !{i64 6311}
!179 = !{i64 6313}
!180 = !{i64 6324}
!181 = !{i64 6329}
!182 = !{i64 6346}
!183 = !{i64 6349}
!184 = !{i64 6351}
!185 = !{i64 6362}
!186 = !{i64 6384}
!187 = !{i64 6387}
!188 = !{i64 6393}
!189 = !{i64 6418}
!190 = !{i64 6421}
!191 = !{i64 6424}
!192 = !{i64 6428}
!193 = !{i64 6431}
!194 = !{i64 6437}
!195 = !{i64 6441}
!196 = !{i64 6444}
!197 = !{i64 6447}
!198 = !{i64 6450}
!199 = !{i64 6453}
!200 = !{i64 6456}
!201 = !{i64 6459}
!202 = !{i64 6462}
!203 = !{i64 6465}
!204 = !{i64 6468}
!205 = !{i64 6497}
!206 = !{i64 6503}
!207 = !{i64 6509}
!208 = !{i64 6514}
!209 = !{i64 6560}
!210 = !{i64 6563}
!211 = !{i64 6565}
!212 = !{i64 6574}
!213 = !{i64 6577}
!214 = !{i64 6586}
!215 = !{i64 6589}
!216 = !{i64 6602}
!217 = !{i64 6604}
!218 = !{i64 6606}
!219 = !{i64 6611}
!220 = !{i64 6624}
!221 = !{i64 6666}
!222 = !{i64 6672}
!223 = !{i64 6678}
!224 = !{i64 6680}
!225 = !{i64 6694}
!226 = !{i64 6701}
!227 = !{i64 6707}
!228 = !{i64 6712}
!229 = !{i64 6724}
!230 = !{i64 6728}
!231 = !{i64 6735}
!232 = !{i64 6760}
