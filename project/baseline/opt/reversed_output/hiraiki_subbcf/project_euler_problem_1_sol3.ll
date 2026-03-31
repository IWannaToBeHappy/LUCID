source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4108 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_408c = local_unnamed_addr global i64 2431804863844812263
@global_var_4048 = local_unnamed_addr global i64 8806068762043869918
@global_var_4050 = local_unnamed_addr global i64 8646523041529355988
@global_var_40dc = local_unnamed_addr global i64 448216701011735556
@global_var_4068 = local_unnamed_addr global i64 -474719290884466874
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_407c = local_unnamed_addr global i32 112139209
@global_var_4080 = local_unnamed_addr global i32 -992213720
@global_var_4088 = local_unnamed_addr global i32 -1752379544
@global_var_4090 = local_unnamed_addr global i32 566198691
@global_var_4094 = local_unnamed_addr global i32 -1104456270
@global_var_40a0 = local_unnamed_addr global i32 -2004592206
@global_var_40a4 = local_unnamed_addr global i32 2050322657
@global_var_40b0 = local_unnamed_addr global i32 1290942880
@global_var_40b4 = local_unnamed_addr global i32 -1597270181
@global_var_40c0 = local_unnamed_addr global i32 1016881996
@global_var_40c4 = local_unnamed_addr global i32 -919113405
@global_var_40d0 = local_unnamed_addr global i32 826335416
@global_var_40d4 = local_unnamed_addr global i32 1320876383
@global_var_40d8 = local_unnamed_addr global i32 -211853229
@global_var_40e8 = local_unnamed_addr global i32 -1677118149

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
  ret i64 ptrtoint (i64* @global_var_4108 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4108 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4108 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-272.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-276.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_1167, !insn.addr !25

dec_label_pc_1167:                                ; preds = %dec_label_pc_183d, %dec_label_pc_1150
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %1 = load i32, i32* @global_var_407c, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !27
  %3 = add i32 %2, %1, !insn.addr !27
  %4 = udiv i32 %3, 2033331516
  %5 = or i32 %4, -1844342780, !insn.addr !28
  %6 = mul i32 %5, 1698957232, !insn.addr !29
  %7 = xor i32 %4, 143149067, !insn.addr !30
  %8 = mul i32 %7, -2236481, !insn.addr !31
  %9 = add i32 %8, %6, !insn.addr !32
  %10 = add i64 %storemerge.reload, -32, !insn.addr !33
  %11 = add i64 %storemerge.reload, -48, !insn.addr !34
  %12 = add i64 %storemerge.reload, -64, !insn.addr !35
  %13 = add i64 %storemerge.reload, -16, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !36
  store i32 0, i32* %14, align 8, !insn.addr !36
  %15 = inttoptr i64 %10 to i32*
  store i32 0, i32* %15, align 8, !insn.addr !37
  %16 = inttoptr i64 %11 to i32*
  store i32 0, i32* %16, align 8, !insn.addr !38
  %17 = inttoptr i64 %12 to i32*
  store i32 0, i32* %17, align 8, !insn.addr !39
  %18 = inttoptr i64 %10 to i64*, !insn.addr !40
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %18), !insn.addr !40
  %20 = icmp ult i32 %9, -1938090355
  br i1 %20, label %dec_label_pc_1259, label %dec_label_pc_183d, !insn.addr !41

dec_label_pc_1259:                                ; preds = %dec_label_pc_1167
  %21 = load i32, i32* %17, align 8, !insn.addr !42
  %22 = add i32 %21, 3, !insn.addr !43
  store i32 %22, i32* %17, align 8, !insn.addr !44
  %23 = load i32, i32* %15, align 8, !insn.addr !45
  %24 = icmp slt i32 %22, %23, !insn.addr !46
  store i32 %22, i32* %stack_var_-116.0.reg2mem, !insn.addr !46
  br i1 %24, label %dec_label_pc_132a, label %dec_label_pc_12f0, !insn.addr !46

