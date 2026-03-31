; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_14.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40e1 = local_unnamed_addr global i64 0
@global_var_4099 = local_unnamed_addr global i64 0
@global_var_4046 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !0
  %1 = icmp eq i64 %0, 0, !insn.addr !1
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !2

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  tail call void @__gmon_start__(), !insn.addr !3
  br label %dec_label_pc_1016, !insn.addr !3

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1000 ], [ ptrtoint (i32* @0 to i64), %dec_label_pc_1014 ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !4
}

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !5
  ret void, !insn.addr !5
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !6
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !6
  %2 = call i32 @__libc_start_main(i64 7264, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !6
  %3 = call i64 @__asm_hlt(), !insn.addr !7
  unreachable, !insn.addr !7
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !8
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !9
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !10
  %.not = icmp eq i8 %0, 0, !insn.addr !10
  br i1 %.not, label %dec_label_pc_10ed, label %dec_label_pc_1118, !insn.addr !11

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %1 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !12
  %2 = icmp eq i64 %1, 0, !insn.addr !12
  br i1 %2, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !13

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %3 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !14
  %4 = inttoptr i64 %3 to i64*, !insn.addr !15
  tail call void @__cxa_finalize(i64* %4), !insn.addr !15
  br label %dec_label_pc_1107, !insn.addr !15

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !16
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !17
  ret i64 %5, !insn.addr !18

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 undef, !insn.addr !19
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !20
  ret i64 %0, !insn.addr !20
}

define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_4058, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_40b8, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !24
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !24
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, -1, !insn.addr !25
  %9 = mul i32 %8, %1, !insn.addr !26
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !27
  %12 = or i1 %11, %7
  %.pre24 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_1173, label %dec_label_pc_1b76, !insn.addr !28

dec_label_pc_1173:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1b76
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %545, %dec_label_pc_1b76 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !29
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !30
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !32
  %17 = inttoptr i64 %16 to i32*, !insn.addr !33
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !36
  %21 = inttoptr i64 %20 to i32*, !insn.addr !37
  %22 = inttoptr i64 %13 to i64*, !insn.addr !38
  store i64 %arg1, i64* %22, align 8, !insn.addr !38
  store i32 %.pre24, i32* %15, align 4, !insn.addr !39
  store i32 0, i32* %17, align 4, !insn.addr !40
  store i32 0, i32* %19, align 4, !insn.addr !41
  store i32 0, i32* %21, align 4, !insn.addr !42
  %23 = load i32, i32* @global_var_40e0, align 4, !insn.addr !43
  %24 = load i32, i32* @global_var_4084, align 4, !insn.addr !44
  %25 = add i32 %24, -10, !insn.addr !45
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !45
  %28 = xor i32 %27, %25
  %.lobit = lshr i32 %28, 31
  %29 = zext i32 %.lobit to i64
  %30 = xor i32 %23, -2, !insn.addr !46
  %31 = mul i32 %30, -13, !insn.addr !47
  %32 = add i32 %31, 25, !insn.addr !48
  %33 = mul i32 %32, %23, !insn.addr !49
  %34 = or i32 %.lobit, %33
  %35 = zext i32 %34 to i64
  %36 = add nuw nsw i64 %35, %29, !insn.addr !50
  %37 = and i64 %36, 1
  %.not = icmp eq i64 %37, 0, !insn.addr !51
  br i1 %.not, label %dec_label_pc_1245.preheader, label %dec_label_pc_1b76, !insn.addr !52

dec_label_pc_1245.preheader:                      ; preds = %dec_label_pc_1173
  br label %dec_label_pc_1245

dec_label_pc_1245:                                ; preds = %dec_label_pc_1245.preheader, %dec_label_pc_1a6c
  %38 = load i32, i32* @global_var_40dc, align 4, !insn.addr !53
  %39 = load i32, i32* @global_var_4080, align 4, !insn.addr !54
  %40 = add i32 %39, -10, !insn.addr !55
  %41 = sub i32 9, %39
  %42 = and i32 %41, %39, !insn.addr !55
  %43 = xor i32 %42, %40
  %44 = icmp slt i32 %43, 0
  %45 = add i32 %38, -1, !insn.addr !56
  %46 = mul i32 %45, %38, !insn.addr !57
  %47 = and i32 %46, 1
  %48 = icmp eq i32 %47, 0, !insn.addr !58
  %49 = or i1 %48, %44
  br i1 %49, label %dec_label_pc_1279, label %dec_label_pc_1bcb, !insn.addr !59

dec_label_pc_1279:                                ; preds = %dec_label_pc_1bcb, %dec_label_pc_1245
  %50 = load i32, i32* @global_var_40d0, align 4, !insn.addr !60
  %51 = load i32, i32* @global_var_4078, align 4, !insn.addr !61
  %52 = add i32 %51, -10, !insn.addr !62
  %53 = sub i32 9, %51
  %54 = and i32 %53, %51, !insn.addr !62
  %55 = xor i32 %54, %52
  %56 = icmp slt i32 %55, 0
  %57 = mul i32 %50, -251, !insn.addr !63
  %58 = xor i32 %50, 1, !insn.addr !64
  %59 = mul i32 %58, 56, !insn.addr !65
  %60 = or i32 %50, -2
  %61 = xor i32 %60, 1, !insn.addr !66
  %narrow = mul nsw i32 %61, -308
  %62 = add i32 %57, -559, !insn.addr !67
  %63 = add i32 %62, %59, !insn.addr !68
  %64 = add i32 %63, %narrow, !insn.addr !67
  %65 = mul i32 %64, %50, !insn.addr !69
  %66 = and i32 %65, 1
  %67 = icmp eq i32 %66, 0, !insn.addr !70
  %.lobit7 = lshr i32 %55, 31
  %68 = zext i32 %65 to i64, !insn.addr !71
  %69 = or i32 %65, %.lobit7
  %70 = zext i32 %69 to i64
  %71 = xor i1 %56, %67
  %72 = zext i1 %71 to i64, !insn.addr !72
  %73 = add nuw nsw i64 %70, %68, !insn.addr !73
  %74 = add nuw nsw i64 %73, %72, !insn.addr !74
  %75 = and i64 %74, 1
  %.not8 = icmp eq i64 %75, 0, !insn.addr !75
  br i1 %.not8, label %dec_label_pc_1bcb, label %dec_label_pc_12ee, !insn.addr !76

dec_label_pc_12ee:                                ; preds = %dec_label_pc_1279
  %76 = load i32, i32* %17, align 4, !insn.addr !77
  %77 = load i32, i32* %15, align 4, !insn.addr !78
  %78 = sub i32 %76, %77, !insn.addr !79
  %79 = xor i32 %77, %76, !insn.addr !79
  %80 = xor i32 %78, %76, !insn.addr !79
  %81 = and i32 %80, %79, !insn.addr !79
  %82 = xor i32 %81, %78
  %83 = icmp slt i32 %82, 0
  br i1 %83, label %dec_label_pc_1303.preheader, label %dec_label_pc_1aa5, !insn.addr !80

dec_label_pc_1303.preheader:                      ; preds = %dec_label_pc_12ee
  br label %dec_label_pc_1303

