source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 481634239465529433
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_404c = local_unnamed_addr global i64 -7526412830071773305
@global_var_406c = local_unnamed_addr global i64 8806068762043869918
@global_var_4074 = local_unnamed_addr global i64 8646523041529355988
@global_var_409c = local_unnamed_addr global i64 -4124571620875769088
@global_var_40a4 = local_unnamed_addr global i64 3549083590134624148
@global_var_40c4 = local_unnamed_addr global i64 -474719290884466874
@global_var_40dc = local_unnamed_addr global i64 1120669757016996074
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1211517720
@global_var_4040 = local_unnamed_addr global i32 112139209
@global_var_4044 = local_unnamed_addr global i32 -992213720
@global_var_4048 = local_unnamed_addr global i32 522066278
@global_var_4050 = local_unnamed_addr global i32 -1752379544
@global_var_4054 = local_unnamed_addr global i32 -1333164569
@global_var_4058 = local_unnamed_addr global i32 566198691
@global_var_405c = local_unnamed_addr global i32 -1104456270
@global_var_4060 = local_unnamed_addr global i32 256760689
@global_var_4064 = local_unnamed_addr global i32 782553106
@global_var_4068 = local_unnamed_addr global i32 -2004592206
@global_var_4070 = local_unnamed_addr global i32 2050322657
@global_var_4078 = local_unnamed_addr global i32 2013175525
@global_var_407c = local_unnamed_addr global i32 1829851990
@global_var_4080 = local_unnamed_addr global i32 1290942880
@global_var_4084 = local_unnamed_addr global i32 -1597270181
@global_var_4088 = local_unnamed_addr global i32 -930741152
@global_var_408c = local_unnamed_addr global i32 1192960800
@global_var_4090 = local_unnamed_addr global i32 1016881996
@global_var_4094 = local_unnamed_addr global i32 -919113405
@global_var_4098 = local_unnamed_addr global i32 1593281031
@global_var_40a0 = local_unnamed_addr global i32 -960326666
@global_var_40a8 = local_unnamed_addr global i32 826335416
@global_var_40ac = local_unnamed_addr global i32 1320876383
@global_var_40b0 = local_unnamed_addr global i32 -211853229
@global_var_40b4 = local_unnamed_addr global i32 -30166012
@global_var_40b8 = local_unnamed_addr global i32 104358582
@global_var_40bc = local_unnamed_addr global i32 -1851095891
@global_var_40c0 = local_unnamed_addr global i32 -1677118149
@global_var_40c8 = local_unnamed_addr global i32 -110529199
@global_var_40cc = local_unnamed_addr global i32 5385688
@global_var_40d0 = local_unnamed_addr global i32 -1262898848
@global_var_40d4 = local_unnamed_addr global i32 1206965663
@global_var_40d8 = local_unnamed_addr global i32 -307217070
@global_var_40e0 = local_unnamed_addr global i32 260926260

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
  ret i64 ptrtoint (i64* @global_var_40e8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40e8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40e8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem46 = alloca i32, !insn.addr !24
  %.reg2mem44 = alloca i32, !insn.addr !24
  %.reg2mem42 = alloca i32, !insn.addr !24
  %.reg2mem40 = alloca i32, !insn.addr !24
  %.reg2mem38 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !25
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_1182

dec_label_pc_1182:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1a80
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4044, align 4, !insn.addr !27
  %3 = add i32 %2, %1, !insn.addr !28
  %4 = udiv i32 %3, 2033331516
  %5 = or i32 %4, -1844342780
  %6 = mul i32 %5, 1698957232, !insn.addr !29
  %7 = xor i32 %4, 143149067
  %8 = mul i32 %7, -2236481, !insn.addr !30
  %9 = add i32 %8, %6, !insn.addr !31
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !32
  %11 = add i64 %rsp.0.reload, -32, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*
  %13 = add i64 %rsp.0.reload, -48, !insn.addr !34
  %14 = inttoptr i64 %13 to i32*
  %15 = add i64 %rsp.0.reload, -64, !insn.addr !35
  %16 = inttoptr i64 %15 to i32*
  %17 = inttoptr i64 %10 to i32*, !insn.addr !36
  store i32 0, i32* %17, align 8, !insn.addr !36
  store i32 0, i32* %12, align 8, !insn.addr !37
  store i32 0, i32* %14, align 8, !insn.addr !38
  store i32 0, i32* %16, align 8, !insn.addr !39
  %18 = inttoptr i64 %11 to i64*, !insn.addr !40
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %18), !insn.addr !40
  %20 = icmp ult i32 %9, -1938090355, !insn.addr !41
  %21 = icmp eq i1 %20, false, !insn.addr !42
  br i1 %21, label %dec_label_pc_1a80, label %dec_label_pc_1239.preheader, !insn.addr !42

