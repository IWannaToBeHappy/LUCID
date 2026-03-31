; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 3592307119195455215
@global_var_405c = local_unnamed_addr global i64 -6165496118605059845
@global_var_409c = local_unnamed_addr global i64 2116098880448793416
@global_var_40a4 = local_unnamed_addr global i64 -3502187584619397430
@global_var_40b4 = local_unnamed_addr global i64 -1991956893286317087
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 84020243
@global_var_4034 = local_unnamed_addr global i32 -1680298125
@global_var_4038 = local_unnamed_addr global i32 993011625
@global_var_403c = local_unnamed_addr global i32 -272203898
@global_var_4040 = local_unnamed_addr global i32 1564620343
@global_var_4044 = local_unnamed_addr global i32 679402650
@global_var_4048 = local_unnamed_addr global i32 -1984545202
@global_var_404c = local_unnamed_addr global i32 -2066821222
@global_var_4050 = local_unnamed_addr global i32 -1736229165
@global_var_4058 = local_unnamed_addr global i32 836399178
@global_var_4060 = local_unnamed_addr global i32 -1435516430
@global_var_4064 = local_unnamed_addr global i32 -1523524324
@global_var_4068 = local_unnamed_addr global i32 -1099671699
@global_var_406c = local_unnamed_addr global i32 611855514
@global_var_4070 = local_unnamed_addr global i32 -15572060
@global_var_4074 = local_unnamed_addr global i32 1892659726
@global_var_4078 = local_unnamed_addr global i32 1078653901
@global_var_407c = local_unnamed_addr global i32 -1280937767
@global_var_4080 = local_unnamed_addr global i32 -1826416503
@global_var_4084 = local_unnamed_addr global i32 332344484
@global_var_4088 = local_unnamed_addr global i32 436177076
@global_var_408c = local_unnamed_addr global i32 225657982
@global_var_4090 = local_unnamed_addr global i32 -77442323
@global_var_4094 = local_unnamed_addr global i32 1905226561
@global_var_4098 = local_unnamed_addr global i32 -16296470
@global_var_40a0 = local_unnamed_addr global i32 492692664
@global_var_40a8 = local_unnamed_addr global i32 -815416590
@global_var_40ac = local_unnamed_addr global i32 1631667890
@global_var_40b0 = local_unnamed_addr global i32 1229008891
@global_var_40b8 = local_unnamed_addr global i32 -463788606
@global_var_40bc = local_unnamed_addr global i32 1595153725
@global_var_40c0 = local_unnamed_addr global i32 -934046650
@global_var_40c4 = local_unnamed_addr global i32 360420113
@global_var_40c8 = local_unnamed_addr global i32 -535357359
@global_var_40cc = local_unnamed_addr global i32 517049602
@global_var_40d0 = local_unnamed_addr global i32 472679138
@global_var_40d4 = local_unnamed_addr global i32 1324724410
@global_var_40d8 = local_unnamed_addr global i32 1863324388









define i32 @maximumUniqueSubarray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-296 = alloca i64, align 8
  %stack_var_-168 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !22
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %2 = udiv i32 %0, %1
  %3 = mul i32 %2, 2
  %4 = add i32 %3, 688569790, !insn.addr !24
  %5 = and i32 %4, -1668133786, !insn.addr !25
  %6 = add i32 %2, -489781998, !insn.addr !26
  %.neg = sub i32 0, %5
  %7 = add i32 %6, %.neg
  %8 = shl i32 %7, 1
  %9 = and i32 %8, 1119429724, !insn.addr !27
  %10 = add i32 %7, -1587768786, !insn.addr !28
  %.neg11 = sub i32 0, %9
  %11 = add i32 %10, %.neg11
  %12 = icmp ult i32 %11, 1054558595, !insn.addr !29
  br i1 %12, label %dec_label_pc_1a3f, label %dec_label_pc_1192.preheader, !insn.addr !30

dec_label_pc_1192.preheader:                      ; preds = %dec_label_pc_1140, %dec_label_pc_1a3f
  %rsp.0.ph.in.reg2mem.0 = phi i64* [ %stack_var_-296, %dec_label_pc_1a3f ], [ %stack_var_-168, %dec_label_pc_1140 ]
  %rsp.0.ph = ptrtoint i64* %rsp.0.ph.in.reg2mem.0 to i64
  %13 = ptrtoint i32* %nums to i64, !insn.addr !31
  br label %dec_label_pc_1192