dec_label_pc_1303:                                ; preds = %dec_label_pc_1303.preheader, %dec_label_pc_14d1
  %.reg2mem.0 = phi i32 [ %76, %dec_label_pc_1303.preheader ], [ %212, %dec_label_pc_14d1 ]
  %84 = load i32, i32* @global_var_40d4, align 4, !insn.addr !81
  %85 = load i32, i32* @global_var_407c, align 4, !insn.addr !82
  %86 = add i32 %85, -10, !insn.addr !83
  %87 = sub i32 9, %85
  %88 = and i32 %87, %85, !insn.addr !83
  %89 = xor i32 %88, %86
  %90 = icmp slt i32 %89, 0
  %91 = add i32 %84, -1, !insn.addr !84
  %92 = mul i32 %91, %84, !insn.addr !85
  %93 = and i32 %92, 1
  %94 = icmp eq i32 %93, 0, !insn.addr !86
  %95 = or i1 %94, %90
  br i1 %95, label %dec_label_pc_1337, label %dec_label_pc_1bd0, !insn.addr !87

dec_label_pc_1337:                                ; preds = %dec_label_pc_1bd0, %dec_label_pc_1303
  %96 = load i32, i32* @global_var_40bc, align 4, !insn.addr !88
  %97 = load i32, i32* @global_var_4108, align 4, !insn.addr !89
  %98 = add i32 %97, -10, !insn.addr !90
  %99 = sub i32 9, %97
  %100 = and i32 %99, %97, !insn.addr !90
  %101 = icmp slt i32 %100, 0, !insn.addr !90
  %102 = icmp slt i32 %98, 0, !insn.addr !90
  %103 = xor i1 %102, %101
  %104 = xor i1 %103, true
  %105 = xor i1 %102, %101
  %106 = zext i1 %105 to i64
  %107 = sub i32 17, %96, !insn.addr !91
  %108 = mul i32 %107, %96, !insn.addr !92
  %109 = and i32 %108, 1
  %110 = icmp eq i32 %109, 0, !insn.addr !93
  %111 = or i1 %110, %105
  %112 = xor i1 %110, %105
  %113 = xor i1 %112, true
  %114 = zext i1 %113 to i64
  %115 = zext i1 %111 to i64
  %116 = or i1 %110, %104
  %117 = zext i1 %116 to i64
  %118 = add nuw nsw i64 %114, %106
  %119 = add nuw nsw i64 %118, %115
  %120 = add nuw nsw i64 %119, %117
  %121 = and i64 %120, 1
  %.not13 = icmp eq i64 %121, 0, !insn.addr !94
  br i1 %.not13, label %dec_label_pc_139a, label %dec_label_pc_1bd0, !insn.addr !95

dec_label_pc_139a:                                ; preds = %dec_label_pc_1337
  %122 = load i32, i32* %15, align 4, !insn.addr !96
  %123 = sub i32 %.reg2mem.0, %122, !insn.addr !97
  %124 = xor i32 %122, %.reg2mem.0, !insn.addr !97
  %125 = xor i32 %123, %.reg2mem.0, !insn.addr !97
  %126 = and i32 %125, %124, !insn.addr !97
  %127 = xor i32 %126, %123
  %128 = icmp slt i32 %127, 0
  br i1 %128, label %dec_label_pc_13b0, label %dec_label_pc_144f, !insn.addr !98

dec_label_pc_13b0:                                ; preds = %dec_label_pc_139a
  %129 = load i32, i32* @global_var_40ac, align 4, !insn.addr !99
  %130 = load i32, i32* @global_var_40fc, align 4, !insn.addr !100
  %131 = add i32 %130, -10, !insn.addr !101
  %132 = sub i32 9, %130
  %133 = and i32 %132, %130, !insn.addr !101
  %134 = xor i32 %133, %131
  %135 = icmp slt i32 %134, 0
  %136 = add i32 %129, -1, !insn.addr !102
  %137 = mul i32 %136, %129, !insn.addr !103
  %138 = and i32 %137, 1
  %139 = icmp eq i32 %138, 0, !insn.addr !104
  %140 = or i1 %139, %135
  br i1 %140, label %dec_label_pc_13e4, label %dec_label_pc_1bd5, !insn.addr !105

dec_label_pc_13e4:                                ; preds = %dec_label_pc_1bd5, %dec_label_pc_13b0
  %141 = load i32, i32* @global_var_40a8, align 4, !insn.addr !106
  %142 = load i32, i32* @global_var_40f8, align 4, !insn.addr !107
  %143 = add i32 %142, -10, !insn.addr !108
  %144 = sub i32 9, %142
  %145 = and i32 %144, %142, !insn.addr !108
  %146 = xor i32 %145, %143
  %147 = icmp slt i32 %146, 0
  %148 = add i32 %141, -223, !insn.addr !109
  %149 = mul i32 %148, %141, !insn.addr !110
  %150 = and i32 %149, 1
  %151 = icmp eq i32 %150, 0, !insn.addr !111
  %152 = or i1 %151, %147
  br i1 %152, label %dec_label_pc_1444, label %dec_label_pc_1bd5, !insn.addr !112

dec_label_pc_1444:                                ; preds = %dec_label_pc_13e4
  %153 = load i64, i64* %22, align 8, !insn.addr !113
  %154 = sext i32 %.reg2mem.0 to i64, !insn.addr !114
  %155 = mul nsw i64 %154, 4
  %156 = add i64 %153, %155, !insn.addr !115
  %157 = inttoptr i64 %156 to i32*, !insn.addr !115
  %158 = load i32, i32* %157, align 4, !insn.addr !115
  %159 = icmp ne i32 %158, 0, !insn.addr !116
  %160 = zext i1 %159 to i8, !insn.addr !117
  br label %dec_label_pc_144f, !insn.addr !118

dec_label_pc_144f:                                ; preds = %dec_label_pc_139a, %dec_label_pc_1444
  %stack_var_-67.0.reg2mem.0 = phi i8 [ %160, %dec_label_pc_1444 ], [ 0, %dec_label_pc_139a ]
  %161 = load i32, i32* @global_var_40b4, align 4, !insn.addr !119
  %162 = load i32, i32* @global_var_4104, align 4, !insn.addr !120
  %163 = add i32 %162, -10, !insn.addr !121
  %164 = sub i32 9, %162
  %165 = and i32 %164, %162, !insn.addr !121
  %166 = xor i32 %165, %163
  %167 = icmp slt i32 %166, 0
  %168 = add i32 %161, -1, !insn.addr !122
  %169 = mul i32 %168, %161, !insn.addr !123
  %170 = and i32 %169, 1
  %171 = icmp eq i32 %170, 0, !insn.addr !124
  %172 = or i1 %171, %167
  br i1 %172, label %dec_label_pc_1489, label %dec_label_pc_1bda, !insn.addr !125

dec_label_pc_1489:                                ; preds = %dec_label_pc_1bda, %dec_label_pc_144f
  %173 = load i32, i32* @global_var_40b0, align 4, !insn.addr !126
  %174 = load i32, i32* @global_var_4100, align 4, !insn.addr !127
  %175 = add i32 %174, -10, !insn.addr !128
  %176 = sub i32 9, %174
  %177 = and i32 %176, %174, !insn.addr !128
  %178 = xor i32 %177, %175
  %179 = icmp sgt i32 %178, -1
  %180 = add i32 %173, -1, !insn.addr !129
  %181 = mul i32 %180, %173, !insn.addr !130
  %182 = and i32 %181, 1
  %183 = icmp eq i32 %182, 0, !insn.addr !131
  %184 = xor i32 %181, -1
  %185 = zext i32 %184 to i64
  %186 = or i1 %183, %179
  %187 = zext i1 %186 to i64
  %188 = add nuw nsw i64 %187, %185
  %189 = and i64 %188, 1
  %.not14 = icmp eq i64 %189, 0, !insn.addr !132
  br i1 %.not14, label %dec_label_pc_14c1, label %dec_label_pc_1bda, !insn.addr !133