dec_label_pc_1239.preheader:                      ; preds = %dec_label_pc_1182
  %22 = load i32, i32* %16, align 8, !insn.addr !43
  %23 = add i32 %22, 3, !insn.addr !44
  store i32 %23, i32* %16, align 8, !insn.addr !45
  %24 = load i32, i32* %12, align 8, !insn.addr !46
  %25 = icmp slt i32 %23, %24, !insn.addr !47
  store i32 %23, i32* %.reg2mem, !insn.addr !47
  br i1 %25, label %dec_label_pc_12e5, label %dec_label_pc_1288.preheader, !insn.addr !47

dec_label_pc_1239.loopexit:                       ; preds = %dec_label_pc_1b93, %dec_label_pc_1981.preheader
  %26 = load i32, i32* %16, align 8, !insn.addr !43
  %27 = add i32 %26, 3, !insn.addr !44
  store i32 %27, i32* %16, align 8, !insn.addr !45
  %28 = load i32, i32* %12, align 8, !insn.addr !46
  %29 = icmp slt i32 %27, %28, !insn.addr !47
  store i32 %27, i32* %.reg2mem, !insn.addr !47
  br i1 %29, label %dec_label_pc_12e5, label %dec_label_pc_1288.preheader, !insn.addr !47

dec_label_pc_1288.preheader:                      ; preds = %dec_label_pc_1239.loopexit, %dec_label_pc_1239.preheader
  %30 = load i32, i32* @global_var_4050, align 4, !insn.addr !48
  %31 = load i32, i32* @global_var_4054, align 4, !insn.addr !49
  %32 = and i32 %31, %30, !insn.addr !50
  %33 = add i32 %32, -838369859, !insn.addr !51
  %34 = icmp ult i32 %33, -742077605, !insn.addr !52
  %35 = icmp eq i1 %34, false, !insn.addr !53
  br label %dec_label_pc_1288

dec_label_pc_1288:                                ; preds = %dec_label_pc_1288.preheader, %dec_label_pc_1288
  br i1 %35, label %dec_label_pc_1288, label %dec_label_pc_1a1d, !insn.addr !53

dec_label_pc_12e5:                                ; preds = %dec_label_pc_1239.preheader, %dec_label_pc_1239.loopexit
  %.reload = load i32, i32* %.reg2mem
  %36 = load i32, i32* @global_var_4058, align 4, !insn.addr !54
  %37 = load i32, i32* @global_var_405c, align 4, !insn.addr !55
  %38 = udiv i32 %36, %37, !insn.addr !55
  %39 = or i32 %38, 288580144, !insn.addr !56
  %40 = add i32 %39, -316394845, !insn.addr !57
  %41 = icmp ult i32 %40, -1908565914, !insn.addr !58
  store i32 %.reload, i32* %.reg2mem38, !insn.addr !59
  br i1 %41, label %dec_label_pc_1ad8, label %dec_label_pc_1317, !insn.addr !59

dec_label_pc_1317:                                ; preds = %dec_label_pc_1ad8, %dec_label_pc_12e5
  %.reload39 = load i32, i32* %.reg2mem38, !insn.addr !60
  %42 = load i32, i32* %14, align 8, !insn.addr !61
  %43 = add i32 %42, %.reload39, !insn.addr !61
  store i32 %43, i32* %14, align 8, !insn.addr !62
  %44 = load i32, i32* %16, align 8, !insn.addr !63
  %45 = add i32 %44, 2
  store i32 %45, i32* %16, align 8, !insn.addr !64
  %46 = load i32, i32* %12, align 8, !insn.addr !65
  %47 = sub i32 %45, %46, !insn.addr !65
  %48 = xor i32 %46, %45, !insn.addr !65
  %49 = xor i32 %47, %45, !insn.addr !65
  %50 = and i32 %49, %48, !insn.addr !65
  %51 = icmp slt i32 %50, 0, !insn.addr !65
  %52 = icmp slt i32 %47, 0, !insn.addr !65
  %53 = icmp eq i1 %52, %51, !insn.addr !66
  %54 = icmp eq i1 %53, false, !insn.addr !67
  %55 = icmp eq i1 %54, false, !insn.addr !68
  store i32 %45, i32* %.reg2mem40, !insn.addr !68
  br i1 %55, label %dec_label_pc_13cc, label %dec_label_pc_14e4, !insn.addr !68

dec_label_pc_13cc:                                ; preds = %dec_label_pc_1317
  %56 = load i32, i32* @global_var_4068, align 4, !insn.addr !69
  %57 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !70
  %58 = xor i32 %57, %56, !insn.addr !70
  %59 = or i32 %58, 429312094
  %60 = xor i32 %59, -2074078207, !insn.addr !71
  %61 = add i32 %60, 2041040372, !insn.addr !72
  %62 = icmp ult i32 %61, 1405916265, !insn.addr !73
  br i1 %62, label %dec_label_pc_1b02, label %dec_label_pc_13fd, !insn.addr !74