dec_label_pc_1192:                                ; preds = %dec_label_pc_1192.preheader, %dec_label_pc_1192
  %rsp.0.reg2mem.0 = phi i64 [ %rsp.0.ph, %dec_label_pc_1192.preheader ], [ %30, %dec_label_pc_1192 ]
  %14 = load i32, i32* @global_var_4038, align 4, !insn.addr !32
  %15 = load i32, i32* @global_var_403c, align 4, !insn.addr !33
  %16 = mul i32 %15, %14, !insn.addr !34
  %17 = and i32 %16, -2139057967, !insn.addr !35
  %18 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !36
  %19 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !37
  %20 = inttoptr i64 %19 to i32*
  %21 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !38
  %22 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !39
  %23 = inttoptr i64 %22 to i32*
  %24 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !40
  %25 = inttoptr i64 %24 to i32*
  %26 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !41
  %27 = inttoptr i64 %26 to i32*
  %28 = add i64 %rsp.0.reg2mem.0, -112, !insn.addr !42
  %29 = inttoptr i64 %28 to i32*
  %30 = add i64 %rsp.0.reg2mem.0, -128, !insn.addr !43
  %31 = inttoptr i64 %30 to i32*
  %32 = inttoptr i64 %18 to i64*
  store i64 %13, i64* %32, align 8, !insn.addr !44
  store i32 %numsSize, i32* %20, align 8, !insn.addr !45
  %33 = call i64* @calloc(i32 10001, i32 2), !insn.addr !46
  %34 = ptrtoint i64* %33 to i64, !insn.addr !46
  %35 = inttoptr i64 %21 to i64*
  store i64 %34, i64* %35, align 8, !insn.addr !47
  %36 = load i64, i64* %32, align 8, !insn.addr !48
  %37 = inttoptr i64 %36 to i32*, !insn.addr !49
  %38 = load i32, i32* %37, align 4, !insn.addr !49
  %39 = sext i32 %38 to i64, !insn.addr !49
  %40 = mul nsw i64 %39, 2
  %41 = add i64 %40, %34, !insn.addr !50
  %42 = inttoptr i64 %41 to i16*, !insn.addr !50
  store i16 1, i16* %42, align 2, !insn.addr !50
  %43 = load i64, i64* %32, align 8, !insn.addr !51
  %44 = inttoptr i64 %43 to i32*, !insn.addr !52
  %45 = load i32, i32* %44, align 4, !insn.addr !52
  store i32 %45, i32* %23, align 8, !insn.addr !53
  store i32 %45, i32* %25, align 8, !insn.addr !54
  store i32 0, i32* %27, align 8, !insn.addr !55
  store i32 0, i32* %29, align 8, !insn.addr !56
  store i32 1, i32* %31, align 8, !insn.addr !57
  %46 = icmp ult i32 %17, 629324181
  br i1 %46, label %dec_label_pc_129f.preheader, label %dec_label_pc_1192, !insn.addr !58

dec_label_pc_129f.preheader:                      ; preds = %dec_label_pc_1192
  %.lcssa10 = phi i32* [ %20, %dec_label_pc_1192 ]
  %.lcssa9 = phi i32* [ %23, %dec_label_pc_1192 ]
  %.lcssa8 = phi i32* [ %25, %dec_label_pc_1192 ]
  %.lcssa7 = phi i32* [ %27, %dec_label_pc_1192 ]
  %.lcssa6 = phi i32* [ %29, %dec_label_pc_1192 ]
  %.lcssa5 = phi i32* [ %31, %dec_label_pc_1192 ]
  %.lcssa4 = phi i64* [ %32, %dec_label_pc_1192 ]
  %.lcssa3 = phi i64* [ %35, %dec_label_pc_1192 ]
  %47 = load i32, i32* %.lcssa10, align 8, !insn.addr !59
  %48 = sub i32 1, %47, !insn.addr !59
  %49 = xor i32 %47, -1
  %50 = and i32 %48, %49
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %dec_label_pc_13ca.preheader.preheader, label %dec_label_pc_19bc.preheader, !insn.addr !60

dec_label_pc_13ca.preheader.preheader:            ; preds = %dec_label_pc_129f.preheader
  br label %dec_label_pc_13ca.preheader

