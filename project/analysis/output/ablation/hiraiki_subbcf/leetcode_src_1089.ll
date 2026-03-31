source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4034 = local_unnamed_addr global i64 5685978299674330057
@global_var_40d4 = local_unnamed_addr global i64 2878493022239262710
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -53316558
@global_var_4038 = local_unnamed_addr global i32 1323869987
@global_var_403c = local_unnamed_addr global i32 -1474592551
@global_var_4040 = local_unnamed_addr global i32 1658690429
@global_var_4044 = local_unnamed_addr global i32 1968872965
@global_var_4048 = local_unnamed_addr global i32 1497746184
@global_var_404c = local_unnamed_addr global i32 -26903259
@global_var_4050 = local_unnamed_addr global i32 733676310
@global_var_4054 = local_unnamed_addr global i32 307330540
@global_var_4051 = local_unnamed_addr global i32 -332678397
@global_var_4058 = local_unnamed_addr global i32 -2021846059
@global_var_405c = local_unnamed_addr global i32 660168043
@global_var_4060 = local_unnamed_addr global i32 82636208
@global_var_4064 = local_unnamed_addr global i32 1316703040
@global_var_4068 = local_unnamed_addr global i32 1325758108
@global_var_406c = local_unnamed_addr global i32 -1901409523
@global_var_4069 = global i32 223282550
@global_var_4070 = local_unnamed_addr global i32 1000062904
@global_var_4074 = local_unnamed_addr global i32 -976024951
@global_var_4078 = local_unnamed_addr global i32 -1891681763
@global_var_407c = local_unnamed_addr global i32 -1034761737
@global_var_4080 = local_unnamed_addr global i32 1425283827
@global_var_4084 = local_unnamed_addr global i32 986806365
@global_var_4088 = local_unnamed_addr global i32 917017197
@global_var_408c = local_unnamed_addr global i32 441882530
@global_var_4090 = local_unnamed_addr global i32 1437495076
@global_var_4094 = local_unnamed_addr global i32 -2073645997
@global_var_4098 = local_unnamed_addr global i32 1119284712
@global_var_409c = local_unnamed_addr global i32 582800948
@global_var_40a0 = local_unnamed_addr global i32 -1143114323
@global_var_40a4 = local_unnamed_addr global i32 -1395663950
@global_var_40a8 = local_unnamed_addr global i32 1635326336
@global_var_40ac = local_unnamed_addr global i32 -2132287220
@global_var_40b0 = local_unnamed_addr global i32 551422039
@global_var_40b4 = local_unnamed_addr global i32 -2026963909
@global_var_40b8 = local_unnamed_addr global i32 -1350594591
@global_var_40bc = local_unnamed_addr global i32 1040290758
@global_var_40c0 = local_unnamed_addr global i32 907683997
@global_var_40c4 = local_unnamed_addr global i32 1413053698
@global_var_40c8 = local_unnamed_addr global i32 -252990857
@global_var_40cc = local_unnamed_addr global i32 -1861935995
@global_var_40d0 = local_unnamed_addr global i32 1742137942
@global_var_40d8 = local_unnamed_addr global i32 670201383
@global_var_40dc = local_unnamed_addr global i32 279421728
@global_var_40e0 = local_unnamed_addr global i32 -865264674
@global_var_40e4 = local_unnamed_addr global i32 357066087
@global_var_40e8 = local_unnamed_addr global i32 543484402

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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 7280, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40f0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40f0 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_40f0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define void @duplicateZeros(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem26 = alloca i32, !insn.addr !23
  %.reg2mem24 = alloca i32, !insn.addr !23
  %.reg2mem22 = alloca i32, !insn.addr !23
  %.reg2mem20 = alloca i32, !insn.addr !23
  %.reg2mem18 = alloca i32, !insn.addr !23
  %.reg2mem16 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !23
  %stack_var_-184 = alloca i64, align 8
  %stack_var_-104 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !24
  %1 = load i32, i32* bitcast (i64* @global_var_4034 to i32*), align 8, !insn.addr !25
  %2 = xor i32 %1, %0, !insn.addr !25
  %3 = or i32 %2, -610235355, !insn.addr !26
  %4 = and i32 %2, 5976776, !insn.addr !27
  %5 = and i32 %3, 606388498, !insn.addr !28
  %6 = or i32 %5, %4
  %7 = xor i32 %6, 618219668, !insn.addr !29
  %8 = and i32 %3, -10926927, !insn.addr !30
  %9 = or i32 %7, %8, !insn.addr !31
  %10 = mul i32 %9, -1918677075, !insn.addr !32
  %11 = icmp ult i32 %10, 686210788, !insn.addr !33
  store i64* %stack_var_-104, i64** %rsp.0.in.reg2mem, !insn.addr !34
  br i1 %11, label %dec_label_pc_1b4c, label %dec_label_pc_11c4, !insn.addr !34

dec_label_pc_11c4:                                ; preds = %dec_label_pc_1b4c, %dec_label_pc_1140
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %12 = ptrtoint i32* %arr to i64, !insn.addr !35
  %13 = add i64 %rsp.0, -16, !insn.addr !36
  %14 = add i64 %rsp.0, -32, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  %16 = add i64 %rsp.0, -48, !insn.addr !39
  %17 = inttoptr i64 %16 to i32*, !insn.addr !40
  %18 = add i64 %rsp.0, -64, !insn.addr !41
  %19 = inttoptr i64 %18 to i32*, !insn.addr !42
  %20 = add i64 %rsp.0, -80, !insn.addr !43
  %21 = inttoptr i64 %13 to i64*, !insn.addr !44
  store i64 %12, i64* %21, align 8, !insn.addr !44
  store i32 %arrSize, i32* %15, align 8, !insn.addr !45
  store i32 0, i32* %19, align 8, !insn.addr !46
  %22 = load i32, i32* %15, align 8, !insn.addr !47
  %23 = and i32 %22, -5, !insn.addr !48
  %24 = or i32 %22, -5, !insn.addr !49
  %25 = sub i32 0, %24
  %26 = sub i32 %25, 1
  %27 = mul i32 %23, %26, !insn.addr !50
  %28 = and i32 %22, 4, !insn.addr !51
  %29 = or i32 %22, 4, !insn.addr !52
  %30 = mul i32 %29, %28, !insn.addr !53
  %31 = add i32 %30, %27, !insn.addr !54
  %32 = call i64* @malloc(i32 %31), !insn.addr !55
  %33 = ptrtoint i64* %32 to i64, !insn.addr !55
  %34 = inttoptr i64 %20 to i64*, !insn.addr !56
  store i64 %33, i64* %34, align 8, !insn.addr !56
  store i32 0, i32* %17, align 8, !insn.addr !57
  store i32 0, i32* %.reg2mem, !insn.addr !58
  br label %dec_label_pc_12aa, !insn.addr !58

dec_label_pc_12aa:                                ; preds = %dec_label_pc_1462, %dec_label_pc_11c4
  %.reload = load i32, i32* %.reg2mem, !insn.addr !59
  %35 = load i32, i32* @global_var_4048, align 4, !insn.addr !60
  %36 = load i32, i32* @global_var_404c, align 4, !insn.addr !61
  %37 = sub i32 %35, %36, !insn.addr !61
  %38 = xor i32 %37, -1271656057, !insn.addr !62
  %39 = add i32 %38, 589576174, !insn.addr !63
  %40 = or i32 %39, 580582662, !insn.addr !64
  %41 = icmp ult i32 %40, -1249501665, !insn.addr !65
  br label %dec_label_pc_12e1

dec_label_pc_12e1:                                ; preds = %dec_label_pc_12e1, %dec_label_pc_12aa
  br i1 %41, label %dec_label_pc_1328, label %dec_label_pc_12e1, !insn.addr !66

dec_label_pc_1328:                                ; preds = %dec_label_pc_12e1
  %42 = load i32, i32* %15, align 8, !insn.addr !67
  %43 = sub i32 %.reload, %42, !insn.addr !67
  %44 = icmp slt i32 %43, 0, !insn.addr !67
  %45 = xor i32 %42, %.reload, !insn.addr !67
  %46 = xor i32 %43, %.reload, !insn.addr !67
  %47 = and i32 %46, %45, !insn.addr !67
  %48 = icmp slt i32 %47, 0, !insn.addr !67
  %49 = icmp ne i1 %44, %48, !insn.addr !68
  %50 = icmp eq i1 %49, false, !insn.addr !69
  %51 = icmp eq i1 %50, false, !insn.addr !70
  br i1 %51, label %dec_label_pc_1394, label %dec_label_pc_1525, !insn.addr !70

dec_label_pc_1394:                                ; preds = %dec_label_pc_1328
  %52 = load i64, i64* %21, align 8, !insn.addr !71
  %53 = sext i32 %.reload to i64, !insn.addr !72
  %54 = mul i64 %53, 4, !insn.addr !73
  %55 = add i64 %52, %54, !insn.addr !73
  %56 = inttoptr i64 %55 to i32*, !insn.addr !73
  %57 = load i32, i32* %56, align 4, !insn.addr !73
  %58 = load i64, i64* %34, align 8, !insn.addr !74
  %59 = add i64 %58, %54, !insn.addr !75
  %60 = inttoptr i64 %59 to i32*, !insn.addr !75
  store i32 %57, i32* %60, align 4, !insn.addr !75
  %61 = load i32, i32* @global_var_4060, align 4, !insn.addr !76
  %62 = load i32, i32* @global_var_4064, align 4, !insn.addr !77
  %63 = add i32 %62, %61, !insn.addr !77
  %64 = or i32 %63, 444192763
  %65 = xor i32 %64, -520093696, !insn.addr !78
  %66 = and i32 %63, -444192764, !insn.addr !79
  %.not = xor i32 %66, -75900933
  %67 = and i32 %65, %.not, !insn.addr !80
  %68 = mul i32 %67, -302310231, !insn.addr !81
  %69 = icmp ult i32 %68, -487458845, !insn.addr !82
  %70 = icmp eq i1 %69, false, !insn.addr !83
  %.pre14 = load i32, i32* %17, align 8
  store i32 %.pre14, i32* %.reg2mem16, !insn.addr !83
  store i32 %.pre14, i32* %.reg2mem24, !insn.addr !83
  br i1 %70, label %dec_label_pc_1be5, label %dec_label_pc_1462, !insn.addr !83

dec_label_pc_1462:                                ; preds = %dec_label_pc_1394, %dec_label_pc_1be5
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !84
  %71 = load i32, i32* @global_var_4068, align 4, !insn.addr !85
  %72 = load i32, i32* @global_var_406c, align 4, !insn.addr !86
  %73 = sub i32 0, %71
  %74 = sub i32 %73, 1
  %75 = or i32 %72, %74, !insn.addr !87
  %76 = add i32 %75, add (i32 sub (i32 0, i32 sub (i32 xor (i32 ptrtoint (i32* @global_var_4069 to i32), i32 ptrtoint (i32* @global_var_4069 to i32)), i32 34546292)), i32 ptrtoint (i32* @global_var_4069 to i32)), !insn.addr !88
  %77 = and i32 %76, 1057170038, !insn.addr !89
  %78 = xor i32 %77, 1057170038, !insn.addr !90
  %79 = and i32 %76, -1057170039, !insn.addr !91
  %80 = mul i32 %78, %79, !insn.addr !92
  %81 = or i32 %76, 1057170038, !insn.addr !93
  %82 = mul i32 %81, %77, !insn.addr !94
  %83 = add i32 %80, %82, !insn.addr !95
  %84 = or i32 %83, -1242698608, !insn.addr !96
  %85 = add i32 %.reload17, 1, !insn.addr !97
  store i32 %85, i32* %17, align 8, !insn.addr !98
  %86 = icmp ult i32 %84, -1232206024
  store i32 %85, i32* %.reg2mem, !insn.addr !99
  store i32 %85, i32* %.reg2mem24, !insn.addr !99
  br i1 %86, label %dec_label_pc_1be5, label %dec_label_pc_12aa, !insn.addr !99

dec_label_pc_1525:                                ; preds = %dec_label_pc_1328
  store i32 0, i32* %17, align 8, !insn.addr !100
  store i32 0, i32* %19, align 8, !insn.addr !101
  store i32 0, i32* %.reg2mem20, !insn.addr !102
  br label %dec_label_pc_15b5, !insn.addr !102

dec_label_pc_15b5.loopexit:                       ; preds = %dec_label_pc_1c56, %dec_label_pc_19a2
  %.reload19 = load i32, i32* %.reg2mem18
  store i32 %.reload19, i32* %.reg2mem20
  br label %dec_label_pc_15b5

dec_label_pc_15b5:                                ; preds = %dec_label_pc_15b5.loopexit, %dec_label_pc_1525
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !103
  %87 = load i32, i32* @global_var_4080, align 4, !insn.addr !104
  %88 = load i32, i32* @global_var_4084, align 4, !insn.addr !105
  %89 = xor i32 %88, %87
  %90 = add i32 %89, -1251355401, !insn.addr !106
  %91 = xor i32 %90, 1716947399, !insn.addr !107
  %92 = or i32 %90, -1716947400, !insn.addr !108
  %93 = and i32 %92, %91, !insn.addr !109
  %94 = mul i32 %93, 2, !insn.addr !110
  %95 = and i32 %94, -890776846, !insn.addr !111
  %.neg8 = add i32 %93, 1702095225, !insn.addr !112
  %96 = sub i32 %.neg8, %95, !insn.addr !113
  %97 = icmp eq i32 %96, 1635204956, !insn.addr !114
  br i1 %97, label %dec_label_pc_1c12, label %dec_label_pc_161e, !insn.addr !115

dec_label_pc_161e:                                ; preds = %dec_label_pc_1c12, %dec_label_pc_15b5
  %98 = load i32, i32* @global_var_4088, align 4, !insn.addr !116
  %99 = load i32, i32* @global_var_408c, align 4, !insn.addr !117
  %100 = sub i32 %98, %99, !insn.addr !118
  %101 = or i32 %100, -85239754, !insn.addr !119
  %102 = and i32 %100, -1434386378, !insn.addr !120
  %103 = xor i32 %102, -84156426, !insn.addr !121
  %104 = and i32 %103, %101, !insn.addr !122
  %105 = sub i32 0, %104
  %106 = sub i32 %105, 1
  %107 = and i32 %104, 1358450198, !insn.addr !123
  %108 = and i32 %106, -1358585367, !insn.addr !124
  %109 = mul i32 %108, %107, !insn.addr !125
  %110 = and i32 %106, 9438742, !insn.addr !126
  %111 = or i32 %106, 1358450198, !insn.addr !127
  %112 = mul i32 %111, %110, !insn.addr !128
  %113 = add i32 %112, %109, !insn.addr !129
  %114 = icmp ult i32 %113, -389471857
  br i1 %114, label %dec_label_pc_16bc, label %dec_label_pc_1c12, !insn.addr !130

dec_label_pc_16bc:                                ; preds = %dec_label_pc_161e
  %115 = load i32, i32* %15, align 8, !insn.addr !131
  %116 = sub i32 %.reload21, %115, !insn.addr !131
  %117 = icmp slt i32 %116, 0, !insn.addr !131
  %118 = xor i32 %115, %.reload21, !insn.addr !131
  %119 = xor i32 %116, %.reload21, !insn.addr !131
  %120 = and i32 %119, %118, !insn.addr !131
  %121 = icmp slt i32 %120, 0, !insn.addr !131
  %122 = icmp ne i1 %117, %121, !insn.addr !132
  %123 = icmp eq i1 %122, false, !insn.addr !133
  %124 = icmp eq i1 %123, false, !insn.addr !134
  br i1 %124, label %dec_label_pc_16cc, label %dec_label_pc_1b47, !insn.addr !134

dec_label_pc_16cc:                                ; preds = %dec_label_pc_16bc
  %125 = load i64, i64* %34, align 8, !insn.addr !135
  %126 = load i32, i32* %17, align 8, !insn.addr !136
  %127 = sext i32 %126 to i64, !insn.addr !136
  %128 = mul i64 %127, 4, !insn.addr !137
  %129 = add i64 %128, %125, !insn.addr !137
  %130 = inttoptr i64 %129 to i32*, !insn.addr !137
  %131 = load i32, i32* %130, align 4, !insn.addr !137
  %132 = load i64, i64* %21, align 8, !insn.addr !138
  %133 = sext i32 %.reload21 to i64, !insn.addr !139
  %134 = mul i64 %133, 4, !insn.addr !140
  %135 = add i64 %132, %134, !insn.addr !140
  %136 = inttoptr i64 %135 to i32*, !insn.addr !140
  store i32 %131, i32* %136, align 4, !insn.addr !140
  %137 = load i64, i64* %34, align 8, !insn.addr !141
  %138 = load i32, i32* %17, align 8, !insn.addr !142
  %139 = sext i32 %138 to i64, !insn.addr !142
  %140 = mul i64 %139, 4, !insn.addr !143
  %141 = add i64 %140, %137, !insn.addr !143
  %142 = inttoptr i64 %141 to i32*, !insn.addr !143
  %143 = load i32, i32* %142, align 4, !insn.addr !143
  %144 = icmp eq i32 %143, 0, !insn.addr !143
  %145 = icmp eq i1 %144, false, !insn.addr !144
  br i1 %145, label %dec_label_pc_19a2, label %dec_label_pc_174f, !insn.addr !144

dec_label_pc_174f:                                ; preds = %dec_label_pc_16cc
  %146 = load i32, i32* %19, align 8, !insn.addr !145
  %147 = add i32 %146, 1, !insn.addr !146
  store i32 %147, i32* %19, align 8, !insn.addr !147
  %148 = load i32, i32* %15, align 8, !insn.addr !148
  %149 = sub i32 %147, %148, !insn.addr !148
  %150 = xor i32 %148, %147, !insn.addr !148
  %151 = xor i32 %149, %147, !insn.addr !148
  %152 = and i32 %151, %150, !insn.addr !148
  %153 = icmp slt i32 %152, 0, !insn.addr !148
  %154 = icmp slt i32 %149, 0, !insn.addr !148
  %155 = icmp ne i1 %154, %153, !insn.addr !149
  %156 = icmp eq i1 %155, false, !insn.addr !150
  %157 = icmp eq i1 %156, false, !insn.addr !151
  br i1 %157, label %dec_label_pc_17e9, label %dec_label_pc_19a2, !insn.addr !151

dec_label_pc_17e9:                                ; preds = %dec_label_pc_174f
  %158 = load i32, i32* @global_var_40a0, align 4, !insn.addr !152
  %159 = load i32, i32* @global_var_40a4, align 4, !insn.addr !153
  %160 = or i32 %159, %158, !insn.addr !154
  %161 = and i32 %160, -591524516, !insn.addr !155
  %162 = xor i32 %161, -591524516, !insn.addr !156
  %163 = and i32 %160, 591524515, !insn.addr !157
  %164 = sub i32 %163, %162, !insn.addr !158
  %165 = xor i32 %164, 2127141822, !insn.addr !159
  %166 = and i32 %164, 2016664311, !insn.addr !160
  %167 = xor i32 %166, 3293249, !insn.addr !161
  %168 = and i32 %165, -2016664312, !insn.addr !162
  %169 = mul i32 %168, %167, !insn.addr !163
  %170 = and i32 %165, 2016664311, !insn.addr !164
  %171 = or i32 %165, 2016664311, !insn.addr !165
  %172 = mul i32 %171, %170, !insn.addr !166
  %173 = add i32 %172, %169, !insn.addr !167
  %174 = icmp eq i32 %173, 731741035, !insn.addr !168
  store i32 %147, i32* %.reg2mem22, !insn.addr !169
  br i1 %174, label %dec_label_pc_1c27, label %dec_label_pc_187d, !insn.addr !169

dec_label_pc_187d:                                ; preds = %dec_label_pc_1c27, %dec_label_pc_17e9
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !170
  %175 = load i64, i64* %21, align 8, !insn.addr !171
  %176 = sext i32 %.reload23 to i64, !insn.addr !170
  %177 = mul i64 %176, 4, !insn.addr !172
  %178 = add i64 %177, %175, !insn.addr !172
  %179 = inttoptr i64 %178 to i32*, !insn.addr !172
  store i32 0, i32* %179, align 4, !insn.addr !172
  br label %dec_label_pc_19a2, !insn.addr !173

dec_label_pc_19a2:                                ; preds = %dec_label_pc_16cc, %dec_label_pc_174f, %dec_label_pc_187d
  %180 = load i32, i32* %17, align 8, !insn.addr !174
  %181 = add i32 %180, 1, !insn.addr !175
  store i32 %181, i32* %17, align 8, !insn.addr !176
  %182 = load i32, i32* @global_var_40d8, align 4, !insn.addr !177
  %183 = load i32, i32* @global_var_40dc, align 4, !insn.addr !178
  %184 = add i32 %182, 1711576012, !insn.addr !178
  %185 = add i32 %184, %183, !insn.addr !179
  %186 = xor i32 %185, -921635232, !insn.addr !180
  %187 = or i32 %185, 921635231, !insn.addr !181
  %188 = and i32 %187, %186, !insn.addr !182
  %189 = add i32 %188, 1112720315, !insn.addr !183
  %190 = load i32, i32* %19, align 8, !insn.addr !184
  %191 = add i32 %190, 1, !insn.addr !185
  store i32 %191, i32* %19, align 8, !insn.addr !186
  %192 = icmp ult i32 %189, 182581372, !insn.addr !187
  store i32 %191, i32* %.reg2mem18, !insn.addr !188
  store i32 %190, i32* %.reg2mem26, !insn.addr !188
  br i1 %192, label %dec_label_pc_1c56, label %dec_label_pc_15b5.loopexit, !insn.addr !188

dec_label_pc_1b47:                                ; preds = %dec_label_pc_16bc
  ret void, !insn.addr !189

dec_label_pc_1b4c:                                ; preds = %dec_label_pc_1140
  %193 = mul i32 %arrSize, 4, !insn.addr !190
  %194 = call i64* @malloc(i32 %193), !insn.addr !191
  %195 = ptrtoint i64* %194 to i64, !insn.addr !191
  store i64 %195, i64* %stack_var_-184, align 8, !insn.addr !192
  store i64* %stack_var_-184, i64** %rsp.0.in.reg2mem, !insn.addr !193
  br label %dec_label_pc_11c4, !insn.addr !193

dec_label_pc_1be5:                                ; preds = %dec_label_pc_1394, %dec_label_pc_1462
  %.reload25 = load i32, i32* %.reg2mem24, !insn.addr !194
  %196 = add i32 %.reload25, 1, !insn.addr !195
  store i32 %196, i32* %17, align 8, !insn.addr !196
  store i32 %196, i32* %.reg2mem16, !insn.addr !197
  br label %dec_label_pc_1462, !insn.addr !197

dec_label_pc_1c12:                                ; preds = %dec_label_pc_161e, %dec_label_pc_15b5
  br label %dec_label_pc_161e, !insn.addr !198

dec_label_pc_1c27:                                ; preds = %dec_label_pc_17e9
  %197 = load i64, i64* %21, align 8, !insn.addr !199
  %198 = sext i32 %147 to i64, !insn.addr !200
  %199 = mul i64 %198, 4, !insn.addr !201
  %200 = add i64 %197, %199, !insn.addr !201
  %201 = inttoptr i64 %200 to i32*, !insn.addr !201
  store i32 0, i32* %201, align 4, !insn.addr !201
  %.pre = load i32, i32* %19, align 8
  store i32 %.pre, i32* %.reg2mem22, !insn.addr !202
  br label %dec_label_pc_187d, !insn.addr !202

dec_label_pc_1c56:                                ; preds = %dec_label_pc_19a2, %dec_label_pc_1c56
  %.reload27 = load i32, i32* %.reg2mem26
  %202 = add i32 %.reload27, 2
  store i32 %202, i32* %19, align 8, !insn.addr !203
  %203 = load i32, i32* @global_var_40d8, align 4, !insn.addr !177
  %204 = load i32, i32* @global_var_40dc, align 4, !insn.addr !178
  %205 = add i32 %203, 1711576012, !insn.addr !178
  %206 = add i32 %205, %204, !insn.addr !179
  %207 = xor i32 %206, -921635232, !insn.addr !180
  %208 = or i32 %206, 921635231, !insn.addr !181
  %209 = and i32 %208, %207, !insn.addr !182
  %210 = add i32 %209, 1112720315, !insn.addr !183
  %211 = add i32 %.reload27, 3, !insn.addr !185
  store i32 %211, i32* %19, align 8, !insn.addr !186
  %212 = icmp ult i32 %210, 182581372, !insn.addr !187
  store i32 %211, i32* %.reg2mem18, !insn.addr !188
  store i32 %202, i32* %.reg2mem26, !insn.addr !188
  br i1 %212, label %dec_label_pc_1c56, label %dec_label_pc_15b5.loopexit, !insn.addr !188

; uselistorder directives
  uselistorder i32 %.reload27, { 1, 0 }
  uselistorder i32 %149, { 1, 0 }
  uselistorder i32 %147, { 3, 0, 1, 2, 4, 5 }
  uselistorder i32 %106, { 2, 1, 0 }
  uselistorder i32 %104, { 1, 0 }
  uselistorder i32 %100, { 1, 0 }
  uselistorder i32 %93, { 1, 0 }
  uselistorder i32 %.reload21, { 0, 3, 2, 1 }
  uselistorder i32 %76, { 2, 1, 0 }
  uselistorder i32 %63, { 1, 0 }
  uselistorder i64 %54, { 1, 0 }
  uselistorder i32 %.reload, { 0, 3, 2, 1 }
  uselistorder i64* %34, { 1, 0, 2, 3 }
  uselistorder i32 %22, { 3, 2, 0, 1 }
  uselistorder i64* %21, { 1, 0, 2, 3, 4 }
  uselistorder i32* %19, { 6, 5, 0, 1, 2, 4, 3, 7, 8 }
  uselistorder i32* %17, { 7, 2, 1, 4, 3, 5, 6, 0, 8 }
  uselistorder i32* %15, { 1, 2, 0, 3, 4 }
  uselistorder i64** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem16, { 2, 0, 1 }
  uselistorder i32* %.reg2mem18, { 1, 2, 0 }
  uselistorder i32* %.reg2mem20, { 0, 2, 1 }
  uselistorder i32* %.reg2mem22, { 2, 0, 1 }
  uselistorder i32* %.reg2mem24, { 0, 2, 1 }
  uselistorder i32* %.reg2mem26, { 2, 0, 1 }
  uselistorder i32 182581372, { 1, 0 }
  uselistorder i32 1112720315, { 1, 0 }
  uselistorder i32 921635231, { 1, 0 }
  uselistorder i32 -921635232, { 1, 0 }
  uselistorder i32 1711576012, { 1, 0 }
  uselistorder i32* @global_var_40dc, { 1, 0 }
  uselistorder i32* @global_var_40d8, { 1, 0 }
  uselistorder i32 2016664311, { 1, 2, 0 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 1057170038, { 2, 0, 1 }
  uselistorder i1 false, { 4, 0, 5, 6, 1, 7, 8, 2, 3 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 4, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1c56, { 1, 0 }
  uselistorder label %dec_label_pc_1be5, { 1, 0 }
  uselistorder label %dec_label_pc_19a2, { 2, 1, 0 }
  uselistorder label %dec_label_pc_1462, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1c70:
  ret i32 0, !insn.addr !204

; uselistorder directives
  uselistorder i32 0, { 5, 7, 8, 9, 10, 11, 13, 12, 2, 0, 14, 15, 6, 3, 17, 16, 1, 18, 4, 19 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c80:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !205

; uselistorder directives
  uselistorder i32 1, { 1, 15, 14, 16, 17, 11, 21, 12, 13, 19, 18, 9, 8, 7, 6, 5, 4, 3, 2, 0, 20, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4431}
!25 = !{i64 4438}
!26 = !{i64 4445}
!27 = !{i64 4455}
!28 = !{i64 4487}
!29 = !{i64 4514}
!30 = !{i64 4518}
!31 = !{i64 4529}
!32 = !{i64 4531}
!33 = !{i64 4537}
!34 = !{i64 4542}
!35 = !{i64 4551}
!36 = !{i64 4604}
!37 = !{i64 4618}
!38 = !{i64 4622}
!39 = !{i64 4632}
!40 = !{i64 4636}
!41 = !{i64 4646}
!42 = !{i64 4650}
!43 = !{i64 4660}
!44 = !{i64 4671}
!45 = !{i64 4674}
!46 = !{i64 4676}
!47 = !{i64 4682}
!48 = !{i64 4699}
!49 = !{i64 4705}
!50 = !{i64 4712}
!51 = !{i64 4719}
!52 = !{i64 4723}
!53 = !{i64 4727}
!54 = !{i64 4731}
!55 = !{i64 4734}
!56 = !{i64 4753}
!57 = !{i64 4756}
!58 = !{i64 4773}
!59 = !{i64 4883}
!60 = !{i64 4841}
!61 = !{i64 4847}
!62 = !{i64 4853}
!63 = !{i64 4876}
!64 = !{i64 4878}
!65 = !{i64 4893}
!66 = !{i64 4898}
!67 = !{i64 4885}
!68 = !{i64 4887}
!69 = !{i64 4907}
!70 = !{i64 4909}
!71 = !{i64 5067}
!72 = !{i64 5070}
!73 = !{i64 5073}
!74 = !{i64 5076}
!75 = !{i64 5082}
!76 = !{i64 5101}
!77 = !{i64 5107}
!78 = !{i64 5172}
!79 = !{i64 5180}
!80 = !{i64 5198}
!81 = !{i64 5201}
!82 = !{i64 5207}
!83 = !{i64 5212}
!84 = !{i64 5318}
!85 = !{i64 5222}
!86 = !{i64 5228}
!87 = !{i64 5242}
!88 = !{i64 5253}
!89 = !{i64 5257}
!90 = !{i64 5260}
!91 = !{i64 5279}
!92 = !{i64 5281}
!93 = !{i64 5292}
!94 = !{i64 5298}
!95 = !{i64 5301}
!96 = !{i64 5316}
!97 = !{i64 5320}
!98 = !{i64 5323}
!99 = !{i64 5330}
!100 = !{i64 5529}
!101 = !{i64 5535}
!102 = !{i64 5552}
!103 = !{i64 5799}
!104 = !{i64 5557}
!105 = !{i64 5563}
!106 = !{i64 5601}
!107 = !{i64 5614}
!108 = !{i64 5617}
!109 = !{i64 5622}
!110 = !{i64 5635}
!111 = !{i64 5641}
!112 = !{i64 5643}
!113 = !{i64 5649}
!114 = !{i64 5651}
!115 = !{i64 5656}
!116 = !{i64 5670}
!117 = !{i64 5676}
!118 = !{i64 5690}
!119 = !{i64 5723}
!120 = !{i64 5696}
!121 = !{i64 5741}
!122 = !{i64 5744}
!123 = !{i64 5754}
!124 = !{i64 5775}
!125 = !{i64 5778}
!126 = !{i64 5783}
!127 = !{i64 5789}
!128 = !{i64 5794}
!129 = !{i64 5797}
!130 = !{i64 5814}
!131 = !{i64 5801}
!132 = !{i64 5803}
!133 = !{i64 5823}
!134 = !{i64 5825}
!135 = !{i64 5852}
!136 = !{i64 5855}
!137 = !{i64 5858}
!138 = !{i64 5862}
!139 = !{i64 5865}
!140 = !{i64 5868}
!141 = !{i64 5871}
!142 = !{i64 5874}
!143 = !{i64 5877}
!144 = !{i64 5881}
!145 = !{i64 6065}
!146 = !{i64 6076}
!147 = !{i64 6082}
!148 = !{i64 6086}
!149 = !{i64 6088}
!150 = !{i64 6108}
!151 = !{i64 6110}
!152 = !{i64 6121}
!153 = !{i64 6127}
!154 = !{i64 6139}
!155 = !{i64 6143}
!156 = !{i64 6146}
!157 = !{i64 6162}
!158 = !{i64 6164}
!159 = !{i64 6209}
!160 = !{i64 6213}
!161 = !{i64 6216}
!162 = !{i64 6235}
!163 = !{i64 6237}
!164 = !{i64 6242}
!165 = !{i64 6248}
!166 = !{i64 6253}
!167 = !{i64 6256}
!168 = !{i64 6258}
!169 = !{i64 6263}
!170 = !{i64 6362}
!171 = !{i64 6359}
!172 = !{i64 6365}
!173 = !{i64 6383}
!174 = !{i64 6601}
!175 = !{i64 6612}
!176 = !{i64 6618}
!177 = !{i64 6744}
!178 = !{i64 6750}
!179 = !{i64 6756}
!180 = !{i64 6769}
!181 = !{i64 6772}
!182 = !{i64 6777}
!183 = !{i64 6797}
!184 = !{i64 6799}
!185 = !{i64 6809}
!186 = !{i64 6811}
!187 = !{i64 6813}
!188 = !{i64 6818}
!189 = !{i64 6987}
!190 = !{i64 7067}
!191 = !{i64 7071}
!192 = !{i64 7087}
!193 = !{i64 7096}
!194 = !{i64 7145}
!195 = !{i64 7152}
!196 = !{i64 7154}
!197 = !{i64 7156}
!198 = !{i64 7186}
!199 = !{i64 7215}
!200 = !{i64 7218}
!201 = !{i64 7221}
!202 = !{i64 7228}
!203 = !{i64 7263}
!204 = !{i64 7294}
!205 = !{i64 7308}