dec_label_pc_14c1:                                ; preds = %dec_label_pc_1489
  %.not15 = icmp eq i8 %stack_var_-67.0.reg2mem.0, 0, !insn.addr !134
  br i1 %.not15, label %dec_label_pc_154a, label %dec_label_pc_14d1, !insn.addr !135

dec_label_pc_14d1:                                ; preds = %dec_label_pc_14c1
  %190 = load i32, i32* %21, align 4, !insn.addr !136
  %191 = mul i32 %190, -82, !insn.addr !137
  %192 = or i32 %190, 1
  %193 = xor i32 %192, -2, !insn.addr !138
  %194 = mul i32 %193, -94, !insn.addr !139
  %195 = xor i32 %192, -1
  %196 = mul i32 %195, 11, !insn.addr !140
  %197 = or i32 %190, -2, !insn.addr !141
  %narrow12 = mul nsw i32 %197, 83
  %198 = add i32 %191, 95, !insn.addr !142
  %199 = add i32 %198, %196, !insn.addr !143
  %200 = add i32 %199, %narrow12, !insn.addr !144
  %201 = add i32 %200, %194, !insn.addr !145
  store i32 %201, i32* %21, align 4, !insn.addr !146
  %202 = load i32, i32* %17, align 4, !insn.addr !147
  %203 = or i32 %202, -2, !insn.addr !148
  %narrow13 = mul nsw i32 %203, -217
  %204 = and i32 %202, -2, !insn.addr !149
  %205 = mul i32 %204, -326, !insn.addr !150
  %206 = and i32 %202, 1
  %207 = xor i32 %206, -1
  %narrow14 = mul nsw i32 %207, 109
  %208 = mul i32 %202, 327, !insn.addr !151
  %209 = add i32 %208, -324, !insn.addr !152
  %210 = add i32 %209, %narrow13, !insn.addr !153
  %211 = add i32 %210, %205, !insn.addr !154
  %212 = add i32 %211, %narrow14, !insn.addr !155
  store i32 %212, i32* %17, align 4, !insn.addr !156
  br label %dec_label_pc_1303, !insn.addr !157

dec_label_pc_154a:                                ; preds = %dec_label_pc_14c1
  %213 = load i32, i32* @global_var_4074, align 4, !insn.addr !158
  %214 = load i32, i32* @global_var_40d8, align 4, !insn.addr !159
  %215 = add i32 %214, -10, !insn.addr !160
  %216 = sub i32 9, %214
  %217 = and i32 %216, %214, !insn.addr !160
  %218 = xor i32 %217, %215
  %219 = icmp slt i32 %218, 0
  %220 = add i32 %213, -1, !insn.addr !161
  %221 = mul i32 %220, %213, !insn.addr !162
  %222 = and i32 %221, 1
  %223 = icmp eq i32 %222, 0, !insn.addr !163
  %224 = or i1 %223, %219
  br i1 %224, label %dec_label_pc_1587, label %dec_label_pc_1bdf, !insn.addr !164

dec_label_pc_1587:                                ; preds = %dec_label_pc_1bdf, %dec_label_pc_154a
  %225 = load i32, i32* @global_var_4068, align 4, !insn.addr !165
  %226 = load i32, i32* @global_var_40c4, align 4, !insn.addr !166
  %227 = add i32 %226, -10, !insn.addr !167
  %228 = sub i32 9, %226
  %229 = and i32 %228, %226, !insn.addr !167
  %230 = icmp slt i32 %229, 0, !insn.addr !167
  %231 = icmp slt i32 %227, 0, !insn.addr !167
  %232 = xor i1 %231, %230
  %233 = xor i1 %232, true
  %234 = xor i1 %231, %230
  %235 = add i32 %225, 39, !insn.addr !168
  %236 = mul i32 %235, %225, !insn.addr !169
  %237 = and i32 %236, 1
  %238 = icmp eq i32 %237, 0, !insn.addr !170
  %239 = xor i1 %238, %234
  %240 = or i1 %238, %233
  %241 = zext i1 %239 to i64, !insn.addr !171
  %242 = zext i1 %240 to i64, !insn.addr !171
  %243 = or i1 %238, %234
  %244 = zext i1 %243 to i64, !insn.addr !172
  %245 = zext i1 %234 to i64, !insn.addr !173
  %.masked7 = zext i32 %236 to i64
  %246 = or i64 %245, %.masked7, !insn.addr !173
  %247 = add nuw nsw i64 %246, %242, !insn.addr !171
  %248 = add nuw nsw i64 %247, %241, !insn.addr !174
  %249 = add nuw nsw i64 %248, %244, !insn.addr !175
  %250 = and i64 %249, 1
  %.not16 = icmp eq i64 %250, 0, !insn.addr !176
  br i1 %.not16, label %dec_label_pc_1bdf, label %dec_label_pc_161f, !insn.addr !177

dec_label_pc_161f:                                ; preds = %dec_label_pc_1587
  %251 = load i32, i32* %19, align 4, !insn.addr !178
  %252 = load i32, i32* %21, align 4, !insn.addr !179
  %253 = sub i32 %251, %252, !insn.addr !180
  %254 = icmp eq i32 %253, 0, !insn.addr !180
  %255 = xor i32 %252, %251, !insn.addr !180
  %256 = xor i32 %253, %251, !insn.addr !180
  %257 = and i32 %256, %255, !insn.addr !180
  %258 = xor i32 %257, %253
  %259 = icmp slt i32 %258, 0
  %260 = or i1 %254, %259
  br i1 %260, label %dec_label_pc_162f, label %dec_label_pc_16e6, !insn.addr !181

dec_label_pc_162f:                                ; preds = %dec_label_pc_161f
  %261 = load i32, i32* @global_var_4064, align 4, !insn.addr !182
  %262 = load i32, i32* @global_var_40c0, align 4, !insn.addr !183
  %263 = add i32 %262, -10, !insn.addr !184
  %264 = sub i32 9, %262
  %265 = and i32 %264, %262, !insn.addr !184
  %266 = xor i32 %265, %263
  %267 = add i32 %261, -1, !insn.addr !185
  %268 = mul i32 %267, %261, !insn.addr !186
  %.lobit25 = lshr i32 %266, 31
  %269 = zext i32 %268 to i64, !insn.addr !187
  %270 = and i32 %.lobit25, %268
  %271 = zext i32 %270 to i64
  %272 = add nuw nsw i64 %271, %269, !insn.addr !188
  %273 = and i64 %272, 1
  %.not26 = icmp eq i64 %273, 0, !insn.addr !189
  br i1 %.not26, label %dec_label_pc_1661, label %dec_label_pc_1be4, !insn.addr !190