dec_label_pc_13ca.preheader:                      ; preds = %dec_label_pc_13ca.preheader.preheader, %dec_label_pc_18cf
  %.reg2mem.0 = phi i32 [ 1, %dec_label_pc_13ca.preheader.preheader ], [ %203, %dec_label_pc_18cf ]
  %52 = load i32, i32* @global_var_4058, align 4, !insn.addr !61
  %53 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !62
  %54 = and i32 %53, %52, !insn.addr !62
  %55 = mul i32 %54, -1641433353, !insn.addr !63
  %56 = add i32 %55, -722878833, !insn.addr !64
  %57 = xor i32 %56, 458833784, !insn.addr !65
  %58 = load i64, i64* %.lcssa4, align 8, !insn.addr !66
  %59 = sext i32 %.reg2mem.0 to i64, !insn.addr !67
  %60 = mul nsw i64 %59, 4
  %61 = add i64 %58, %60, !insn.addr !68
  %62 = inttoptr i64 %61 to i32*, !insn.addr !68
  %63 = load i32, i32* %62, align 4, !insn.addr !68
  store i32 %63, i32* %.lcssa6, align 8, !insn.addr !69
  %64 = icmp ult i32 %57, 107289222
  br i1 %64, label %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge.preheader, label %dec_label_pc_140d.preheader, !insn.addr !70

dec_label_pc_13ca.dec_label_pc_13ca_crit_edge.preheader: ; preds = %dec_label_pc_13ca.preheader
  br label %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge

dec_label_pc_19bc.preheader.loopexit:             ; preds = %dec_label_pc_18cf
  br label %dec_label_pc_19bc.preheader

dec_label_pc_19bc.preheader:                      ; preds = %dec_label_pc_19bc.preheader.loopexit, %dec_label_pc_129f.preheader
  %65 = load i32, i32* @global_var_40c8, align 4, !insn.addr !71
  %66 = load i32, i32* @global_var_40cc, align 4, !insn.addr !72
  %67 = udiv i32 %65, %66, !insn.addr !72
  %68 = add i32 %67, 808277270, !insn.addr !73
  %69 = sub i32 1339206377, %67, !insn.addr !74
  %70 = and i32 %69, -1954704436, !insn.addr !75
  %71 = and i32 %68, 1954704435, !insn.addr !76
  %72 = or i32 %70, %71, !insn.addr !77
  %73 = xor i32 %72, -621330024, !insn.addr !78
  %74 = xor i32 %72, -1741385748, !insn.addr !79
  %75 = and i32 %74, %73, !insn.addr !80
  %76 = icmp ult i32 %75, -2097253006, !insn.addr !81
  br label %dec_label_pc_19bc

dec_label_pc_13ca.dec_label_pc_13ca_crit_edge:    ; preds = %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge.preheader, %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge
  %.pre = load i32, i32* %.lcssa5, align 8
  %77 = load i32, i32* @global_var_4058, align 4, !insn.addr !61
  %78 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !62
  %79 = and i32 %78, %77, !insn.addr !62
  %80 = mul i32 %79, -1641433353, !insn.addr !63
  %81 = add i32 %80, -722878833, !insn.addr !64
  %82 = xor i32 %81, 458833784, !insn.addr !65
  %83 = load i64, i64* %.lcssa4, align 8, !insn.addr !66
  %84 = sext i32 %.pre to i64, !insn.addr !67
  %85 = mul nsw i64 %84, 4
  %86 = add i64 %83, %85, !insn.addr !68
  %87 = inttoptr i64 %86 to i32*, !insn.addr !68
  %88 = load i32, i32* %87, align 4, !insn.addr !68
  store i32 %88, i32* %.lcssa6, align 8, !insn.addr !69
  %89 = icmp ult i32 %82, 107289222
  br i1 %89, label %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge, label %dec_label_pc_140d.preheader.loopexit, !insn.addr !70

dec_label_pc_140d.preheader.loopexit:             ; preds = %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge
  %.lcssa = phi i32 [ %88, %dec_label_pc_13ca.dec_label_pc_13ca_crit_edge ]
  br label %dec_label_pc_140d.preheader

dec_label_pc_140d.preheader:                      ; preds = %dec_label_pc_140d.preheader.loopexit, %dec_label_pc_13ca.preheader
  %.lcssa50.reg2mem.0 = phi i32 [ %63, %dec_label_pc_13ca.preheader ], [ %.lcssa, %dec_label_pc_140d.preheader.loopexit ]
  %90 = load i64, i64* %.lcssa3, align 8, !insn.addr !82
  %91 = sext i32 %.lcssa50.reg2mem.0 to i64, !insn.addr !83
  %92 = mul nsw i64 %91, 2
  %93 = add i64 %92, %90, !insn.addr !84
  %94 = inttoptr i64 %93 to i16*, !insn.addr !84
  %95 = load i16, i16* %94, align 2, !insn.addr !84
  %.not.not = icmp eq i16 %95, 0, !insn.addr !85
  br i1 %.not.not, label %dec_label_pc_1625, label %dec_label_pc_14f9.preheader, !insn.addr !86

