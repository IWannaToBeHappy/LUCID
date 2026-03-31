source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32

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
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !20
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
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %storemerge5.reg2mem = alloca i32, !insn.addr !24
  %storemerge6.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-4 = alloca i32, align 4
  store i32 0, i32* %stack_var_-4, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-4), !insn.addr !26
  %1 = load i32, i32* %stack_var_-4, align 4, !insn.addr !27
  store i32 0, i32* %storemerge6.reg2mem, !insn.addr !28
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !28
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !28
  br label %dec_label_pc_118c, !insn.addr !28

dec_label_pc_118c:                                ; preds = %dec_label_pc_181c, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  store i32 %storemerge6.reload, i32* %stack_var_-48.0.reg2mem
  store i32 %storemerge5.reload, i32* %stack_var_-44.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_181c [
    i32 233665123, label %dec_label_pc_1787
    i32 424238335, label %dec_label_pc_1385
    i32 468703135, label %dec_label_pc_17a5
    i32 521595368, label %dec_label_pc_1649
    i32 846930886, label %dec_label_pc_1300
    i32 861021530, label %dec_label_pc_16e9
    i32 1102520059, label %dec_label_pc_14f7
    i32 1189641421, label %dec_label_pc_1449
    i32 1303455736, label %dec_label_pc_162b
    i32 1350490027, label %dec_label_pc_14d9
    i32 1540383426, label %dec_label_pc_159e
    i32 1649760492, label %dec_label_pc_142b
    i32 1714636915, label %dec_label_pc_1367
    i32 1726956429, label %dec_label_pc_16cb
    i32 1801979802, label %dec_label_pc_17ff
    i32 1967513926, label %dec_label_pc_1580
  ]

dec_label_pc_1300:                                ; preds = %dec_label_pc_118c
  %2 = or i32 %storemerge5.reload, -4, !insn.addr !29
  %narrow1 = mul nsw i32 %2, -128
  %3 = urem i32 %storemerge5.reload, 4, !insn.addr !30
  %4 = sub i32 0, %3
  %5 = sub i32 %4, 1
  %narrow2 = mul nsw i32 %5, -36
  %6 = mul i32 %storemerge5.reload, 47, !insn.addr !31
  %7 = xor i32 %storemerge5.reload, -4, !insn.addr !32
  %8 = mul i32 %7, 46, !insn.addr !33
  %9 = add i32 %6, -361, !insn.addr !34
  %10 = add i32 %9, %narrow2, !insn.addr !35
  %11 = add i32 %10, %narrow1, !insn.addr !36
  %12 = add i32 %11, %8, !insn.addr !37
  %13 = sub i32 %12, %1, !insn.addr !38
  %14 = xor i32 %12, %1, !insn.addr !39
  %15 = xor i32 %13, %12, !insn.addr !40
  %16 = and i32 %15, %14, !insn.addr !41
  %17 = xor i32 %16, %13, !insn.addr !42
  %18 = add i32 %17, 1, !insn.addr !43
  %19 = xor i32 %17, -2147483648, !insn.addr !43
  %20 = and i32 %18, %19, !insn.addr !43
  %21 = icmp slt i32 %20, 0, !insn.addr !43
  %22 = icmp eq i32 %18, 0, !insn.addr !43
  %23 = icmp slt i32 %18, 0, !insn.addr !43
  %24 = icmp eq i1 %23, %21, !insn.addr !44
  %25 = icmp eq i1 %22, false, !insn.addr !44
  %26 = icmp eq i1 %24, %25, !insn.addr !44
  %27 = select i1 %26, i32 1714636915, i32 424238335, !insn.addr !44
  store i32 %storemerge6.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !45
  store i32 %12, i32* %stack_var_-44.0.reg2mem, !insn.addr !45
  store i32 %27, i32* %stack_var_-40.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_181c, !insn.addr !45

dec_label_pc_1367:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge6.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !46
  store i32 %storemerge5.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !46
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_181c, !insn.addr !46