dec_label_pc_1661:                                ; preds = %dec_label_pc_1be4, %dec_label_pc_162f
  %.reg2mem28.0 = phi i32 [ %252, %dec_label_pc_162f ], [ %.pre, %dec_label_pc_1be4 ]
  store i32 %.reg2mem28.0, i32* %19, align 4, !insn.addr !191
  %274 = load i32, i32* @global_var_4070, align 4, !insn.addr !192
  %275 = load i32, i32* @global_var_40cc, align 4, !insn.addr !193
  %276 = add i32 %275, -10, !insn.addr !194
  %277 = sub i32 9, %275
  %278 = and i32 %277, %275, !insn.addr !194
  %279 = icmp slt i32 %278, 0, !insn.addr !194
  %280 = icmp slt i32 %276, 0, !insn.addr !194
  %281 = xor i1 %280, %279
  %282 = xor i1 %280, %279
  %283 = xor i1 %282, true
  %284 = xor i32 %274, 1, !insn.addr !195
  %285 = mul i32 %284, 140, !insn.addr !196
  %286 = mul i32 %274, 141, !insn.addr !197
  %287 = add i32 %286, -1, !insn.addr !198
  %288 = add i32 %287, %285, !insn.addr !199
  %289 = mul i32 %288, %274, !insn.addr !200
  %290 = and i32 %289, 1
  %291 = icmp eq i32 %290, 0, !insn.addr !201
  %292 = or i1 %283, %291
  %293 = or i1 %281, %291
  %294 = zext i1 %292 to i64, !insn.addr !202
  %295 = zext i1 %293 to i64, !insn.addr !202
  %296 = xor i1 %281, %291
  %297 = zext i1 %296 to i64, !insn.addr !203
  %298 = zext i1 %281 to i64, !insn.addr !204
  %299 = zext i32 %289 to i64, !insn.addr !204
  %300 = or i64 %298, %299, !insn.addr !204
  %301 = add nuw nsw i64 %295, %300, !insn.addr !202
  %302 = add nuw nsw i64 %301, %294, !insn.addr !205
  %303 = add nuw nsw i64 %302, %297, !insn.addr !206
  %304 = and i64 %303, 1
  %.not27 = icmp eq i64 %304, 0, !insn.addr !207
  br i1 %.not27, label %dec_label_pc_1661.dec_label_pc_1be4_crit_edge, label %dec_label_pc_16e6, !insn.addr !208

dec_label_pc_1661.dec_label_pc_1be4_crit_edge:    ; preds = %dec_label_pc_1661
  %.pre23 = load i32, i32* %21, align 4
  br label %dec_label_pc_1be4

dec_label_pc_16e6:                                ; preds = %dec_label_pc_1661, %dec_label_pc_161f
  %305 = load i32, i32* @global_var_406c, align 4, !insn.addr !209
  %306 = load i32, i32* @global_var_40c8, align 4, !insn.addr !210
  %307 = add i32 %306, -10, !insn.addr !211
  %308 = sub i32 9, %306
  %309 = and i32 %308, %306, !insn.addr !211
  %310 = xor i32 %309, %307
  %311 = icmp slt i32 %310, 0
  %312 = add i32 %305, -1, !insn.addr !212
  %313 = mul i32 %312, %305, !insn.addr !213
  %314 = and i32 %313, 1
  %315 = icmp eq i32 %314, 0, !insn.addr !214
  %316 = or i1 %315, %311
  br i1 %316, label %dec_label_pc_171a, label %dec_label_pc_1bf5, !insn.addr !215

dec_label_pc_171a:                                ; preds = %dec_label_pc_1bf5, %dec_label_pc_16e6
  store i32 0, i32* %21, align 4, !insn.addr !216
  %317 = load i32, i32* @global_var_40ec, align 4, !insn.addr !217
  %318 = load i32, i32* @global_var_4054, align 4, !insn.addr !218
  %319 = add i32 %318, -10, !insn.addr !219
  %320 = sub i32 9, %318
  %321 = and i32 %320, %318, !insn.addr !219
  %322 = xor i32 %321, %319
  %323 = icmp sgt i32 %322, -1
  %324 = add i32 %317, -1, !insn.addr !220
  %325 = mul i32 %324, %317, !insn.addr !221
  %326 = and i32 %325, 1
  %327 = icmp eq i32 %326, 0, !insn.addr !222
  %328 = or i1 %327, %323
  %329 = zext i1 %328 to i8, !insn.addr !223
  %330 = trunc i32 %325 to i8
  %331 = xor i8 %330, -1
  %332 = add i8 %329, %331, !insn.addr !223
  %333 = and i8 %332, 1
  %.not17 = icmp eq i8 %333, 0, !insn.addr !224
  br i1 %.not17, label %dec_label_pc_1761.preheader, label %dec_label_pc_1bf5, !insn.addr !225

dec_label_pc_1761.preheader:                      ; preds = %dec_label_pc_171a
  br label %dec_label_pc_1761

dec_label_pc_1761:                                ; preds = %dec_label_pc_1761.preheader, %dec_label_pc_19bd
  %334 = load i32, i32* @global_var_40e8, align 4, !insn.addr !226
  %335 = load i32, i32* @global_var_4050, align 4, !insn.addr !227
  %336 = add i32 %335, -10, !insn.addr !228
  %337 = sub i32 9, %335
  %338 = and i32 %337, %335, !insn.addr !228
  %339 = xor i32 %338, %336
  %340 = icmp slt i32 %339, 0
  %341 = add i32 %334, -1, !insn.addr !229
  %342 = mul i32 %341, %334, !insn.addr !230
  %343 = and i32 %342, 1
  %344 = icmp eq i32 %343, 0, !insn.addr !231
  %345 = or i1 %344, %340
  %346 = zext i1 %345 to i8, !insn.addr !232
  %347 = trunc i32 %343 to i8
  %348 = xor i8 %347, -1
  %.lobit18 = lshr i32 %339, 31
  %349 = trunc i32 %.lobit18 to i8
  %350 = xor i1 %344, %340
  %351 = zext i1 %350 to i8, !insn.addr !233
  %352 = add nsw i8 %349, %348, !insn.addr !232
  %353 = add nsw i8 %352, %346, !insn.addr !234
  %354 = add nsw i8 %353, %351, !insn.addr !235
  %355 = and i8 %354, 1
  %.not19 = icmp eq i8 %355, 0, !insn.addr !236
  br i1 %.not19, label %dec_label_pc_1c04, label %dec_label_pc_179e, !insn.addr !237

dec_label_pc_179e:                                ; preds = %dec_label_pc_1c04, %dec_label_pc_1761
  %356 = load i32, i32* @global_var_40f4, align 4, !insn.addr !238
  %357 = load i32, i32* @global_var_4060, align 4, !insn.addr !239
  %358 = add i32 %357, -10, !insn.addr !240
  %359 = sub i32 9, %357
  %360 = and i32 %359, %357, !insn.addr !240
  %361 = xor i32 %360, %358
  %362 = icmp slt i32 %361, 0
  %363 = add i32 %356, -149, !insn.addr !241
  %364 = mul i32 %363, %356, !insn.addr !242
  %365 = and i32 %364, 1
  %366 = icmp eq i32 %365, 0, !insn.addr !243
  %367 = or i1 %366, %362
  br i1 %367, label %dec_label_pc_17f7, label %dec_label_pc_1c04, !insn.addr !244

dec_label_pc_17f7:                                ; preds = %dec_label_pc_179e
  %368 = load i32, i32* %17, align 4, !insn.addr !245
  %369 = load i32, i32* %15, align 4, !insn.addr !246
  %370 = sub i32 %368, %369, !insn.addr !247
  %371 = xor i32 %369, %368, !insn.addr !247
  %372 = xor i32 %370, %368, !insn.addr !247
  %373 = and i32 %372, %371, !insn.addr !247
  %374 = xor i32 %373, %370
  %375 = icmp slt i32 %374, 0
  br i1 %375, label %dec_label_pc_180d, label %dec_label_pc_18da, !insn.addr !248