dec_label_pc_14f9.preheader:                      ; preds = %dec_label_pc_140d.preheader
  %.pre43.pre = load i32, i32* %.lcssa7, align 8
  br label %dec_label_pc_14f9

dec_label_pc_140d:                                ; preds = %dec_label_pc_153f
  %96 = load i32, i32* %.lcssa6, align 8, !insn.addr !83
  %97 = sext i32 %96 to i64, !insn.addr !83
  %98 = mul nsw i64 %97, 2
  %99 = add i64 %98, %.pre42, !insn.addr !84
  %100 = inttoptr i64 %99 to i16*
  %101 = load i16, i16* %100, align 2, !insn.addr !84
  %.not.not1 = icmp eq i16 %101, 0, !insn.addr !85
  br i1 %.not.not1, label %dec_label_pc_1625.loopexit, label %dec_label_pc_14f9, !insn.addr !86

dec_label_pc_14f9:                                ; preds = %dec_label_pc_14f9.preheader, %dec_label_pc_140d
  %.pre43.reg2mem.0 = phi i32 [ %.pre43.pre, %dec_label_pc_14f9.preheader ], [ %145, %dec_label_pc_140d ]
  %.reg2mem80.0 = phi i64 [ %90, %dec_label_pc_14f9.preheader ], [ %.pre42, %dec_label_pc_140d ]
  %102 = load i32, i32* @global_var_4070, align 4, !insn.addr !87
  %103 = load i32, i32* @global_var_4074, align 4, !insn.addr !88
  %104 = add i32 %102, 622799375, !insn.addr !88
  %105 = add i32 %104, %103, !insn.addr !89
  %106 = and i32 %105, 2118162427, !insn.addr !90
  %107 = xor i32 %105, -2118162428, !insn.addr !91
  %108 = add i32 %105, -390146460, !insn.addr !92
  %109 = add i32 %108, %107, !insn.addr !93
  %.neg12 = sub i32 0, %106
  %110 = add i32 %109, %.neg12
  %111 = icmp ult i32 %110, 1699936794
  br i1 %111, label %dec_label_pc_1b54, label %dec_label_pc_153f, !insn.addr !94

dec_label_pc_153f:                                ; preds = %dec_label_pc_14f9, %dec_label_pc_1b54
  %.reg2mem82.0 = phi i32 [ %240, %dec_label_pc_1b54 ], [ %.pre43.reg2mem.0, %dec_label_pc_14f9 ]
  %.reg2mem84.0 = phi i64 [ %.pre44, %dec_label_pc_1b54 ], [ %.reg2mem80.0, %dec_label_pc_14f9 ]
  %112 = load i32, i32* @global_var_4078, align 4, !insn.addr !95
  %113 = load i32, i32* @global_var_407c, align 4, !insn.addr !96
  %114 = udiv i32 %112, %113
  %115 = or i32 %114, 1910399488, !insn.addr !97
  %116 = and i32 %115, -1918809698, !insn.addr !98
  %117 = or i32 %114, -33592418, !insn.addr !99
  %118 = xor i32 %117, -1
  %119 = mul i32 %116, %118, !insn.addr !100
  %120 = and i32 %115, 1918809697, !insn.addr !101
  %121 = or i32 %114, 1943991905, !insn.addr !102
  %122 = mul i32 %120, %121, !insn.addr !103
  %123 = add i32 %119, 2136203677, !insn.addr !104
  %124 = add i32 %123, %122, !insn.addr !105
  %125 = load i64, i64* %.lcssa4, align 8, !insn.addr !106
  %126 = sext i32 %.reg2mem82.0 to i64, !insn.addr !107
  %127 = mul nsw i64 %126, 4
  %128 = add i64 %125, %127, !insn.addr !108
  %129 = inttoptr i64 %128 to i32*, !insn.addr !108
  %130 = load i32, i32* %129, align 4, !insn.addr !108
  %131 = sext i32 %130 to i64, !insn.addr !108
  %132 = mul nsw i64 %131, 2
  %133 = add i64 %132, %.reg2mem84.0, !insn.addr !109
  %134 = inttoptr i64 %133 to i16*, !insn.addr !109
  store i16 0, i16* %134, align 2, !insn.addr !109
  %135 = load i64, i64* %.lcssa4, align 8, !insn.addr !110
  %136 = load i32, i32* %.lcssa7, align 8, !insn.addr !111
  %137 = sext i32 %136 to i64, !insn.addr !111
  %138 = mul nsw i64 %137, 4
  %139 = add i64 %138, %135, !insn.addr !112
  %140 = inttoptr i64 %139 to i32*, !insn.addr !112
  %141 = load i32, i32* %140, align 4, !insn.addr !112
  %142 = load i32, i32* %.lcssa8, align 8, !insn.addr !113
  %143 = sub i32 %142, %141, !insn.addr !114
  store i32 %143, i32* %.lcssa8, align 8, !insn.addr !115
  %144 = load i32, i32* %.lcssa7, align 8, !insn.addr !116
  %145 = add i32 %144, 1, !insn.addr !117
  store i32 %145, i32* %.lcssa7, align 8, !insn.addr !118
  %146 = icmp ult i32 %124, 2121547429
  %.pre42 = load i64, i64* %.lcssa3, align 8
  br i1 %146, label %dec_label_pc_1b54, label %dec_label_pc_140d, !insn.addr !119