dec_label_pc_1385:                                ; preds = %dec_label_pc_118c
  %28 = mul i32 %storemerge5.reload, -237, !insn.addr !47
  %29 = xor i32 %storemerge5.reload, %storemerge6.reload, !insn.addr !48
  %30 = mul i32 %29, 70, !insn.addr !49
  %31 = or i32 %storemerge5.reload, %storemerge6.reload, !insn.addr !50
  %32 = sub i32 0, %31
  %33 = sub i32 %32, 1
  %34 = mul i32 %33, 140, !insn.addr !51
  %35 = sub i32 0, %storemerge5.reload
  %36 = sub i32 %35, 1
  %37 = mul i32 %36, -308, !insn.addr !52
  %38 = mul i32 %storemerge6.reload, 71, !insn.addr !53
  %39 = add i32 %38, -168, !insn.addr !54
  %40 = add i32 %39, %28, !insn.addr !55
  %41 = add i32 %40, %37, !insn.addr !56
  %42 = add i32 %41, %30, !insn.addr !57
  %43 = add i32 %42, %34, !insn.addr !58
  %44 = or i32 %storemerge5.reload, -3, !insn.addr !59
  %narrow4 = mul nsw i32 %44, 194
  %45 = or i32 %storemerge5.reload, 2, !insn.addr !60
  %46 = mul i32 %45, -57, !insn.addr !61
  %47 = mul i32 %storemerge5.reload, -193, !insn.addr !62
  %48 = sub i32 0, %45
  %49 = sub i32 %48, 1
  %50 = mul i32 %49, -251, !insn.addr !63
  %51 = add i32 %47, -55, !insn.addr !64
  %52 = add i32 %51, %46, !insn.addr !65
  %53 = add i32 %52, %narrow4, !insn.addr !66
  %54 = add i32 %53, %50, !insn.addr !67
  %55 = sub i32 %54, %1, !insn.addr !68
  %56 = xor i32 %54, %1, !insn.addr !69
  %57 = xor i32 %55, %54, !insn.addr !70
  %58 = and i32 %57, %56, !insn.addr !71
  %59 = xor i32 %58, %55, !insn.addr !72
  %60 = add i32 %59, 1, !insn.addr !73
  %61 = xor i32 %59, -2147483648, !insn.addr !73
  %62 = and i32 %60, %61, !insn.addr !73
  %63 = icmp slt i32 %62, 0, !insn.addr !73
  %64 = icmp eq i32 %60, 0, !insn.addr !73
  %65 = icmp slt i32 %60, 0, !insn.addr !73
  %66 = icmp eq i1 %65, %63, !insn.addr !74
  %67 = icmp eq i1 %64, false, !insn.addr !74
  %68 = icmp eq i1 %66, %67, !insn.addr !74
  %69 = select i1 %68, i32 1649760492, i32 1189641421, !insn.addr !74
  store i32 %43, i32* %stack_var_-48.0.reg2mem, !insn.addr !75
  store i32 %54, i32* %stack_var_-44.0.reg2mem, !insn.addr !75
  store i32 %69, i32* %stack_var_-40.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_181c, !insn.addr !75

dec_label_pc_142b:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge6.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !76
  store i32 %storemerge5.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !76
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_181c, !insn.addr !76