dec_label_pc_180d:                                ; preds = %dec_label_pc_17f7
  %376 = load i32, i32* @global_var_40f0, align 4, !insn.addr !249
  %377 = load i32, i32* @global_var_405c, align 4, !insn.addr !250
  %378 = add i32 %377, -10, !insn.addr !251
  %379 = sub i32 9, %377
  %380 = and i32 %379, %377, !insn.addr !251
  %381 = xor i32 %380, %378
  %382 = icmp slt i32 %381, 0
  %383 = add i32 %376, -1, !insn.addr !252
  %384 = mul i32 %383, %376, !insn.addr !253
  %385 = and i32 %384, 1
  %386 = icmp eq i32 %385, 0, !insn.addr !254
  %387 = or i1 %386, %382
  br i1 %387, label %dec_label_pc_1846, label %dec_label_pc_1c09, !insn.addr !255

dec_label_pc_1846:                                ; preds = %dec_label_pc_1c09, %dec_label_pc_180d
  %388 = load i32, i32* @global_var_40e4, align 4, !insn.addr !256
  %389 = load i32, i32* @global_var_404c, align 4, !insn.addr !257
  %390 = add i32 %389, -10, !insn.addr !258
  %391 = sub i32 9, %389
  %392 = and i32 %391, %389, !insn.addr !258
  %393 = xor i32 %392, %390
  %394 = icmp sgt i32 %393, -1
  %395 = mul i32 %388, -279, !insn.addr !259
  %396 = add i32 %395, 843, !insn.addr !260
  %397 = mul i32 %396, %388, !insn.addr !261
  %398 = and i32 %397, 1
  %399 = icmp eq i32 %398, 0, !insn.addr !262
  %.lobit22 = lshr i32 %393, 31
  %400 = zext i32 %.lobit22 to i64
  %401 = zext i32 %397 to i64, !insn.addr !263
  %402 = xor i1 %394, %399
  %403 = zext i1 %402 to i64, !insn.addr !264
  %404 = add nuw nsw i64 %400, %401, !insn.addr !265
  %405 = add nuw nsw i64 %404, %403, !insn.addr !266
  %406 = and i64 %405, 1
  %.not24 = icmp eq i64 %406, 0, !insn.addr !267
  br i1 %.not24, label %dec_label_pc_18cf, label %dec_label_pc_1c09, !insn.addr !268

dec_label_pc_18cf:                                ; preds = %dec_label_pc_1846
  %407 = load i64, i64* %22, align 8, !insn.addr !269
  %408 = sext i32 %368 to i64, !insn.addr !270
  %409 = mul nsw i64 %408, 4
  %410 = add i64 %407, %409, !insn.addr !271
  %411 = inttoptr i64 %410 to i32*, !insn.addr !271
  %412 = load i32, i32* %411, align 4, !insn.addr !271
  %413 = icmp eq i32 %412, 0, !insn.addr !272
  %414 = zext i1 %413 to i8, !insn.addr !273
  br label %dec_label_pc_18da, !insn.addr !274

dec_label_pc_18da:                                ; preds = %dec_label_pc_17f7, %dec_label_pc_18cf
  %stack_var_-72.0.reg2mem.0 = phi i8 [ %414, %dec_label_pc_18cf ], [ 0, %dec_label_pc_17f7 ]
  %415 = load i32, i32* @global_var_409c, align 4, !insn.addr !275
  %416 = load i32, i32* @global_var_4034, align 4, !insn.addr !276
  %417 = add i32 %416, -10, !insn.addr !277
  %418 = sub i32 9, %416
  %419 = and i32 %418, %416, !insn.addr !277
  %420 = xor i32 %419, %417
  %421 = icmp slt i32 %420, 0
  %422 = add i32 %415, -1, !insn.addr !278
  %423 = mul i32 %422, %415, !insn.addr !279
  %424 = and i32 %423, 1
  %425 = icmp eq i32 %424, 0, !insn.addr !280
  %426 = or i1 %425, %421
  br i1 %426, label %dec_label_pc_1914, label %dec_label_pc_1c0e, !insn.addr !281

dec_label_pc_1914:                                ; preds = %dec_label_pc_1c0e, %dec_label_pc_18da
  %427 = load i32, i32* @global_var_4098, align 4, !insn.addr !282
  %428 = load i32, i32* @global_var_403c, align 4, !insn.addr !283
  %429 = add i32 %428, -10, !insn.addr !284
  %430 = sub i32 9, %428
  %431 = and i32 %430, %428, !insn.addr !284
  %432 = xor i32 %431, %429
  %433 = icmp slt i32 %432, 0
  %434 = xor i32 %427, 1, !insn.addr !285
  %435 = mul i32 %434, 153, !insn.addr !286
  %436 = add i32 %435, 2, !insn.addr !287
  %437 = mul i32 %436, %427, !insn.addr !288
  %438 = and i32 %437, 1
  %439 = icmp eq i32 %438, 0, !insn.addr !289
  %440 = or i1 %433, %439
  br i1 %440, label %dec_label_pc_196a, label %dec_label_pc_1c0e, !insn.addr !290

dec_label_pc_196a:                                ; preds = %dec_label_pc_1914
  %.not20 = icmp eq i8 %stack_var_-72.0.reg2mem.0, 0, !insn.addr !291
  br i1 %.not20, label %dec_label_pc_1a31, label %dec_label_pc_197a, !insn.addr !292

dec_label_pc_197a:                                ; preds = %dec_label_pc_196a
  %441 = load i32, i32* @global_var_40a4, align 4, !insn.addr !293
  %442 = load i32, i32* @global_var_4038, align 4, !insn.addr !294
  %443 = add i32 %442, -10, !insn.addr !295
  %444 = sub i32 9, %442
  %445 = and i32 %444, %442, !insn.addr !295
  %446 = icmp slt i32 %445, 0, !insn.addr !295
  %447 = icmp slt i32 %443, 0, !insn.addr !295
  %448 = xor i1 %447, %446
  %449 = xor i1 %448, true
  %450 = xor i1 %447, %446
  %451 = add i32 %441, -1, !insn.addr !296
  %452 = mul i32 %451, %441, !insn.addr !297
  %453 = and i32 %452, 1
  %454 = icmp eq i32 %453, 0, !insn.addr !298
  %455 = or i1 %454, %450
  %456 = zext i1 %449 to i8, !insn.addr !299
  %457 = zext i1 %455 to i8, !insn.addr !299
  %458 = trunc i32 %453 to i8
  %459 = xor i8 %458, -1
  %460 = xor i1 %454, %449
  %461 = zext i1 %460 to i8, !insn.addr !300
  %462 = add nsw i8 %456, %459, !insn.addr !299
  %463 = add nsw i8 %462, %457, !insn.addr !301
  %464 = add nsw i8 %463, %461, !insn.addr !302
  %465 = and i8 %464, 1
  %.not21 = icmp eq i8 %465, 0, !insn.addr !303
  br i1 %.not21, label %dec_label_pc_1c13, label %dec_label_pc_19bd, !insn.addr !304