dec_label_pc_13fd:                                ; preds = %dec_label_pc_1b02, %dec_label_pc_13cc
  %63 = load i32, i32* @global_var_4070, align 4, !insn.addr !75
  %64 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !76
  %65 = or i32 %64, %63, !insn.addr !76
  %66 = mul i32 %65, 2, !insn.addr !77
  %67 = and i32 %66, 1712047792, !insn.addr !78
  %68 = xor i32 %65, 856023896, !insn.addr !79
  %69 = add i32 %67, %68, !insn.addr !80
  %70 = and i32 %69, -2143158271
  %71 = and i32 %69, 1275701604, !insn.addr !81
  %72 = xor i32 %71, 1839837158, !insn.addr !82
  %73 = mul i32 %72, %70, !insn.addr !83
  %74 = or i32 %70, 1839837158, !insn.addr !84
  %75 = mul i32 %74, %71, !insn.addr !85
  %76 = add i32 %75, %73, !insn.addr !86
  %77 = icmp ult i32 %76, 1038765677, !insn.addr !87
  br i1 %77, label %dec_label_pc_1b02, label %dec_label_pc_1a1d, !insn.addr !88

dec_label_pc_14e4:                                ; preds = %dec_label_pc_1317, %dec_label_pc_14e4
  %.reload41 = load i32, i32* %.reg2mem40, !insn.addr !89
  %78 = load i32, i32* @global_var_4080, align 4, !insn.addr !90
  %79 = load i32, i32* @global_var_4084, align 4, !insn.addr !91
  %80 = sub i32 0, %78
  %81 = sub i32 %80, 1
  %82 = and i32 %79, %81, !insn.addr !92
  %83 = sub i32 0, %79
  %84 = sub i32 %83, 1
  %85 = and i32 %78, %84, !insn.addr !93
  %86 = mul i32 %85, %82, !insn.addr !94
  %87 = and i32 %79, %78, !insn.addr !95
  %88 = or i32 %79, %78, !insn.addr !96
  %89 = mul i32 %88, %87, !insn.addr !97
  %90 = add i32 %89, %86, !insn.addr !98
  %91 = and i32 %90, 1391483119, !insn.addr !99
  %92 = xor i32 %91, 1391483119, !insn.addr !100
  %93 = and i32 %90, -1391483120, !insn.addr !101
  %94 = mul i32 %92, %93, !insn.addr !102
  %95 = or i32 %90, 1391483119, !insn.addr !103
  %96 = mul i32 %95, %91, !insn.addr !104
  %97 = add i32 %94, %96, !insn.addr !105
  %98 = and i32 %97, 244614257, !insn.addr !106
  %99 = and i32 %97, 16783620, !insn.addr !107
  %100 = xor i32 %99, -1858069748, !insn.addr !108
  %101 = mul i32 %100, %98, !insn.addr !109
  %102 = or i32 %98, -1858069748, !insn.addr !110
  %103 = mul i32 %102, %99, !insn.addr !111
  %104 = add i32 %103, %101, !insn.addr !112
  %105 = load i32, i32* %14, align 8, !insn.addr !113
  %106 = add i32 %105, %.reload41, !insn.addr !113
  store i32 %106, i32* %14, align 8, !insn.addr !114
  %107 = load i32, i32* %16, align 8, !insn.addr !115
  %108 = add i32 %107, 1, !insn.addr !116
  store i32 %108, i32* %16, align 8, !insn.addr !117
  %109 = load i32, i32* %12, align 8, !insn.addr !118
  %110 = icmp ult i32 %104, 27269281, !insn.addr !119
  store i32 %108, i32* %.reg2mem40, !insn.addr !120
  br i1 %110, label %dec_label_pc_14e4, label %dec_label_pc_15d1, !insn.addr !120

dec_label_pc_15d1:                                ; preds = %dec_label_pc_14e4
  %111 = sub i32 %108, %109, !insn.addr !118
  %112 = icmp slt i32 %111, 0, !insn.addr !118
  %113 = xor i32 %109, %108, !insn.addr !118
  %114 = xor i32 %111, %108, !insn.addr !118
  %115 = and i32 %114, %113, !insn.addr !118
  %116 = icmp slt i32 %115, 0, !insn.addr !118
  %117 = icmp eq i1 %112, %116, !insn.addr !121
  %118 = icmp eq i1 %117, false, !insn.addr !122
  %119 = icmp eq i1 %118, false, !insn.addr !123
  br i1 %119, label %dec_label_pc_1a1d, label %dec_label_pc_15e6, !insn.addr !123