dec_label_pc_12b2:                                ; preds = %dec_label_pc_17a8
  %25 = load i32, i32* %16, align 8, !insn.addr !47
  %26 = add i32 %25, %173, !insn.addr !47
  store i32 %26, i32* %16, align 8, !insn.addr !48
  %27 = load i32, i32* %17, align 8, !insn.addr !49
  %28 = add i32 %27, 3, !insn.addr !50
  store i32 %28, i32* %17, align 8, !insn.addr !51
  %29 = load i32, i32* %15, align 8, !insn.addr !52
  %30 = icmp slt i32 %28, %29, !insn.addr !53
  store i32 %28, i32* %stack_var_-116.0.reg2mem, !insn.addr !53
  br i1 %30, label %dec_label_pc_132a, label %dec_label_pc_12f0, !insn.addr !53

dec_label_pc_12f0:                                ; preds = %dec_label_pc_12b2, %dec_label_pc_1259
  %31 = load i32, i32* @global_var_4088, align 4, !insn.addr !54
  %32 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !55
  %33 = and i32 %32, %31, !insn.addr !55
  %34 = add i32 %33, -96292254, !insn.addr !56
  %35 = icmp ult i32 %34, 742077605, !insn.addr !57
  %36 = icmp eq i1 %35, false, !insn.addr !58
  %37 = icmp eq i1 %36, false, !insn.addr !59
  br label %dec_label_pc_1316, !insn.addr !60

dec_label_pc_1316:                                ; preds = %dec_label_pc_1316, %dec_label_pc_12f0
  br i1 %37, label %dec_label_pc_1316, label %dec_label_pc_1819, !insn.addr !59

dec_label_pc_132a:                                ; preds = %dec_label_pc_1259, %dec_label_pc_12b2
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %38 = load i32, i32* @global_var_4090, align 4, !insn.addr !61
  %39 = load i32, i32* @global_var_4094, align 4, !insn.addr !62
  %40 = udiv i32 %38, %39
  %41 = or i32 %40, 288580144, !insn.addr !63
  %42 = add i32 %41, -316394845, !insn.addr !64
  %43 = icmp ult i32 %42, -1908565914, !insn.addr !65
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !66
  br i1 %43, label %dec_label_pc_1892, label %dec_label_pc_1374, !insn.addr !66

dec_label_pc_1374:                                ; preds = %dec_label_pc_1892, %dec_label_pc_132a
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  %44 = load i32, i32* %16, align 8, !insn.addr !67
  %45 = add i32 %44, %stack_var_-128.0.reload, !insn.addr !67
  store i32 %45, i32* %16, align 8, !insn.addr !68
  %46 = load i32, i32* %17, align 8, !insn.addr !69
  %47 = add i32 %46, 2, !insn.addr !70
  store i32 %47, i32* %17, align 8, !insn.addr !71
  %48 = load i32, i32* %15, align 8, !insn.addr !72
  %49 = sub i32 %47, %48, !insn.addr !73
  %50 = xor i32 %48, %47, !insn.addr !74
  %51 = xor i32 %49, %47, !insn.addr !75
  %52 = and i32 %51, %50, !insn.addr !76
  %53 = xor i32 %52, %49, !insn.addr !77
  %54 = icmp sgt i32 %53, -1, !insn.addr !78
  store i32 %47, i32* %stack_var_-140.0.reg2mem, !insn.addr !78
  br i1 %54, label %dec_label_pc_13d1, label %dec_label_pc_1453, !insn.addr !78

dec_label_pc_13d1:                                ; preds = %dec_label_pc_1374
  %55 = load i32, i32* @global_var_40a0, align 4, !insn.addr !79
  %56 = load i32, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !80
  %57 = xor i32 %56, %55, !insn.addr !80
  %58 = or i32 %57, 429312094, !insn.addr !81
  %59 = xor i32 %58, -2074078207, !insn.addr !82
  %60 = add i32 %59, 2041040372, !insn.addr !83
  %61 = icmp ult i32 %60, 1405916265, !insn.addr !84
  br i1 %61, label %dec_label_pc_18c0, label %dec_label_pc_13fd, !insn.addr !85