dec_label_pc_19bd:                                ; preds = %dec_label_pc_1c13, %dec_label_pc_197a
  %.reg2mem30.0 = phi i32 [ %559, %dec_label_pc_1c13 ], [ %368, %dec_label_pc_197a ]
  %466 = xor i32 %.reg2mem30.0, -1
  %467 = mul i32 %466, 169, !insn.addr !305
  %reass.mul27 = mul i32 %.reg2mem30.0, 170
  %reass.mul = add i32 %467, 170
  %468 = add i32 %reass.mul, %reass.mul27, !insn.addr !306
  store i32 %468, i32* %17, align 4, !insn.addr !307
  %469 = load i32, i32* @global_var_40a0, align 4, !insn.addr !308
  %470 = load i32, i32* @global_var_402c, align 4, !insn.addr !309
  %471 = add i32 %470, -10, !insn.addr !310
  %472 = sub i32 9, %470
  %473 = and i32 %472, %470, !insn.addr !310
  %474 = xor i32 %473, %471
  %475 = icmp slt i32 %474, 0
  %476 = add i32 %469, -1, !insn.addr !311
  %477 = mul i32 %476, %469, !insn.addr !312
  %478 = and i32 %477, 1
  %479 = icmp eq i32 %478, 0, !insn.addr !313
  %480 = or i1 %479, %475
  br i1 %480, label %dec_label_pc_1761, label %dec_label_pc_1c13, !insn.addr !314

dec_label_pc_1a31:                                ; preds = %dec_label_pc_196a
  %481 = load i32, i32* @global_var_4094, align 4, !insn.addr !315
  %482 = load i32, i32* @global_var_4030, align 4, !insn.addr !316
  %483 = add i32 %482, -10, !insn.addr !317
  %484 = sub i32 9, %482
  %485 = and i32 %484, %482, !insn.addr !317
  %486 = xor i32 %485, %483
  %487 = icmp slt i32 %486, 0
  %488 = add i32 %481, -1, !insn.addr !318
  %489 = mul i32 %488, %481, !insn.addr !319
  %490 = and i32 %489, 1
  %491 = icmp eq i32 %490, 0, !insn.addr !320
  %492 = or i1 %491, %487
  br i1 %492, label %dec_label_pc_1a6c, label %dec_label_pc_1c54, !insn.addr !321

dec_label_pc_1a6c:                                ; preds = %dec_label_pc_1c54, %dec_label_pc_1a31
  %493 = load i32, i32* @global_var_4040, align 4, !insn.addr !322
  %494 = load i32, i32* @global_var_408c, align 4, !insn.addr !323
  %495 = add i32 %494, -10, !insn.addr !324
  %496 = sub i32 9, %494
  %497 = and i32 %496, %494, !insn.addr !324
  %498 = xor i32 %497, %495
  %499 = icmp slt i32 %498, 0
  %500 = add i32 %493, -1, !insn.addr !325
  %501 = mul i32 %500, %493, !insn.addr !326
  %502 = and i32 %501, 1
  %503 = icmp eq i32 %502, 0, !insn.addr !327
  %504 = or i1 %503, %499
  br i1 %504, label %dec_label_pc_1245, label %dec_label_pc_1c54, !insn.addr !328

dec_label_pc_1aa5:                                ; preds = %dec_label_pc_12ee
  %505 = load i32, i32* @global_var_4048, align 4, !insn.addr !329
  %506 = load i32, i32* @global_var_4088, align 4, !insn.addr !330
  %507 = add i32 %506, -10, !insn.addr !331
  %508 = sub i32 9, %506
  %509 = and i32 %508, %506, !insn.addr !331
  %510 = xor i32 %509, %507
  %511 = icmp slt i32 %510, 0
  %512 = add i32 %505, -3, !insn.addr !332
  %513 = mul i32 %512, %505, !insn.addr !333
  %514 = and i32 %513, 1
  %515 = icmp eq i32 %514, 0, !insn.addr !334
  %516 = xor i1 %515, %511
  %517 = zext i1 %516 to i64
  %518 = xor i1 %515, %511
  %519 = xor i1 %518, true
  %520 = zext i1 %519 to i64
  %521 = add nuw nsw i64 %520, %517
  %522 = and i64 %521, 1
  %.not9 = icmp eq i64 %522, 0, !insn.addr !335
  br i1 %.not9, label %dec_label_pc_1c59, label %dec_label_pc_1afa, !insn.addr !336

dec_label_pc_1afa:                                ; preds = %dec_label_pc_1c59, %dec_label_pc_1aa5
  %523 = load i32, i32* @global_var_4044, align 4, !insn.addr !337
  %524 = load i32, i32* @global_var_4090, align 4, !insn.addr !338
  %525 = add i32 %524, -10, !insn.addr !339
  %526 = sub i32 9, %524
  %527 = and i32 %526, %524, !insn.addr !339
  %528 = xor i32 %527, %525
  %529 = or i32 %523, -2, !insn.addr !340
  %530 = mul nsw i32 %529, -15, !insn.addr !341
  %531 = mul i32 %523, -117, !insn.addr !342
  %532 = add i32 %523, -149, !insn.addr !343
  %533 = add i32 %532, %531, !insn.addr !344
  %534 = add i32 %533, %530, !insn.addr !344
  %535 = mul i32 %534, %523, !insn.addr !345
  %536 = xor i32 %535, -1
  %.lobit10 = lshr i32 %528, 31
  %537 = and i32 %.lobit10, %535
  %narrow11 = add i32 %537, %536
  %538 = and i32 %narrow11, 1
  %.not12 = icmp eq i32 %538, 0
  br i1 %.not12, label %dec_label_pc_1c59, label %dec_label_pc_1b6e, !insn.addr !346

dec_label_pc_1b6e:                                ; preds = %dec_label_pc_1afa
  %539 = load i32, i32* %19, align 4, !insn.addr !347
  %540 = zext i32 %539 to i64, !insn.addr !348
  ret i64 %540, !insn.addr !349

dec_label_pc_1b76:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1173
  %rsp.1.reg2mem.0 = phi i64 [ %20, %dec_label_pc_1173 ], [ %0, %dec_label_pc_1130 ]
  %541 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !350
  %542 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !351
  %543 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !352
  %544 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !353
  %545 = add i64 %rsp.1.reg2mem.0, -80, !insn.addr !354
  %546 = inttoptr i64 %541 to i64*, !insn.addr !355
  store i64 %arg1, i64* %546, align 8, !insn.addr !355
  %547 = inttoptr i64 %542 to i32*, !insn.addr !356
  store i32 %.pre24, i32* %547, align 4, !insn.addr !356
  %548 = inttoptr i64 %543 to i32*, !insn.addr !357
  store i32 0, i32* %548, align 4, !insn.addr !357
  %549 = inttoptr i64 %544 to i32*, !insn.addr !358
  store i32 0, i32* %549, align 4, !insn.addr !358
  %550 = inttoptr i64 %545 to i32*, !insn.addr !359
  store i32 0, i32* %550, align 4, !insn.addr !359
  br label %dec_label_pc_1173, !insn.addr !360

dec_label_pc_1bcb:                                ; preds = %dec_label_pc_1279, %dec_label_pc_1245
  br label %dec_label_pc_1279, !insn.addr !361

dec_label_pc_1bd0:                                ; preds = %dec_label_pc_1337, %dec_label_pc_1303
  br label %dec_label_pc_1337, !insn.addr !362

dec_label_pc_1bd5:                                ; preds = %dec_label_pc_13e4, %dec_label_pc_13b0
  br label %dec_label_pc_13e4, !insn.addr !363