dec_label_pc_1625.loopexit:                       ; preds = %dec_label_pc_140d
  %.lcssa2 = phi i16* [ %100, %dec_label_pc_140d ]
  br label %dec_label_pc_1625

dec_label_pc_1625:                                ; preds = %dec_label_pc_1625.loopexit, %dec_label_pc_140d.preheader
  %.lcssa.reg2mem.0 = phi i16* [ %94, %dec_label_pc_140d.preheader ], [ %.lcssa2, %dec_label_pc_1625.loopexit ]
  store i16 1, i16* %.lcssa.reg2mem.0, align 2, !insn.addr !120
  %147 = load i32, i32* %.lcssa6, align 8, !insn.addr !121
  %148 = load i32, i32* %.lcssa8, align 8, !insn.addr !122
  %149 = add i32 %148, %147, !insn.addr !123
  store i32 %149, i32* %.lcssa8, align 8, !insn.addr !124
  %150 = load i32, i32* %.lcssa9, align 8, !insn.addr !125
  %151 = sub i32 %150, %149, !insn.addr !126
  %152 = xor i32 %150, %149, !insn.addr !126
  %153 = xor i32 %151, %150, !insn.addr !126
  %154 = and i32 %153, %152, !insn.addr !126
  %155 = xor i32 %154, %151
  %156 = icmp slt i32 %155, 0
  br i1 %156, label %dec_label_pc_1743.preheader, label %dec_label_pc_17c3, !insn.addr !127

dec_label_pc_1743.preheader:                      ; preds = %dec_label_pc_1625
  %157 = load i32, i32* @global_var_4098, align 4, !insn.addr !128
  %158 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8, !insn.addr !129
  %159 = and i32 %157, 1757515131, !insn.addr !129
  %160 = and i32 %159, %158
  %161 = mul i32 %160, -1034944868, !insn.addr !130
  %162 = and i32 %161, -1699179120, !insn.addr !131
  %163 = xor i32 %162, -1699179120, !insn.addr !132
  %164 = and i32 %161, 1699179116, !insn.addr !133
  %165 = mul i32 %163, %164, !insn.addr !134
  %166 = or i32 %161, -1699179120, !insn.addr !135
  %167 = mul i32 %166, %162, !insn.addr !136
  %168 = add i32 %165, %167, !insn.addr !137
  store i32 %149, i32* %.lcssa9, align 8, !insn.addr !138
  %169 = icmp ugt i32 %168, 1463177819
  br i1 %169, label %dec_label_pc_1743.dec_label_pc_1743_crit_edge.preheader, label %dec_label_pc_17c3, !insn.addr !139

dec_label_pc_1743.dec_label_pc_1743_crit_edge.preheader: ; preds = %dec_label_pc_1743.preheader
  br label %dec_label_pc_1743.dec_label_pc_1743_crit_edge