dec_label_pc_15e6:                                ; preds = %dec_label_pc_15d1
  %120 = load i32, i32* %14, align 8, !insn.addr !124
  %121 = add i32 %120, %108, !insn.addr !125
  store i32 %121, i32* %14, align 8, !insn.addr !126
  %122 = load i32, i32* %16, align 8, !insn.addr !127
  %123 = mul i32 %122, 2, !insn.addr !128
  %124 = and i32 %123, 6, !insn.addr !129
  %125 = xor i32 %122, 3, !insn.addr !130
  %126 = add i32 %124, %125, !insn.addr !131
  store i32 %126, i32* %16, align 8, !insn.addr !132
  %127 = load i32, i32* %12, align 8, !insn.addr !133
  %128 = icmp slt i32 %126, %127, !insn.addr !134
  br i1 %128, label %dec_label_pc_1625, label %dec_label_pc_1a1d, !insn.addr !134

dec_label_pc_1625:                                ; preds = %dec_label_pc_15e6
  %129 = load i32, i32* %14, align 8, !insn.addr !135
  %130 = add i32 %129, %126, !insn.addr !135
  store i32 %130, i32* %14, align 8, !insn.addr !136
  %131 = load i32, i32* %16, align 8, !insn.addr !137
  %132 = add i32 %131, 1, !insn.addr !138
  store i32 %132, i32* %16, align 8, !insn.addr !139
  %133 = load i32, i32* %12, align 8, !insn.addr !140
  %134 = icmp slt i32 %132, %133, !insn.addr !141
  br i1 %134, label %dec_label_pc_1702, label %dec_label_pc_16a8.preheader, !insn.addr !141

dec_label_pc_16a8.preheader:                      ; preds = %dec_label_pc_1625
  %135 = load i32, i32* @global_var_4090, align 4, !insn.addr !142
  %136 = load i32, i32* @global_var_4094, align 4, !insn.addr !143
  %137 = mul i32 %136, %135, !insn.addr !143
  %138 = icmp eq i32 %137, 748137243, !insn.addr !144
  br label %dec_label_pc_16a8

dec_label_pc_16a8:                                ; preds = %dec_label_pc_16a8.preheader, %dec_label_pc_16a8
  br i1 %138, label %dec_label_pc_16a8, label %dec_label_pc_1a1d, !insn.addr !145

dec_label_pc_1702:                                ; preds = %dec_label_pc_1625
  %139 = load i32, i32* %14, align 8, !insn.addr !146
  %140 = add i32 %139, %132, !insn.addr !147
  store i32 %140, i32* %14, align 8, !insn.addr !148
  %141 = load i32, i32* %16, align 8, !insn.addr !149
  %142 = add i32 %141, 2, !insn.addr !150
  store i32 %142, i32* %16, align 8, !insn.addr !151
  %143 = load i32, i32* %12, align 8, !insn.addr !152
  %144 = sub i32 %142, %143, !insn.addr !152
  %145 = xor i32 %143, %142, !insn.addr !152
  %146 = xor i32 %144, %142, !insn.addr !152
  %147 = and i32 %146, %145, !insn.addr !152
  %148 = icmp slt i32 %147, 0, !insn.addr !152
  %149 = icmp slt i32 %144, 0, !insn.addr !152
  %150 = icmp eq i1 %149, %148, !insn.addr !153
  %151 = icmp eq i1 %150, false, !insn.addr !154
  %152 = icmp eq i1 %151, false, !insn.addr !155
  br i1 %152, label %dec_label_pc_1a1d, label %dec_label_pc_1796, !insn.addr !155

dec_label_pc_1796:                                ; preds = %dec_label_pc_1702
  %153 = load i32, i32* @global_var_40a8, align 4, !insn.addr !156
  %154 = load i32, i32* @global_var_40ac, align 4, !insn.addr !157
  %155 = udiv i32 %153, %154
  %156 = mul i32 %155, 1048653515
  %157 = add i32 %156, 1589390179, !insn.addr !158
  %158 = or i32 %157, 91452790, !insn.addr !159
  %159 = icmp ult i32 %158, 1997008199, !insn.addr !160
  %160 = icmp eq i1 %159, false, !insn.addr !161
  store i32 %142, i32* %.reg2mem42, !insn.addr !161
  store i32 %142, i32* %.reg2mem44, !insn.addr !161
  br i1 %160, label %dec_label_pc_1b6a, label %dec_label_pc_17c9, !insn.addr !161

