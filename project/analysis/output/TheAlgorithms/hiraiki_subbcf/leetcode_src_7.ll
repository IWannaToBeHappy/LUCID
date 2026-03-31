source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4108 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 5293906306321323025
@global_var_4044 = local_unnamed_addr global i64 2180807195153751826
@global_var_404c = local_unnamed_addr global i64 737533377118543327
@global_var_405c = local_unnamed_addr global i64 -5897542222984997561
@global_var_40b4 = local_unnamed_addr global i64 468615429634596975
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 281859555
@global_var_402c = local_unnamed_addr global i32 1680754117
@global_var_4030 = local_unnamed_addr global i32 1804721485
@global_var_4034 = local_unnamed_addr global i32 1589097467
@global_var_4038 = local_unnamed_addr global i32 -358122217
@global_var_4040 = local_unnamed_addr global i32 1232583612
@global_var_4048 = local_unnamed_addr global i32 507758742
@global_var_4050 = local_unnamed_addr global i32 171720370
@global_var_4054 = local_unnamed_addr global i32 1491662303
@global_var_4058 = local_unnamed_addr global i32 1684885678
@global_var_4060 = local_unnamed_addr global i32 -1373128552
@global_var_4064 = local_unnamed_addr global i32 -905976236
@global_var_4068 = local_unnamed_addr global i32 2062395633
@global_var_406c = local_unnamed_addr global i32 1815904384
@global_var_4070 = local_unnamed_addr global i32 -1675746239
@global_var_4074 = local_unnamed_addr global i32 -1289589623
@global_var_4078 = local_unnamed_addr global i32 -15019586
@global_var_407c = local_unnamed_addr global i32 -284939310
@global_var_4080 = local_unnamed_addr global i32 -561305251
@global_var_4084 = local_unnamed_addr global i32 1770036878
@global_var_4088 = local_unnamed_addr global i32 -1240364152
@global_var_408c = local_unnamed_addr global i32 -804631388
@global_var_4090 = local_unnamed_addr global i32 780066421
@global_var_4094 = local_unnamed_addr global i32 -1335693021
@global_var_4098 = local_unnamed_addr global i32 -87661909
@global_var_409c = local_unnamed_addr global i32 -1208480524
@global_var_40a0 = local_unnamed_addr global i32 -1656067088
@global_var_40a4 = local_unnamed_addr global i32 310406679
@global_var_40a8 = local_unnamed_addr global i32 369242044
@global_var_40ac = local_unnamed_addr global i32 -307148836
@global_var_40b0 = local_unnamed_addr global i32 -1748263874
@global_var_40b8 = local_unnamed_addr global i32 109108032
@global_var_40bc = local_unnamed_addr global i32 734176793
@global_var_40c0 = local_unnamed_addr global i32 -1439927442
@global_var_40c4 = local_unnamed_addr global i32 -119249802
@global_var_40c8 = local_unnamed_addr global i32 -1392911421
@global_var_40cc = local_unnamed_addr global i32 -574131249
@global_var_40d0 = local_unnamed_addr global i32 -148711772
@global_var_40d4 = local_unnamed_addr global i32 673503514
@global_var_40d8 = local_unnamed_addr global i32 -504672368
@global_var_40dc = local_unnamed_addr global i32 1739730009
@global_var_40e0 = local_unnamed_addr global i32 -1646373176
@global_var_40e4 = local_unnamed_addr global i32 -709643943
@global_var_40e8 = local_unnamed_addr global i32 -942453767
@global_var_40ec = local_unnamed_addr global i32 1790680528
@global_var_40f0 = local_unnamed_addr global i32 1675074864
@global_var_40f4 = local_unnamed_addr global i32 1437656190
@global_var_40f8 = local_unnamed_addr global i32 214975761
@global_var_40fc = local_unnamed_addr global i32 1509335217
@global_var_4100 = local_unnamed_addr global i32 -1500293952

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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 7184, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4108 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4108 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4108 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @reverse(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem30 = alloca i32, !insn.addr !22
  %.reg2mem28 = alloca i32, !insn.addr !22
  %.reg2mem26 = alloca i32, !insn.addr !22
  %.reg2mem24 = alloca i32, !insn.addr !22
  %.reg2mem22 = alloca i32, !insn.addr !22
  %.reg2mem20 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = inttoptr i64 %1 to i32*, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -48, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %0, -64, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  store i32 %x, i32* %4, align 8, !insn.addr !32
  store i32 0, i32* %6, align 8
  %9 = load i32, i32* %4, align 8, !insn.addr !33
  %10 = icmp eq i32 %9, 0, !insn.addr !33
  %11 = icmp eq i1 %10, false, !insn.addr !34
  %12 = icmp eq i1 %11, false, !insn.addr !35
  %13 = icmp eq i1 %12, false, !insn.addr !36
  store i32 %9, i32* %.reg2mem, !insn.addr !36
  store i32 0, i32* %.reg2mem24, !insn.addr !36
  br i1 %13, label %dec_label_pc_136c.preheader, label %dec_label_pc_1977, !insn.addr !36

dec_label_pc_136c.preheader:                      ; preds = %dec_label_pc_1130, %dec_label_pc_1900
  %.reload = load i32, i32* %.reg2mem
  store i32 %.reload, i32* %.reg2mem20
  br label %dec_label_pc_136c

dec_label_pc_136c:                                ; preds = %dec_label_pc_136c.preheader, %dec_label_pc_136c
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !37
  %14 = load i32, i32* @global_var_4050, align 4, !insn.addr !38
  %15 = load i32, i32* @global_var_4054, align 4, !insn.addr !39
  %16 = or i32 %15, %14, !insn.addr !40
  %17 = add i32 %16, 1292659119, !insn.addr !41
  %18 = sub i32 -1292659119, %16, !insn.addr !42
  %19 = or i32 %18, 57510011, !insn.addr !43
  %20 = add i32 %17, %19, !insn.addr !44
  %21 = ashr i32 %.reload21, 31, !insn.addr !45
  %22 = zext i32 %.reload21 to i64, !insn.addr !46
  %23 = zext i32 %21 to i64, !insn.addr !46
  %24 = mul i64 %23, 4294967296, !insn.addr !46
  %25 = or i64 %24, %22, !insn.addr !46
  %26 = srem i64 %25, 10, !insn.addr !46
  %27 = trunc i64 %26 to i32, !insn.addr !46
  store i32 %27, i32* %8, align 8, !insn.addr !47
  %28 = load i32, i32* %4, align 8, !insn.addr !48
  %29 = ashr i32 %28, 31, !insn.addr !49
  %30 = zext i32 %28 to i64, !insn.addr !50
  %31 = zext i32 %29 to i64, !insn.addr !50
  %32 = mul i64 %31, 4294967296, !insn.addr !50
  %33 = or i64 %32, %30, !insn.addr !50
  %34 = sdiv i64 %33, 10, !insn.addr !50
  %35 = trunc i64 %34 to i32, !insn.addr !50
  store i32 %35, i32* %4, align 8, !insn.addr !51
  %36 = load i32, i32* %6, align 8, !insn.addr !52
  %37 = icmp eq i32 %20, 2095110954, !insn.addr !53
  store i32 %35, i32* %.reg2mem20, !insn.addr !54
  br i1 %37, label %dec_label_pc_136c, label %dec_label_pc_1401, !insn.addr !54

dec_label_pc_1401:                                ; preds = %dec_label_pc_136c
  %38 = add i32 %36, -214748364, !insn.addr !52
  %39 = icmp slt i32 %38, 0, !insn.addr !52
  %40 = sub i32 214748363, %36
  %41 = and i32 %40, %36, !insn.addr !52
  %42 = icmp slt i32 %41, 0, !insn.addr !52
  %43 = icmp eq i1 %39, %42, !insn.addr !55
  %44 = icmp eq i32 %38, 0, !insn.addr !52
  %45 = icmp eq i1 %44, false, !insn.addr !55
  %46 = icmp eq i1 %43, %45, !insn.addr !55
  %47 = icmp eq i1 %46, false, !insn.addr !56
  %48 = icmp eq i1 %47, false, !insn.addr !57
  br i1 %48, label %dec_label_pc_1554, label %dec_label_pc_1456.preheader, !insn.addr !57

dec_label_pc_1456.preheader:                      ; preds = %dec_label_pc_1401
  %49 = load i32, i32* @global_var_4060, align 4, !insn.addr !58
  %50 = load i32, i32* @global_var_4064, align 4, !insn.addr !59
  %51 = udiv i32 %49, %50, !insn.addr !59
  %52 = and i32 %51, -1169455009, !insn.addr !60
  %53 = add i32 %52, -1652874709, !insn.addr !61
  %54 = icmp ult i32 %53, 540991025, !insn.addr !62
  br label %dec_label_pc_1456

dec_label_pc_1456:                                ; preds = %dec_label_pc_1456.preheader, %dec_label_pc_1456
  br i1 %54, label %dec_label_pc_1456, label %dec_label_pc_148e, !insn.addr !63

dec_label_pc_148e:                                ; preds = %dec_label_pc_1456
  %55 = icmp eq i32 %36, 214748364, !insn.addr !64
  %56 = icmp eq i1 %55, false, !insn.addr !65
  %57 = icmp eq i1 %56, false, !insn.addr !66
  br i1 %57, label %dec_label_pc_14e2, label %dec_label_pc_1632, !insn.addr !66

dec_label_pc_14e2:                                ; preds = %dec_label_pc_148e
  %58 = load i32, i32* %8, align 8, !insn.addr !67
  %59 = add i32 %58, -7, !insn.addr !67
  %60 = sub i32 6, %58
  %61 = and i32 %60, %58, !insn.addr !67
  %62 = icmp slt i32 %61, 0, !insn.addr !67
  %63 = icmp eq i32 %59, 0, !insn.addr !67
  %64 = icmp slt i32 %59, 0, !insn.addr !67
  %65 = icmp eq i1 %64, %62, !insn.addr !68
  %66 = icmp eq i1 %63, false, !insn.addr !68
  %67 = icmp eq i1 %65, %66, !insn.addr !68
  %68 = icmp eq i1 %67, false, !insn.addr !69
  %69 = icmp eq i1 %68, false, !insn.addr !70
  br i1 %69, label %dec_label_pc_1554, label %dec_label_pc_1632, !insn.addr !70

dec_label_pc_1554:                                ; preds = %dec_label_pc_14e2, %dec_label_pc_1401
  %70 = load i32, i32* @global_var_4078, align 4, !insn.addr !71
  %71 = load i32, i32* @global_var_407c, align 4, !insn.addr !72
  %72 = sub i32 %70, %71, !insn.addr !73
  %73 = xor i32 %72, 347268375, !insn.addr !74
  %74 = mul i32 %73, 1842756243, !insn.addr !75
  %75 = add i32 %74, 889325416, !insn.addr !76
  %76 = icmp ult i32 %75, 2019788883, !insn.addr !77
  %77 = icmp eq i1 %76, false, !insn.addr !78
  br i1 %77, label %dec_label_pc_1b7f, label %dec_label_pc_1587.preheader, !insn.addr !78

dec_label_pc_1587.preheader:                      ; preds = %dec_label_pc_1554, %dec_label_pc_1b7f
  br label %dec_label_pc_1587

dec_label_pc_1587:                                ; preds = %dec_label_pc_1587.preheader, %dec_label_pc_1587
  %78 = load i32, i32* @global_var_4080, align 4, !insn.addr !79
  %79 = load i32, i32* @global_var_4084, align 4, !insn.addr !80
  %80 = and i32 %79, %78, !insn.addr !81
  %81 = mul i32 %80, 2, !insn.addr !82
  %82 = add i32 %79, %78, !insn.addr !83
  %83 = sub i32 %82, %81, !insn.addr !84
  %84 = and i32 %83, -668175349, !insn.addr !85
  %85 = xor i32 %84, -668175349, !insn.addr !86
  %86 = and i32 %83, 668175348, !insn.addr !87
  %87 = mul i32 %85, %86, !insn.addr !88
  %88 = or i32 %83, -668175349, !insn.addr !89
  %89 = mul i32 %88, %84, !insn.addr !90
  %90 = add i32 %87, %89, !insn.addr !91
  %91 = mul i32 %90, 2, !insn.addr !92
  %92 = and i32 %91, -296565300, !insn.addr !93
  %93 = add i32 %90, 1999200998, !insn.addr !94
  %94 = sub i32 %93, %92, !insn.addr !95
  %95 = mul i32 %94, 169473599, !insn.addr !96
  store i32 0, i32* %2, align 8, !insn.addr !97
  %96 = icmp ult i32 %95, 76869554
  store i32 0, i32* %.reg2mem28, !insn.addr !98
  br i1 %96, label %dec_label_pc_1587, label %dec_label_pc_1ab5, !insn.addr !98

dec_label_pc_1632:                                ; preds = %dec_label_pc_148e, %dec_label_pc_14e2
  %97 = add i32 %36, 214748364, !insn.addr !99
  %98 = xor i32 %36, -2147483648, !insn.addr !99
  %99 = xor i32 %97, %36, !insn.addr !99
  %100 = and i32 %99, %98, !insn.addr !99
  %101 = icmp slt i32 %100, 0, !insn.addr !99
  %102 = icmp slt i32 %97, 0, !insn.addr !99
  %103 = icmp ne i1 %102, %101, !insn.addr !100
  %104 = icmp eq i1 %103, false, !insn.addr !101
  %105 = icmp eq i1 %104, false, !insn.addr !102
  br i1 %105, label %dec_label_pc_181d, label %dec_label_pc_16bc, !insn.addr !102

dec_label_pc_16bc:                                ; preds = %dec_label_pc_1632
  %106 = icmp eq i32 %36, -214748364, !insn.addr !103
  %107 = icmp eq i1 %106, false, !insn.addr !104
  %108 = icmp eq i1 %107, false, !insn.addr !105
  br i1 %108, label %dec_label_pc_17af.preheader, label %dec_label_pc_18b9, !insn.addr !105

dec_label_pc_17af.preheader:                      ; preds = %dec_label_pc_16bc
  %109 = load i32, i32* @global_var_40b0, align 4, !insn.addr !106
  %110 = load i32, i32* bitcast (i64* @global_var_40b4 to i32*), align 8, !insn.addr !107
  %111 = or i32 %110, %109, !insn.addr !107
  %112 = and i32 %111, -1401646469, !insn.addr !108
  %113 = and i32 %111, 5505131, !insn.addr !109
  %114 = or i32 %112, 1138638955, !insn.addr !110
  %115 = sub i32 0, %114
  %116 = sub i32 %115, 1
  %117 = mul i32 %113, %116, !insn.addr !111
  %118 = and i32 %111, -1407151600, !insn.addr !112
  %119 = or i32 %112, -1138638956, !insn.addr !113
  %120 = mul i32 %119, %118, !insn.addr !114
  %121 = add i32 %117, 1232761401, !insn.addr !115
  %122 = add i32 %121, %120, !insn.addr !116
  %123 = icmp ult i32 %122, 961808920, !insn.addr !117
  br label %dec_label_pc_17af

dec_label_pc_17af:                                ; preds = %dec_label_pc_17af.preheader, %dec_label_pc_17af
  br i1 %123, label %dec_label_pc_17af, label %dec_label_pc_180d, !insn.addr !118

dec_label_pc_180d:                                ; preds = %dec_label_pc_17af
  %124 = load i32, i32* %8, align 8, !insn.addr !119
  %125 = add i32 %124, 8, !insn.addr !119
  %126 = icmp slt i32 %125, 0, !insn.addr !119
  %127 = xor i32 %124, -2147483648, !insn.addr !119
  %128 = xor i32 %125, %124, !insn.addr !119
  %129 = and i32 %128, %127, !insn.addr !119
  %130 = icmp slt i32 %129, 0, !insn.addr !119
  %131 = icmp ne i1 %126, %130, !insn.addr !120
  %132 = icmp eq i1 %131, false, !insn.addr !121
  %133 = icmp eq i1 %132, false, !insn.addr !122
  br i1 %133, label %dec_label_pc_181d, label %dec_label_pc_18b9, !insn.addr !122

dec_label_pc_181d:                                ; preds = %dec_label_pc_180d, %dec_label_pc_1632
  br label %dec_label_pc_184c

dec_label_pc_184c:                                ; preds = %dec_label_pc_181d, %dec_label_pc_1b9d
  %134 = load i32, i32* @global_var_40c0, align 4, !insn.addr !123
  %135 = load i32, i32* @global_var_40c4, align 4, !insn.addr !124
  %136 = sub i32 0, %135
  %137 = sub i32 %136, 1
  %138 = and i32 %134, %137, !insn.addr !125
  %139 = sub i32 0, %134
  %140 = sub i32 %139, 1
  %141 = and i32 %135, %140, !insn.addr !126
  %142 = mul i32 %141, %138, !insn.addr !127
  %143 = and i32 %135, %134, !insn.addr !128
  %144 = or i32 %135, %134, !insn.addr !129
  %145 = mul i32 %144, %143, !insn.addr !130
  %146 = add i32 %145, %142, !insn.addr !131
  %147 = mul i32 %146, -442918420
  %148 = add i32 %147, 449358660, !insn.addr !132
  %149 = sub i32 -2059971397, %147, !insn.addr !133
  %150 = and i32 %149, -485924612, !insn.addr !134
  %151 = and i32 %148, 485924608, !insn.addr !135
  %152 = sub i32 %151, %150, !insn.addr !136
  store i32 0, i32* %2, align 8, !insn.addr !137
  %153 = icmp ult i32 %152, -998574623, !insn.addr !138
  store i32 0, i32* %.reg2mem28, !insn.addr !139
  br i1 %153, label %dec_label_pc_1ab5, label %dec_label_pc_1b9d, !insn.addr !139

dec_label_pc_18b9:                                ; preds = %dec_label_pc_180d, %dec_label_pc_16bc
  %154 = load i32, i32* @global_var_40c8, align 4, !insn.addr !140
  %155 = load i32, i32* @global_var_40cc, align 4, !insn.addr !141
  %156 = add i32 %155, %154, !insn.addr !142
  %157 = xor i32 %156, -1369948193, !insn.addr !143
  %158 = mul i32 %156, 2, !insn.addr !144
  %159 = and i32 %158, -1555070912, !insn.addr !145
  %160 = sub i32 %159, %157, !insn.addr !146
  %161 = mul i32 %160, -702876321, !insn.addr !147
  %162 = and i32 %161, -1974620376, !insn.addr !148
  %163 = icmp ult i32 %162, -2114547646, !insn.addr !149
  %164 = icmp eq i1 %163, false, !insn.addr !150
  store i32 %36, i32* %.reg2mem22, !insn.addr !150
  br i1 %164, label %dec_label_pc_1bac, label %dec_label_pc_1900, !insn.addr !150

dec_label_pc_1900:                                ; preds = %dec_label_pc_1bac, %dec_label_pc_18b9
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !151
  %165 = mul i32 %.reload23, 10, !insn.addr !151
  %166 = load i32, i32* %8, align 8, !insn.addr !152
  %167 = add i32 %165, %166, !insn.addr !152
  store i32 %167, i32* %6, align 8
  %168 = load i32, i32* %4, align 8, !insn.addr !33
  %169 = icmp eq i32 %168, 0, !insn.addr !33
  %170 = icmp eq i1 %169, false, !insn.addr !34
  %171 = icmp eq i1 %170, false, !insn.addr !35
  %172 = icmp eq i1 %171, false, !insn.addr !36
  store i32 %168, i32* %.reg2mem, !insn.addr !36
  store i32 %167, i32* %.reg2mem24, !insn.addr !36
  br i1 %172, label %dec_label_pc_136c.preheader, label %dec_label_pc_1977, !insn.addr !36

dec_label_pc_1977:                                ; preds = %dec_label_pc_1900, %dec_label_pc_1130
  %.reload25 = load i32, i32* %.reg2mem24
  %173 = load i32, i32* @global_var_40d8, align 4, !insn.addr !153
  %174 = load i32, i32* @global_var_40dc, align 4, !insn.addr !154
  %175 = or i32 %174, %173, !insn.addr !155
  %176 = and i32 %175, 356624004
  %177 = and i32 %175, 67118596, !insn.addr !156
  %178 = sub i32 0, %177
  %179 = sub i32 %178, 1
  %180 = add nsw i32 %176, -460837090, !insn.addr !157
  %181 = add nsw i32 %180, %179, !insn.addr !158
  %182 = and i32 %181, 1028560672, !insn.addr !159
  %183 = xor i32 %182, 1028560674, !insn.addr !160
  %184 = and i32 %181, -2139002659, !insn.addr !161
  %185 = mul i32 %183, %184, !insn.addr !162
  %186 = and i32 %181, 2102302496, !insn.addr !163
  %187 = or i32 %181, 2102302498, !insn.addr !164
  %188 = mul i32 %187, %186, !insn.addr !165
  %189 = add i32 %185, %188, !insn.addr !166
  %190 = icmp ult i32 %189, 601041776, !insn.addr !167
  store i32 %.reload25, i32* %.reg2mem26, !insn.addr !168
  store i32 %.reload25, i32* %.reg2mem30, !insn.addr !168
  br i1 %190, label %dec_label_pc_1bf2, label %dec_label_pc_19f2, !insn.addr !168

dec_label_pc_19f2:                                ; preds = %dec_label_pc_1bf2, %dec_label_pc_1977
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !169
  %191 = load i32, i32* @global_var_40e0, align 4, !insn.addr !170
  %192 = load i32, i32* @global_var_40e4, align 4, !insn.addr !171
  %193 = sub i32 %191, %192, !insn.addr !172
  %194 = icmp ugt i32 %193, -2079293804
  store i32 %.reload27, i32* %2, align 8, !insn.addr !173
  store i32 %.reload27, i32* %.reg2mem28, !insn.addr !174
  br i1 %194, label %dec_label_pc_1ab5, label %dec_label_pc_19f2.dec_label_pc_1bf2_crit_edge, !insn.addr !174

dec_label_pc_19f2.dec_label_pc_1bf2_crit_edge:    ; preds = %dec_label_pc_19f2
  %.pre = load i32, i32* %6, align 8
  store i32 %.pre, i32* %.reg2mem30
  br label %dec_label_pc_1bf2

dec_label_pc_1ab5:                                ; preds = %dec_label_pc_184c, %dec_label_pc_1587, %dec_label_pc_19f2
  %.reload29 = load i32, i32* %.reg2mem28, !insn.addr !175
  ret i32 %.reload29, !insn.addr !176

dec_label_pc_1b7f:                                ; preds = %dec_label_pc_1554
  store i32 0, i32* %2, align 8, !insn.addr !177
  br label %dec_label_pc_1587.preheader, !insn.addr !178

dec_label_pc_1b9d:                                ; preds = %dec_label_pc_184c
  store i32 0, i32* %2, align 8, !insn.addr !179
  br label %dec_label_pc_184c, !insn.addr !180

dec_label_pc_1bac:                                ; preds = %dec_label_pc_18b9
  %195 = and i32 %36, -11, !insn.addr !181
  %196 = or i32 %36, -11, !insn.addr !182
  %197 = sub i32 0, %196
  %198 = sub i32 %197, 1
  %199 = mul i32 %195, %198, !insn.addr !183
  %200 = and i32 %36, 10, !insn.addr !184
  %201 = or i32 %36, 10, !insn.addr !185
  %202 = mul i32 %201, %200, !insn.addr !186
  %203 = load i32, i32* %8, align 8, !insn.addr !187
  %204 = add i32 %202, %199, !insn.addr !188
  %205 = add i32 %204, %203, !insn.addr !189
  store i32 %205, i32* %6, align 8, !insn.addr !190
  store i32 %205, i32* %.reg2mem22, !insn.addr !191
  br label %dec_label_pc_1900, !insn.addr !191

dec_label_pc_1bf2:                                ; preds = %dec_label_pc_19f2.dec_label_pc_1bf2_crit_edge, %dec_label_pc_1977
  %.reload31 = load i32, i32* %.reg2mem30, !insn.addr !192
  store i32 %.reload31, i32* %2, align 8, !insn.addr !193
  %.pre15 = load i32, i32* %6, align 8
  store i32 %.pre15, i32* %.reg2mem26, !insn.addr !194
  br label %dec_label_pc_19f2, !insn.addr !194

; uselistorder directives
  uselistorder i32 %135, { 1, 2, 3, 0 }
  uselistorder i32 %134, { 2, 3, 0, 1 }
  uselistorder i32 %97, { 1, 0 }
  uselistorder i32 %90, { 1, 0 }
  uselistorder i32 %59, { 1, 0 }
  uselistorder i32 %36, { 6, 5, 4, 3, 0, 9, 1, 7, 8, 10, 2, 11, 12 }
  uselistorder i32* %8, { 2, 1, 0, 3, 4 }
  uselistorder i32* %6, { 0, 4, 1, 3, 5, 2 }
  uselistorder i32* %4, { 3, 1, 2, 0, 4 }
  uselistorder i32* %2, { 1, 2, 5, 0, 3, 4 }
  uselistorder i64 %0, { 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem20, { 1, 0, 2 }
  uselistorder i32* %.reg2mem22, { 2, 0, 1 }
  uselistorder i32* %.reg2mem26, { 2, 0, 1 }
  uselistorder i32* %.reg2mem28, { 0, 3, 1, 2 }
  uselistorder i32* %.reg2mem30, { 0, 2, 1 }
  uselistorder i32 10, { 1, 2, 0 }
  uselistorder i32 -668175349, { 2, 0, 1 }
  uselistorder i32 -214748364, { 1, 0 }
  uselistorder i1 false, { 21, 9, 22, 11, 12, 4, 13, 5, 14, 6, 15, 16, 3, 17, 18, 7, 19, 8, 20, 0, 1, 2, 10 }
  uselistorder label %dec_label_pc_1ab5, { 2, 0, 1 }
  uselistorder label %dec_label_pc_184c, { 1, 0 }
  uselistorder label %dec_label_pc_17af, { 1, 0 }
  uselistorder label %dec_label_pc_1632, { 1, 0 }
  uselistorder label %dec_label_pc_1587, { 1, 0 }
  uselistorder label %dec_label_pc_1587.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1456, { 1, 0 }
  uselistorder label %dec_label_pc_136c, { 1, 0 }
  uselistorder label %dec_label_pc_136c.preheader, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1c10:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !195
  %1 = add i64 %0, -16, !insn.addr !196
  %2 = inttoptr i64 %1 to i32*, !insn.addr !197
  store i32 0, i32* %2, align 8, !insn.addr !197
  ret i32 0, !insn.addr !198

; uselistorder directives
  uselistorder i32 0, { 8, 11, 3, 12, 13, 4, 26, 0, 14, 5, 6, 16, 15, 7, 17, 18, 1, 19, 20, 21, 22, 24, 25, 23, 2, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1ccc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !199

; uselistorder directives
  uselistorder i32 1, { 1, 15, 10, 11, 12, 13, 14, 16, 8, 7, 6, 5, 4, 3, 2, 0, 17, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4404}
!24 = !{i64 4598}
!25 = !{i64 4602}
!26 = !{i64 4612}
!27 = !{i64 4616}
!28 = !{i64 4626}
!29 = !{i64 4630}
!30 = !{i64 4640}
!31 = !{i64 4644}
!32 = !{i64 4651}
!33 = !{i64 4866}
!34 = !{i64 4869}
!35 = !{i64 4889}
!36 = !{i64 4891}
!37 = !{i64 5055}
!38 = !{i64 4980}
!39 = !{i64 4986}
!40 = !{i64 4994}
!41 = !{i64 5032}
!42 = !{i64 5035}
!43 = !{i64 5038}
!44 = !{i64 5044}
!45 = !{i64 5062}
!46 = !{i64 5063}
!47 = !{i64 5075}
!48 = !{i64 5077}
!49 = !{i64 5084}
!50 = !{i64 5085}
!51 = !{i64 5096}
!52 = !{i64 5098}
!53 = !{i64 5110}
!54 = !{i64 5115}
!55 = !{i64 5104}
!56 = !{i64 5124}
!57 = !{i64 5126}
!58 = !{i64 5210}
!59 = !{i64 5218}
!60 = !{i64 5224}
!61 = !{i64 5234}
!62 = !{i64 5251}
!63 = !{i64 5256}
!64 = !{i64 5239}
!65 = !{i64 5265}
!66 = !{i64 5267}
!67 = !{i64 5424}
!68 = !{i64 5427}
!69 = !{i64 5447}
!70 = !{i64 5449}
!71 = !{i64 5460}
!72 = !{i64 5466}
!73 = !{i64 5479}
!74 = !{i64 5484}
!75 = !{i64 5489}
!76 = !{i64 5495}
!77 = !{i64 5500}
!78 = !{i64 5505}
!79 = !{i64 5515}
!80 = !{i64 5521}
!81 = !{i64 5529}
!82 = !{i64 5531}
!83 = !{i64 5533}
!84 = !{i64 5535}
!85 = !{i64 5539}
!86 = !{i64 5542}
!87 = !{i64 5561}
!88 = !{i64 5563}
!89 = !{i64 5574}
!90 = !{i64 5579}
!91 = !{i64 5582}
!92 = !{i64 5586}
!93 = !{i64 5592}
!94 = !{i64 5594}
!95 = !{i64 5599}
!96 = !{i64 5601}
!97 = !{i64 5607}
!98 = !{i64 5618}
!99 = !{i64 5737}
!100 = !{i64 5743}
!101 = !{i64 5763}
!102 = !{i64 5765}
!103 = !{i64 5906}
!104 = !{i64 5932}
!105 = !{i64 5934}
!106 = !{i64 6067}
!107 = !{i64 6073}
!108 = !{i64 6079}
!109 = !{i64 6097}
!110 = !{i64 6101}
!111 = !{i64 6106}
!112 = !{i64 6111}
!113 = !{i64 6117}
!114 = !{i64 6122}
!115 = !{i64 6125}
!116 = !{i64 6135}
!117 = !{i64 6146}
!118 = !{i64 6151}
!119 = !{i64 6137}
!120 = !{i64 6140}
!121 = !{i64 6160}
!122 = !{i64 6162}
!123 = !{i64 6224}
!124 = !{i64 6230}
!125 = !{i64 6245}
!126 = !{i64 6253}
!127 = !{i64 6256}
!128 = !{i64 6261}
!129 = !{i64 6263}
!130 = !{i64 6265}
!131 = !{i64 6268}
!132 = !{i64 6275}
!133 = !{i64 6283}
!134 = !{i64 6286}
!135 = !{i64 6303}
!136 = !{i64 6305}
!137 = !{i64 6307}
!138 = !{i64 6313}
!139 = !{i64 6318}
!140 = !{i64 6329}
!141 = !{i64 6335}
!142 = !{i64 6348}
!143 = !{i64 6355}
!144 = !{i64 6372}
!145 = !{i64 6374}
!146 = !{i64 6376}
!147 = !{i64 6378}
!148 = !{i64 6384}
!149 = !{i64 6389}
!150 = !{i64 6394}
!151 = !{i64 6496}
!152 = !{i64 6499}
!153 = !{i64 6519}
!154 = !{i64 6525}
!155 = !{i64 6537}
!156 = !{i64 6565}
!157 = !{i64 6579}
!158 = !{i64 6582}
!159 = !{i64 6586}
!160 = !{i64 6589}
!161 = !{i64 6608}
!162 = !{i64 6610}
!163 = !{i64 6615}
!164 = !{i64 6621}
!165 = !{i64 6626}
!166 = !{i64 6629}
!167 = !{i64 6631}
!168 = !{i64 6636}
!169 = !{i64 6694}
!170 = !{i64 6646}
!171 = !{i64 6652}
!172 = !{i64 6665}
!173 = !{i64 6696}
!174 = !{i64 6703}
!175 = !{i64 6907}
!176 = !{i64 6930}
!177 = !{i64 7043}
!178 = !{i64 7049}
!179 = !{i64 7073}
!180 = !{i64 7079}
!181 = !{i64 7106}
!182 = !{i64 7111}
!183 = !{i64 7117}
!184 = !{i64 7122}
!185 = !{i64 7125}
!186 = !{i64 7128}
!187 = !{i64 7133}
!188 = !{i64 7131}
!189 = !{i64 7145}
!190 = !{i64 7147}
!191 = !{i64 7149}
!192 = !{i64 7162}
!193 = !{i64 7164}
!194 = !{i64 7166}
!195 = !{i64 7184}
!196 = !{i64 7319}
!197 = !{i64 7326}
!198 = !{i64 7349}
!199 = !{i64 7384}