dec_label_pc_1449:                                ; preds = %dec_label_pc_118c
  %70 = sub i32 0, %storemerge5.reload
  %71 = sub i32 %70, 1
  %72 = xor i32 %storemerge6.reload, %71, !insn.addr !77
  %73 = and i32 %storemerge5.reload, %storemerge6.reload, !insn.addr !78
  %74 = mul i32 %73, 86, !insn.addr !79
  %75 = add i32 %storemerge5.reload, %storemerge6.reload, !insn.addr !80
  %76 = mul i32 %75, -42, !insn.addr !81
  %77 = mul i32 %72, -43, !insn.addr !82
  %78 = add i32 %74, -43, !insn.addr !83
  %79 = add i32 %78, %76, !insn.addr !84
  %80 = add i32 %79, %77, !insn.addr !85
  %81 = mul i32 %71, -204, !insn.addr !86
  %82 = or i32 %storemerge5.reload, 1, !insn.addr !87
  %83 = sub i32 0, %82
  %84 = sub i32 %83, 1
  %85 = mul i32 %storemerge5.reload, -173, !insn.addr !88
  %86 = urem i32 %storemerge5.reload, 2, !insn.addr !89
  %87 = sub i32 %84, %86, !insn.addr !90
  %88 = mul i32 %87, 30, !insn.addr !91
  %89 = add i32 %81, -143, !insn.addr !92
  %90 = add i32 %89, %85, !insn.addr !93
  %91 = add i32 %90, %88, !insn.addr !94
  %92 = sub i32 %91, %1, !insn.addr !95
  %93 = xor i32 %91, %1, !insn.addr !96
  %94 = xor i32 %92, %91, !insn.addr !97
  %95 = and i32 %94, %93, !insn.addr !98
  %96 = xor i32 %95, %92, !insn.addr !99
  %97 = add i32 %96, 1, !insn.addr !100
  %98 = xor i32 %96, -2147483648, !insn.addr !100
  %99 = and i32 %97, %98, !insn.addr !100
  %100 = icmp slt i32 %99, 0, !insn.addr !100
  %101 = icmp eq i32 %97, 0, !insn.addr !100
  %102 = icmp slt i32 %97, 0, !insn.addr !100
  %103 = icmp eq i1 %102, %100, !insn.addr !101
  %104 = icmp eq i1 %101, false, !insn.addr !101
  %105 = icmp eq i1 %103, %104, !insn.addr !101
  %106 = select i1 %105, i32 1350490027, i32 1102520059, !insn.addr !101
  store i32 %80, i32* %stack_var_-48.0.reg2mem, !insn.addr !102
  store i32 %91, i32* %stack_var_-44.0.reg2mem, !insn.addr !102
  store i32 %106, i32* %stack_var_-40.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_181c, !insn.addr !102

dec_label_pc_14d9:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge6.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !103
  store i32 %storemerge5.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !103
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_181c, !insn.addr !103

dec_label_pc_14f7:                                ; preds = %dec_label_pc_118c
  %107 = sub i32 0, %storemerge5.reload
  %108 = sub i32 %107, 1
  %109 = mul i32 %108, -186, !insn.addr !104
  %110 = and i32 %storemerge5.reload, %storemerge6.reload, !insn.addr !105
  %111 = sub i32 0, %110
  %112 = sub i32 %111, 1
  %113 = mul i32 %112, 44, !insn.addr !106
  %114 = xor i32 %storemerge6.reload, %108, !insn.addr !107
  %115 = mul i32 %114, 22, !insn.addr !108
  %116 = mul i32 %storemerge6.reload, 23, !insn.addr !109
  %117 = mul i32 %storemerge5.reload, -163, !insn.addr !110
  %118 = add i32 %116, -120, !insn.addr !111
  %119 = add i32 %118, %109, !insn.addr !112
  %120 = add i32 %119, %117, !insn.addr !113
  %121 = add i32 %120, %115, !insn.addr !114
  %122 = add i32 %121, %113, !insn.addr !115
  %123 = mul i32 %108, -138, !insn.addr !116
  %124 = mul i32 %storemerge5.reload, -137, !insn.addr !117
  %125 = add i32 %123, -135, !insn.addr !118
  %126 = add i32 %125, %124, !insn.addr !119
  %127 = sub i32 %126, %1, !insn.addr !120
  %128 = xor i32 %126, %1, !insn.addr !121
  %129 = xor i32 %127, %126, !insn.addr !122
  %130 = and i32 %129, %128, !insn.addr !123
  %131 = xor i32 %130, %127, !insn.addr !124
  %132 = add i32 %131, 1, !insn.addr !125
  %133 = xor i32 %131, -2147483648, !insn.addr !125
  %134 = and i32 %132, %133, !insn.addr !125
  %135 = icmp slt i32 %134, 0, !insn.addr !125
  %136 = icmp eq i32 %132, 0, !insn.addr !125
  %137 = icmp slt i32 %132, 0, !insn.addr !125
  %138 = icmp eq i1 %137, %135, !insn.addr !126
  %139 = icmp eq i1 %136, false, !insn.addr !126
  %140 = icmp eq i1 %138, %139, !insn.addr !126
  %141 = select i1 %140, i32 1967513926, i32 1540383426, !insn.addr !126
  store i32 %122, i32* %stack_var_-48.0.reg2mem, !insn.addr !127
  store i32 %126, i32* %stack_var_-44.0.reg2mem, !insn.addr !127
  store i32 %141, i32* %stack_var_-40.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_181c, !insn.addr !127