dec_label_pc_17c9:                                ; preds = %dec_label_pc_1b6a, %dec_label_pc_1796
  %.reload43 = load i32, i32* %.reg2mem42, !insn.addr !162
  %161 = load i32, i32* @global_var_40b0, align 4, !insn.addr !163
  %162 = load i32, i32* @global_var_40b4, align 4, !insn.addr !164
  %163 = and i32 %162, %161, !insn.addr !165
  %164 = add i32 %162, %161, !insn.addr !166
  %165 = sub i32 %164, %163, !insn.addr !167
  %166 = xor i32 %165, -2119213655, !insn.addr !168
  %167 = and i32 %165, 1927174309, !insn.addr !169
  %168 = xor i32 %167, 1917845508, !insn.addr !170
  %169 = and i32 %166, -1927174310, !insn.addr !171
  %170 = mul i32 %169, %168, !insn.addr !172
  %171 = and i32 %166, 1927174309, !insn.addr !173
  %172 = or i32 %166, 1927174309, !insn.addr !174
  %173 = mul i32 %172, %171, !insn.addr !175
  %174 = add i32 %173, %170, !insn.addr !176
  %175 = load i32, i32* %14, align 8, !insn.addr !177
  %176 = add i32 %175, %.reload43
  store i32 %176, i32* %14, align 8, !insn.addr !178
  %177 = load i32, i32* %16, align 8, !insn.addr !179
  %178 = mul i32 %177, 2, !insn.addr !180
  %179 = and i32 %178, 6, !insn.addr !181
  %180 = xor i32 %177, 3, !insn.addr !182
  %181 = add i32 %179, %180, !insn.addr !183
  store i32 %181, i32* %16, align 8, !insn.addr !184
  %182 = load i32, i32* %12, align 8, !insn.addr !185
  %183 = icmp ult i32 %174, -905978368, !insn.addr !186
  store i32 %181, i32* %.reg2mem44, !insn.addr !187
  br i1 %183, label %dec_label_pc_1b6a, label %dec_label_pc_18c2, !insn.addr !187

dec_label_pc_18c2:                                ; preds = %dec_label_pc_17c9
  %184 = sub i32 %181, %182, !insn.addr !185
  %185 = icmp slt i32 %184, 0, !insn.addr !185
  %186 = xor i32 %181, %182, !insn.addr !185
  %187 = xor i32 %184, %181, !insn.addr !185
  %188 = and i32 %187, %186, !insn.addr !185
  %189 = icmp slt i32 %188, 0, !insn.addr !185
  %190 = icmp eq i1 %185, %189, !insn.addr !188
  %191 = icmp eq i1 %190, false, !insn.addr !189
  %192 = icmp eq i1 %191, false, !insn.addr !190
  br i1 %192, label %dec_label_pc_1920.preheader, label %dec_label_pc_1981.preheader, !insn.addr !190

dec_label_pc_1981.preheader:                      ; preds = %dec_label_pc_18c2
  %193 = load i32, i32* @global_var_40d0, align 4, !insn.addr !191
  %194 = load i32, i32* @global_var_40d4, align 4, !insn.addr !192
  %195 = add i32 %193, -315449968, !insn.addr !193
  %196 = sub i32 %195, %194, !insn.addr !194
  %197 = and i32 %196, -1748759947, !insn.addr !195
  %198 = add nsw i32 %197, 1037746462, !insn.addr !196
  %199 = load i32, i32* %14, align 8, !insn.addr !197
  %200 = add i32 %199, %181, !insn.addr !197
  store i32 %200, i32* %14, align 8, !insn.addr !198
  %201 = icmp ult i32 %198, 777296827, !insn.addr !199
  store i32 %200, i32* %.reg2mem46, !insn.addr !200
  br i1 %201, label %dec_label_pc_1b93, label %dec_label_pc_1239.loopexit, !insn.addr !200

dec_label_pc_1920.preheader:                      ; preds = %dec_label_pc_18c2
  %202 = load i32, i32* @global_var_40c0, align 4, !insn.addr !201
  %203 = load i32, i32* bitcast (i64* @global_var_40c4 to i32*), align 8, !insn.addr !202
  %204 = xor i32 %203, %202, !insn.addr !202
  %205 = and i32 %204, 1891780363, !insn.addr !203
  %206 = xor i32 %205, -677199432, !insn.addr !204
  %207 = icmp ult i32 %206, -952498265, !insn.addr !205
  br label %dec_label_pc_1920

dec_label_pc_1920:                                ; preds = %dec_label_pc_1920.preheader, %dec_label_pc_1920
  br i1 %207, label %dec_label_pc_1a1d, label %dec_label_pc_1920, !insn.addr !206

dec_label_pc_1a1d:                                ; preds = %dec_label_pc_15d1, %dec_label_pc_15e6, %dec_label_pc_1702, %dec_label_pc_16a8, %dec_label_pc_1288, %dec_label_pc_1920, %dec_label_pc_13fd
  %208 = load i32, i32* %14, align 8, !insn.addr !207
  %209 = zext i32 %208 to i64, !insn.addr !207
  %210 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %209), !insn.addr !208
  ret i32 0, !insn.addr !209