dec_label_pc_13fd:                                ; preds = %dec_label_pc_18c0, %dec_label_pc_13d1
  %62 = load i32, i32* @global_var_40a4, align 4, !insn.addr !86
  %63 = load i32, i32* bitcast (i64* @global_var_4050 to i32*), align 8, !insn.addr !87
  %64 = or i32 %63, %62, !insn.addr !87
  %65 = mul i32 %64, 2, !insn.addr !88
  %66 = and i32 %65, 1712047792, !insn.addr !89
  %67 = xor i32 %64, 856023896, !insn.addr !90
  %68 = add i32 %66, %67, !insn.addr !91
  %69 = and i32 %68, -2143158271, !insn.addr !92
  %70 = and i32 %68, 1275701604, !insn.addr !93
  %71 = xor i32 %70, 1839837158, !insn.addr !94
  %72 = mul i32 %71, %69, !insn.addr !95
  %73 = or i32 %69, 1839837158, !insn.addr !96
  %74 = mul i32 %73, %70, !insn.addr !97
  %75 = add i32 %74, %72, !insn.addr !98
  %76 = icmp ult i32 %75, 1038765677, !insn.addr !99
  br i1 %76, label %dec_label_pc_18c0, label %dec_label_pc_1819, !insn.addr !100

dec_label_pc_1453:                                ; preds = %dec_label_pc_1374, %dec_label_pc_1453
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %77 = load i32, i32* @global_var_40b0, align 4, !insn.addr !101
  %78 = load i32, i32* @global_var_40b4, align 4, !insn.addr !102
  %79 = sub i32 0, %77
  %80 = sub i32 %79, 1
  %81 = and i32 %78, %80, !insn.addr !103
  %82 = sub i32 0, %78
  %83 = sub i32 %82, 1
  %84 = and i32 %77, %83, !insn.addr !104
  %85 = mul i32 %84, %81, !insn.addr !105
  %86 = and i32 %78, %77, !insn.addr !106
  %87 = or i32 %78, %77, !insn.addr !107
  %88 = mul i32 %87, %86, !insn.addr !108
  %89 = add i32 %88, %85, !insn.addr !109
  %90 = and i32 %89, 1391483119, !insn.addr !110
  %91 = xor i32 %90, 1391483119, !insn.addr !111
  %92 = and i32 %89, -1391483120, !insn.addr !112
  %93 = mul i32 %91, %92, !insn.addr !113
  %94 = or i32 %89, 1391483119, !insn.addr !114
  %95 = mul i32 %94, %90, !insn.addr !115
  %96 = add i32 %93, %95, !insn.addr !116
  %97 = and i32 %96, 244614257, !insn.addr !117
  %98 = and i32 %96, 16783620, !insn.addr !118
  %99 = xor i32 %98, -1858069748, !insn.addr !119
  %100 = mul i32 %99, %97, !insn.addr !120
  %101 = or i32 %97, -1858069748, !insn.addr !121
  %102 = mul i32 %101, %98, !insn.addr !122
  %103 = add i32 %102, %100, !insn.addr !123
  %104 = load i32, i32* %16, align 8, !insn.addr !124
  %105 = add i32 %104, %stack_var_-140.0.reload, !insn.addr !124
  store i32 %105, i32* %16, align 8, !insn.addr !125
  %106 = load i32, i32* %17, align 8, !insn.addr !126
  %107 = add i32 %106, 1, !insn.addr !127
  store i32 %107, i32* %17, align 8, !insn.addr !128
  %108 = load i32, i32* %15, align 8, !insn.addr !129
  %109 = icmp ult i32 %103, 27269281, !insn.addr !130
  store i32 %107, i32* %stack_var_-140.0.reg2mem, !insn.addr !131
  br i1 %109, label %dec_label_pc_1453, label %dec_label_pc_15bb, !insn.addr !131

dec_label_pc_15bb:                                ; preds = %dec_label_pc_1453
  %110 = sub i32 %107, %108, !insn.addr !132
  %111 = xor i32 %108, %107, !insn.addr !133
  %112 = xor i32 %110, %107, !insn.addr !134
  %113 = and i32 %112, %111, !insn.addr !135
  %114 = xor i32 %113, %110, !insn.addr !136
  %115 = icmp sgt i32 %114, -1, !insn.addr !137
  br i1 %115, label %dec_label_pc_1819, label %dec_label_pc_15e4, !insn.addr !137