dec_label_pc_1580:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge6.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !128
  store i32 %storemerge5.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !128
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_181c, !insn.addr !128

dec_label_pc_159e:                                ; preds = %dec_label_pc_118c
  %142 = sub i32 0, %storemerge5.reload
  %143 = sub i32 %142, 1
  %144 = or i32 %storemerge6.reload, %143, !insn.addr !129
  %145 = sub i32 0, %storemerge6.reload
  %146 = sub i32 %145, 1
  %147 = or i32 %storemerge5.reload, %146, !insn.addr !130
  %148 = mul i32 %143, -125, !insn.addr !131
  %149 = mul i32 %storemerge6.reload, -198, !insn.addr !132
  %150 = mul i32 %storemerge5.reload, 75, !insn.addr !133
  %151 = sub i32 %144, %147, !insn.addr !134
  %152 = mul i32 %151, 199, !insn.addr !135
  %153 = add i32 %149, -125, !insn.addr !136
  %154 = add i32 %153, %148, !insn.addr !137
  %155 = add i32 %154, %150, !insn.addr !138
  %156 = add i32 %155, %152, !insn.addr !139
  %157 = or i32 %storemerge5.reload, -2, !insn.addr !140
  %158 = urem i32 %storemerge5.reload, 2, !insn.addr !141
  %159 = sub i32 0, %158
  %160 = sub i32 %159, 1
  %161 = add nsw i32 %157, %160, !insn.addr !142
  %narrow = mul nsw i32 %161, 116
  %162 = add i32 %storemerge5.reload, 349, !insn.addr !143
  %163 = add i32 %162, %narrow, !insn.addr !144
  %164 = sub i32 %163, %1, !insn.addr !145
  %165 = xor i32 %163, %1, !insn.addr !146
  %166 = xor i32 %164, %163, !insn.addr !147
  %167 = and i32 %166, %165, !insn.addr !148
  %168 = xor i32 %167, %164, !insn.addr !149
  %169 = add i32 %168, 1, !insn.addr !150
  %170 = xor i32 %168, -2147483648, !insn.addr !150
  %171 = and i32 %169, %170, !insn.addr !150
  %172 = icmp slt i32 %171, 0, !insn.addr !150
  %173 = icmp eq i32 %169, 0, !insn.addr !150
  %174 = icmp slt i32 %169, 0, !insn.addr !150
  %175 = icmp eq i1 %174, %172, !insn.addr !151
  %176 = icmp eq i1 %173, false, !insn.addr !151
  %177 = icmp eq i1 %175, %176, !insn.addr !151
  %178 = select i1 %177, i32 1303455736, i32 521595368, !insn.addr !151
  store i32 %156, i32* %stack_var_-48.0.reg2mem, !insn.addr !152
  store i32 %163, i32* %stack_var_-44.0.reg2mem, !insn.addr !152
  store i32 %178, i32* %stack_var_-40.0.reg2mem, !insn.addr !152
  br label %dec_label_pc_181c, !insn.addr !152

dec_label_pc_162b:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge6.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !153
  store i32 %storemerge5.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !153
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !153
  br label %dec_label_pc_181c, !insn.addr !153