dec_label_pc_1bda:                                ; preds = %dec_label_pc_1489, %dec_label_pc_144f
  br label %dec_label_pc_1489, !insn.addr !364

dec_label_pc_1bdf:                                ; preds = %dec_label_pc_1587, %dec_label_pc_154a
  br label %dec_label_pc_1587, !insn.addr !365

dec_label_pc_1be4:                                ; preds = %dec_label_pc_1661.dec_label_pc_1be4_crit_edge, %dec_label_pc_162f
  %.reg2mem32.0 = phi i32 [ %.pre23, %dec_label_pc_1661.dec_label_pc_1be4_crit_edge ], [ %252, %dec_label_pc_162f ]
  store i32 %.reg2mem32.0, i32* %19, align 4, !insn.addr !366
  %.pre = load i32, i32* %21, align 4
  br label %dec_label_pc_1661, !insn.addr !367

dec_label_pc_1bf5:                                ; preds = %dec_label_pc_171a, %dec_label_pc_16e6
  store i32 0, i32* %21, align 4, !insn.addr !368
  br label %dec_label_pc_171a, !insn.addr !369

dec_label_pc_1c04:                                ; preds = %dec_label_pc_179e, %dec_label_pc_1761
  br label %dec_label_pc_179e, !insn.addr !370

dec_label_pc_1c09:                                ; preds = %dec_label_pc_1846, %dec_label_pc_180d
  br label %dec_label_pc_1846, !insn.addr !371

dec_label_pc_1c0e:                                ; preds = %dec_label_pc_1914, %dec_label_pc_18da
  br label %dec_label_pc_1914, !insn.addr !372

dec_label_pc_1c13:                                ; preds = %dec_label_pc_19bd, %dec_label_pc_197a
  %.reg2mem34.0 = phi i32 [ %368, %dec_label_pc_197a ], [ %468, %dec_label_pc_19bd ]
  %551 = and i32 %.reg2mem34.0, 1
  %552 = xor i32 %551, -1
  %553 = and i32 %.reg2mem34.0, -2, !insn.addr !373
  %reass.add21 = sub nuw nsw i32 %552, %553
  %reass.mul22 = mul i32 %reass.add21, 26
  %554 = mul i32 %.reg2mem34.0, -162, !insn.addr !374
  %555 = xor i32 %.reg2mem34.0, -1
  %556 = mul i32 %555, -189, !insn.addr !375
  %557 = add i32 %554, -162, !insn.addr !376
  %558 = add i32 %557, %556, !insn.addr !377
  %559 = add i32 %558, %reass.mul22, !insn.addr !378
  store i32 %559, i32* %17, align 4, !insn.addr !379
  br label %dec_label_pc_19bd, !insn.addr !380

dec_label_pc_1c54:                                ; preds = %dec_label_pc_1a6c, %dec_label_pc_1a31
  br label %dec_label_pc_1a6c, !insn.addr !381