dec_label_pc_15e4:                                ; preds = %dec_label_pc_15bb
  %116 = load i32, i32* %16, align 8, !insn.addr !138
  %117 = add i32 %116, %107, !insn.addr !138
  store i32 %117, i32* %16, align 8, !insn.addr !139
  %118 = load i32, i32* %17, align 8, !insn.addr !140
  %119 = mul i32 %118, 2, !insn.addr !141
  %120 = and i32 %119, 6, !insn.addr !142
  %121 = xor i32 %118, 3, !insn.addr !143
  %122 = add i32 %120, %121, !insn.addr !144
  store i32 %122, i32* %17, align 8, !insn.addr !145
  %123 = load i32, i32* %15, align 8, !insn.addr !146
  %124 = icmp slt i32 %122, %123, !insn.addr !147
  br i1 %124, label %dec_label_pc_1621, label %dec_label_pc_1819, !insn.addr !147

dec_label_pc_1621:                                ; preds = %dec_label_pc_15e4
  %125 = load i32, i32* %16, align 8, !insn.addr !148
  %126 = add i32 %125, %122, !insn.addr !148
  store i32 %126, i32* %16, align 8, !insn.addr !149
  %127 = load i32, i32* %17, align 8, !insn.addr !150
  %128 = add i32 %127, 1, !insn.addr !151
  store i32 %128, i32* %17, align 8, !insn.addr !152
  %129 = load i32, i32* %15, align 8, !insn.addr !153
  %130 = icmp slt i32 %128, %129, !insn.addr !154
  br i1 %130, label %dec_label_pc_1684, label %dec_label_pc_1654, !insn.addr !154

dec_label_pc_1654:                                ; preds = %dec_label_pc_1621
  %131 = load i32, i32* @global_var_40c0, align 4, !insn.addr !155
  %132 = load i32, i32* @global_var_40c4, align 4, !insn.addr !156
  %133 = mul i32 %132, %131, !insn.addr !156
  %134 = icmp eq i32 %133, 748137243, !insn.addr !157
  %135 = icmp eq i1 %134, false, !insn.addr !158
  %136 = icmp eq i1 %135, false, !insn.addr !159
  br label %dec_label_pc_1673, !insn.addr !160

dec_label_pc_1673:                                ; preds = %dec_label_pc_1673, %dec_label_pc_1654
  br i1 %136, label %dec_label_pc_1673, label %dec_label_pc_1819, !insn.addr !159

dec_label_pc_1684:                                ; preds = %dec_label_pc_1621
  %137 = load i32, i32* %16, align 8, !insn.addr !161
  %138 = add i32 %137, %128, !insn.addr !161
  store i32 %138, i32* %16, align 8, !insn.addr !162
  %139 = load i32, i32* %17, align 8, !insn.addr !163
  %140 = add i32 %139, 2, !insn.addr !164
  store i32 %140, i32* %17, align 8, !insn.addr !165
  %141 = load i32, i32* %15, align 8, !insn.addr !166
  %142 = sub i32 %140, %141, !insn.addr !167
  %143 = xor i32 %141, %140, !insn.addr !168
  %144 = xor i32 %142, %140, !insn.addr !169
  %145 = and i32 %144, %143, !insn.addr !170
  %146 = xor i32 %145, %142, !insn.addr !171
  %147 = icmp sgt i32 %146, -1, !insn.addr !172
  br i1 %147, label %dec_label_pc_1819, label %dec_label_pc_16c8, !insn.addr !172

dec_label_pc_16c8:                                ; preds = %dec_label_pc_1684
  %148 = load i32, i32* @global_var_40d0, align 4, !insn.addr !173
  %149 = load i32, i32* @global_var_40d4, align 4, !insn.addr !174
  %150 = udiv i32 %148, %149
  %151 = mul i32 %150, 1048653515, !insn.addr !175
  %152 = add i32 %151, 1589390179, !insn.addr !176
  %153 = or i32 %152, 91452790, !insn.addr !177
  %154 = icmp ult i32 %153, 1997008198, !insn.addr !178
  store i32 %140, i32* %stack_var_-276.0.reg2mem, !insn.addr !179
  store i32 %140, i32* %stack_var_-272.0.reg2mem, !insn.addr !179
  br i1 %154, label %dec_label_pc_170a, label %dec_label_pc_18c5, !insn.addr !179

