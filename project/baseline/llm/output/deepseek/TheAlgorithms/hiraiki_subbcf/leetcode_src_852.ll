source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 -6617238423436711245
@global_var_4064 = local_unnamed_addr global i64 -7767077844821110091
@global_var_40cc = local_unnamed_addr global i64 -4905363933279097569
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1366445073
@global_var_402c = local_unnamed_addr global i32 2094065319
@global_var_4029 = local_unnamed_addr global i32 -1481732685
@global_var_4030 = local_unnamed_addr global i32 -446940575
@global_var_4034 = local_unnamed_addr global i32 -1652409024
@global_var_4038 = local_unnamed_addr global i32 -659886851
@global_var_403c = local_unnamed_addr global i32 -105925242
@global_var_4040 = local_unnamed_addr global i32 272745785
@global_var_4044 = local_unnamed_addr global i32 -1628887952
@global_var_4048 = local_unnamed_addr global i32 605300542
@global_var_4050 = local_unnamed_addr global i32 -1540695882
@global_var_4054 = local_unnamed_addr global i32 -913061492
@global_var_4058 = local_unnamed_addr global i32 -1341949802
@global_var_405c = local_unnamed_addr global i32 -2051960926
@global_var_4060 = local_unnamed_addr global i32 -1693768485
@global_var_4068 = local_unnamed_addr global i32 -1808413734
@global_var_406c = local_unnamed_addr global i32 -1320964187
@global_var_4070 = local_unnamed_addr global i32 1988284921
@global_var_4074 = local_unnamed_addr global i32 -356562187
@global_var_4078 = local_unnamed_addr global i32 1489772878
@global_var_407c = local_unnamed_addr global i32 -918880291
@global_var_4080 = local_unnamed_addr global i32 887637004
@global_var_4084 = local_unnamed_addr global i32 1467740793
@global_var_4088 = local_unnamed_addr global i32 99806121
@global_var_408c = local_unnamed_addr global i32 -2121350944
@global_var_4090 = local_unnamed_addr global i32 -1908097761
@global_var_4094 = local_unnamed_addr global i32 582140401
@global_var_4098 = local_unnamed_addr global i32 -497341822
@global_var_409c = local_unnamed_addr global i32 136481774
@global_var_40a0 = local_unnamed_addr global i32 -1450891948
@global_var_40a4 = local_unnamed_addr global i32 1012250385
@global_var_40a8 = local_unnamed_addr global i32 1707114792
@global_var_40ac = local_unnamed_addr global i32 1958683532
@global_var_40b0 = local_unnamed_addr global i32 146847714
@global_var_40b4 = local_unnamed_addr global i32 -713406753
@global_var_40b8 = local_unnamed_addr global i32 -336191774
@global_var_40bc = local_unnamed_addr global i32 1137854855
@global_var_40c0 = local_unnamed_addr global i32 102048432
@global_var_40c4 = local_unnamed_addr global i32 1189507501
@global_var_40c8 = local_unnamed_addr global i32 -44628943
@global_var_40d0 = local_unnamed_addr global i32 -1142119042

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
  %3 = call i32 @__libc_start_main(i64 6880, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !18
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

define i32 @peakIndexInMountainArray(i32* %A, i32 %ASize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem43 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %1 = ptrtoint i32* %A to i64, !insn.addr !24
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_117e

dec_label_pc_117e:                                ; preds = %dec_label_pc_1130, %dec_label_pc_19dc
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %4 = mul i32 %3, %2, !insn.addr !27
  %5 = xor i32 %4, -980660017, !insn.addr !28
  %6 = and i32 %5, -2030900512, !insn.addr !29
  %7 = or i32 %5, -2030900512, !insn.addr !30
  %8 = add i32 %6, -1541970887, !insn.addr !31
  %9 = add i32 %8, %7, !insn.addr !31
  %10 = add i64 %rsp.0.reload, -32, !insn.addr !32
  %11 = add i64 %rsp.0.reload, -48, !insn.addr !33
  %12 = add i64 %rsp.0.reload, -64, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*
  %14 = add i64 %rsp.0.reload, -80, !insn.addr !35
  %15 = inttoptr i64 %14 to i32*
  %16 = inttoptr i64 %10 to i64*
  store i64 %1, i64* %16, align 8, !insn.addr !36
  %17 = inttoptr i64 %11 to i32*, !insn.addr !37
  store i32 %ASize, i32* %17, align 8, !insn.addr !37
  store i32 1, i32* %13, align 8, !insn.addr !38
  %18 = load i32, i32* %17, align 8, !insn.addr !39
  store i32 %18, i32* %15, align 8, !insn.addr !40
  %19 = icmp eq i32 %9, -1787082798, !insn.addr !41
  br i1 %19, label %dec_label_pc_19dc, label %dec_label_pc_1220.preheader, !insn.addr !42

dec_label_pc_1220.preheader:                      ; preds = %dec_label_pc_117e
  %20 = add i64 %rsp.0.reload, -16, !insn.addr !43
  %21 = inttoptr i64 %20 to i32*, !insn.addr !44
  %22 = add i64 %rsp.0.reload, -96, !insn.addr !45
  %23 = inttoptr i64 %22 to i32*, !insn.addr !46
  br label %dec_label_pc_1220

dec_label_pc_1220:                                ; preds = %dec_label_pc_1220.preheader, %dec_label_pc_18c2
  %24 = load i32, i32* @global_var_4040, align 4, !insn.addr !47
  %25 = load i32, i32* @global_var_4044, align 4, !insn.addr !48
  %.demorgan = and i32 %25, %24
  %26 = add i32 %.demorgan, 641873317, !insn.addr !49
  %27 = sub i32 431868507, %.demorgan, !insn.addr !50
  %28 = or i32 %27, -525192939, !insn.addr !51
  %29 = add i32 %26, %28, !insn.addr !52
  %30 = xor i32 %29, -1896738230, !insn.addr !53
  %31 = icmp ult i32 %30, 1947878969
  br label %dec_label_pc_1253

dec_label_pc_1253:                                ; preds = %dec_label_pc_1253, %dec_label_pc_1220
  br i1 %31, label %dec_label_pc_1253, label %dec_label_pc_12b3, !insn.addr !54

dec_label_pc_12b3:                                ; preds = %dec_label_pc_1253
  %32 = load i32, i32* %13, align 8, !insn.addr !55
  %33 = load i32, i32* %15, align 8, !insn.addr !56
  %34 = sub i32 %32, %33, !insn.addr !56
  %35 = icmp eq i32 %34, 0, !insn.addr !56
  %36 = icmp slt i32 %34, 0, !insn.addr !56
  %37 = xor i32 %33, %32, !insn.addr !56
  %38 = xor i32 %34, %32, !insn.addr !56
  %39 = and i32 %38, %37, !insn.addr !56
  %40 = icmp slt i32 %39, 0, !insn.addr !56
  %41 = icmp ne i1 %36, %40, !insn.addr !57
  %42 = or i1 %35, %41, !insn.addr !57
  %43 = icmp eq i1 %42, false, !insn.addr !58
  %44 = icmp eq i1 %43, false, !insn.addr !59
  br i1 %44, label %dec_label_pc_12f9, label %dec_label_pc_18c7, !insn.addr !59

dec_label_pc_12f9:                                ; preds = %dec_label_pc_12b3
  %45 = sub i32 %33, %32, !insn.addr !60
  %46 = ashr i32 %45, 31, !insn.addr !61
  %47 = zext i32 %45 to i64, !insn.addr !62
  %48 = zext i32 %46 to i64, !insn.addr !62
  %49 = mul i64 %48, 4294967296, !insn.addr !62
  %50 = or i64 %49, %47, !insn.addr !62
  %51 = sdiv i64 %50, 2, !insn.addr !62
  %52 = trunc i64 %51 to i32, !insn.addr !62
  %53 = add i32 %32, %52, !insn.addr !63
  store i32 %53, i32* %23, align 8, !insn.addr !64
  %54 = load i64, i64* %16, align 8, !insn.addr !65
  %55 = add i32 %53, -1
  %56 = sext i32 %55 to i64
  %57 = mul i64 %56, 4
  %58 = add i64 %54, %57
  %59 = inttoptr i64 %58 to i32*
  %60 = load i32, i32* %59, align 4, !insn.addr !66
  %61 = sext i32 %53 to i64
  %62 = mul i64 %61, 4
  %63 = add i64 %54, %62
  %64 = inttoptr i64 %63 to i32*
  %65 = load i32, i32* %64, align 4, !insn.addr !67
  %66 = sub i32 %60, %65, !insn.addr !67
  %67 = xor i32 %65, %60, !insn.addr !67
  %68 = xor i32 %66, %60, !insn.addr !67
  %69 = and i32 %68, %67, !insn.addr !67
  %70 = icmp slt i32 %69, 0, !insn.addr !67
  %71 = icmp slt i32 %66, 0, !insn.addr !67
  %72 = icmp ne i1 %71, %70, !insn.addr !68
  %73 = icmp eq i1 %72, false, !insn.addr !69
  %74 = icmp eq i1 %73, false, !insn.addr !70
  br i1 %74, label %dec_label_pc_1402, label %dec_label_pc_155f, !insn.addr !70

dec_label_pc_1402:                                ; preds = %dec_label_pc_12f9
  %75 = add i32 %53, 1, !insn.addr !71
  %76 = sext i32 %75 to i64, !insn.addr !72
  %77 = mul i64 %76, 4, !insn.addr !73
  %78 = add i64 %54, %77, !insn.addr !73
  %79 = inttoptr i64 %78 to i32*, !insn.addr !73
  %80 = load i32, i32* %79, align 4, !insn.addr !73
  %81 = sub i32 %65, %80, !insn.addr !73
  %82 = xor i32 %80, %65, !insn.addr !73
  %83 = xor i32 %81, %65, !insn.addr !73
  %84 = and i32 %83, %82, !insn.addr !73
  %85 = icmp slt i32 %84, 0, !insn.addr !73
  %86 = icmp eq i32 %81, 0, !insn.addr !73
  %87 = icmp slt i32 %81, 0, !insn.addr !73
  %88 = icmp eq i1 %87, %85, !insn.addr !74
  %89 = icmp eq i1 %86, false, !insn.addr !74
  %90 = icmp eq i1 %88, %89, !insn.addr !74
  %91 = icmp eq i1 %90, false, !insn.addr !75
  %92 = icmp eq i1 %91, false, !insn.addr !76
  br i1 %92, label %dec_label_pc_14c1.preheader, label %dec_label_pc_155f, !insn.addr !76

dec_label_pc_14c1.preheader:                      ; preds = %dec_label_pc_1402
  %93 = load i32, i32* @global_var_4070, align 4, !insn.addr !77
  %94 = load i32, i32* @global_var_4074, align 4, !insn.addr !78
  %95 = xor i32 %94, %93, !insn.addr !79
  %96 = and i32 %95, 144705888, !insn.addr !80
  %97 = xor i32 %96, 232930145, !insn.addr !81
  %98 = and i32 %95, 537395328, !insn.addr !82
  %99 = sub nsw i32 %98, %97, !insn.addr !83
  store i32 %53, i32* %21, align 8, !insn.addr !84
  %100 = icmp ult i32 %99, 726245032, !insn.addr !85
  store i32 %53, i32* %.reg2mem, !insn.addr !86
  br i1 %100, label %dec_label_pc_1a66, label %dec_label_pc_1997, !insn.addr !86

dec_label_pc_155f:                                ; preds = %dec_label_pc_1402, %dec_label_pc_12f9
  %101 = icmp slt i32 %60, %65, !insn.addr !87
  br i1 %101, label %dec_label_pc_15d6, label %dec_label_pc_17fd, !insn.addr !87

dec_label_pc_15d6:                                ; preds = %dec_label_pc_155f
  %102 = add i32 %53, 1
  %103 = sext i32 %102 to i64, !insn.addr !88
  %104 = mul i64 %103, 4, !insn.addr !89
  %105 = add i64 %54, %104, !insn.addr !89
  %106 = inttoptr i64 %105 to i32*, !insn.addr !89
  %107 = load i32, i32* %106, align 4, !insn.addr !89
  %108 = sub i32 %65, %107, !insn.addr !89
  %109 = xor i32 %107, %65, !insn.addr !89
  %110 = xor i32 %108, %65, !insn.addr !89
  %111 = and i32 %110, %109, !insn.addr !89
  %112 = icmp slt i32 %111, 0, !insn.addr !89
  %113 = icmp slt i32 %108, 0, !insn.addr !89
  %114 = icmp ne i1 %113, %112, !insn.addr !90
  %115 = icmp eq i1 %114, false, !insn.addr !91
  %116 = icmp eq i1 %115, false, !insn.addr !92
  br i1 %116, label %dec_label_pc_16d7, label %dec_label_pc_17fd, !insn.addr !92

dec_label_pc_16d7:                                ; preds = %dec_label_pc_15d6
  %117 = load i32, i32* @global_var_4088, align 4, !insn.addr !93
  %118 = load i32, i32* @global_var_408c, align 4, !insn.addr !94
  %119 = sub i32 %117, %118, !insn.addr !94
  %120 = mul i32 %119, 2, !insn.addr !95
  %121 = and i32 %120, -1237161864, !insn.addr !96
  %122 = xor i32 %119, -618580932, !insn.addr !97
  %123 = add i32 %121, %122, !insn.addr !98
  %124 = and i32 %123, -310755279, !insn.addr !99
  %125 = xor i32 %124, -310755279, !insn.addr !100
  %126 = and i32 %123, 310755278, !insn.addr !101
  %127 = mul i32 %125, %126, !insn.addr !102
  %128 = or i32 %123, -310755279, !insn.addr !103
  %129 = mul i32 %128, %124, !insn.addr !104
  %130 = add i32 %127, %129, !insn.addr !105
  %131 = and i32 %130, -1104607672, !insn.addr !106
  %132 = icmp ult i32 %131, 1544543755, !insn.addr !107
  store i32 %102, i32* %.pre-phi.reg2mem, !insn.addr !108
  store i32 %53, i32* %.reg2mem43, !insn.addr !108
  br i1 %132, label %dec_label_pc_1a7c, label %dec_label_pc_1733, !insn.addr !108

dec_label_pc_1733:                                ; preds = %dec_label_pc_1a7c, %dec_label_pc_16d7
  %.pre-phi.reload = load i32, i32* %.pre-phi.reg2mem
  %133 = load i32, i32* @global_var_4090, align 4, !insn.addr !109
  %134 = load i32, i32* @global_var_4094, align 4, !insn.addr !110
  %.demorgan6 = or i32 %134, %133
  %135 = mul i32 %.demorgan6, 2, !insn.addr !111
  %136 = add i32 %135, 901022654, !insn.addr !112
  %137 = and i32 %136, 629485170, !insn.addr !113
  %138 = add i32 %.demorgan6, -1382229736, !insn.addr !114
  %139 = sub i32 %138, %137, !insn.addr !115
  %140 = xor i32 %139, -554969778, !insn.addr !116
  store i32 %.pre-phi.reload, i32* %13, align 8, !insn.addr !117
  %141 = icmp ult i32 %140, 1114121815
  br i1 %141, label %dec_label_pc_1733.dec_label_pc_1a7c_crit_edge, label %dec_label_pc_18c2, !insn.addr !118

dec_label_pc_1733.dec_label_pc_1a7c_crit_edge:    ; preds = %dec_label_pc_1733
  %.pre = load i32, i32* %23, align 8
  store i32 %.pre, i32* %.reg2mem43
  br label %dec_label_pc_1a7c

dec_label_pc_17fd:                                ; preds = %dec_label_pc_155f, %dec_label_pc_15d6
  store i32 %55, i32* %15, align 8, !insn.addr !119
  br label %dec_label_pc_18c2, !insn.addr !120

dec_label_pc_18c2:                                ; preds = %dec_label_pc_17fd, %dec_label_pc_1733
  br label %dec_label_pc_1220, !insn.addr !121

dec_label_pc_18c7:                                ; preds = %dec_label_pc_12b3
  %142 = load i32, i32* @global_var_40b8, align 4, !insn.addr !122
  %143 = load i32, i32* @global_var_40bc, align 4, !insn.addr !123
  %144 = udiv i32 %142, %143, !insn.addr !123
  %145 = add i32 %144, -292885150, !insn.addr !124
  %146 = udiv i32 %145, 904466164
  %narrow = mul nuw i32 %146, 301537292
  %147 = icmp ult i32 %narrow, 988627893, !insn.addr !125
  br i1 %147, label %dec_label_pc_1ac1, label %dec_label_pc_18f4, !insn.addr !126

dec_label_pc_18f4:                                ; preds = %dec_label_pc_1ac1, %dec_label_pc_18c7
  store i32 -1, i32* %21, align 8, !insn.addr !127
  store i32 -1, i32* %.reg2mem, !insn.addr !128
  br label %dec_label_pc_1997, !insn.addr !128

dec_label_pc_1997:                                ; preds = %dec_label_pc_1a66, %dec_label_pc_14c1.preheader, %dec_label_pc_18f4
  %.reload = load i32, i32* %.reg2mem, !insn.addr !129
  ret i32 %.reload, !insn.addr !130

dec_label_pc_19dc:                                ; preds = %dec_label_pc_117e
  %148 = add i64 %rsp.0.reload, -128, !insn.addr !131
  %149 = add i64 %rsp.0.reload, -144, !insn.addr !132
  %150 = add i64 %rsp.0.reload, -160, !insn.addr !133
  %151 = add i64 %rsp.0.reload, -176, !insn.addr !134
  %152 = inttoptr i64 %148 to i64*, !insn.addr !135
  store i64 %1, i64* %152, align 8, !insn.addr !135
  %153 = inttoptr i64 %149 to i32*, !insn.addr !136
  store i32 %ASize, i32* %153, align 8, !insn.addr !136
  %154 = inttoptr i64 %150 to i32*, !insn.addr !137
  store i32 1, i32* %154, align 8, !insn.addr !137
  %155 = load i32, i32* %153, align 8, !insn.addr !138
  %156 = inttoptr i64 %151 to i32*, !insn.addr !139
  store i32 %155, i32* %156, align 8, !insn.addr !139
  store i64 %151, i64* %rsp.0.reg2mem, !insn.addr !140
  br label %dec_label_pc_117e, !insn.addr !140

dec_label_pc_1a66:                                ; preds = %dec_label_pc_14c1.preheader, %dec_label_pc_1a66
  %157 = load i32, i32* %23, align 8, !insn.addr !141
  store i32 %157, i32* %21, align 8, !insn.addr !142
  %158 = load i32, i32* @global_var_4070, align 4, !insn.addr !77
  %159 = load i32, i32* @global_var_4074, align 4, !insn.addr !78
  %160 = xor i32 %159, %158, !insn.addr !79
  %161 = and i32 %160, 144705888, !insn.addr !80
  %162 = xor i32 %161, 232930145, !insn.addr !81
  %163 = and i32 %160, 537395328, !insn.addr !82
  %164 = sub nsw i32 %163, %162, !insn.addr !83
  %165 = load i32, i32* %23, align 8, !insn.addr !143
  store i32 %165, i32* %21, align 8, !insn.addr !84
  %166 = icmp ult i32 %164, 726245032, !insn.addr !85
  store i32 %165, i32* %.reg2mem, !insn.addr !86
  br i1 %166, label %dec_label_pc_1a66, label %dec_label_pc_1997, !insn.addr !86

dec_label_pc_1a7c:                                ; preds = %dec_label_pc_1733.dec_label_pc_1a7c_crit_edge, %dec_label_pc_16d7
  %.reload44 = load i32, i32* %.reg2mem43, !insn.addr !144
  %167 = add i32 %.reload44, 1, !insn.addr !145
  store i32 %167, i32* %13, align 8, !insn.addr !146
  %.pre30 = load i32, i32* %23, align 8
  %.pre31 = add i32 %.pre30, 1, !insn.addr !147
  store i32 %.pre31, i32* %.pre-phi.reg2mem, !insn.addr !148
  br label %dec_label_pc_1733, !insn.addr !148

dec_label_pc_1ac1:                                ; preds = %dec_label_pc_18c7
  store i32 -1, i32* %21, align 8, !insn.addr !149
  br label %dec_label_pc_18f4, !insn.addr !150

; uselistorder directives
  uselistorder i32 %.demorgan6, { 1, 0 }
  uselistorder i32 %119, { 1, 0 }
  uselistorder i32 %108, { 1, 0 }
  uselistorder i32 %81, { 1, 2, 0 }
  uselistorder i32 %66, { 1, 0 }
  uselistorder i32 %65, { 0, 1, 6, 5, 2, 3, 7, 4, 8 }
  uselistorder i32 %60, { 2, 0, 1, 3 }
  uselistorder i32 %53, { 0, 3, 1, 2, 4, 5, 6, 7 }
  uselistorder i32 %33, { 1, 0, 2 }
  uselistorder i32 %32, { 0, 3, 1, 2, 4 }
  uselistorder i32* %23, { 0, 3, 2, 1, 4 }
  uselistorder i32* %21, { 1, 3, 2, 0, 4 }
  uselistorder i32* %13, { 1, 0, 2, 3 }
  uselistorder i64 %rsp.0.reload, { 7, 6, 5, 4, 9, 8, 0, 1, 2, 3 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.pre-phi.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 3, 2 }
  uselistorder i32* %.reg2mem43, { 0, 2, 1 }
  uselistorder i32 -310755279, { 2, 0, 1 }
  uselistorder i32 726245032, { 1, 0 }
  uselistorder i32 537395328, { 1, 0 }
  uselistorder i32 232930145, { 1, 0 }
  uselistorder i32 144705888, { 1, 0 }
  uselistorder i32* @global_var_4074, { 1, 0 }
  uselistorder i32* @global_var_4070, { 1, 0 }
  uselistorder i32 -1, { 2, 0, 3, 1 }
  uselistorder i1 false, { 5, 1, 6, 0, 7, 8, 2, 9, 3, 4 }
  uselistorder label %dec_label_pc_1a66, { 1, 0 }
  uselistorder label %dec_label_pc_1997, { 0, 2, 1 }
  uselistorder label %dec_label_pc_17fd, { 1, 0 }
  uselistorder label %dec_label_pc_1220, { 1, 0 }
  uselistorder label %dec_label_pc_117e, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1ae0:
  ret i32 0, !insn.addr !151

; uselistorder directives
  uselistorder i32 0, { 0, 1, 2, 3, 4, 5, 6, 7, 10, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1af0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !152

; uselistorder directives
  uselistorder i32 1, { 1, 7, 8, 11, 12, 13, 14, 9, 5, 4, 3, 2, 0, 10, 6 }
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
!24 = !{i64 4481}
!25 = !{i64 4485}
!26 = !{i64 4491}
!27 = !{i64 4497}
!28 = !{i64 4500}
!29 = !{i64 4507}
!30 = !{i64 4513}
!31 = !{i64 4522}
!32 = !{i64 4546}
!33 = !{i64 4560}
!34 = !{i64 4570}
!35 = !{i64 4584}
!36 = !{i64 4609}
!37 = !{i64 4612}
!38 = !{i64 4614}
!39 = !{i64 4620}
!40 = !{i64 4622}
!41 = !{i64 4624}
!42 = !{i64 4629}
!43 = !{i64 4532}
!44 = !{i64 4536}
!45 = !{i64 4598}
!46 = !{i64 4602}
!47 = !{i64 4699}
!48 = !{i64 4705}
!49 = !{i64 4748}
!50 = !{i64 4751}
!51 = !{i64 4754}
!52 = !{i64 4759}
!53 = !{i64 4761}
!54 = !{i64 4781}
!55 = !{i64 4766}
!56 = !{i64 4768}
!57 = !{i64 4770}
!58 = !{i64 4790}
!59 = !{i64 4792}
!60 = !{i64 4937}
!61 = !{i64 4944}
!62 = !{i64 4945}
!63 = !{i64 4956}
!64 = !{i64 4958}
!65 = !{i64 4960}
!66 = !{i64 4971}
!67 = !{i64 4980}
!68 = !{i64 4983}
!69 = !{i64 5003}
!70 = !{i64 5005}
!71 = !{i64 5196}
!72 = !{i64 5199}
!73 = !{i64 5202}
!74 = !{i64 5205}
!75 = !{i64 5225}
!76 = !{i64 5227}
!77 = !{i64 5321}
!78 = !{i64 5327}
!79 = !{i64 5376}
!80 = !{i64 5427}
!81 = !{i64 5430}
!82 = !{i64 5447}
!83 = !{i64 5449}
!84 = !{i64 5453}
!85 = !{i64 5455}
!86 = !{i64 5460}
!87 = !{i64 5502}
!88 = !{i64 5808}
!89 = !{i64 5811}
!90 = !{i64 5814}
!91 = !{i64 5834}
!92 = !{i64 5836}
!93 = !{i64 5847}
!94 = !{i64 5853}
!95 = !{i64 5861}
!96 = !{i64 5867}
!97 = !{i64 5869}
!98 = !{i64 5874}
!99 = !{i64 5878}
!100 = !{i64 5881}
!101 = !{i64 5900}
!102 = !{i64 5902}
!103 = !{i64 5913}
!104 = !{i64 5918}
!105 = !{i64 5921}
!106 = !{i64 5923}
!107 = !{i64 5928}
!108 = !{i64 5933}
!109 = !{i64 5947}
!110 = !{i64 5953}
!111 = !{i64 5998}
!112 = !{i64 6002}
!113 = !{i64 6008}
!114 = !{i64 6010}
!115 = !{i64 6015}
!116 = !{i64 6017}
!117 = !{i64 6039}
!118 = !{i64 6046}
!119 = !{i64 6219}
!120 = !{i64 6232}
!121 = !{i64 6338}
!122 = !{i64 6343}
!123 = !{i64 6351}
!124 = !{i64 6357}
!125 = !{i64 6377}
!126 = !{i64 6382}
!127 = !{i64 6462}
!128 = !{i64 6479}
!129 = !{i64 6596}
!130 = !{i64 6619}
!131 = !{i64 6640}
!132 = !{i64 6650}
!133 = !{i64 6660}
!134 = !{i64 6670}
!135 = !{i64 6677}
!136 = !{i64 6680}
!137 = !{i64 6682}
!138 = !{i64 6688}
!139 = !{i64 6690}
!140 = !{i64 6692}
!141 = !{i64 6766}
!142 = !{i64 6768}
!143 = !{i64 5451}
!144 = !{i64 6788}
!145 = !{i64 6799}
!146 = !{i64 6805}
!147 = !{i64 6033}
!148 = !{i64 6807}
!149 = !{i64 6853}
!150 = !{i64 6859}
!151 = !{i64 6894}
!152 = !{i64 6908}
