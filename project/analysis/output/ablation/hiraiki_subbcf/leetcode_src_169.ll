source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4064 = local_unnamed_addr global i64 -7237558010227866414
@global_var_407c = local_unnamed_addr global i64 3311253976724391720
@global_var_4084 = local_unnamed_addr global i64 -3526437181932428113
@global_var_409c = local_unnamed_addr global i64 7207539907275959863
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1187353287
@global_var_402c = local_unnamed_addr global i32 -154100814
@global_var_4030 = local_unnamed_addr global i32 -219519282
@global_var_4034 = local_unnamed_addr global i32 2010032059
@global_var_4038 = local_unnamed_addr global i32 -2039491696
@global_var_403c = local_unnamed_addr global i32 -459746463
@global_var_4040 = local_unnamed_addr global i32 981335374
@global_var_4044 = local_unnamed_addr global i32 581673959
@global_var_4048 = local_unnamed_addr global i32 -5771905
@global_var_404c = local_unnamed_addr global i32 1641176004
@global_var_4050 = local_unnamed_addr global i32 -205296827
@global_var_4054 = local_unnamed_addr global i32 178698539
@global_var_4058 = local_unnamed_addr global i32 2063657096
@global_var_405c = local_unnamed_addr global i32 2140486595
@global_var_4060 = local_unnamed_addr global i32 1157579910
@global_var_4068 = local_unnamed_addr global i32 -1685125291
@global_var_406c = local_unnamed_addr global i32 1186985375
@global_var_4070 = local_unnamed_addr global i32 -636781735
@global_var_4074 = local_unnamed_addr global i32 -555940479
@global_var_4078 = local_unnamed_addr global i32 -1089988692
@global_var_4080 = local_unnamed_addr global i32 770961394
@global_var_4088 = local_unnamed_addr global i32 -821062639
@global_var_408c = local_unnamed_addr global i32 2127121526
@global_var_4090 = local_unnamed_addr global i32 977207430
@global_var_4094 = local_unnamed_addr global i32 1364309013
@global_var_4098 = local_unnamed_addr global i32 816833467
@global_var_40a0 = local_unnamed_addr global i32 1678136155
@global_var_40a4 = local_unnamed_addr global i32 -432336636
@global_var_40a8 = local_unnamed_addr global i32 -1364216375
@global_var_40ac = local_unnamed_addr global i32 126712446
@global_var_40b0 = local_unnamed_addr global i32 206979525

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
  %3 = call i32 @__libc_start_main(i64 6224, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !18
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

define i32 @majorityElement(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge7.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem16 = alloca i32, !insn.addr !22
  %.reg2mem14 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4028, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_402c, align 4, !insn.addr !25
  %3 = sub i32 0, %1
  %4 = sub i32 %3, 1
  %5 = and i32 %2, %4, !insn.addr !26
  %6 = sub i32 0, %2
  %7 = sub i32 %6, 1
  %8 = and i32 %1, %7, !insn.addr !27
  %9 = mul i32 %8, %5, !insn.addr !28
  %10 = and i32 %2, %1, !insn.addr !29
  %11 = or i32 %2, %1, !insn.addr !30
  %12 = mul i32 %11, %10, !insn.addr !31
  %13 = add i32 %12, %9, !insn.addr !32
  %14 = or i32 %13, 916961836, !insn.addr !33
  %15 = and i32 %13, -921696830, !insn.addr !34
  %16 = xor i32 %15, -921696830, !insn.addr !35
  %17 = and i32 %14, 651053617, !insn.addr !36
  %18 = mul i32 %17, %16, !insn.addr !37
  %19 = and i32 %14, -651053618, !insn.addr !38
  %20 = or i32 %13, -4734994, !insn.addr !39
  %21 = mul i32 %19, %20, !insn.addr !40
  %22 = add i32 %21, %18, !insn.addr !41
  %23 = and i32 %22, -1054826576, !insn.addr !42
  %24 = xor i32 %23, -1054826575, !insn.addr !43
  %25 = and i32 %22, 1054826574, !insn.addr !44
  %26 = mul i32 %24, %25, !insn.addr !45
  %27 = or i32 %22, -1054826575, !insn.addr !46
  %28 = mul i32 %27, %23, !insn.addr !47
  %29 = add i32 %26, %28, !insn.addr !48
  %30 = icmp eq i32 %29, -1127798228, !insn.addr !49
  %31 = ptrtoint i32* %nums to i64
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !50
  br i1 %30, label %dec_label_pc_177e, label %dec_label_pc_11e3, !insn.addr !50

dec_label_pc_11e3:                                ; preds = %dec_label_pc_1130, %dec_label_pc_177e
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %32 = add i64 %rsp.0.reload, -16, !insn.addr !51
  %33 = add i64 %rsp.0.reload, -32, !insn.addr !52
  %34 = inttoptr i64 %33 to i32*, !insn.addr !53
  %35 = add i64 %rsp.0.reload, -48, !insn.addr !54
  %36 = inttoptr i64 %35 to i32*, !insn.addr !55
  %37 = add i64 %rsp.0.reload, -64, !insn.addr !56
  %38 = inttoptr i64 %37 to i32*, !insn.addr !57
  %39 = add i64 %rsp.0.reload, -80, !insn.addr !58
  %40 = inttoptr i64 %39 to i32*, !insn.addr !59
  %41 = inttoptr i64 %32 to i64*, !insn.addr !60
  store i64 %31, i64* %41, align 8, !insn.addr !60
  store i32 %numsSize, i32* %34, align 4, !insn.addr !61
  store i32 1, i32* %36, align 4, !insn.addr !62
  %42 = load i64, i64* %41, align 8, !insn.addr !63
  %43 = inttoptr i64 %42 to i32*, !insn.addr !64
  %44 = load i32, i32* %43, align 4, !insn.addr !64
  store i32 %44, i32* %38, align 4, !insn.addr !65
  store i32 1, i32* %40, align 4
  %45 = load i32, i32* %34, align 4, !insn.addr !66
  %46 = icmp sgt i32 %45, 1, !insn.addr !67
  store i32 1, i32* %.reg2mem, !insn.addr !67
  br i1 %46, label %dec_label_pc_12d9.preheader, label %dec_label_pc_16ff.preheader, !insn.addr !67

dec_label_pc_12d9.preheader:                      ; preds = %dec_label_pc_11e3, %dec_label_pc_1645
  %.reload = load i32, i32* %.reg2mem, !insn.addr !68
  %47 = load i32, i32* @global_var_4040, align 4, !insn.addr !69
  %48 = load i32, i32* @global_var_4044, align 4, !insn.addr !70
  %49 = sub i32 0, %48
  %50 = sub i32 %49, 1
  %51 = and i32 %47, %50, !insn.addr !71
  %52 = xor i32 %48, %47, !insn.addr !72
  %53 = add i32 %52, %47, !insn.addr !73
  %54 = sub i32 %53, %51, !insn.addr !74
  %55 = add i32 %54, 1541468385, !insn.addr !75
  %56 = sub i32 606015262, %54, !insn.addr !76
  %57 = and i32 %56, 902395725, !insn.addr !77
  %58 = and i32 %55, -902395726, !insn.addr !78
  %59 = sub i32 %58, %57, !insn.addr !79
  %60 = mul i32 %59, 2, !insn.addr !80
  %61 = and i32 %60, -2024737510, !insn.addr !81
  %62 = add i32 %59, -1012368755, !insn.addr !82
  %63 = sub i32 %62, %61, !insn.addr !83
  %64 = icmp eq i32 %63, -1793510707, !insn.addr !84
  br label %dec_label_pc_12d9

dec_label_pc_16ff.preheader:                      ; preds = %dec_label_pc_1645, %dec_label_pc_11e3
  %.pre = load i32, i32* @global_var_40a0, align 4
  %.pre10 = load i32, i32* @global_var_40a4, align 4
  %65 = sub i32 0, %.pre10
  %66 = sub i32 %65, 1
  %67 = and i32 %.pre, %66, !insn.addr !85
  %68 = xor i32 %.pre10, %.pre, !insn.addr !86
  %69 = add i32 %68, %.pre, !insn.addr !87
  %70 = sub i32 %69, %67, !insn.addr !88
  %71 = mul i32 %70, -300760124, !insn.addr !89
  %72 = add i32 %71, 364779188, !insn.addr !90
  %73 = sub i32 1782704459, %71, !insn.addr !91
  %74 = or i32 %73, 270979712, !insn.addr !92
  %75 = or i32 %72, -270979720
  %76 = and i32 %74, %75, !insn.addr !93
  %77 = icmp ult i32 %76, -2103344808, !insn.addr !94
  br label %dec_label_pc_16ff

dec_label_pc_12d9:                                ; preds = %dec_label_pc_12d9.preheader, %dec_label_pc_12d9
  br i1 %64, label %dec_label_pc_12d9, label %dec_label_pc_1348, !insn.addr !95

dec_label_pc_1348:                                ; preds = %dec_label_pc_12d9
  %78 = load i32, i32* %36, align 4, !insn.addr !96
  %79 = icmp eq i32 %78, 0, !insn.addr !96
  %80 = icmp eq i1 %79, false, !insn.addr !97
  %81 = icmp eq i1 %80, false, !insn.addr !98
  br i1 %81, label %dec_label_pc_13a4, label %dec_label_pc_146c.preheader, !insn.addr !98

dec_label_pc_146c.preheader:                      ; preds = %dec_label_pc_1348
  %82 = load i32, i32* @global_var_4060, align 4, !insn.addr !99
  %83 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !100
  %84 = xor i32 %83, %82, !insn.addr !100
  %85 = and i32 %84, -458722029, !insn.addr !101
  %86 = add i32 %85, -1154961491, !insn.addr !102
  %87 = or i32 %86, 60246404, !insn.addr !103
  %88 = icmp ult i32 %87, -1336871170, !insn.addr !104
  %89 = icmp eq i1 %88, false, !insn.addr !105
  br label %dec_label_pc_146c

dec_label_pc_13a4:                                ; preds = %dec_label_pc_1348
  %90 = load i64, i64* %41, align 8, !insn.addr !106
  %91 = sext i32 %.reload to i64, !insn.addr !68
  %92 = mul i64 %91, 4, !insn.addr !107
  %93 = add i64 %90, %92, !insn.addr !107
  %94 = inttoptr i64 %93 to i32*, !insn.addr !107
  %95 = load i32, i32* %94, align 4, !insn.addr !107
  store i32 %95, i32* %38, align 4, !insn.addr !108
  %96 = load i32, i32* %36, align 4, !insn.addr !109
  %97 = add i32 %96, 1, !insn.addr !110
  store i32 %97, i32* %36, align 4, !insn.addr !111
  br label %dec_label_pc_1645, !insn.addr !112

dec_label_pc_146c:                                ; preds = %dec_label_pc_146c.preheader, %dec_label_pc_146c
  br i1 %89, label %dec_label_pc_146c, label %dec_label_pc_14c5, !insn.addr !105

dec_label_pc_14c5:                                ; preds = %dec_label_pc_146c
  %98 = load i32, i32* %38, align 4, !insn.addr !113
  %99 = load i64, i64* %41, align 8, !insn.addr !114
  %100 = sext i32 %.reload to i64, !insn.addr !115
  %101 = mul i64 %100, 4, !insn.addr !116
  %102 = add i64 %99, %101, !insn.addr !116
  %103 = inttoptr i64 %102 to i32*, !insn.addr !116
  %104 = load i32, i32* %103, align 4, !insn.addr !116
  %105 = icmp eq i32 %98, %104, !insn.addr !116
  %106 = icmp eq i1 %105, false, !insn.addr !117
  %107 = icmp eq i1 %106, false, !insn.addr !118
  br i1 %107, label %dec_label_pc_14d5, label %dec_label_pc_155a, !insn.addr !118

dec_label_pc_14d5:                                ; preds = %dec_label_pc_14c5
  %108 = load i32, i32* @global_var_4068, align 4, !insn.addr !119
  %109 = load i32, i32* @global_var_406c, align 4, !insn.addr !120
  %110 = add i32 %109, %108, !insn.addr !121
  %111 = mul i32 %110, -455981718
  %112 = add i32 %111, 2024136896, !insn.addr !122
  %113 = and i32 %112, -1101173708, !insn.addr !123
  %114 = icmp ult i32 %113, 712274778, !insn.addr !124
  store i32 %78, i32* %.reg2mem14, !insn.addr !125
  br i1 %114, label %dec_label_pc_150d, label %dec_label_pc_1807, !insn.addr !125

dec_label_pc_150d:                                ; preds = %dec_label_pc_14d5, %dec_label_pc_1807
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !126
  %115 = add i32 %.reload15, 1, !insn.addr !127
  store i32 %115, i32* %storemerge7.reg2mem, !insn.addr !128
  br label %dec_label_pc_15b7, !insn.addr !128

dec_label_pc_155a:                                ; preds = %dec_label_pc_14c5
  %116 = load i32, i32* @global_var_4078, align 4, !insn.addr !129
  %117 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !130
  %118 = xor i32 %117, %116, !insn.addr !130
  %119 = and i32 %118, -790670921, !insn.addr !131
  %120 = mul i32 %119, 881703849
  %121 = add i32 %120, -813604518, !insn.addr !132
  %122 = icmp ult i32 %121, -209692116, !insn.addr !133
  %123 = icmp eq i1 %122, false, !insn.addr !134
  store i32 %78, i32* %.reg2mem16, !insn.addr !134
  br i1 %123, label %dec_label_pc_1823, label %dec_label_pc_1581, !insn.addr !134

dec_label_pc_1581:                                ; preds = %dec_label_pc_1823, %dec_label_pc_155a
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !135
  %124 = add i32 %.reload17, -1, !insn.addr !136
  store i32 %124, i32* %storemerge7.reg2mem, !insn.addr !137
  br label %dec_label_pc_15b7, !insn.addr !137

dec_label_pc_15b7:                                ; preds = %dec_label_pc_1581, %dec_label_pc_150d
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  store i32 %storemerge7.reload, i32* %36, align 4
  %125 = load i32, i32* @global_var_4090, align 4, !insn.addr !138
  %126 = load i32, i32* @global_var_4094, align 4, !insn.addr !139
  %127 = sub i32 0, %125
  %128 = sub i32 %127, 1
  %129 = and i32 %126, %128, !insn.addr !140
  %130 = sub i32 0, %126
  %131 = sub i32 %130, 1
  %132 = and i32 %125, %131, !insn.addr !141
  %133 = sub i32 %132, %129, !insn.addr !142
  %134 = xor i32 %133, -1899880474, !insn.addr !143
  %135 = mul i32 %133, 2, !insn.addr !144
  %136 = and i32 %135, -495206350, !insn.addr !145
  %137 = sub i32 %136, %134, !insn.addr !146
  %138 = add i32 %137, 979068798, !insn.addr !147
  %139 = xor i32 %138, -756528843, !insn.addr !148
  %140 = mul i32 %138, 2, !insn.addr !149
  %141 = and i32 %140, 1513057684, !insn.addr !150
  %142 = sub i32 %141, %139, !insn.addr !151
  %143 = icmp eq i32 %142, -1285471082, !insn.addr !152
  br label %dec_label_pc_15df

dec_label_pc_15df:                                ; preds = %dec_label_pc_15df, %dec_label_pc_15b7
  br i1 %143, label %dec_label_pc_15df, label %dec_label_pc_1645, !insn.addr !153

dec_label_pc_1645:                                ; preds = %dec_label_pc_15df, %dec_label_pc_13a4
  %144 = load i32, i32* %40, align 4, !insn.addr !154
  %145 = mul i32 %144, 2, !insn.addr !155
  %146 = and i32 %145, 2, !insn.addr !156
  %147 = xor i32 %144, 1, !insn.addr !157
  %148 = add i32 %146, %147, !insn.addr !158
  store i32 %148, i32* %40, align 4
  %149 = load i32, i32* %34, align 4, !insn.addr !66
  %150 = icmp slt i32 %148, %149, !insn.addr !67
  store i32 %148, i32* %.reg2mem, !insn.addr !67
  br i1 %150, label %dec_label_pc_12d9.preheader, label %dec_label_pc_16ff.preheader, !insn.addr !67

dec_label_pc_16ff:                                ; preds = %dec_label_pc_16ff.preheader, %dec_label_pc_16ff
  %151 = load i32, i32* %38, align 4, !insn.addr !159
  store i32 %151, i32* %stack_var_-72, align 4, !insn.addr !160
  br i1 %77, label %dec_label_pc_16ff, label %dec_label_pc_1776, !insn.addr !161

dec_label_pc_1776:                                ; preds = %dec_label_pc_16ff
  ret i32 %151, !insn.addr !162

dec_label_pc_177e:                                ; preds = %dec_label_pc_1130
  %152 = add i64 %0, -16, !insn.addr !163
  %153 = add i64 %0, -32, !insn.addr !164
  %154 = add i64 %0, -48, !insn.addr !165
  %155 = add i64 %0, -64, !insn.addr !166
  %156 = add i64 %0, -80, !insn.addr !167
  %157 = inttoptr i64 %152 to i64*, !insn.addr !168
  store i64 %31, i64* %157, align 8, !insn.addr !168
  %158 = inttoptr i64 %153 to i32*, !insn.addr !169
  store i32 %numsSize, i32* %158, align 4, !insn.addr !169
  %159 = inttoptr i64 %154 to i32*, !insn.addr !170
  store i32 1, i32* %159, align 4, !insn.addr !170
  %160 = load i64, i64* %157, align 8, !insn.addr !171
  %161 = inttoptr i64 %160 to i32*, !insn.addr !172
  %162 = load i32, i32* %161, align 4, !insn.addr !172
  %163 = inttoptr i64 %155 to i32*, !insn.addr !173
  store i32 %162, i32* %163, align 4, !insn.addr !173
  %164 = inttoptr i64 %156 to i32*, !insn.addr !174
  store i32 1, i32* %164, align 4, !insn.addr !174
  store i64 %156, i64* %rsp.0.reg2mem, !insn.addr !175
  br label %dec_label_pc_11e3, !insn.addr !175

dec_label_pc_1807:                                ; preds = %dec_label_pc_14d5
  %165 = add i32 %78, 1, !insn.addr !176
  store i32 %165, i32* %36, align 4, !insn.addr !177
  store i32 %165, i32* %.reg2mem14, !insn.addr !178
  br label %dec_label_pc_150d, !insn.addr !178

dec_label_pc_1823:                                ; preds = %dec_label_pc_155a
  %166 = add i32 %78, -1, !insn.addr !179
  store i32 %166, i32* %36, align 4, !insn.addr !180
  store i32 %166, i32* %.reg2mem16, !insn.addr !181
  br label %dec_label_pc_1581, !insn.addr !181

; uselistorder directives
  uselistorder i32 %148, { 0, 2, 1 }
  uselistorder i32 %144, { 1, 0 }
  uselistorder i32 %125, { 1, 0 }
  uselistorder i32 %78, { 3, 2, 0, 1, 4 }
  uselistorder i32 %.pre10, { 1, 0 }
  uselistorder i32 %.pre, { 1, 2, 0 }
  uselistorder i32 %59, { 1, 0 }
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %47, { 1, 2, 0 }
  uselistorder i32* %40, { 1, 2, 0 }
  uselistorder i32* %36, { 1, 2, 0, 4, 3, 5, 6 }
  uselistorder i32* %34, { 1, 0, 2 }
  uselistorder i64 %31, { 1, 0 }
  uselistorder i32 %2, { 1, 2, 0, 3 }
  uselistorder i32 %1, { 2, 3, 1, 0 }
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-72, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem14, { 1, 0, 2 }
  uselistorder i32* %.reg2mem16, { 2, 0, 1 }
  uselistorder i32* %storemerge7.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 3, 4, 0, 5, 6, 1, 2 }
  uselistorder i32 2, { 4, 0, 1, 2, 3 }
  uselistorder i32 -1054826575, { 1, 0 }
  uselistorder i32 %numsSize, { 1, 0 }
  uselistorder label %dec_label_pc_16ff, { 1, 0 }
  uselistorder label %dec_label_pc_150d, { 1, 0 }
  uselistorder label %dec_label_pc_146c, { 1, 0 }
  uselistorder label %dec_label_pc_12d9, { 1, 0 }
  uselistorder label %dec_label_pc_12d9.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_11e3, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1850:
  %rsp.0.reg2mem = alloca i64, !insn.addr !182
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !182
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_1889

dec_label_pc_1889:                                ; preds = %dec_label_pc_1850, %dec_label_pc_1889
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %1 = load i32, i32* @global_var_40b0, align 4, !insn.addr !183
  %2 = load i32, i32* inttoptr (i64 16564 to i32*), align 4, !insn.addr !184
  %3 = add i32 %1, 1168112745, !insn.addr !185
  %4 = sub i32 %3, %2, !insn.addr !186
  %5 = add i64 %rsp.0.reload, -16, !insn.addr !187
  %6 = inttoptr i64 %5 to i32*, !insn.addr !188
  store i32 0, i32* %6, align 8, !insn.addr !188
  %7 = icmp ult i32 %4, 1272410728, !insn.addr !189
  store i64 %5, i64* %rsp.0.reg2mem, !insn.addr !190
  br i1 %7, label %dec_label_pc_1889, label %dec_label_pc_18b7, !insn.addr !190

dec_label_pc_18b7:                                ; preds = %dec_label_pc_1889
  ret i32 0, !insn.addr !191

; uselistorder directives
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 6, 7, 0, 1, 8, 2, 3, 4, 5 }
  uselistorder label %dec_label_pc_1889, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !192