dec_label_pc_170a:                                ; preds = %dec_label_pc_16c8, %dec_label_pc_18c5
  %stack_var_-276.0.reload = load i32, i32* %stack_var_-276.0.reg2mem
  %155 = load i32, i32* @global_var_40d8, align 4, !insn.addr !180
  %156 = load i32, i32* bitcast (i64* @global_var_40dc to i32*), align 8, !insn.addr !181
  %157 = or i32 %156, %155, !insn.addr !181
  %158 = xor i32 %157, -2119213655, !insn.addr !182
  %159 = and i32 %157, 1927174309, !insn.addr !183
  %160 = xor i32 %159, 1917845508, !insn.addr !184
  %161 = and i32 %158, -1927174310, !insn.addr !185
  %162 = mul i32 %161, %160, !insn.addr !186
  %163 = and i32 %158, 1927174309, !insn.addr !187
  %164 = or i32 %158, 1927174309, !insn.addr !188
  %165 = mul i32 %164, %163, !insn.addr !189
  %166 = add i32 %165, %162, !insn.addr !190
  %167 = load i32, i32* %16, align 8, !insn.addr !191
  %168 = add i32 %167, %stack_var_-276.0.reload, !insn.addr !191
  store i32 %168, i32* %16, align 8, !insn.addr !192
  %169 = load i32, i32* %17, align 8, !insn.addr !193
  %170 = mul i32 %169, 2, !insn.addr !194
  %171 = and i32 %170, 6, !insn.addr !195
  %172 = xor i32 %169, 3, !insn.addr !196
  %173 = add i32 %171, %172, !insn.addr !197
  store i32 %173, i32* %17, align 8, !insn.addr !198
  %174 = load i32, i32* %15, align 8, !insn.addr !199
  %175 = icmp ult i32 %166, -905978368, !insn.addr !200
  store i32 %173, i32* %stack_var_-272.0.reg2mem, !insn.addr !201
  br i1 %175, label %dec_label_pc_18c5, label %dec_label_pc_17a8, !insn.addr !201

dec_label_pc_17a8:                                ; preds = %dec_label_pc_170a
  %176 = sub i32 %173, %174, !insn.addr !202
  %177 = xor i32 %173, %174, !insn.addr !203
  %178 = xor i32 %176, %173, !insn.addr !204
  %179 = and i32 %178, %177, !insn.addr !205
  %180 = xor i32 %179, %176, !insn.addr !206
  %181 = icmp slt i32 %180, 0, !insn.addr !207
  br i1 %181, label %dec_label_pc_12b2, label %dec_label_pc_17cc, !insn.addr !207

dec_label_pc_17cc:                                ; preds = %dec_label_pc_17a8
  %182 = load i32, i32* @global_var_40e8, align 4, !insn.addr !208
  %183 = load i32, i32* bitcast (i64* @global_var_4068 to i32*), align 8, !insn.addr !209
  %184 = xor i32 %183, %182, !insn.addr !209
  %185 = and i32 %184, 1891780363, !insn.addr !210
  %186 = xor i32 %185, -677199432, !insn.addr !211
  %187 = icmp ult i32 %186, -952498265, !insn.addr !212
  %188 = icmp eq i1 %187, false, !insn.addr !213
  %189 = icmp eq i1 %188, false, !insn.addr !214
  br label %dec_label_pc_17f4, !insn.addr !215

dec_label_pc_17f4:                                ; preds = %dec_label_pc_17f4, %dec_label_pc_17cc
  br i1 %189, label %dec_label_pc_1819, label %dec_label_pc_17f4, !insn.addr !214

dec_label_pc_1819:                                ; preds = %dec_label_pc_15bb, %dec_label_pc_1684, %dec_label_pc_15e4, %dec_label_pc_1673, %dec_label_pc_17f4, %dec_label_pc_1316, %dec_label_pc_13fd
  %190 = load i32, i32* %16, align 8, !insn.addr !216
  %191 = zext i32 %190 to i64, !insn.addr !217
  %192 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %191), !insn.addr !218
  ret i64 0, !insn.addr !219