dec_label_pc_1743.dec_label_pc_1743_crit_edge:    ; preds = %dec_label_pc_1743.dec_label_pc_1743_crit_edge.preheader, %dec_label_pc_1743.dec_label_pc_1743_crit_edge
  %.pre46 = load i32, i32* %.lcssa8, align 8
  %170 = load i32, i32* @global_var_4098, align 4, !insn.addr !128
  %171 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8, !insn.addr !129
  %172 = and i32 %170, 1757515131, !insn.addr !129
  %173 = and i32 %172, %171
  %174 = mul i32 %173, -1034944868, !insn.addr !130
  %175 = and i32 %174, -1699179120, !insn.addr !131
  %176 = xor i32 %175, -1699179120, !insn.addr !132
  %177 = and i32 %174, 1699179116, !insn.addr !133
  %178 = mul i32 %176, %177, !insn.addr !134
  %179 = or i32 %174, -1699179120, !insn.addr !135
  %180 = mul i32 %179, %175, !insn.addr !136
  %181 = add i32 %178, %180, !insn.addr !137
  store i32 %.pre46, i32* %.lcssa9, align 8, !insn.addr !138
  %182 = icmp ugt i32 %181, 1463177819
  br i1 %182, label %dec_label_pc_1743.dec_label_pc_1743_crit_edge, label %dec_label_pc_17c3.loopexit, !insn.addr !139

dec_label_pc_17c3.loopexit:                       ; preds = %dec_label_pc_1743.dec_label_pc_1743_crit_edge
  br label %dec_label_pc_17c3

dec_label_pc_17c3:                                ; preds = %dec_label_pc_17c3.loopexit, %dec_label_pc_1743.preheader, %dec_label_pc_1625
  %183 = load i32, i32* @global_var_40a8, align 4, !insn.addr !140
  %184 = load i32, i32* @global_var_40ac, align 4, !insn.addr !141
  %185 = sub i32 %183, %184, !insn.addr !141
  %186 = xor i32 %185, -467719572, !insn.addr !142
  %187 = add i32 %186, 482918510
  %188 = icmp ult i32 %187, 864890661
  br label %dec_label_pc_1813

dec_label_pc_1813:                                ; preds = %dec_label_pc_1813, %dec_label_pc_17c3
  br i1 %188, label %dec_label_pc_1813, label %dec_label_pc_187f, !insn.addr !143

dec_label_pc_187f:                                ; preds = %dec_label_pc_1813
  %189 = load i32, i32* @global_var_40b0, align 4, !insn.addr !144
  %190 = load i32, i32* bitcast (i64* @global_var_40b4 to i32*), align 8, !insn.addr !145
  %191 = and i32 %190, %189, !insn.addr !145
  %192 = add i32 %191, 1124514340, !insn.addr !146
  %193 = sub i32 486098395, %191, !insn.addr !147
  %194 = and i32 %193, 482509029, !insn.addr !148
  %195 = and i32 %192, -482509030, !insn.addr !149
  %196 = mul i32 %195, %194, !insn.addr !150
  %197 = and i32 %192, 482509029, !insn.addr !151
  %198 = or i32 %192, 482509029, !insn.addr !152
  %199 = mul i32 %198, %197, !insn.addr !153
  %200 = add i32 %199, %196, !insn.addr !154
  %201 = icmp ult i32 %200, 1887716975
  %202 = load i32, i32* %.lcssa5, align 8
  br i1 %201, label %dec_label_pc_1bd3, label %dec_label_pc_18cf, !insn.addr !155

dec_label_pc_18cf:                                ; preds = %dec_label_pc_187f, %dec_label_pc_1bd3
  %.reg2mem86.0 = phi i32 [ %241, %dec_label_pc_1bd3 ], [ %202, %dec_label_pc_187f ]
  %203 = add i32 %.reg2mem86.0, 1, !insn.addr !156
  store i32 %203, i32* %.lcssa5, align 8, !insn.addr !157
  %204 = load i32, i32* %.lcssa10, align 8, !insn.addr !59
  %205 = sub i32 %203, %204, !insn.addr !59
  %206 = xor i32 %204, %203, !insn.addr !59
  %207 = xor i32 %205, %203, !insn.addr !59
  %208 = and i32 %207, %206, !insn.addr !59
  %209 = xor i32 %208, %205
  %210 = icmp slt i32 %209, 0
  br i1 %210, label %dec_label_pc_13ca.preheader, label %dec_label_pc_19bc.preheader.loopexit, !insn.addr !60

dec_label_pc_19bc:                                ; preds = %dec_label_pc_19bc.preheader, %dec_label_pc_19bc
  br i1 %76, label %dec_label_pc_19bc, label %dec_label_pc_1a37, !insn.addr !158

dec_label_pc_1a37:                                ; preds = %dec_label_pc_19bc
  %211 = load i32, i32* %.lcssa9, align 8, !insn.addr !159
  ret i32 %211, !insn.addr !160