dec_label_pc_1649:                                ; preds = %dec_label_pc_118c
  %179 = mul i32 %storemerge5.reload, 15, !insn.addr !154
  %180 = sub i32 0, %storemerge5.reload
  %181 = sub i32 %180, 1
  %182 = mul i32 %181, 14, !insn.addr !155
  %183 = add i32 %storemerge6.reload, 14, !insn.addr !156
  %184 = add i32 %183, %179, !insn.addr !157
  %185 = add i32 %184, %182, !insn.addr !158
  %186 = mul i32 %storemerge5.reload, 4, !insn.addr !159
  %187 = xor i32 %storemerge5.reload, -3, !insn.addr !160
  %188 = mul i32 %187, -273, !insn.addr !161
  %189 = mul i32 %181, 276, !insn.addr !162
  %190 = and i32 %storemerge5.reload, 2, !insn.addr !163
  %191 = sub i32 0, %190
  %192 = sub i32 %191, 1
  %narrow3 = mul nsw i32 %192, -546
  %193 = add i32 %186, -1087, !insn.addr !164
  %194 = add i32 %193, %189, !insn.addr !165
  %195 = add i32 %194, %188, !insn.addr !166
  %196 = add i32 %195, %narrow3, !insn.addr !167
  %197 = sub i32 %196, %1, !insn.addr !168
  %198 = xor i32 %196, %1, !insn.addr !169
  %199 = xor i32 %197, %196, !insn.addr !170
  %200 = and i32 %199, %198, !insn.addr !171
  %201 = xor i32 %200, %197, !insn.addr !172
  %202 = add i32 %201, 1, !insn.addr !173
  %203 = xor i32 %201, -2147483648, !insn.addr !173
  %204 = and i32 %202, %203, !insn.addr !173
  %205 = icmp slt i32 %204, 0, !insn.addr !173
  %206 = icmp eq i32 %202, 0, !insn.addr !173
  %207 = icmp slt i32 %202, 0, !insn.addr !173
  %208 = icmp eq i1 %207, %205, !insn.addr !174
  %209 = icmp eq i1 %206, false, !insn.addr !174
  %210 = icmp eq i1 %208, %209, !insn.addr !174
  %211 = select i1 %210, i32 1726956429, i32 861021530, !insn.addr !174
  store i32 %185, i32* %stack_var_-48.0.reg2mem, !insn.addr !175
  store i32 %196, i32* %stack_var_-44.0.reg2mem, !insn.addr !175
  store i32 %211, i32* %stack_var_-40.0.reg2mem, !insn.addr !175
  br label %dec_label_pc_181c, !insn.addr !175

dec_label_pc_16cb:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge6.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !176
  store i32 %storemerge5.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !176
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !176
  br label %dec_label_pc_181c, !insn.addr !176

dec_label_pc_16e9:                                ; preds = %dec_label_pc_118c
  %212 = add i32 %storemerge5.reload, %storemerge6.reload, !insn.addr !177
  %213 = mul i32 %212, -230, !insn.addr !178
  %214 = xor i32 %storemerge5.reload, %storemerge6.reload, !insn.addr !179
  %215 = mul i32 %214, 83, !insn.addr !180
  %216 = or i32 %storemerge5.reload, %storemerge6.reload, !insn.addr !181
  %217 = sub i32 0, %216
  %218 = sub i32 %217, 1
  %219 = mul i32 %218, -148, !insn.addr !182
  %220 = and i32 %storemerge5.reload, %storemerge6.reload, !insn.addr !183
  %221 = mul i32 %220, 314, !insn.addr !184
  %222 = add i32 %215, -148, !insn.addr !185
  %223 = add i32 %222, %213, !insn.addr !186
  %224 = add i32 %223, %219, !insn.addr !187
  %225 = add i32 %224, %221, !insn.addr !188
  %226 = or i32 %storemerge5.reload, 3, !insn.addr !189
  %227 = mul i32 %226, -468, !insn.addr !190
  %228 = xor i32 %storemerge5.reload, -4, !insn.addr !191
  %229 = mul i32 %228, -234, !insn.addr !192
  %230 = mul i32 %storemerge5.reload, 235, !insn.addr !193
  %231 = add i32 %230, 471, !insn.addr !194
  %232 = add i32 %231, %227, !insn.addr !195
  %233 = add i32 %232, %229, !insn.addr !196
  %234 = sub i32 %233, %1, !insn.addr !197
  %235 = xor i32 %233, %1, !insn.addr !198
  %236 = xor i32 %234, %233, !insn.addr !199
  %237 = and i32 %236, %235, !insn.addr !200
  %238 = xor i32 %237, %234, !insn.addr !201
  %239 = add i32 %238, 1, !insn.addr !202
  %240 = xor i32 %238, -2147483648, !insn.addr !202
  %241 = and i32 %239, %240, !insn.addr !202
  %242 = icmp slt i32 %241, 0, !insn.addr !202
  %243 = icmp eq i32 %239, 0, !insn.addr !202
  %244 = icmp slt i32 %239, 0, !insn.addr !202
  %245 = icmp eq i1 %244, %242, !insn.addr !203
  %246 = icmp eq i1 %243, false, !insn.addr !203
  %247 = icmp eq i1 %245, %246, !insn.addr !203
  %248 = select i1 %247, i32 233665123, i32 468703135, !insn.addr !203
  store i32 %225, i32* %stack_var_-48.0.reg2mem, !insn.addr !204
  store i32 %233, i32* %stack_var_-44.0.reg2mem, !insn.addr !204
  store i32 %248, i32* %stack_var_-40.0.reg2mem, !insn.addr !204
  br label %dec_label_pc_181c, !insn.addr !204