dec_label_pc_1a80:                                ; preds = %dec_label_pc_1182
  %211 = add i64 %rsp.0.reload, -80, !insn.addr !210
  %212 = add i64 %rsp.0.reload, -96, !insn.addr !211
  %213 = add i64 %rsp.0.reload, -112, !insn.addr !212
  %214 = add i64 %rsp.0.reload, -128, !insn.addr !213
  %215 = inttoptr i64 %211 to i32*, !insn.addr !214
  store i32 0, i32* %215, align 8, !insn.addr !214
  %216 = inttoptr i64 %212 to i32*, !insn.addr !215
  store i32 0, i32* %216, align 8, !insn.addr !215
  %217 = inttoptr i64 %213 to i32*, !insn.addr !216
  store i32 0, i32* %217, align 8, !insn.addr !216
  %218 = inttoptr i64 %214 to i32*, !insn.addr !217
  store i32 0, i32* %218, align 8, !insn.addr !217
  %219 = inttoptr i64 %212 to i64*, !insn.addr !218
  %220 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %219), !insn.addr !218
  store i64 %214, i64* %rsp.0.reg2mem, !insn.addr !219
  br label %dec_label_pc_1182, !insn.addr !219

dec_label_pc_1ad8:                                ; preds = %dec_label_pc_12e5
  %221 = load i32, i32* %14, align 8, !insn.addr !220
  %222 = add i32 %221, %.reload, !insn.addr !221
  store i32 %222, i32* %14, align 8, !insn.addr !222
  %223 = load i32, i32* %16, align 8, !insn.addr !223
  %224 = add i32 %223, 2, !insn.addr !224
  store i32 %224, i32* %16, align 8, !insn.addr !225
  store i32 %224, i32* %.reg2mem38, !insn.addr !226
  br label %dec_label_pc_1317, !insn.addr !226

dec_label_pc_1b02:                                ; preds = %dec_label_pc_13fd, %dec_label_pc_13cc
  br label %dec_label_pc_13fd, !insn.addr !227

dec_label_pc_1b6a:                                ; preds = %dec_label_pc_17c9, %dec_label_pc_1796
  %.reload45 = load i32, i32* %.reg2mem44, !insn.addr !228
  %225 = load i32, i32* %14, align 8, !insn.addr !229
  %226 = and i32 %225, %.reload45, !insn.addr !230
  %227 = mul i32 %226, 2, !insn.addr !231
  %228 = xor i32 %225, %.reload45, !insn.addr !232
  %229 = add i32 %227, %228, !insn.addr !233
  store i32 %229, i32* %14, align 8, !insn.addr !234
  %230 = load i32, i32* %16, align 8, !insn.addr !235
  %231 = add i32 %230, 3, !insn.addr !236
  store i32 %231, i32* %16, align 8, !insn.addr !237
  store i32 %231, i32* %.reg2mem42, !insn.addr !238
  br label %dec_label_pc_17c9, !insn.addr !238

dec_label_pc_1b93:                                ; preds = %dec_label_pc_1981.preheader, %dec_label_pc_1b93
  %.reload47 = load i32, i32* %.reg2mem46
  %232 = load i32, i32* %16, align 8, !insn.addr !239
  %233 = add i32 %232, %.reload47
  store i32 %233, i32* %14, align 8, !insn.addr !240
  %234 = load i32, i32* @global_var_40d0, align 4, !insn.addr !191
  %235 = load i32, i32* @global_var_40d4, align 4, !insn.addr !192
  %236 = add i32 %234, -315449968, !insn.addr !193
  %237 = sub i32 %236, %235, !insn.addr !194
  %238 = and i32 %237, -1748759947, !insn.addr !195
  %239 = add nsw i32 %238, 1037746462, !insn.addr !196
  %240 = load i32, i32* %16, align 8, !insn.addr !241
  %241 = add i32 %240, %233, !insn.addr !197
  store i32 %241, i32* %14, align 8, !insn.addr !198
  %242 = icmp ult i32 %239, 777296827, !insn.addr !199
  store i32 %241, i32* %.reg2mem46, !insn.addr !200
  br i1 %242, label %dec_label_pc_1b93, label %dec_label_pc_1239.loopexit, !insn.addr !200