dec_label_pc_1c59:                                ; preds = %dec_label_pc_1afa, %dec_label_pc_1aa5
  br label %dec_label_pc_1afa, !insn.addr !382
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1c60:
  ret i64 0, !insn.addr !383
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c70:
  ret i64 undef, !insn.addr !384
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4404}
!22 = !{i64 4422}
!23 = !{i64 4431}
!24 = !{i64 4433}
!25 = !{i64 4441}
!26 = !{i64 4443}
!27 = !{i64 4446}
!28 = !{i64 4456}
!29 = !{i64 4480}
!30 = !{i64 4497}
!31 = !{i64 4501}
!32 = !{i64 4514}
!33 = !{i64 4518}
!34 = !{i64 4531}
!35 = !{i64 4535}
!36 = !{i64 4548}
!37 = !{i64 4552}
!38 = !{i64 4559}
!39 = !{i64 4563}
!40 = !{i64 4566}
!41 = !{i64 4573}
!42 = !{i64 4580}
!43 = !{i64 4594}
!44 = !{i64 4603}
!45 = !{i64 4605}
!46 = !{i64 4628}
!47 = !{i64 4631}
!48 = !{i64 4642}
!49 = !{i64 4646}
!50 = !{i64 4655}
!51 = !{i64 4659}
!52 = !{i64 4661}
!53 = !{i64 4684}
!54 = !{i64 4693}
!55 = !{i64 4695}
!56 = !{i64 4703}
!57 = !{i64 4705}
!58 = !{i64 4708}
!59 = !{i64 4718}
!60 = !{i64 4756}
!61 = !{i64 4769}
!62 = !{i64 4771}
!63 = !{i64 4777}
!64 = !{i64 4785}
!65 = !{i64 4788}
!66 = !{i64 4793}
!67 = !{i64 4806}
!68 = !{i64 4791}
!69 = !{i64 4813}
!70 = !{i64 4816}
!71 = !{i64 4824}
!72 = !{i64 4826}
!73 = !{i64 4829}
!74 = !{i64 4831}
!75 = !{i64 4833}
!76 = !{i64 4835}
!77 = !{i64 4737}
!78 = !{i64 4739}
!79 = !{i64 4741}
!80 = !{i64 4851}
!81 = !{i64 4874}
!82 = !{i64 4883}
!83 = !{i64 4885}
!84 = !{i64 4893}
!85 = !{i64 4895}
!86 = !{i64 4898}
!87 = !{i64 4908}
!88 = !{i64 4946}
!89 = !{i64 4955}
!90 = !{i64 4957}
!91 = !{i64 4971}
!92 = !{i64 4974}
!93 = !{i64 4977}
!94 = !{i64 5005}
!95 = !{i64 5007}
!96 = !{i64 4929}
!97 = !{i64 4931}
!98 = !{i64 5029}
!99 = !{i64 5047}
!100 = !{i64 5056}
!101 = !{i64 5058}
!102 = !{i64 5066}
!103 = !{i64 5068}
!104 = !{i64 5071}
!105 = !{i64 5081}
!106 = !{i64 5124}
!107 = !{i64 5133}
!108 = !{i64 5135}
!109 = !{i64 5157}
!110 = !{i64 5164}
!111 = !{i64 5167}
!112 = !{i64 5177}
!113 = !{i64 5100}
!114 = !{i64 5103}
!115 = !{i64 5106}
!116 = !{i64 5109}
!117 = !{i64 5111}
!118 = !{i64 5194}
!119 = !{i64 5212}
!120 = !{i64 5221}
!121 = !{i64 5223}
!122 = !{i64 5231}
!123 = !{i64 5233}
!124 = !{i64 5236}
!125 = !{i64 5246}
!126 = !{i64 5264}
!127 = !{i64 5273}
!128 = !{i64 5275}
!129 = !{i64 5283}
!130 = !{i64 5285}
!131 = !{i64 5288}
!132 = !{i64 5300}
!133 = !{i64 5302}
!134 = !{i64 5316}
!135 = !{i64 5318}
!136 = !{i64 5337}
!137 = !{i64 5339}
!138 = !{i64 5350}
!139 = !{i64 5353}
!140 = !{i64 5369}
!141 = !{i64 5377}
!142 = !{i64 5359}
!143 = !{i64 5372}
!144 = !{i64 5374}
!145 = !{i64 5383}
!146 = !{i64 5385}
!147 = !{i64 5387}
!148 = !{i64 5391}
!149 = !{i64 5408}
!150 = !{i64 5411}
!151 = !{i64 5435}
!152 = !{i64 5417}
!153 = !{i64 5430}
!154 = !{i64 5432}
!155 = !{i64 5441}
!156 = !{i64 5443}
!157 = !{i64 5445}
!158 = !{i64 5457}
!159 = !{i64 5466}
!160 = !{i64 5468}
!161 = !{i64 5476}
!162 = !{i64 5478}
!163 = !{i64 5481}
!164 = !{i64 5500}
!165 = !{i64 5538}
!166 = !{i64 5547}
!167 = !{i64 5549}
!168 = !{i64 5610}
!169 = !{i64 5614}
!170 = !{i64 5619}
!171 = !{i64 5634}
!172 = !{i64 5640}
!173 = !{i64 5646}
!174 = !{i64 5643}
!175 = !{i64 5648}
!176 = !{i64 5650}
!177 = !{i64 5652}
!178 = !{i64 5519}
!179 = !{i64 5521}
!180 = !{i64 5523}
!181 = !{i64 5668}
!182 = !{i64 5686}
!183 = !{i64 5695}
!184 = !{i64 5697}
!185 = !{i64 5705}
!186 = !{i64 5707}
!187 = !{i64 5710}
!188 = !{i64 5712}
!189 = !{i64 5716}
!190 = !{i64 5718}
!191 = !{i64 5739}
!192 = !{i64 5748}
!193 = !{i64 5757}
!194 = !{i64 5759}
!195 = !{i64 5770}
!196 = !{i64 5773}
!197 = !{i64 5780}
!198 = !{i64 5786}
!199 = !{i64 5805}
!200 = !{i64 5809}
!201 = !{i64 5812}
!202 = !{i64 5828}
!203 = !{i64 5834}
!204 = !{i64 5840}
!205 = !{i64 5837}
!206 = !{i64 5842}
!207 = !{i64 5844}
!208 = !{i64 5846}
!209 = !{i64 5869}
!210 = !{i64 5878}
!211 = !{i64 5880}
!212 = !{i64 5888}
!213 = !{i64 5890}
!214 = !{i64 5893}
!215 = !{i64 5903}
!216 = !{i64 5918}
!217 = !{i64 5931}
!218 = !{i64 5940}
!219 = !{i64 5942}
!220 = !{i64 5950}
!221 = !{i64 5952}
!222 = !{i64 5955}
!223 = !{i64 5963}
!224 = !{i64 5967}
!225 = !{i64 5969}
!226 = !{i64 5992}
!227 = !{i64 6001}
!228 = !{i64 6003}
!229 = !{i64 6011}
!230 = !{i64 6013}
!231 = !{i64 6016}
!232 = !{i64 6025}
!233 = !{i64 6029}
!234 = !{i64 6027}
!235 = !{i64 6031}
!236 = !{i64 6033}
!237 = !{i64 6035}
!238 = !{i64 6073}
!239 = !{i64 6082}
!240 = !{i64 6084}
!241 = !{i64 6104}
!242 = !{i64 6111}
!243 = !{i64 6114}
!244 = !{i64 6124}
!245 = !{i64 6054}
!246 = !{i64 6056}
!247 = !{i64 6058}
!248 = !{i64 6146}
!249 = !{i64 6164}
!250 = !{i64 6173}
!251 = !{i64 6175}
!252 = !{i64 6183}
!253 = !{i64 6185}
!254 = !{i64 6188}
!255 = !{i64 6203}
!256 = !{i64 6246}
!257 = !{i64 6259}
!258 = !{i64 6261}
!259 = !{i64 6276}
!260 = !{i64 6300}
!261 = !{i64 6307}
!262 = !{i64 6312}
!263 = !{i64 6321}
!264 = !{i64 6326}
!265 = !{i64 6329}
!266 = !{i64 6334}
!267 = !{i64 6338}
!268 = !{i64 6340}
!269 = !{i64 6222}
!270 = !{i64 6225}
!271 = !{i64 6228}
!272 = !{i64 6231}
!273 = !{i64 6233}
!274 = !{i64 6357}
!275 = !{i64 6375}
!276 = !{i64 6384}
!277 = !{i64 6386}
!278 = !{i64 6394}
!279 = !{i64 6396}
!280 = !{i64 6399}
!281 = !{i64 6409}
!282 = !{i64 6427}
!283 = !{i64 6436}
!284 = !{i64 6438}
!285 = !{i64 6446}
!286 = !{i64 6449}
!287 = !{i64 6471}
!288 = !{i64 6475}
!289 = !{i64 6478}
!290 = !{i64 6495}
!291 = !{i64 6509}
!292 = !{i64 6511}
!293 = !{i64 6529}
!294 = !{i64 6538}
!295 = !{i64 6540}
!296 = !{i64 6552}
!297 = !{i64 6554}
!298 = !{i64 6557}
!299 = !{i64 6567}
!300 = !{i64 6572}
!301 = !{i64 6570}
!302 = !{i64 6574}
!303 = !{i64 6576}
!304 = !{i64 6578}
!305 = !{i64 6599}
!306 = !{i64 6639}
!307 = !{i64 6646}
!308 = !{i64 6655}
!309 = !{i64 6664}
!310 = !{i64 6666}
!311 = !{i64 6674}
!312 = !{i64 6676}
!313 = !{i64 6679}
!314 = !{i64 6689}
!315 = !{i64 6712}
!316 = !{i64 6721}
!317 = !{i64 6723}
!318 = !{i64 6731}
!319 = !{i64 6733}
!320 = !{i64 6736}
!321 = !{i64 6753}
!322 = !{i64 6771}
!323 = !{i64 6780}
!324 = !{i64 6782}
!325 = !{i64 6790}
!326 = !{i64 6792}
!327 = !{i64 6795}
!328 = !{i64 6805}
!329 = !{i64 6828}
!330 = !{i64 6837}
!331 = !{i64 6839}
!332 = !{i64 6857}
!333 = !{i64 6861}
!334 = !{i64 6864}
!335 = !{i64 6893}
!336 = !{i64 6895}
!337 = !{i64 6922}
!338 = !{i64 6931}
!339 = !{i64 6933}
!340 = !{i64 6941}
!341 = !{i64 6949}
!342 = !{i64 6951}
!343 = !{i64 6963}
!344 = !{i64 6969}
!345 = !{i64 6976}
!346 = !{i64 7011}
!347 = !{i64 6910}
!348 = !{i64 7022}
!349 = !{i64 7029}
!350 = !{i64 7040}
!351 = !{i64 7050}
!352 = !{i64 7060}
!353 = !{i64 7070}
!354 = !{i64 7080}
!355 = !{i64 7087}
!356 = !{i64 7090}
!357 = !{i64 7092}
!358 = !{i64 7098}
!359 = !{i64 7104}
!360 = !{i64 7110}
!361 = !{i64 7115}
!362 = !{i64 7120}
!363 = !{i64 7125}
!364 = !{i64 7130}
!365 = !{i64 7135}
!366 = !{i64 7150}
!367 = !{i64 7152}
!368 = !{i64 7161}
!369 = !{i64 7167}
!370 = !{i64 7172}
!371 = !{i64 7177}
!372 = !{i64 7182}
!373 = !{i64 7206}
!374 = !{i64 7226}
!375 = !{i64 7237}
!376 = !{i64 7220}
!377 = !{i64 7232}
!378 = !{i64 7243}
!379 = !{i64 7245}
!380 = !{i64 7247}
!381 = !{i64 7252}
!382 = !{i64 7257}
!383 = !{i64 7278}
!384 = !{i64 7292}