dec_label_pc_183d:                                ; preds = %dec_label_pc_1167
  %193 = add i64 %storemerge.reload, -96, !insn.addr !220
  %194 = add i64 %storemerge.reload, -128, !insn.addr !221
  %195 = add i64 %storemerge.reload, -80, !insn.addr !222
  %196 = inttoptr i64 %195 to i32*, !insn.addr !222
  store i32 0, i32* %196, align 8, !insn.addr !222
  %197 = inttoptr i64 %193 to i32*, !insn.addr !223
  store i32 0, i32* %197, align 8, !insn.addr !223
  %198 = add i64 %storemerge.reload, -112, !insn.addr !224
  %199 = inttoptr i64 %198 to i32*, !insn.addr !224
  store i32 0, i32* %199, align 8, !insn.addr !224
  %200 = inttoptr i64 %194 to i32*, !insn.addr !225
  store i32 0, i32* %200, align 8, !insn.addr !225
  %201 = inttoptr i64 %193 to i64*, !insn.addr !226
  %202 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %201), !insn.addr !226
  store i64 %194, i64* %storemerge.reg2mem, !insn.addr !227
  br label %dec_label_pc_1167, !insn.addr !227

dec_label_pc_1892:                                ; preds = %dec_label_pc_132a
  %203 = load i32, i32* %16, align 8, !insn.addr !228
  %204 = add i32 %203, %stack_var_-116.0.reload, !insn.addr !228
  store i32 %204, i32* %16, align 8, !insn.addr !229
  %205 = load i32, i32* %17, align 8, !insn.addr !230
  %206 = add i32 %205, 2, !insn.addr !231
  store i32 %206, i32* %17, align 8, !insn.addr !232
  store i32 %206, i32* %stack_var_-128.0.reg2mem, !insn.addr !233
  br label %dec_label_pc_1374, !insn.addr !233

dec_label_pc_18c0:                                ; preds = %dec_label_pc_13fd, %dec_label_pc_13d1
  br label %dec_label_pc_13fd, !insn.addr !234

dec_label_pc_18c5:                                ; preds = %dec_label_pc_16c8, %dec_label_pc_170a
  %stack_var_-272.0.reload = load i32, i32* %stack_var_-272.0.reg2mem
  %207 = load i32, i32* %16, align 8, !insn.addr !235
  %208 = and i32 %207, %stack_var_-272.0.reload, !insn.addr !236
  %209 = mul i32 %208, 2, !insn.addr !237
  %210 = xor i32 %207, %stack_var_-272.0.reload, !insn.addr !238
  %211 = add i32 %209, %210, !insn.addr !239
  store i32 %211, i32* %16, align 8, !insn.addr !240
  %212 = load i32, i32* %17, align 8, !insn.addr !241
  %213 = add i32 %212, 3, !insn.addr !242
  store i32 %213, i32* %17, align 8, !insn.addr !243
  store i32 %213, i32* %stack_var_-276.0.reg2mem, !insn.addr !244
  br label %dec_label_pc_170a, !insn.addr !244