; uselistorder directives
  uselistorder i32 %.reload45, { 1, 0 }
  uselistorder i32 %181, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 %177, { 1, 0 }
  uselistorder i32 %144, { 1, 0 }
  uselistorder i32 %122, { 1, 0 }
  uselistorder i32 %108, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 %98, { 1, 0 }
  uselistorder i32 %79, { 1, 2, 0, 3 }
  uselistorder i32 %78, { 2, 3, 1, 0 }
  uselistorder i32 %70, { 1, 0 }
  uselistorder i32 %65, { 1, 0 }
  uselistorder i32 %47, { 1, 0 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32* %16, { 1, 0, 5, 4, 17, 16, 3, 2, 7, 6, 9, 8, 11, 10, 13, 12, 15, 14, 19, 18, 21, 20, 22 }
  uselistorder i32* %14, { 1, 0, 5, 4, 17, 16, 20, 19, 18, 3, 2, 7, 6, 9, 8, 11, 10, 13, 12, 15, 14, 21 }
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 7, 6, 5, 4, 0, 1, 2, 3 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem38, { 2, 0, 1 }
  uselistorder i32* %.reg2mem40, { 2, 0, 1 }
  uselistorder i32* %.reg2mem42, { 2, 0, 1 }
  uselistorder i32* %.reg2mem44, { 0, 2, 1 }
  uselistorder i32* %.reg2mem46, { 2, 0, 1 }
  uselistorder i32 777296827, { 1, 0 }
  uselistorder i32 1037746462, { 1, 0 }
  uselistorder i32 -1748759947, { 1, 0 }
  uselistorder i32 -315449968, { 1, 0 }
  uselistorder i32* @global_var_40d4, { 1, 0 }
  uselistorder i32* @global_var_40d0, { 1, 0 }
  uselistorder i32 1927174309, { 1, 2, 0 }
  uselistorder i32 -1858069748, { 1, 0 }
  uselistorder i32 1391483119, { 2, 0, 1 }
  uselistorder i32 1839837158, { 1, 0 }
  uselistorder i32 2, { 0, 4, 1, 6, 2, 3, 5 }
  uselistorder i32 3, { 2, 3, 4, 1, 0 }
  uselistorder i1 false, { 5, 0, 6, 7, 1, 8, 2, 9, 3, 10, 11, 4 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 0, { 3, 4, 5, 6, 2, 8, 7, 9, 10, 12, 11, 0, 1, 13, 14, 15, 16, 17, 18 }
  uselistorder label %dec_label_pc_1b93, { 1, 0 }
  uselistorder label %dec_label_pc_1a1d, { 5, 2, 3, 1, 0, 6, 4 }
  uselistorder label %dec_label_pc_1920, { 1, 0 }
  uselistorder label %dec_label_pc_16a8, { 1, 0 }
  uselistorder label %dec_label_pc_14e4, { 1, 0 }
  uselistorder label %dec_label_pc_12e5, { 1, 0 }
  uselistorder label %dec_label_pc_1288, { 1, 0 }
  uselistorder label %dec_label_pc_1182, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1bd0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !242

; uselistorder directives
  uselistorder i32 1, { 1, 15, 12, 10, 11, 13, 8, 7, 6, 5, 4, 3, 2, 0, 14, 9 }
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
!26 = !{i64 4482}
!27 = !{i64 4488}
!28 = !{i64 4494}
!29 = !{i64 4531}
!30 = !{i64 4548}
!31 = !{i64 4551}
!32 = !{i64 4559}
!33 = !{i64 4569}
!34 = !{i64 4583}
!35 = !{i64 4597}
!36 = !{i64 4608}
!37 = !{i64 4614}
!38 = !{i64 4620}
!39 = !{i64 4626}
!40 = !{i64 4641}
!41 = !{i64 4649}
!42 = !{i64 4654}
!43 = !{i64 4673}
!44 = !{i64 4684}
!45 = !{i64 4690}
!46 = !{i64 4694}
!47 = !{i64 4696}
!48 = !{i64 4744}
!49 = !{i64 4750}
!50 = !{i64 4781}
!51 = !{i64 4819}
!52 = !{i64 4821}
!53 = !{i64 4826}
!54 = !{i64 4837}
!55 = !{i64 4845}
!56 = !{i64 4851}
!57 = !{i64 4871}
!58 = !{i64 4876}
!59 = !{i64 4881}
!60 = !{i64 5006}
!61 = !{i64 5008}
!62 = !{i64 5010}
!63 = !{i64 5012}
!64 = !{i64 5029}
!65 = !{i64 5033}
!66 = !{i64 5035}
!67 = !{i64 5055}
!68 = !{i64 5057}
!69 = !{i64 5068}
!70 = !{i64 5074}
!71 = !{i64 5085}
!72 = !{i64 5103}
!73 = !{i64 5106}
!74 = !{i64 5111}
!75 = !{i64 5117}
!76 = !{i64 5123}
!77 = !{i64 5131}
!78 = !{i64 5137}
!79 = !{i64 5139}
!80 = !{i64 5144}
!81 = !{i64 5186}
!82 = !{i64 5189}
!83 = !{i64 5210}
!84 = !{i64 5221}
!85 = !{i64 5226}
!86 = !{i64 5229}
!87 = !{i64 5231}
!88 = !{i64 5236}
!89 = !{i64 5534}
!90 = !{i64 5360}
!91 = !{i64 5366}
!92 = !{i64 5381}
!93 = !{i64 5393}
!94 = !{i64 5396}
!95 = !{i64 5403}
!96 = !{i64 5406}
!97 = !{i64 5409}
!98 = !{i64 5413}
!99 = !{i64 5418}
!100 = !{i64 5422}
!101 = !{i64 5444}
!102 = !{i64 5447}
!103 = !{i64 5461}
!104 = !{i64 5466}
!105 = !{i64 5470}
!106 = !{i64 5472}
!107 = !{i64 5480}
!108 = !{i64 5484}
!109 = !{i64 5509}
!110 = !{i64 5523}
!111 = !{i64 5528}
!112 = !{i64 5532}
!113 = !{i64 5536}
!114 = !{i64 5538}
!115 = !{i64 5540}
!116 = !{i64 5560}
!117 = !{i64 5562}
!118 = !{i64 5566}
!119 = !{i64 5574}
!120 = !{i64 5579}
!121 = !{i64 5568}
!122 = !{i64 5588}
!123 = !{i64 5590}
!124 = !{i64 5620}
!125 = !{i64 5630}
!126 = !{i64 5636}
!127 = !{i64 5638}
!128 = !{i64 5642}
!129 = !{i64 5645}
!130 = !{i64 5647}
!131 = !{i64 5650}
!132 = !{i64 5652}
!133 = !{i64 5656}
!134 = !{i64 5658}
!135 = !{i64 5683}
!136 = !{i64 5685}
!137 = !{i64 5687}
!138 = !{i64 5689}
!139 = !{i64 5692}
!140 = !{i64 5696}
!141 = !{i64 5698}
!142 = !{i64 5800}
!143 = !{i64 5806}
!144 = !{i64 5828}
!145 = !{i64 5833}
!146 = !{i64 5970}
!147 = !{i64 5981}
!148 = !{i64 5987}
!149 = !{i64 5989}
!150 = !{i64 5991}
!151 = !{i64 5994}
!152 = !{i64 5998}
!153 = !{i64 6000}
!154 = !{i64 6020}
!155 = !{i64 6022}
!156 = !{i64 6038}
!157 = !{i64 6046}
!158 = !{i64 6067}
!159 = !{i64 6073}
!160 = !{i64 6078}
!161 = !{i64 6083}
!162 = !{i64 6275}
!163 = !{i64 6101}
!164 = !{i64 6108}
!165 = !{i64 6116}
!166 = !{i64 6122}
!167 = !{i64 6129}
!168 = !{i64 6216}
!169 = !{i64 6221}
!170 = !{i64 6225}
!171 = !{i64 6247}
!172 = !{i64 6250}
!173 = !{i64 6257}
!174 = !{i64 6264}
!175 = !{i64 6269}
!176 = !{i64 6273}
!177 = !{i64 6278}
!178 = !{i64 6299}
!179 = !{i64 6301}
!180 = !{i64 6305}
!181 = !{i64 6308}
!182 = !{i64 6310}
!183 = !{i64 6313}
!184 = !{i64 6315}
!185 = !{i64 6319}
!186 = !{i64 6327}
!187 = !{i64 6332}
!188 = !{i64 6321}
!189 = !{i64 6341}
!190 = !{i64 6343}
!191 = !{i64 6537}
!192 = !{i64 6543}
!193 = !{i64 6554}
!194 = !{i64 6561}
!195 = !{i64 6566}
!196 = !{i64 6589}
!197 = !{i64 6593}
!198 = !{i64 6595}
!199 = !{i64 6597}
!200 = !{i64 6602}
!201 = !{i64 6432}
!202 = !{i64 6438}
!203 = !{i64 6444}
!204 = !{i64 6454}
!205 = !{i64 6459}
!206 = !{i64 6464}
!207 = !{i64 6747}
!208 = !{i64 6758}
!209 = !{i64 6783}
!210 = !{i64 6787}
!211 = !{i64 6797}
!212 = !{i64 6807}
!213 = !{i64 6817}
!214 = !{i64 6824}
!215 = !{i64 6830}
!216 = !{i64 6836}
!217 = !{i64 6842}
!218 = !{i64 6857}
!219 = !{i64 6862}
!220 = !{i64 6882}
!221 = !{i64 6884}
!222 = !{i64 6886}
!223 = !{i64 6888}
!224 = !{i64 6905}
!225 = !{i64 6907}
!226 = !{i64 6909}
!227 = !{i64 6914}
!228 = !{i64 7026}
!229 = !{i64 7028}
!230 = !{i64 7032}
!231 = !{i64 7034}
!232 = !{i64 7036}
!233 = !{i64 7038}
!234 = !{i64 7040}
!235 = !{i64 7042}
!236 = !{i64 7044}
!237 = !{i64 7047}
!238 = !{i64 7049}
!239 = !{i64 7067}
!240 = !{i64 7085}
!241 = !{i64 6591}
!242 = !{i64 7132}