dec_label_pc_1787:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge6.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !205
  store i32 %storemerge5.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !205
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !205
  br label %dec_label_pc_181c, !insn.addr !205

dec_label_pc_17a5:                                ; preds = %dec_label_pc_118c
  %249 = mul i32 %storemerge6.reload, -278, !insn.addr !206
  %250 = add i32 %249, -82, !insn.addr !207
  %251 = or i32 %storemerge5.reload, %storemerge6.reload, !insn.addr !208
  %252 = sub i32 0, %251
  %253 = sub i32 %252, 1
  %254 = mul i32 %253, -361, !insn.addr !209
  %255 = sub i32 0, %storemerge5.reload
  %256 = sub i32 %255, 1
  %257 = xor i32 %storemerge6.reload, %256, !insn.addr !210
  %258 = mul i32 %257, 82, !insn.addr !211
  %259 = mul i32 %storemerge5.reload, -81, !insn.addr !212
  %260 = or i32 %storemerge6.reload, %256, !insn.addr !213
  %261 = mul i32 %260, 197, !insn.addr !214
  %262 = add i32 %250, %259, !insn.addr !215
  %263 = add i32 %262, %258, !insn.addr !216
  %264 = add i32 %263, %254, !insn.addr !217
  %265 = add i32 %264, %261, !insn.addr !218
  store i32 %265, i32* %stack_var_-48.0.reg2mem, !insn.addr !219
  store i32 %storemerge5.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !219
  store i32 846930886, i32* %stack_var_-40.0.reg2mem, !insn.addr !219
  br label %dec_label_pc_181c, !insn.addr !219

dec_label_pc_17ff:                                ; preds = %dec_label_pc_118c
  %266 = zext i32 %storemerge6.reload to i64, !insn.addr !220
  %267 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %266), !insn.addr !221
  ret i64 0, !insn.addr !222

dec_label_pc_181c:                                ; preds = %dec_label_pc_118c, %dec_label_pc_17a5, %dec_label_pc_1787, %dec_label_pc_16e9, %dec_label_pc_16cb, %dec_label_pc_1649, %dec_label_pc_162b, %dec_label_pc_159e, %dec_label_pc_1580, %dec_label_pc_14f7, %dec_label_pc_14d9, %dec_label_pc_1449, %dec_label_pc_142b, %dec_label_pc_1385, %dec_label_pc_1367, %dec_label_pc_1300
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %storemerge6.reg2mem, !insn.addr !223
  store i32 %stack_var_-44.0.reload, i32* %storemerge5.reg2mem, !insn.addr !223
  store i32 %stack_var_-40.0.reload, i32* %storemerge.reg2mem, !insn.addr !223
  br label %dec_label_pc_118c, !insn.addr !223

