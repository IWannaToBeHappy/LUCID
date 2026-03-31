source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4028 = global i32 16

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
  %3 = call i32 @__libc_start_main(i64 6160, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  store i32 1, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  store i32 %0, i32* %stack_var_-24.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-12.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1158, !insn.addr !24

dec_label_pc_1158:                                ; preds = %dec_label_pc_17db, %dec_label_pc_1130
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_17db [
    i32 424238335, label %dec_label_pc_142a
    i32 521595368, label %dec_label_pc_17a2
    i32 846930886, label %dec_label_pc_12a2
    i32 1102520059, label %dec_label_pc_1667
    i32 1189641421, label %dec_label_pc_1516
    i32 1303455736, label %dec_label_pc_1772
    i32 1350490027, label %dec_label_pc_15c0
    i32 1540383426, label %dec_label_pc_1742
    i32 1649760492, label %dec_label_pc_14e8
    i32 1714636915, label %dec_label_pc_1308
    i32 1726956429, label %dec_label_pc_17d3
    i32 1967513926, label %dec_label_pc_16ca
  ]

dec_label_pc_12a2:                                ; preds = %dec_label_pc_1158
  %1 = sub i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !25
  %2 = xor i32 %stack_var_-24.0.reload, %stack_var_-28.0.reload, !insn.addr !26
  %3 = xor i32 %1, %stack_var_-28.0.reload, !insn.addr !27
  %4 = and i32 %3, %2, !insn.addr !28
  %5 = icmp eq i32 %1, 0, !insn.addr !29
  %6 = xor i32 %4, %1, !insn.addr !30
  %7 = icmp slt i32 %6, 0, !insn.addr !31
  %8 = or i1 %5, %7
  %9 = icmp eq i1 %8, false, !insn.addr !32
  %10 = icmp eq i1 %9, false, !insn.addr !33
  %11 = select i1 %10, i32 1714636915, i32 521595368, !insn.addr !33
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !34
  store i32 %11, i32* %stack_var_-92.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_17db, !insn.addr !34

dec_label_pc_1308:                                ; preds = %dec_label_pc_1158
  %12 = sub i32 0, %stack_var_-24.0.reload
  %13 = sub i32 %12, 1
  %14 = mul i32 %13, -811, !insn.addr !35
  %15 = and i32 %stack_var_-24.0.reload, %stack_var_-28.0.reload, !insn.addr !36
  %16 = sub i32 0, %15
  %17 = sub i32 %16, 1
  %18 = mul i32 %17, 366, !insn.addr !37
  %19 = mul i32 %stack_var_-24.0.reload, -627, !insn.addr !38
  %20 = mul i32 %stack_var_-28.0.reload, 182, !insn.addr !39
  %21 = sub i32 0, %stack_var_-28.0.reload
  %22 = sub i32 %21, 1
  %23 = xor i32 %stack_var_-24.0.reload, %22, !insn.addr !40
  %24 = mul i32 %23, 183, !insn.addr !41
  %25 = add i32 %20, -262, !insn.addr !42
  %26 = add i32 %25, %14, !insn.addr !43
  %27 = add i32 %26, %19, !insn.addr !44
  %28 = add i32 %27, %18, !insn.addr !45
  %29 = add i32 %28, %24, !insn.addr !46
  %30 = ashr i32 %29, 31, !insn.addr !47
  %31 = zext i32 %29 to i64, !insn.addr !48
  %32 = zext i32 %30 to i64, !insn.addr !49
  %33 = mul i64 %32, 4294967296, !insn.addr !50
  %34 = or i64 %33, %31, !insn.addr !51
  %35 = udiv i64 %34, 2
  %36 = trunc i64 %35 to i32
  %37 = mul i32 %36, -62, !insn.addr !52
  %38 = or i32 %stack_var_-28.0.reload, %36, !insn.addr !53
  %39 = sub i32 0, %38
  %40 = sub i32 %39, 1
  %41 = mul i32 %40, -126, !insn.addr !54
  %42 = xor i32 %36, %22, !insn.addr !55
  %43 = mul i32 %42, 63, !insn.addr !56
  %44 = mul i32 %stack_var_-28.0.reload, -123, !insn.addr !57
  %45 = mul i32 %22, -61, !insn.addr !58
  %46 = add i32 %44, -124, !insn.addr !59
  %47 = add i32 %46, %45, !insn.addr !60
  %48 = add i32 %47, %37, !insn.addr !61
  %49 = add i32 %48, %41, !insn.addr !62
  %50 = add i32 %49, %43, !insn.addr !63
  %51 = or i32 %50, 1, !insn.addr !64
  %52 = sub i32 0, %51
  %53 = sub i32 %52, 1
  %54 = urem i32 %50, 2, !insn.addr !65
  %55 = mul i32 %50, 69, !insn.addr !66
  %56 = sub i32 %53, %54, !insn.addr !67
  %57 = mul i32 %56, 68, !insn.addr !68
  %58 = add i32 %55, 135, !insn.addr !69
  %59 = add i32 %58, %57, !insn.addr !70
  %60 = sext i32 %59 to i64, !insn.addr !71
  %61 = mul i64 %60, 4, !insn.addr !72
  %62 = add i64 %61, %arg1, !insn.addr !73
  %63 = inttoptr i64 %62 to i32*, !insn.addr !74
  %64 = load i32, i32* %63, align 4, !insn.addr !74
  %65 = sext i32 %50 to i64, !insn.addr !75
  %66 = mul i64 %65, 4, !insn.addr !76
  %67 = add i64 %66, %arg1, !insn.addr !77
  %68 = inttoptr i64 %67 to i32*, !insn.addr !78
  %69 = load i32, i32* %68, align 4, !insn.addr !78
  %70 = sub i32 %64, %69, !insn.addr !79
  %71 = xor i32 %69, %64, !insn.addr !80
  %72 = xor i32 %70, %64, !insn.addr !81
  %73 = and i32 %72, %71, !insn.addr !82
  %74 = xor i32 %73, %70, !insn.addr !83
  %75 = add i32 %74, 1, !insn.addr !84
  %76 = xor i32 %74, -2147483648, !insn.addr !84
  %77 = and i32 %75, %76, !insn.addr !84
  %78 = icmp slt i32 %77, 0, !insn.addr !84
  %79 = icmp eq i32 %75, 0, !insn.addr !84
  %80 = icmp slt i32 %75, 0, !insn.addr !84
  %81 = icmp eq i1 %80, %78, !insn.addr !85
  %82 = icmp eq i1 %79, false, !insn.addr !85
  %83 = icmp eq i1 %81, %82, !insn.addr !85
  %84 = select i1 %83, i32 1189641421, i32 424238335, !insn.addr !85
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !86
  store i32 %84, i32* %stack_var_-92.0.reg2mem, !insn.addr !86
  store i32 %50, i32* %stack_var_-88.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_17db, !insn.addr !86

dec_label_pc_142a:                                ; preds = %dec_label_pc_1158
  %85 = sext i32 %stack_var_-72.0.reload to i64, !insn.addr !87
  %86 = mul i64 %85, 4, !insn.addr !88
  %87 = add i64 %86, %arg1, !insn.addr !89
  %88 = inttoptr i64 %87 to i32*, !insn.addr !90
  %89 = load i32, i32* %88, align 4, !insn.addr !90
  %90 = or i32 %stack_var_-72.0.reload, 1, !insn.addr !91
  %91 = xor i32 %90, -2, !insn.addr !92
  %92 = mul i32 %91, 260, !insn.addr !93
  %93 = mul i32 %stack_var_-72.0.reload, -2, !insn.addr !94
  %94 = sub i32 0, %90
  %95 = sub i32 %94, 1
  %96 = mul i32 %95, -266, !insn.addr !95
  %97 = xor i32 %stack_var_-72.0.reload, 1, !insn.addr !96
  %98 = mul i32 %97, -3, !insn.addr !97
  %99 = add i32 %93, -268, !insn.addr !98
  %100 = add i32 %99, %96, !insn.addr !99
  %101 = add i32 %100, %98, !insn.addr !100
  %102 = add i32 %101, %92, !insn.addr !101
  %103 = sext i32 %102 to i64, !insn.addr !102
  %104 = mul i64 %103, 4, !insn.addr !103
  %105 = add i64 %104, %arg1, !insn.addr !104
  %106 = inttoptr i64 %105 to i32*, !insn.addr !105
  %107 = load i32, i32* %106, align 4, !insn.addr !105
  %108 = sub i32 %89, %107, !insn.addr !106
  %109 = xor i32 %107, %89, !insn.addr !107
  %110 = xor i32 %108, %89, !insn.addr !108
  %111 = and i32 %110, %109, !insn.addr !109
  %112 = icmp eq i32 %108, 0, !insn.addr !110
  %113 = icmp eq i1 %112, false, !insn.addr !111
  %114 = xor i32 %111, %108, !insn.addr !112
  %115 = icmp slt i32 %114, 0, !insn.addr !113
  %116 = icmp eq i1 %113, %115, !insn.addr !114
  %117 = icmp eq i1 %116, false, !insn.addr !115
  %118 = select i1 %117, i32 1649760492, i32 1189641421, !insn.addr !115
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !116
  store i32 %118, i32* %stack_var_-92.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_17db, !insn.addr !116

dec_label_pc_14e8:                                ; preds = %dec_label_pc_1158
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !117
  store i32 1726956429, i32* %stack_var_-92.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_17db, !insn.addr !117

dec_label_pc_1516:                                ; preds = %dec_label_pc_1158
  %119 = xor i32 %stack_var_-72.0.reload, 1, !insn.addr !118
  %120 = mul i32 %119, 69, !insn.addr !119
  %121 = mul i32 %stack_var_-72.0.reload, -81, !insn.addr !120
  %122 = urem i32 %stack_var_-72.0.reload, 2, !insn.addr !121
  %123 = sub i32 0, %122
  %124 = sub i32 %123, 1
  %narrow4 = mul nsw i32 %124, -164
  %125 = xor i32 %stack_var_-72.0.reload, -2, !insn.addr !122
  %126 = mul i32 %125, -13, !insn.addr !123
  %127 = add i32 %121, -260, !insn.addr !124
  %128 = add i32 %127, %120, !insn.addr !125
  %129 = add i32 %128, %narrow4, !insn.addr !126
  %130 = add i32 %129, %126, !insn.addr !127
  %131 = sext i32 %130 to i64, !insn.addr !128
  %132 = mul i64 %131, 4, !insn.addr !129
  %133 = add i64 %132, %arg1, !insn.addr !130
  %134 = inttoptr i64 %133 to i32*, !insn.addr !131
  %135 = load i32, i32* %134, align 4, !insn.addr !131
  %136 = sext i32 %stack_var_-72.0.reload to i64, !insn.addr !132
  %137 = mul i64 %136, 4, !insn.addr !133
  %138 = add i64 %137, %arg1, !insn.addr !134
  %139 = inttoptr i64 %138 to i32*, !insn.addr !135
  %140 = load i32, i32* %139, align 4, !insn.addr !135
  %141 = sub i32 %135, %140, !insn.addr !136
  %142 = xor i32 %140, %135, !insn.addr !137
  %143 = xor i32 %141, %135, !insn.addr !138
  %144 = and i32 %143, %142, !insn.addr !139
  %145 = xor i32 %144, %141, !insn.addr !140
  %146 = add i32 %145, 1, !insn.addr !141
  %147 = xor i32 %145, -2147483648, !insn.addr !141
  %148 = and i32 %146, %147, !insn.addr !141
  %149 = icmp slt i32 %148, 0, !insn.addr !141
  %150 = icmp eq i32 %146, 0, !insn.addr !141
  %151 = icmp slt i32 %146, 0, !insn.addr !141
  %152 = icmp eq i1 %151, %149, !insn.addr !142
  %153 = icmp eq i1 %150, false, !insn.addr !142
  %154 = icmp eq i1 %152, %153, !insn.addr !142
  %155 = select i1 %154, i32 1967513926, i32 1350490027, !insn.addr !142
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !143
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !143
  store i32 %155, i32* %stack_var_-92.0.reg2mem, !insn.addr !143
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !143
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !143
  br label %dec_label_pc_17db, !insn.addr !143

dec_label_pc_15c0:                                ; preds = %dec_label_pc_1158
  %156 = sext i32 %stack_var_-72.0.reload to i64, !insn.addr !144
  %157 = mul i64 %156, 4, !insn.addr !145
  %158 = add i64 %157, %arg1, !insn.addr !146
  %159 = inttoptr i64 %158 to i32*, !insn.addr !147
  %160 = load i32, i32* %159, align 4, !insn.addr !147
  %161 = mul i32 %stack_var_-72.0.reload, 71, !insn.addr !148
  %162 = xor i32 %stack_var_-72.0.reload, 1, !insn.addr !149
  %163 = mul i32 %162, -70, !insn.addr !150
  %164 = urem i32 %stack_var_-72.0.reload, 2, !insn.addr !151
  %165 = sub i32 0, %164
  %166 = sub i32 %165, 1
  %narrow = mul nsw i32 %166, 140
  %167 = add i32 %161, add (i32 ptrtoint (i32* @global_var_4028 to i32), i32 -741), !insn.addr !152
  %168 = add i32 %167, %163, !insn.addr !153
  %169 = add i32 %168, %narrow, !insn.addr !154
  %170 = sext i32 %169 to i64, !insn.addr !155
  %171 = mul i64 %170, 4, !insn.addr !156
  %172 = add i64 %171, %arg1, !insn.addr !157
  %173 = inttoptr i64 %172 to i32*, !insn.addr !158
  %174 = load i32, i32* %173, align 4, !insn.addr !158
  %175 = sub i32 %160, %174, !insn.addr !159
  %176 = xor i32 %174, %160, !insn.addr !160
  %177 = xor i32 %175, %160, !insn.addr !161
  %178 = and i32 %177, %176, !insn.addr !162
  %179 = xor i32 %178, %175, !insn.addr !163
  %180 = add i32 %179, 1, !insn.addr !164
  %181 = xor i32 %179, -2147483648, !insn.addr !164
  %182 = and i32 %180, %181, !insn.addr !164
  %183 = icmp slt i32 %182, 0, !insn.addr !164
  %184 = icmp eq i32 %180, 0, !insn.addr !164
  %185 = icmp slt i32 %180, 0, !insn.addr !164
  %186 = icmp eq i1 %185, %183, !insn.addr !165
  %187 = icmp eq i1 %184, false, !insn.addr !165
  %188 = icmp eq i1 %186, %187, !insn.addr !165
  %189 = select i1 %188, i32 1967513926, i32 1102520059, !insn.addr !165
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !166
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !166
  store i32 %189, i32* %stack_var_-92.0.reg2mem, !insn.addr !166
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !166
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !166
  br label %dec_label_pc_17db, !insn.addr !166

dec_label_pc_1667:                                ; preds = %dec_label_pc_1158
  %190 = xor i32 %stack_var_-72.0.reload, -2, !insn.addr !167
  %191 = mul i32 %190, 445, !insn.addr !168
  %192 = mul i32 %stack_var_-72.0.reload, 252, !insn.addr !169
  %193 = xor i32 %stack_var_-72.0.reload, 1, !insn.addr !170
  %194 = mul i32 %193, 194, !insn.addr !171
  %195 = or i32 %stack_var_-72.0.reload, -2, !insn.addr !172
  %narrow5 = mul nsw i32 %195, -502
  %196 = add i32 %192, -307, !insn.addr !173
  %197 = add i32 %196, %191, !insn.addr !174
  %198 = add i32 %197, %194, !insn.addr !175
  %199 = add i32 %198, %narrow5, !insn.addr !176
  store i32 %199, i32* %stack_var_-108.0.reg2mem, !insn.addr !177
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !177
  store i32 1540383426, i32* %stack_var_-92.0.reg2mem, !insn.addr !177
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !177
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !177
  br label %dec_label_pc_17db, !insn.addr !177

dec_label_pc_16ca:                                ; preds = %dec_label_pc_1158
  %200 = zext i32 %stack_var_-72.0.reload to i64, !insn.addr !178
  %201 = or i32 %stack_var_-72.0.reload, 1, !insn.addr !179
  %202 = mul i32 %201, 12, !insn.addr !180
  %203 = zext i32 %202 to i64, !insn.addr !181
  %204 = and i64 %200, 4294967294, !insn.addr !182
  %205 = mul nsw i64 %204, -12, !insn.addr !183
  %206 = add nuw nsw i64 %200, 4294967253, !insn.addr !184
  %207 = add nuw nsw i64 %206, %203, !insn.addr !185
  %208 = add nsw i64 %207, %205, !insn.addr !186
  %209 = mul i64 %208, 4294967296, !insn.addr !187
  %210 = add i64 %209, 128849018880, !insn.addr !188
  %211 = udiv i64 %210, 4294967296
  %212 = trunc i64 %211 to i32, !insn.addr !189
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !190
  store i32 %212, i32* %stack_var_-104.0.reg2mem, !insn.addr !190
  store i32 1540383426, i32* %stack_var_-92.0.reg2mem, !insn.addr !190
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !190
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !190
  br label %dec_label_pc_17db, !insn.addr !190

dec_label_pc_1742:                                ; preds = %dec_label_pc_1158
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !191
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !191
  store i32 1303455736, i32* %stack_var_-92.0.reg2mem, !insn.addr !191
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !191
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !191
  br label %dec_label_pc_17db, !insn.addr !191

dec_label_pc_1772:                                ; preds = %dec_label_pc_1158
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !192
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !192
  store i32 846930886, i32* %stack_var_-92.0.reg2mem, !insn.addr !192
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !192
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !192
  br label %dec_label_pc_17db, !insn.addr !192

dec_label_pc_17a2:                                ; preds = %dec_label_pc_1158
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !193
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !193
  store i32 1726956429, i32* %stack_var_-92.0.reg2mem, !insn.addr !193
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !193
  store i32 -1, i32* %stack_var_-84.0.reg2mem, !insn.addr !193
  br label %dec_label_pc_17db, !insn.addr !193

dec_label_pc_17d3:                                ; preds = %dec_label_pc_1158
  %213 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !194
  ret i64 %213, !insn.addr !195

dec_label_pc_17db:                                ; preds = %dec_label_pc_1158, %dec_label_pc_17a2, %dec_label_pc_1772, %dec_label_pc_1742, %dec_label_pc_16ca, %dec_label_pc_1667, %dec_label_pc_15c0, %dec_label_pc_1516, %dec_label_pc_14e8, %dec_label_pc_142a, %dec_label_pc_1308, %dec_label_pc_12a2
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !196
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !196
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !196
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !196
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !196
  br label %dec_label_pc_1158, !insn.addr !196

; uselistorder directives
  uselistorder i64 %200, { 1, 0 }
  uselistorder i32 %180, { 2, 1, 0 }
  uselistorder i32 %179, { 1, 0 }
  uselistorder i32 %146, { 2, 1, 0 }
  uselistorder i32 %145, { 1, 0 }
  uselistorder i32 %108, { 0, 2, 1 }
  uselistorder i32 %75, { 2, 1, 0 }
  uselistorder i32 %74, { 1, 0 }
  uselistorder i32 %50, { 0, 2, 3, 1, 4 }
  uselistorder i32 %36, { 1, 2, 0 }
  uselistorder i32 %22, { 0, 2, 1 }
  uselistorder i32 %1, { 0, 2, 1 }
  uselistorder i32 %stack_var_-28.0.reload, { 9, 6, 4, 1, 5, 7, 3, 10, 2, 12, 17, 18, 11, 14, 8, 16, 15, 13, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 9, 5, 3, 7, 4, 6, 2, 10, 1, 14, 12, 13, 16, 8, 15, 11, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 10, 6, 4, 2, 27, 28, 8, 16, 17, 18, 19, 5, 30, 24, 25, 26, 7, 20, 21, 29, 22, 23, 0, 3, 11, 12, 13, 14, 15, 9, 1 }
  uselistorder i32 %stack_var_-76.0.reload, { 10, 5, 3, 1, 7, 4, 6, 9, 2, 8, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 -2, { 1, 2, 3, 0, 4 }
  uselistorder i32 -2147483648, { 1, 0, 2 }
  uselistorder i64 4294967296, { 2, 0, 1 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 6, 0, 7 }
  uselistorder i32 0, { 8, 9, 10, 0, 11, 12, 13, 1, 14, 15, 2, 16, 17, 18, 3, 4, 5, 6, 7, 19, 20 }
  uselistorder i32 1967513926, { 2, 1, 0 }
  uselistorder i32 1726956429, { 1, 0, 2 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 4, 5, 2, 3, 0, 1, 6, 7 }
  uselistorder label %dec_label_pc_17db, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1810:
  ret i64 0, !insn.addr !197

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1814:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !198

; uselistorder directives
  uselistorder i32 1, { 1, 26, 27, 23, 14, 28, 22, 15, 29, 30, 16, 31, 24, 17, 32, 18, 19, 20, 21, 11, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 25, 13 }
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
!23 = !{i64 4431}
!24 = !{i64 4436}
!25 = !{i64 4793}
!26 = !{i64 4796}
!27 = !{i64 4802}
!28 = !{i64 4804}
!29 = !{i64 4807}
!30 = !{i64 4815}
!31 = !{i64 4818}
!32 = !{i64 4838}
!33 = !{i64 4842}
!34 = !{i64 4867}
!35 = !{i64 4893}
!36 = !{i64 4902}
!37 = !{i64 4907}
!38 = !{i64 4913}
!39 = !{i64 4920}
!40 = !{i64 4933}
!41 = !{i64 4936}
!42 = !{i64 4942}
!43 = !{i64 4948}
!44 = !{i64 4951}
!45 = !{i64 4954}
!46 = !{i64 4956}
!47 = !{i64 4960}
!48 = !{i64 4963}
!49 = !{i64 4965}
!50 = !{i64 4967}
!51 = !{i64 4971}
!52 = !{i64 4991}
!53 = !{i64 4997}
!54 = !{i64 5002}
!55 = !{i64 5006}
!56 = !{i64 5009}
!57 = !{i64 5012}
!58 = !{i64 5015}
!59 = !{i64 5019}
!60 = !{i64 5022}
!61 = !{i64 5025}
!62 = !{i64 5028}
!63 = !{i64 5031}
!64 = !{i64 5036}
!65 = !{i64 5047}
!66 = !{i64 5051}
!67 = !{i64 5054}
!68 = !{i64 5057}
!69 = !{i64 5061}
!70 = !{i64 5067}
!71 = !{i64 5070}
!72 = !{i64 5073}
!73 = !{i64 5077}
!74 = !{i64 5080}
!75 = !{i64 5083}
!76 = !{i64 5086}
!77 = !{i64 5090}
!78 = !{i64 5093}
!79 = !{i64 5099}
!80 = !{i64 5102}
!81 = !{i64 5108}
!82 = !{i64 5111}
!83 = !{i64 5114}
!84 = !{i64 5128}
!85 = !{i64 5132}
!86 = !{i64 5157}
!87 = !{i64 5184}
!88 = !{i64 5187}
!89 = !{i64 5191}
!90 = !{i64 5194}
!91 = !{i64 5200}
!92 = !{i64 5207}
!93 = !{i64 5210}
!94 = !{i64 5217}
!95 = !{i64 5224}
!96 = !{i64 5234}
!97 = !{i64 5238}
!98 = !{i64 5242}
!99 = !{i64 5248}
!100 = !{i64 5250}
!101 = !{i64 5253}
!102 = !{i64 5256}
!103 = !{i64 5259}
!104 = !{i64 5263}
!105 = !{i64 5266}
!106 = !{i64 5272}
!107 = !{i64 5275}
!108 = !{i64 5281}
!109 = !{i64 5284}
!110 = !{i64 5287}
!111 = !{i64 5291}
!112 = !{i64 5295}
!113 = !{i64 5298}
!114 = !{i64 5318}
!115 = !{i64 5322}
!116 = !{i64 5347}
!117 = !{i64 5393}
!118 = !{i64 5422}
!119 = !{i64 5425}
!120 = !{i64 5429}
!121 = !{i64 5435}
!122 = !{i64 5453}
!123 = !{i64 5457}
!124 = !{i64 5461}
!125 = !{i64 5467}
!126 = !{i64 5470}
!127 = !{i64 5473}
!128 = !{i64 5476}
!129 = !{i64 5479}
!130 = !{i64 5483}
!131 = !{i64 5486}
!132 = !{i64 5489}
!133 = !{i64 5492}
!134 = !{i64 5496}
!135 = !{i64 5499}
!136 = !{i64 5505}
!137 = !{i64 5508}
!138 = !{i64 5514}
!139 = !{i64 5517}
!140 = !{i64 5520}
!141 = !{i64 5534}
!142 = !{i64 5538}
!143 = !{i64 5563}
!144 = !{i64 5590}
!145 = !{i64 5593}
!146 = !{i64 5597}
!147 = !{i64 5600}
!148 = !{i64 5603}
!149 = !{i64 5609}
!150 = !{i64 5613}
!151 = !{i64 5620}
!152 = !{i64 5648}
!153 = !{i64 5650}
!154 = !{i64 5653}
!155 = !{i64 5656}
!156 = !{i64 5659}
!157 = !{i64 5663}
!158 = !{i64 5666}
!159 = !{i64 5672}
!160 = !{i64 5675}
!161 = !{i64 5681}
!162 = !{i64 5684}
!163 = !{i64 5687}
!164 = !{i64 5701}
!165 = !{i64 5705}
!166 = !{i64 5730}
!167 = !{i64 5750}
!168 = !{i64 5753}
!169 = !{i64 5760}
!170 = !{i64 5768}
!171 = !{i64 5771}
!172 = !{i64 5780}
!173 = !{i64 5789}
!174 = !{i64 5795}
!175 = !{i64 5798}
!176 = !{i64 5801}
!177 = !{i64 5829}
!178 = !{i64 5848}
!179 = !{i64 5852}
!180 = !{i64 5855}
!181 = !{i64 5860}
!182 = !{i64 5876}
!183 = !{i64 5879}
!184 = !{i64 5893}
!185 = !{i64 5896}
!186 = !{i64 5899}
!187 = !{i64 5902}
!188 = !{i64 5916}
!189 = !{i64 5932}
!190 = !{i64 5949}
!191 = !{i64 5997}
!192 = !{i64 6045}
!193 = !{i64 6094}
!194 = !{i64 6103}
!195 = !{i64 6106}
!196 = !{i64 6149}
!197 = !{i64 6162}
!198 = !{i64 6176}