dec_label_pc_1a3f:                                ; preds = %dec_label_pc_1140
  %212 = tail call i64* @calloc(i32 10001, i32 2), !insn.addr !161
  %213 = ptrtoint i64* %212 to i64, !insn.addr !161
  %214 = load i32, i32* %nums, align 4, !insn.addr !162
  %215 = sext i32 %214 to i64, !insn.addr !162
  %216 = mul nsw i64 %215, 2
  %217 = add i64 %216, %213, !insn.addr !163
  %218 = inttoptr i64 %217 to i16*, !insn.addr !163
  store i16 1, i16* %218, align 2, !insn.addr !163
  %219 = bitcast i64* %stack_var_-296 to i32*, !insn.addr !164
  store i32 1, i32* %219, align 8, !insn.addr !164
  br label %dec_label_pc_1192.preheader, !insn.addr !165

dec_label_pc_1b54:                                ; preds = %dec_label_pc_153f, %dec_label_pc_14f9
  %.reg2mem88.0 = phi i32 [ %.pre43.reg2mem.0, %dec_label_pc_14f9 ], [ %145, %dec_label_pc_153f ]
  %.reg2mem90.0 = phi i64 [ %.reg2mem80.0, %dec_label_pc_14f9 ], [ %.pre42, %dec_label_pc_153f ]
  %220 = load i64, i64* %.lcssa4, align 8, !insn.addr !166
  %221 = sext i32 %.reg2mem88.0 to i64, !insn.addr !167
  %222 = mul nsw i64 %221, 4
  %223 = add i64 %222, %220, !insn.addr !168
  %224 = inttoptr i64 %223 to i32*, !insn.addr !168
  %225 = load i32, i32* %224, align 4, !insn.addr !168
  %226 = sext i32 %225 to i64, !insn.addr !168
  %227 = mul nsw i64 %226, 2
  %228 = add i64 %227, %.reg2mem90.0, !insn.addr !169
  %229 = inttoptr i64 %228 to i16*, !insn.addr !169
  store i16 0, i16* %229, align 2, !insn.addr !169
  %230 = load i64, i64* %.lcssa4, align 8, !insn.addr !170
  %231 = load i32, i32* %.lcssa7, align 8, !insn.addr !171
  %232 = sext i32 %231 to i64, !insn.addr !171
  %233 = mul nsw i64 %232, 4
  %234 = add i64 %233, %230, !insn.addr !172
  %235 = inttoptr i64 %234 to i32*, !insn.addr !172
  %236 = load i32, i32* %235, align 4, !insn.addr !172
  %237 = load i32, i32* %.lcssa8, align 8, !insn.addr !173
  %238 = sub i32 %237, %236, !insn.addr !174
  store i32 %238, i32* %.lcssa8, align 8, !insn.addr !175
  %239 = load i32, i32* %.lcssa7, align 8, !insn.addr !176
  %240 = add i32 %239, 1, !insn.addr !177
  store i32 %240, i32* %.lcssa7, align 8, !insn.addr !178
  %.pre44 = load i64, i64* %.lcssa3, align 8
  br label %dec_label_pc_153f, !insn.addr !179

dec_label_pc_1bd3:                                ; preds = %dec_label_pc_187f
  %241 = add i32 %202, 1, !insn.addr !180
  store i32 %241, i32* %.lcssa5, align 8, !insn.addr !181
  br label %dec_label_pc_18cf, !insn.addr !182
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1bf0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !183
  %1 = add i64 %0, -16, !insn.addr !184
  %2 = inttoptr i64 %1 to i32*, !insn.addr !185
  store i32 0, i32* %2, align 8, !insn.addr !185
  ret i32 0, !insn.addr !186
}





declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4434}
!23 = !{i64 4442}
!24 = !{i64 4455}
!25 = !{i64 4461}
!26 = !{i64 4463}
!27 = !{i64 4478}
!28 = !{i64 4480}
!29 = !{i64 4487}
!30 = !{i64 4492}
!31 = !{i64 4501}
!32 = !{i64 4505}
!33 = !{i64 4511}
!34 = !{i64 4517}
!35 = !{i64 4520}
!36 = !{i64 4536}
!37 = !{i64 4550}
!38 = !{i64 4564}
!39 = !{i64 4578}
!40 = !{i64 4592}
!41 = !{i64 4606}
!42 = !{i64 4620}
!43 = !{i64 4634}
!44 = !{i64 4645}
!45 = !{i64 4648}
!46 = !{i64 4660}
!47 = !{i64 4699}
!48 = !{i64 4705}
!49 = !{i64 4708}
!50 = !{i64 4711}
!51 = !{i64 4718}
!52 = !{i64 4721}
!53 = !{i64 4724}
!54 = !{i64 4730}
!55 = !{i64 4733}
!56 = !{i64 4739}
!57 = !{i64 4745}
!58 = !{i64 4756}
!59 = !{i64 4985}
!60 = !{i64 5009}
!61 = !{i64 5078}
!62 = !{i64 5084}
!63 = !{i64 5090}
!64 = !{i64 5096}
!65 = !{i64 5101}
!66 = !{i64 5106}
!67 = !{i64 5109}
!68 = !{i64 5112}
!69 = !{i64 5115}
!70 = !{i64 5122}
!71 = !{i64 6592}
!72 = !{i64 6600}
!73 = !{i64 6625}
!74 = !{i64 6629}
!75 = !{i64 6632}
!76 = !{i64 6649}
!77 = !{i64 6672}
!78 = !{i64 6676}
!79 = !{i64 6691}
!80 = !{i64 6693}
!81 = !{i64 6700}
!82 = !{i64 5323}
!83 = !{i64 5326}
!84 = !{i64 5329}
!85 = !{i64 5333}
!86 = !{i64 5358}
!87 = !{i64 5369}
!88 = !{i64 5375}
!89 = !{i64 5391}
!90 = !{i64 5409}
!91 = !{i64 5413}
!92 = !{i64 5419}
!93 = !{i64 5421}
!94 = !{i64 5433}
!95 = !{i64 5451}
!96 = !{i64 5459}
!97 = !{i64 5472}
!98 = !{i64 5495}
!99 = !{i64 5501}
!100 = !{i64 5507}
!101 = !{i64 5514}
!102 = !{i64 5521}
!103 = !{i64 5528}
!104 = !{i64 5532}
!105 = !{i64 5550}
!106 = !{i64 5556}
!107 = !{i64 5559}
!108 = !{i64 5562}
!109 = !{i64 5566}
!110 = !{i64 5573}
!111 = !{i64 5576}
!112 = !{i64 5579}
!113 = !{i64 5582}
!114 = !{i64 5584}
!115 = !{i64 5586}
!116 = !{i64 5588}
!117 = !{i64 5590}
!118 = !{i64 5593}
!119 = !{i64 5600}
!120 = !{i64 5821}
!121 = !{i64 5828}
!122 = !{i64 5830}
!123 = !{i64 5840}
!124 = !{i64 5846}
!125 = !{i64 5848}
!126 = !{i64 5850}
!127 = !{i64 5874}
!128 = !{i64 5963}
!129 = !{i64 5969}
!130 = !{i64 6007}
!131 = !{i64 6015}
!132 = !{i64 6018}
!133 = !{i64 6039}
!134 = !{i64 6042}
!135 = !{i64 6053}
!136 = !{i64 6058}
!137 = !{i64 6061}
!138 = !{i64 6065}
!139 = !{i64 6072}
!140 = !{i64 6163}
!141 = !{i64 6169}
!142 = !{i64 6233}
!143 = !{i64 6260}
!144 = !{i64 6271}
!145 = !{i64 6277}
!146 = !{i64 6288}
!147 = !{i64 6295}
!148 = !{i64 6298}
!149 = !{i64 6317}
!150 = !{i64 6319}
!151 = !{i64 6324}
!152 = !{i64 6330}
!153 = !{i64 6335}
!154 = !{i64 6338}
!155 = !{i64 6345}
!156 = !{i64 6442}
!157 = !{i64 6444}
!158 = !{i64 6705}
!159 = !{i64 6695}
!160 = !{i64 6718}
!161 = !{i64 6858}
!162 = !{i64 6912}
!163 = !{i64 6915}
!164 = !{i64 6947}
!165 = !{i64 6953}
!166 = !{i64 7015}
!167 = !{i64 7018}
!168 = !{i64 7021}
!169 = !{i64 7025}
!170 = !{i64 7031}
!171 = !{i64 7034}
!172 = !{i64 7037}
!173 = !{i64 7040}
!174 = !{i64 7042}
!175 = !{i64 7044}
!176 = !{i64 7046}
!177 = !{i64 7048}
!178 = !{i64 7051}
!179 = !{i64 7053}
!180 = !{i64 7129}
!181 = !{i64 7132}
!182 = !{i64 7134}
!183 = !{i64 7152}
!184 = !{i64 7256}
!185 = !{i64 7263}
!186 = !{i64 7286}
!187 = !{i64 7320}