; uselistorder directives
  uselistorder i32 %256, { 1, 0 }
  uselistorder i32 %239, { 2, 1, 0 }
  uselistorder i32 %238, { 1, 0 }
  uselistorder i32 %202, { 2, 1, 0 }
  uselistorder i32 %201, { 1, 0 }
  uselistorder i32 %181, { 1, 0 }
  uselistorder i32 %169, { 2, 1, 0 }
  uselistorder i32 %168, { 1, 0 }
  uselistorder i32 %132, { 2, 1, 0 }
  uselistorder i32 %131, { 1, 0 }
  uselistorder i32 %108, { 1, 2, 0 }
  uselistorder i32 %97, { 2, 1, 0 }
  uselistorder i32 %96, { 1, 0 }
  uselistorder i32 %60, { 2, 1, 0 }
  uselistorder i32 %59, { 1, 0 }
  uselistorder i32 %18, { 2, 1, 0 }
  uselistorder i32 %17, { 1, 0 }
  uselistorder i32 %storemerge6.reload, { 29, 28, 27, 21, 10, 8, 20, 19, 18, 17, 2, 11, 6, 13, 30, 24, 1, 12, 26, 16, 5, 15, 14, 25, 4, 9, 23, 22, 3, 7, 0 }
  uselistorder i32 %storemerge5.reload, { 7, 13, 50, 38, 8, 20, 21, 22, 37, 36, 35, 34, 2, 14, 15, 49, 48, 16, 6, 27, 43, 28, 29, 30, 47, 1, 23, 24, 33, 46, 5, 42, 25, 26, 32, 31, 45, 4, 9, 10, 11, 44, 40, 39, 12, 3, 17, 18, 41, 19, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32 %1, { 3, 10, 1, 12, 6, 7, 4, 9, 5, 8, 0, 13, 2, 11 }
  uselistorder i32* %stack_var_-4, { 1, 0, 2 }
  uselistorder i32* %storemerge6.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge5.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32 -148, { 1, 0 }
  uselistorder i32 14, { 1, 0 }
  uselistorder i32 -125, { 1, 0 }
  uselistorder i32 -43, { 1, 0 }
  uselistorder i32 2, { 2, 0, 1, 3 }
  uselistorder i32 -2147483648, { 3, 1, 6, 4, 5, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 6, 1, 5, 0, 4, 3, 2, 7 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i32 0, { 2, 3, 19, 20, 21, 4, 22, 23, 24, 5, 6, 25, 26, 27, 7, 8, 9, 28, 29, 30, 10, 11, 31, 32, 33, 12, 13, 34, 35, 36, 14, 15, 16, 37, 38, 39, 17, 0, 1, 18 }
  uselistorder label %dec_label_pc_181c, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_183c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !224

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 28, 11, 26, 12, 13, 31, 14, 15, 16, 29, 17, 18, 30, 19, 34, 20, 25, 21, 22, 23, 27, 24, 32, 7, 6, 5, 4, 3, 2, 0, 33, 8 }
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
!25 = !{i64 4436}
!26 = !{i64 4458}
!27 = !{i64 4463}
!28 = !{i64 4488}
!29 = !{i64 4878}
!30 = !{i64 4886}
!31 = !{i64 4896}
!32 = !{i64 4899}
!33 = !{i64 4902}
!34 = !{i64 4905}
!35 = !{i64 4911}
!36 = !{i64 4914}
!37 = !{i64 4916}
!38 = !{i64 4920}
!39 = !{i64 4924}
!40 = !{i64 4928}
!41 = !{i64 4930}
!42 = !{i64 4932}
!43 = !{i64 4944}
!44 = !{i64 4947}
!45 = !{i64 4962}
!46 = !{i64 4992}
!47 = !{i64 5009}
!48 = !{i64 5018}
!49 = !{i64 5020}
!50 = !{i64 5025}
!51 = !{i64 5030}
!52 = !{i64 5043}
!53 = !{i64 5050}
!54 = !{i64 5053}
!55 = !{i64 5059}
!56 = !{i64 5062}
!57 = !{i64 5065}
!58 = !{i64 5067}
!59 = !{i64 5071}
!60 = !{i64 5082}
!61 = !{i64 5085}
!62 = !{i64 5089}
!63 = !{i64 5098}
!64 = !{i64 5104}
!65 = !{i64 5107}
!66 = !{i64 5110}
!67 = !{i64 5112}
!68 = !{i64 5116}
!69 = !{i64 5120}
!70 = !{i64 5124}
!71 = !{i64 5126}
!72 = !{i64 5128}
!73 = !{i64 5140}
!74 = !{i64 5143}
!75 = !{i64 5158}
!76 = !{i64 5188}
!77 = !{i64 5215}
!78 = !{i64 5221}
!79 = !{i64 5224}
!80 = !{i64 5230}
!81 = !{i64 5233}
!82 = !{i64 5236}
!83 = !{i64 5239}
!84 = !{i64 5242}
!85 = !{i64 5244}
!86 = !{i64 5246}
!87 = !{i64 5255}
!88 = !{i64 5261}
!89 = !{i64 5268}
!90 = !{i64 5272}
!91 = !{i64 5275}
!92 = !{i64 5278}
!93 = !{i64 5284}
!94 = !{i64 5286}
!95 = !{i64 5290}
!96 = !{i64 5294}
!97 = !{i64 5298}
!98 = !{i64 5300}
!99 = !{i64 5302}
!100 = !{i64 5314}
!101 = !{i64 5317}
!102 = !{i64 5332}
!103 = !{i64 5362}
!104 = !{i64 5384}
!105 = !{i64 5393}
!106 = !{i64 5398}
!107 = !{i64 5404}
!108 = !{i64 5407}
!109 = !{i64 5411}
!110 = !{i64 5414}
!111 = !{i64 5421}
!112 = !{i64 5424}
!113 = !{i64 5427}
!114 = !{i64 5430}
!115 = !{i64 5433}
!116 = !{i64 5435}
!117 = !{i64 5441}
!118 = !{i64 5447}
!119 = !{i64 5453}
!120 = !{i64 5457}
!121 = !{i64 5461}
!122 = !{i64 5465}
!123 = !{i64 5467}
!124 = !{i64 5469}
!125 = !{i64 5481}
!126 = !{i64 5484}
!127 = !{i64 5499}
!128 = !{i64 5529}
!129 = !{i64 5553}
!130 = !{i64 5565}
!131 = !{i64 5568}
!132 = !{i64 5572}
!133 = !{i64 5578}
!134 = !{i64 5581}
!135 = !{i64 5584}
!136 = !{i64 5590}
!137 = !{i64 5593}
!138 = !{i64 5596}
!139 = !{i64 5598}
!140 = !{i64 5602}
!141 = !{i64 5607}
!142 = !{i64 5613}
!143 = !{i64 5618}
!144 = !{i64 5624}
!145 = !{i64 5628}
!146 = !{i64 5632}
!147 = !{i64 5636}
!148 = !{i64 5638}
!149 = !{i64 5640}
!150 = !{i64 5652}
!151 = !{i64 5655}
!152 = !{i64 5670}
!153 = !{i64 5700}
!154 = !{i64 5717}
!155 = !{i64 5727}
!156 = !{i64 5731}
!157 = !{i64 5734}
!158 = !{i64 5736}
!159 = !{i64 5740}
!160 = !{i64 5745}
!161 = !{i64 5748}
!162 = !{i64 5754}
!163 = !{i64 5761}
!164 = !{i64 5773}
!165 = !{i64 5779}
!166 = !{i64 5782}
!167 = !{i64 5784}
!168 = !{i64 5788}
!169 = !{i64 5792}
!170 = !{i64 5796}
!171 = !{i64 5798}
!172 = !{i64 5800}
!173 = !{i64 5812}
!174 = !{i64 5815}
!175 = !{i64 5830}
!176 = !{i64 5860}
!177 = !{i64 5880}
!178 = !{i64 5883}
!179 = !{i64 5892}
!180 = !{i64 5895}
!181 = !{i64 5900}
!182 = !{i64 5906}
!183 = !{i64 5914}
!184 = !{i64 5917}
!185 = !{i64 5923}
!186 = !{i64 5929}
!187 = !{i64 5932}
!188 = !{i64 5934}
!189 = !{i64 5938}
!190 = !{i64 5941}
!191 = !{i64 5949}
!192 = !{i64 5952}
!193 = !{i64 5958}
!194 = !{i64 5964}
!195 = !{i64 5970}
!196 = !{i64 5972}
!197 = !{i64 5976}
!198 = !{i64 5980}
!199 = !{i64 5984}
!200 = !{i64 5986}
!201 = !{i64 5988}
!202 = !{i64 6000}
!203 = !{i64 6003}
!204 = !{i64 6018}
!205 = !{i64 6048}
!206 = !{i64 6062}
!207 = !{i64 6069}
!208 = !{i64 6074}
!209 = !{i64 6080}
!210 = !{i64 6093}
!211 = !{i64 6096}
!212 = !{i64 6099}
!213 = !{i64 6103}
!214 = !{i64 6106}
!215 = !{i64 6112}
!216 = !{i64 6115}
!217 = !{i64 6117}
!218 = !{i64 6119}
!219 = !{i64 6138}
!220 = !{i64 6149}
!221 = !{i64 6160}
!222 = !{i64 6171}
!223 = !{i64 6196}
!224 = !{i64 6216}