; uselistorder directives
  uselistorder i32 1, { 1, 20, 2, 18, 22, 23, 24, 10, 11, 25, 26, 12, 13, 6, 16, 17, 27, 14, 15, 19, 8, 7, 5, 4, 3, 0, 21, 9 }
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
!24 = !{i64 4415}
!25 = !{i64 4421}
!26 = !{i64 4434}
!27 = !{i64 4443}
!28 = !{i64 4445}
!29 = !{i64 4450}
!30 = !{i64 4452}
!31 = !{i64 4454}
!32 = !{i64 4457}
!33 = !{i64 4472}
!34 = !{i64 4476}
!35 = !{i64 4479}
!36 = !{i64 4498}
!37 = !{i64 4500}
!38 = !{i64 4505}
!39 = !{i64 4511}
!40 = !{i64 4516}
!41 = !{i64 4519}
!42 = !{i64 4523}
!43 = !{i64 4526}
!44 = !{i64 4545}
!45 = !{i64 4547}
!46 = !{i64 4558}
!47 = !{i64 4563}
!48 = !{i64 4566}
!49 = !{i64 4568}
!50 = !{i64 4573}
!51 = !{i64 4631}
!52 = !{i64 4645}
!53 = !{i64 4649}
!54 = !{i64 4659}
!55 = !{i64 4663}
!56 = !{i64 4673}
!57 = !{i64 4677}
!58 = !{i64 4687}
!59 = !{i64 4691}
!60 = !{i64 4698}
!61 = !{i64 4701}
!62 = !{i64 4704}
!63 = !{i64 4710}
!64 = !{i64 4713}
!65 = !{i64 4715}
!66 = !{i64 4749}
!67 = !{i64 4751}
!68 = !{i64 5091}
!69 = !{i64 4829}
!70 = !{i64 4835}
!71 = !{i64 4848}
!72 = !{i64 4852}
!73 = !{i64 4854}
!74 = !{i64 4856}
!75 = !{i64 4868}
!76 = !{i64 4875}
!77 = !{i64 4878}
!78 = !{i64 4895}
!79 = !{i64 4897}
!80 = !{i64 4901}
!81 = !{i64 4907}
!82 = !{i64 4909}
!83 = !{i64 4914}
!84 = !{i64 4925}
!85 = !{i64 5910}
!86 = !{i64 5914}
!87 = !{i64 5916}
!88 = !{i64 5918}
!89 = !{i64 5920}
!90 = !{i64 5926}
!91 = !{i64 5934}
!92 = !{i64 5968}
!93 = !{i64 5988}
!94 = !{i64 5995}
!95 = !{i64 4930}
!96 = !{i64 4916}
!97 = !{i64 4939}
!98 = !{i64 4941}
!99 = !{i64 5240}
!100 = !{i64 5246}
!101 = !{i64 5252}
!102 = !{i64 5281}
!103 = !{i64 5287}
!104 = !{i64 5306}
!105 = !{i64 5311}
!106 = !{i64 5088}
!107 = !{i64 5094}
!108 = !{i64 5097}
!109 = !{i64 5099}
!110 = !{i64 5101}
!111 = !{i64 5104}
!112 = !{i64 5117}
!113 = !{i64 5289}
!114 = !{i64 5291}
!115 = !{i64 5294}
!116 = !{i64 5297}
!117 = !{i64 5320}
!118 = !{i64 5322}
!119 = !{i64 5333}
!120 = !{i64 5339}
!121 = !{i64 5349}
!122 = !{i64 5367}
!123 = !{i64 5373}
!124 = !{i64 5378}
!125 = !{i64 5383}
!126 = !{i64 5443}
!127 = !{i64 5445}
!128 = !{i64 5461}
!129 = !{i64 5466}
!130 = !{i64 5472}
!131 = !{i64 5478}
!132 = !{i64 5488}
!133 = !{i64 5494}
!134 = !{i64 5499}
!135 = !{i64 5536}
!136 = !{i64 5538}
!137 = !{i64 5554}
!138 = !{i64 5599}
!139 = !{i64 5605}
!140 = !{i64 5616}
!141 = !{i64 5621}
!142 = !{i64 5623}
!143 = !{i64 5627}
!144 = !{i64 5644}
!145 = !{i64 5646}
!146 = !{i64 5648}
!147 = !{i64 5650}
!148 = !{i64 5657}
!149 = !{i64 5674}
!150 = !{i64 5676}
!151 = !{i64 5678}
!152 = !{i64 5680}
!153 = !{i64 5685}
!154 = !{i64 5705}
!155 = !{i64 5709}
!156 = !{i64 5712}
!157 = !{i64 5714}
!158 = !{i64 5717}
!159 = !{i64 5990}
!160 = !{i64 5992}
!161 = !{i64 6000}
!162 = !{i64 6013}
!163 = !{i64 6025}
!164 = !{i64 6035}
!165 = !{i64 6045}
!166 = !{i64 6055}
!167 = !{i64 6065}
!168 = !{i64 6072}
!169 = !{i64 6075}
!170 = !{i64 6078}
!171 = !{i64 6084}
!172 = !{i64 6087}
!173 = !{i64 6089}
!174 = !{i64 6091}
!175 = !{i64 6097}
!176 = !{i64 6166}
!177 = !{i64 6172}
!178 = !{i64 6174}
!179 = !{i64 6193}
!180 = !{i64 6195}
!181 = !{i64 6197}
!182 = !{i64 6224}
!183 = !{i64 6281}
!184 = !{i64 6287}
!185 = !{i64 6293}
!186 = !{i64 6295}
!187 = !{i64 6303}
!188 = !{i64 6310}
!189 = !{i64 6316}
!190 = !{i64 6321}
!191 = !{i64 6333}
!192 = !{i64 6368}