; uselistorder directives
  uselistorder i32 %stack_var_-272.0.reload, { 1, 0 }
  uselistorder i64 %193, { 1, 0 }
  uselistorder i32 %173, { 2, 3, 4, 0, 5, 1 }
  uselistorder i32 %169, { 1, 0 }
  uselistorder i32 %118, { 1, 0 }
  uselistorder i32 %107, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 %97, { 1, 0 }
  uselistorder i32 %78, { 1, 2, 0, 3 }
  uselistorder i32 %77, { 2, 3, 1, 0 }
  uselistorder i32 %69, { 1, 0 }
  uselistorder i32 %64, { 1, 0 }
  uselistorder i32 %stack_var_-116.0.reload, { 1, 0 }
  uselistorder i32* %17, { 3, 2, 17, 16, 5, 4, 7, 6, 9, 8, 11, 10, 13, 12, 15, 14, 1, 0, 19, 18, 20 }
  uselistorder i32* %16, { 14, 15, 0, 1, 18, 12, 13, 10, 11, 8, 9, 6, 7, 4, 5, 2, 3, 16, 17, 19 }
  uselistorder i32* %15, { 1, 2, 3, 4, 5, 6, 0, 7, 8 }
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %storemerge.reload, { 7, 6, 4, 5, 3, 0, 1, 2 }
  uselistorder i64* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-128.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-276.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-272.0.reg2mem, { 0, 2, 1 }
  uselistorder i32 2, { 0, 4, 1, 5, 2, 3, 6 }
  uselistorder i1 false, { 3, 0, 4, 1, 5, 2, 6 }
  uselistorder i32 3, { 0, 2, 3, 1, 4 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i32 0, { 3, 4, 5, 6, 2, 0, 1, 7, 8, 9, 10 }
  uselistorder label %dec_label_pc_18c5, { 1, 0 }
  uselistorder label %dec_label_pc_1819, { 4, 1, 3, 2, 0, 6, 5 }
  uselistorder label %dec_label_pc_170a, { 1, 0 }
  uselistorder label %dec_label_pc_1453, { 1, 0 }
  uselistorder label %dec_label_pc_132a, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !245

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 9, 10, 11, 7, 6, 5, 4, 3, 2, 0, 12, 8 }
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
!25 = !{i64 4447}
!26 = !{i64 4478}
!27 = !{i64 4487}
!28 = !{i64 4510}
!29 = !{i64 4516}
!30 = !{i64 4522}
!31 = !{i64 4528}
!32 = !{i64 4534}
!33 = !{i64 4546}
!34 = !{i64 4561}
!35 = !{i64 4576}
!36 = !{i64 4588}
!37 = !{i64 4595}
!38 = !{i64 4602}
!39 = !{i64 4609}
!40 = !{i64 4625}
!41 = !{i64 4691}
!42 = !{i64 4745}
!43 = !{i64 4747}
!44 = !{i64 4757}
!45 = !{i64 4759}
!46 = !{i64 4761}
!47 = !{i64 4817}
!48 = !{i64 4819}
!49 = !{i64 4821}
!50 = !{i64 4823}
!51 = !{i64 4826}
!52 = !{i64 4828}
!53 = !{i64 4837}
!54 = !{i64 4855}
!55 = !{i64 4864}
!56 = !{i64 4866}
!57 = !{i64 4871}
!58 = !{i64 4893}
!59 = !{i64 4895}
!60 = !{i64 4879}
!61 = !{i64 4927}
!62 = !{i64 4938}
!63 = !{i64 4949}
!64 = !{i64 4955}
!65 = !{i64 4961}
!66 = !{i64 4974}
!67 = !{i64 5011}
!68 = !{i64 5013}
!69 = !{i64 5015}
!70 = !{i64 5017}
!71 = !{i64 5027}
!72 = !{i64 5029}
!73 = !{i64 5033}
!74 = !{i64 5035}
!75 = !{i64 5039}
!76 = !{i64 5041}
!77 = !{i64 5043}
!78 = !{i64 5048}
!79 = !{i64 5080}
!80 = !{i64 5089}
!81 = !{i64 5091}
!82 = !{i64 5096}
!83 = !{i64 5101}
!84 = !{i64 5106}
!85 = !{i64 5111}
!86 = !{i64 5124}
!87 = !{i64 5133}
!88 = !{i64 5137}
!89 = !{i64 5140}
!90 = !{i64 5146}
!91 = !{i64 5151}
!92 = !{i64 5155}
!93 = !{i64 5160}
!94 = !{i64 5168}
!95 = !{i64 5174}
!96 = !{i64 5177}
!97 = !{i64 5182}
!98 = !{i64 5185}
!99 = !{i64 5187}
!100 = !{i64 5192}
!101 = !{i64 5241}
!102 = !{i64 5251}
!103 = !{i64 5268}
!104 = !{i64 5288}
!105 = !{i64 5296}
!106 = !{i64 5308}
!107 = !{i64 5316}
!108 = !{i64 5323}
!109 = !{i64 5331}
!110 = !{i64 5341}
!111 = !{i64 5356}
!112 = !{i64 5371}
!113 = !{i64 5383}
!114 = !{i64 5392}
!115 = !{i64 5402}
!116 = !{i64 5410}
!117 = !{i64 5421}
!118 = !{i64 5431}
!119 = !{i64 5446}
!120 = !{i64 5458}
!121 = !{i64 5467}
!122 = !{i64 5480}
!123 = !{i64 5491}
!124 = !{i64 5501}
!125 = !{i64 5510}
!126 = !{i64 5512}
!127 = !{i64 5514}
!128 = !{i64 5524}
!129 = !{i64 5526}
!130 = !{i64 5528}
!131 = !{i64 5557}
!132 = !{i64 5583}
!133 = !{i64 5585}
!134 = !{i64 5589}
!135 = !{i64 5591}
!136 = !{i64 5593}
!137 = !{i64 5598}
!138 = !{i64 5632}
!139 = !{i64 5634}
!140 = !{i64 5636}
!141 = !{i64 5640}
!142 = !{i64 5643}
!143 = !{i64 5646}
!144 = !{i64 5649}
!145 = !{i64 5655}
!146 = !{i64 5657}
!147 = !{i64 5659}
!148 = !{i64 5693}
!149 = !{i64 5695}
!150 = !{i64 5697}
!151 = !{i64 5699}
!152 = !{i64 5706}
!153 = !{i64 5708}
!154 = !{i64 5710}
!155 = !{i64 5723}
!156 = !{i64 5732}
!157 = !{i64 5735}
!158 = !{i64 5751}
!159 = !{i64 5753}
!160 = !{i64 5743}
!161 = !{i64 5792}
!162 = !{i64 5794}
!163 = !{i64 5796}
!164 = !{i64 5798}
!165 = !{i64 5805}
!166 = !{i64 5807}
!167 = !{i64 5811}
!168 = !{i64 5813}
!169 = !{i64 5817}
!170 = !{i64 5819}
!171 = !{i64 5821}
!172 = !{i64 5826}
!173 = !{i64 5839}
!174 = !{i64 5850}
!175 = !{i64 5858}
!176 = !{i64 5864}
!177 = !{i64 5870}
!178 = !{i64 5876}
!179 = !{i64 5892}
!180 = !{i64 5933}
!181 = !{i64 5943}
!182 = !{i64 5949}
!183 = !{i64 5955}
!184 = !{i64 5962}
!185 = !{i64 5972}
!186 = !{i64 5979}
!187 = !{i64 5986}
!188 = !{i64 5993}
!189 = !{i64 5999}
!190 = !{i64 6003}
!191 = !{i64 6006}
!192 = !{i64 6008}
!193 = !{i64 6010}
!194 = !{i64 6014}
!195 = !{i64 6017}
!196 = !{i64 6020}
!197 = !{i64 6023}
!198 = !{i64 6032}
!199 = !{i64 6034}
!200 = !{i64 6040}
!201 = !{i64 6050}
!202 = !{i64 6069}
!203 = !{i64 6073}
!204 = !{i64 6077}
!205 = !{i64 6079}
!206 = !{i64 6081}
!207 = !{i64 6086}
!208 = !{i64 6099}
!209 = !{i64 6108}
!210 = !{i64 6110}
!211 = !{i64 6115}
!212 = !{i64 6120}
!213 = !{i64 6136}
!214 = !{i64 6138}
!215 = !{i64 6128}
!216 = !{i64 6177}
!217 = !{i64 6179}
!218 = !{i64 6190}
!219 = !{i64 6204}
!220 = !{i64 6216}
!221 = !{i64 6223}
!222 = !{i64 6231}
!223 = !{i64 6238}
!224 = !{i64 6245}
!225 = !{i64 6252}
!226 = !{i64 6268}
!227 = !{i64 6285}
!228 = !{i64 6313}
!229 = !{i64 6315}
!230 = !{i64 6317}
!231 = !{i64 6319}
!232 = !{i64 6322}
!233 = !{i64 6331}
!234 = !{i64 6336}
!235 = !{i64 6361}
!236 = !{i64 6365}
!237 = !{i64 6367}
!238 = !{i64 6370}
!239 = !{i64 6372}
!240 = !{i64 6374}
!241 = !{i64 6376}
!242 = !{i64 6378}
!243 = !{i64 6381}
!244 = !{i64 6387}
!245 = !{i64 6404}
