source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4130 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4048 = local_unnamed_addr global i64 -1939201061764986301
@global_var_4060 = local_unnamed_addr global i64 -2863824480367568626
@0 = external global i32
@global_var_4074 = local_unnamed_addr global i32 -1353949591
@global_var_4078 = local_unnamed_addr global i32 -701014309
@global_var_4090 = local_unnamed_addr global i32 749116625
@global_var_4094 = local_unnamed_addr global i32 137155890
@global_var_40a0 = local_unnamed_addr global i32 -324122376
@global_var_40a4 = local_unnamed_addr global i32 170567392
@global_var_40f8 = local_unnamed_addr global i32 822030070
@global_var_40f4 = local_unnamed_addr global i32 -1079593000
@global_var_40a8 = local_unnamed_addr global i32 806568255
@global_var_4104 = local_unnamed_addr global i32 1646831518
@global_var_4110 = local_unnamed_addr global i32 890698112
@global_var_4114 = local_unnamed_addr global i32 23602630
@global_var_4118 = local_unnamed_addr global i32 1338752679
@global_var_411c = local_unnamed_addr global i32 1986014504
@global_var_4128 = local_unnamed_addr global i32 322171809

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5760, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4130 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4130 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4130 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge7.reg2mem = alloca i32, !insn.addr !24
  %.in.ptr.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !24
  %rdi = alloca i64, align 8
  %rsi = alloca i64, align 8
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-120 = alloca i32*, align 8
  %stack_var_-104 = alloca i32*, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = trunc i64 %arg1 to i32, !insn.addr !26
  %2 = add i32 %1, 1, !insn.addr !27
  %3 = call i64* @calloc(i32 %2, i32 4), !insn.addr !28
  %4 = bitcast i64* %3 to i32*
  store i32* %4, i32** %stack_var_-104, align 8, !insn.addr !29
  %5 = call i64* @calloc(i32 %2, i32 4), !insn.addr !30
  %6 = bitcast i64* %5 to i32*
  store i32* %6, i32** %stack_var_-120, align 8, !insn.addr !31
  store i64 0, i64* %stack_var_-136, align 8, !insn.addr !32
  %7 = trunc i64 %arg3 to i32, !insn.addr !33
  %8 = icmp slt i32 %7, 1, !insn.addr !34
  br i1 %8, label %dec_label_pc_12e4, label %dec_label_pc_120f, !insn.addr !34

dec_label_pc_120f:                                ; preds = %dec_label_pc_1150
  %9 = bitcast i64* %stack_var_-136 to i32*
  %10 = add i64 %0, -144, !insn.addr !35
  %11 = inttoptr i64 %10 to i64*
  %12 = bitcast i64* %rdi to i32*
  store i32 0, i32* %stack_var_-68.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1225, !insn.addr !36

dec_label_pc_1225:                                ; preds = %dec_label_pc_125c, %dec_label_pc_120f
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %13 = load i32, i32* @global_var_4074, align 4, !insn.addr !37
  %14 = load i32, i32* @global_var_4078, align 4, !insn.addr !38
  %15 = mul i32 %14, %13, !insn.addr !38
  %16 = and i32 %15, -1944903480, !insn.addr !39
  %17 = mul i32 %16, -351976710, !insn.addr !40
  %18 = icmp ult i32 %17, -577628824, !insn.addr !41
  %19 = icmp eq i1 %18, false, !insn.addr !42
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !42
  br i1 %19, label %dec_label_pc_159e, label %dec_label_pc_125c, !insn.addr !42

dec_label_pc_125c:                                ; preds = %dec_label_pc_159e, %dec_label_pc_1225
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %20 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !43
  %21 = mul i64 %20, 8, !insn.addr !44
  %22 = add i64 %21, %arg2, !insn.addr !45
  %23 = inttoptr i64 %22 to i64*, !insn.addr !46
  %24 = load i64, i64* %23, align 8, !insn.addr !46
  store i64 %24, i64* %11, align 8, !insn.addr !47
  %25 = load i32*, i32** %stack_var_-104, align 8
  %26 = ptrtoint i32* %25 to i64
  %27 = add i64 %24, 4, !insn.addr !48
  %28 = inttoptr i64 %27 to i32*, !insn.addr !48
  %29 = load i32, i32* %28, align 4, !insn.addr !48
  %30 = sext i32 %29 to i64, !insn.addr !48
  %31 = mul i64 %30, 4, !insn.addr !49
  %32 = add i64 %31, %26, !insn.addr !50
  %33 = inttoptr i64 %32 to i32*, !insn.addr !51
  %34 = load i32, i32* %33, align 4, !insn.addr !51
  %35 = add i32 %34, 1, !insn.addr !52
  store i32 %35, i32* %33, align 4, !insn.addr !53
  %36 = load i32*, i32** %stack_var_-120, align 8
  %37 = ptrtoint i32* %36 to i64
  %38 = load i64, i64* %11, align 8, !insn.addr !54
  %39 = inttoptr i64 %38 to i32*, !insn.addr !55
  %40 = load i32, i32* %39, align 4, !insn.addr !55
  %41 = sext i32 %40 to i64, !insn.addr !55
  %42 = mul i64 %41, 4, !insn.addr !56
  %43 = add i64 %42, %37, !insn.addr !57
  %44 = inttoptr i64 %43 to i32*, !insn.addr !58
  %45 = load i32, i32* %44, align 4, !insn.addr !58
  %46 = add i32 %45, 1, !insn.addr !59
  store i32 %46, i32* %44, align 4, !insn.addr !60
  %47 = load i32, i32* %9, align 8, !insn.addr !61
  %48 = add i32 %47, 1, !insn.addr !62
  store i32 %48, i32* %9, align 8, !insn.addr !63
  %49 = load i32, i32* %12, align 8, !insn.addr !64
  %50 = icmp slt i32 %48, %49, !insn.addr !65
  store i32 %48, i32* %stack_var_-68.0.reg2mem, !insn.addr !65
  br i1 %50, label %dec_label_pc_1225, label %dec_label_pc_12e4, !insn.addr !65

dec_label_pc_12e4:                                ; preds = %dec_label_pc_125c, %dec_label_pc_1150
  %51 = add i64 %0, -160, !insn.addr !66
  %52 = inttoptr i64 %51 to i32*, !insn.addr !67
  store i32* %52, i32** %stack_var_-104, align 8, !insn.addr !67
  %53 = add i64 %0, -176, !insn.addr !68
  %54 = inttoptr i64 %53 to i32*, !insn.addr !69
  %55 = load i32, i32* @global_var_4090, align 4, !insn.addr !70
  %56 = load i32, i32* @global_var_4094, align 4, !insn.addr !71
  %57 = sub i32 %55, %56, !insn.addr !71
  %58 = mul i32 %57, -753207498, !insn.addr !72
  %59 = and i32 %58, -348080900, !insn.addr !73
  %60 = add i32 %59, 1095466450, !insn.addr !74
  %61 = icmp ult i32 %60, -1560281295, !insn.addr !75
  store i32* %52, i32** %.reg2mem, !insn.addr !76
  br i1 %61, label %dec_label_pc_160f, label %dec_label_pc_1330, !insn.addr !76

dec_label_pc_1330:                                ; preds = %dec_label_pc_160f, %dec_label_pc_12e4
  %.reload = load i32*, i32** %.reg2mem, !insn.addr !77
  %62 = add i64 %0, -16, !insn.addr !78
  %63 = inttoptr i64 %62 to i32*, !insn.addr !79
  store i32* %63, i32** %stack_var_-120, align 8, !insn.addr !79
  store i32 -1, i32* %.reload, align 4, !insn.addr !80
  %64 = bitcast i64* %rsi to i32*
  store i32 1, i32* %storemerge.reg2mem, !insn.addr !81
  br label %dec_label_pc_1352, !insn.addr !81

dec_label_pc_1352:                                ; preds = %dec_label_pc_14b2, %dec_label_pc_1330
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %54, align 8, !insn.addr !82
  %65 = load i32, i32* @global_var_40a0, align 4, !insn.addr !83
  %66 = load i32, i32* @global_var_40a4, align 4, !insn.addr !84
  %67 = udiv i32 %65, %66
  %68 = mul i32 %67, 2068590034, !insn.addr !85
  %69 = xor i32 %68, -2120397524, !insn.addr !86
  %70 = mul i32 %69, -921888002, !insn.addr !87
  %71 = icmp ult i32 %70, -1581655591, !insn.addr !88
  %72 = icmp eq i1 %71, false, !insn.addr !89
  br i1 %72, label %dec_label_pc_162a, label %dec_label_pc_1391, !insn.addr !89

dec_label_pc_1391:                                ; preds = %dec_label_pc_162a, %dec_label_pc_1352
  %73 = load i32, i32* @global_var_40a8, align 4, !insn.addr !90
  %74 = load i32, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !91
  %75 = and i32 %74, %73, !insn.addr !91
  %76 = add i32 %75, -681151474, !insn.addr !92
  %77 = or i32 %76, 2008338266, !insn.addr !93
  %78 = xor i32 %77, 134877220, !insn.addr !94
  %79 = icmp ult i32 %78, -803270930, !insn.addr !95
  br i1 %79, label %dec_label_pc_162a, label %dec_label_pc_13bd, !insn.addr !96

dec_label_pc_13bd:                                ; preds = %dec_label_pc_1391
  %80 = load i32, i32* %64, align 8, !insn.addr !97
  %81 = add i32 %80, 1, !insn.addr !98
  %82 = sub i32 %storemerge.reload, %81, !insn.addr !99
  %83 = xor i32 %81, %storemerge.reload, !insn.addr !100
  %84 = xor i32 %82, %storemerge.reload, !insn.addr !101
  %85 = and i32 %84, %83, !insn.addr !102
  %86 = xor i32 %85, %82, !insn.addr !103
  %87 = icmp slt i32 %86, 0, !insn.addr !104
  %88 = icmp eq i1 %87, false, !insn.addr !105
  br i1 %88, label %dec_label_pc_14c2, label %dec_label_pc_13e6, !insn.addr !105

dec_label_pc_13e6:                                ; preds = %dec_label_pc_13bd
  %89 = load i32*, i32** %stack_var_-104, align 8
  %90 = ptrtoint i32* %89 to i64
  %91 = sext i32 %storemerge.reload to i64, !insn.addr !106
  %92 = mul i64 %91, 4, !insn.addr !107
  %93 = add i64 %92, %90, !insn.addr !108
  %94 = inttoptr i64 %93 to i32*, !insn.addr !109
  %95 = load i32, i32* %94, align 4, !insn.addr !109
  %96 = add i32 %80, -1, !insn.addr !110
  %97 = icmp eq i32 %95, %96, !insn.addr !111
  %98 = icmp eq i1 %97, false, !insn.addr !112
  store i32 %storemerge.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !112
  br i1 %98, label %dec_label_pc_1474, label %dec_label_pc_1419, !insn.addr !112

dec_label_pc_1419:                                ; preds = %dec_label_pc_13e6
  %99 = load i32*, i32** %stack_var_-120, align 8
  %100 = ptrtoint i32* %99 to i64
  %101 = add i64 %92, %100, !insn.addr !113
  %102 = inttoptr i64 %101 to i32*, !insn.addr !114
  %103 = load i32, i32* %102, align 4, !insn.addr !114
  %104 = icmp eq i32 %103, 0, !insn.addr !114
  %105 = icmp eq i1 %104, false, !insn.addr !115
  store i32 %storemerge.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !115
  br i1 %105, label %dec_label_pc_1474, label %dec_label_pc_143a, !insn.addr !115

dec_label_pc_143a:                                ; preds = %dec_label_pc_1419
  %106 = load i32, i32* %89, align 4, !insn.addr !116
  %107 = add i32 %106, 1, !insn.addr !117
  %108 = icmp eq i32 %107, 0, !insn.addr !118
  %109 = icmp eq i1 %108, false, !insn.addr !119
  %110 = and i32 %107, %106, !insn.addr !120
  %111 = icmp slt i32 %110, 0, !insn.addr !121
  %112 = icmp eq i1 %109, %111, !insn.addr !122
  %113 = icmp eq i1 %112, false, !insn.addr !123
  store i32* %99, i32** %.in.ptr.reg2mem, !insn.addr !123
  store i32 -1, i32* %storemerge7.reg2mem, !insn.addr !123
  br i1 %113, label %dec_label_pc_1528, label %dec_label_pc_145e, !insn.addr !123

dec_label_pc_145e:                                ; preds = %dec_label_pc_143a
  store i32 %storemerge.reload, i32* %89, align 4, !insn.addr !124
  %114 = load i32, i32* %54, align 8, !insn.addr !125
  store i32 %114, i32* %stack_var_-132.0.reg2mem, !insn.addr !126
  br label %dec_label_pc_1474, !insn.addr !126

dec_label_pc_1474:                                ; preds = %dec_label_pc_145e, %dec_label_pc_1419, %dec_label_pc_13e6
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %115 = load i32, i32* @global_var_40f4, align 4, !insn.addr !127
  %116 = load i32, i32* @global_var_40f8, align 4, !insn.addr !128
  %117 = udiv i32 %115, %116, !insn.addr !128
  %118 = xor i32 %117, 2078336892, !insn.addr !129
  %119 = mul i32 %118, -209076591, !insn.addr !130
  %120 = icmp eq i32 %119, -837711771, !insn.addr !131
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !132
  br i1 %120, label %dec_label_pc_162f, label %dec_label_pc_14b2, !insn.addr !132

dec_label_pc_14b2:                                ; preds = %dec_label_pc_162f, %dec_label_pc_1474
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %121 = add i32 %stack_var_-148.0.reload, 1, !insn.addr !133
  store i32 %121, i32* %storemerge.reg2mem, !insn.addr !134
  br label %dec_label_pc_1352, !insn.addr !134

dec_label_pc_14c2:                                ; preds = %dec_label_pc_13bd
  %122 = load i32, i32* @global_var_4104, align 4, !insn.addr !135
  %123 = load i32, i32* bitcast (i64* @global_var_4060 to i32*), align 8, !insn.addr !136
  %124 = xor i32 %123, %122, !insn.addr !136
  %125 = mul i32 %124, -217279963, !insn.addr !137
  %126 = add i32 %125, 1057619470, !insn.addr !138
  %127 = icmp ult i32 %126, -1844876649, !insn.addr !139
  br i1 %127, label %dec_label_pc_1646, label %dec_label_pc_14ea, !insn.addr !140

dec_label_pc_14ea:                                ; preds = %dec_label_pc_1646, %dec_label_pc_14c2
  %128 = load i32*, i32** %stack_var_-104, align 8
  %129 = bitcast i32* %128 to i64*
  call void @free(i64* %129), !insn.addr !141
  %130 = load i32*, i32** %stack_var_-120, align 8
  %131 = bitcast i32* %130 to i64*
  call void @free(i64* %131), !insn.addr !142
  %132 = load i32, i32* %128, align 4, !insn.addr !143
  store i32* %130, i32** %.in.ptr.reg2mem, !insn.addr !144
  store i32 %132, i32* %storemerge7.reg2mem, !insn.addr !144
  br label %dec_label_pc_1528, !insn.addr !144

dec_label_pc_1528:                                ; preds = %dec_label_pc_143a, %dec_label_pc_14ea
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %.in.ptr.reload = load i32*, i32** %.in.ptr.reg2mem
  store i32 %storemerge7.reload, i32* %.in.ptr.reload, align 4, !insn.addr !145
  %133 = load i32, i32* @global_var_4110, align 4, !insn.addr !146
  %134 = load i32, i32* @global_var_4114, align 4, !insn.addr !147
  %135 = udiv i32 %133, %134, !insn.addr !147
  %136 = udiv i32 %135, 321543691
  %137 = mul i32 %136, -1999238454, !insn.addr !148
  %138 = add i32 %137, 404820934, !insn.addr !149
  %139 = icmp ult i32 %138, -988749151, !insn.addr !150
  %140 = icmp eq i1 %139, false, !insn.addr !151
  br i1 %140, label %dec_label_pc_1679, label %dec_label_pc_156a, !insn.addr !151

dec_label_pc_156a:                                ; preds = %dec_label_pc_1679, %dec_label_pc_1528
  %141 = load i32, i32* @global_var_4118, align 4, !insn.addr !152
  %142 = load i32, i32* @global_var_411c, align 4, !insn.addr !153
  %143 = mul i32 %142, %141, !insn.addr !153
  %144 = xor i32 %143, -1152286374, !insn.addr !154
  %145 = add i32 %144, 2087618998, !insn.addr !155
  %146 = icmp ult i32 %145, -1988894199, !insn.addr !156
  br i1 %146, label %dec_label_pc_1679, label %dec_label_pc_1592, !insn.addr !157

dec_label_pc_1592:                                ; preds = %dec_label_pc_156a
  %147 = zext i32 %storemerge7.reload to i64, !insn.addr !158
  ret i64 %147, !insn.addr !159

dec_label_pc_159e:                                ; preds = %dec_label_pc_1225
  %148 = sext i32 %stack_var_-68.0.reload to i64, !insn.addr !160
  %149 = mul i64 %148, 8, !insn.addr !161
  %150 = add i64 %149, %arg2, !insn.addr !162
  %151 = inttoptr i64 %150 to i64*, !insn.addr !163
  %152 = load i64, i64* %151, align 8, !insn.addr !163
  store i64 %152, i64* %11, align 8, !insn.addr !164
  %153 = load i32*, i32** %stack_var_-104, align 8
  %154 = ptrtoint i32* %153 to i64
  %155 = add i64 %152, 4, !insn.addr !165
  %156 = inttoptr i64 %155 to i32*, !insn.addr !165
  %157 = load i32, i32* %156, align 4, !insn.addr !165
  %158 = sext i32 %157 to i64, !insn.addr !165
  %159 = mul i64 %158, 4, !insn.addr !166
  %160 = add i64 %159, %154, !insn.addr !167
  %161 = inttoptr i64 %160 to i32*, !insn.addr !168
  %162 = load i32, i32* %161, align 4, !insn.addr !168
  %163 = add i32 %162, 1, !insn.addr !169
  store i32 %163, i32* %161, align 4, !insn.addr !170
  %164 = load i32*, i32** %stack_var_-120, align 8
  %165 = ptrtoint i32* %164 to i64
  %166 = load i64, i64* %11, align 8, !insn.addr !171
  %167 = inttoptr i64 %166 to i32*, !insn.addr !172
  %168 = load i32, i32* %167, align 4, !insn.addr !172
  %169 = sext i32 %168 to i64, !insn.addr !172
  %170 = mul i64 %169, 4, !insn.addr !173
  %171 = add i64 %170, %165, !insn.addr !174
  %172 = inttoptr i64 %171 to i32*, !insn.addr !175
  %173 = load i32, i32* %172, align 4, !insn.addr !175
  %174 = add i32 %173, 1, !insn.addr !176
  store i32 %174, i32* %172, align 4, !insn.addr !177
  %175 = load i32, i32* %9, align 8, !insn.addr !178
  store i32 %175, i32* %stack_var_-84.0.reg2mem, !insn.addr !179
  br label %dec_label_pc_125c, !insn.addr !179

dec_label_pc_160f:                                ; preds = %dec_label_pc_12e4
  store i32 -1, i32* %52, align 8, !insn.addr !180
  store i32 1, i32* %54, align 8, !insn.addr !181
  %.pre = load i32*, i32** %stack_var_-104, align 8
  store i32* %.pre, i32** %.reg2mem, !insn.addr !182
  br label %dec_label_pc_1330, !insn.addr !182

dec_label_pc_162a:                                ; preds = %dec_label_pc_1391, %dec_label_pc_1352
  br label %dec_label_pc_1391, !insn.addr !183

dec_label_pc_162f:                                ; preds = %dec_label_pc_1474
  %176 = add i32 %stack_var_-132.0.reload, 1, !insn.addr !184
  store i32 %176, i32* %54, align 8, !insn.addr !185
  store i32 %176, i32* %stack_var_-148.0.reg2mem, !insn.addr !186
  br label %dec_label_pc_14b2, !insn.addr !186

dec_label_pc_1646:                                ; preds = %dec_label_pc_14c2
  %177 = load i32*, i32** %stack_var_-104, align 8
  %178 = bitcast i32* %177 to i64*
  call void @free(i64* %178), !insn.addr !187
  %179 = load i32*, i32** %stack_var_-120, align 8
  %180 = bitcast i32* %179 to i64*
  call void @free(i64* %180), !insn.addr !188
  %181 = load i32, i32* %177, align 4, !insn.addr !189
  store i32 %181, i32* %179, align 4, !insn.addr !190
  br label %dec_label_pc_14ea, !insn.addr !191

dec_label_pc_1679:                                ; preds = %dec_label_pc_156a, %dec_label_pc_1528
  br label %dec_label_pc_156a, !insn.addr !192

; uselistorder directives
  uselistorder i64 %152, { 1, 0 }
  uselistorder i32 %storemerge7.reload, { 1, 0 }
  uselistorder i32 %stack_var_-132.0.reload, { 1, 0 }
  uselistorder i64 %92, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 5, 0, 1, 4, 7, 6, 3, 2 }
  uselistorder i32* %54, { 1, 3, 0, 2 }
  uselistorder i32* %52, { 1, 0, 2 }
  uselistorder i64 %24, { 1, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 1, 0 }
  uselistorder i64* %11, { 2, 3, 1, 0 }
  uselistorder i32* %9, { 2, 1, 0 }
  uselistorder i64 %0, { 1, 2, 3, 0 }
  uselistorder i32** %stack_var_-104, { 0, 5, 1, 2, 3, 7, 4, 6 }
  uselistorder i32** %stack_var_-120, { 0, 1, 2, 3, 6, 4, 5 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 2, 0, 1 }
  uselistorder i32** %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 2, 0, 1 }
  uselistorder i32** %.in.ptr.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge7.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 3, 2, 1, 0, 4 }
  uselistorder i32 -1, { 1, 0, 2, 3 }
  uselistorder i64 4, { 0, 1, 5, 2, 3, 4, 6 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_1528, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1680:
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !193
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4128, align 4, !insn.addr !194
  %1 = load i32, i32* @global_var_4114, align 4, !insn.addr !195
  %2 = xor i32 %1, %0, !insn.addr !195
  %3 = mul i32 %2, 1446075258, !insn.addr !196
  %4 = icmp eq i32 %3, 298083434, !insn.addr !197
  %5 = icmp eq i1 %4, false, !insn.addr !198
  br i1 %5, label %dec_label_pc_16c7, label %dec_label_pc_16b3, !insn.addr !198

dec_label_pc_16b3:                                ; preds = %dec_label_pc_1680
  %6 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !199
  %7 = trunc i64 %6 to i32, !insn.addr !199
  store i32 %7, i32* %stack_var_-24.0.reg2mem, !insn.addr !200
  br label %dec_label_pc_16ca, !insn.addr !200

dec_label_pc_16c7:                                ; preds = %dec_label_pc_16ca, %dec_label_pc_1680
  ret i64 0, !insn.addr !201

dec_label_pc_16ca:                                ; preds = %dec_label_pc_16ca, %dec_label_pc_16b3
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %8 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !202
  %9 = add i32 %stack_var_-24.0.reload, -32, !insn.addr !203
  %10 = add nsw i64 %8, -32, !insn.addr !204
  %11 = inttoptr i64 %10 to i32*, !insn.addr !204
  store i32 0, i32* %11, align 4, !insn.addr !204
  %12 = load i32, i32* @global_var_4128, align 4, !insn.addr !205
  %13 = load i32, i32* @global_var_4114, align 4, !insn.addr !206
  %14 = xor i32 %13, %12, !insn.addr !206
  %15 = mul i32 %14, 1446075258, !insn.addr !207
  %16 = add nsw i64 %8, -48, !insn.addr !208
  %17 = inttoptr i64 %16 to i32*, !insn.addr !208
  store i32 0, i32* %17, align 4, !insn.addr !208
  %18 = icmp eq i32 %15, 298083434, !insn.addr !209
  store i32 %9, i32* %stack_var_-24.0.reg2mem, !insn.addr !210
  br i1 %18, label %dec_label_pc_16ca, label %dec_label_pc_16c7, !insn.addr !210

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 0 }
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 6, 0, 7, 8, 9 }
  uselistorder i32* @global_var_4114, { 2, 1, 0 }
  uselistorder i32* @global_var_4128, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_171c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !211

; uselistorder directives
  uselistorder i32 1, { 1, 18, 2, 22, 23, 24, 25, 26, 27, 28, 7, 29, 30, 31, 13, 32, 20, 16, 17, 19, 15, 14, 11, 10, 9, 8, 6, 5, 4, 3, 0, 21, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!26 = !{i64 4554}
!27 = !{i64 4561}
!28 = !{i64 4569}
!29 = !{i64 4574}
!30 = !{i64 4594}
!31 = !{i64 4599}
!32 = !{i64 4604}
!33 = !{i64 4612}
!34 = !{i64 4617}
!35 = !{i64 4628}
!36 = !{i64 4641}
!37 = !{i64 4660}
!38 = !{i64 4669}
!39 = !{i64 4672}
!40 = !{i64 4678}
!41 = !{i64 4684}
!42 = !{i64 4694}
!43 = !{i64 4749}
!44 = !{i64 4752}
!45 = !{i64 4756}
!46 = !{i64 4759}
!47 = !{i64 4762}
!48 = !{i64 4768}
!49 = !{i64 4772}
!50 = !{i64 4776}
!51 = !{i64 4779}
!52 = !{i64 4782}
!53 = !{i64 4786}
!54 = !{i64 4792}
!55 = !{i64 4795}
!56 = !{i64 4798}
!57 = !{i64 4802}
!58 = !{i64 4805}
!59 = !{i64 4807}
!60 = !{i64 4810}
!61 = !{i64 4812}
!62 = !{i64 4814}
!63 = !{i64 4817}
!64 = !{i64 4819}
!65 = !{i64 4825}
!66 = !{i64 4844}
!67 = !{i64 4851}
!68 = !{i64 4856}
!69 = !{i64 4862}
!70 = !{i64 4874}
!71 = !{i64 4883}
!72 = !{i64 4885}
!73 = !{i64 4891}
!74 = !{i64 4896}
!75 = !{i64 4901}
!76 = !{i64 4906}
!77 = !{i64 4912}
!78 = !{i64 4922}
!79 = !{i64 4926}
!80 = !{i64 4931}
!81 = !{i64 4942}
!82 = !{i64 4959}
!83 = !{i64 4968}
!84 = !{i64 4979}
!85 = !{i64 4981}
!86 = !{i64 4987}
!87 = !{i64 4992}
!88 = !{i64 4998}
!89 = !{i64 5003}
!90 = !{i64 5016}
!91 = !{i64 5025}
!92 = !{i64 5027}
!93 = !{i64 5032}
!94 = !{i64 5037}
!95 = !{i64 5042}
!96 = !{i64 5047}
!97 = !{i64 5062}
!98 = !{i64 5068}
!99 = !{i64 5073}
!100 = !{i64 5075}
!101 = !{i64 5079}
!102 = !{i64 5081}
!103 = !{i64 5083}
!104 = !{i64 5085}
!105 = !{i64 5088}
!106 = !{i64 5113}
!107 = !{i64 5116}
!108 = !{i64 5125}
!109 = !{i64 5128}
!110 = !{i64 5130}
!111 = !{i64 5133}
!112 = !{i64 5139}
!113 = !{i64 5162}
!114 = !{i64 5165}
!115 = !{i64 5172}
!116 = !{i64 5183}
!117 = !{i64 5187}
!118 = !{i64 5190}
!119 = !{i64 5193}
!120 = !{i64 5196}
!121 = !{i64 5198}
!122 = !{i64 5206}
!123 = !{i64 5208}
!124 = !{i64 5228}
!125 = !{i64 5230}
!126 = !{i64 5232}
!127 = !{i64 5251}
!128 = !{i64 5262}
!129 = !{i64 5270}
!130 = !{i64 5276}
!131 = !{i64 5282}
!132 = !{i64 5292}
!133 = !{i64 5302}
!134 = !{i64 5309}
!135 = !{i64 5321}
!136 = !{i64 5330}
!137 = !{i64 5332}
!138 = !{i64 5338}
!139 = !{i64 5343}
!140 = !{i64 5348}
!141 = !{i64 5365}
!142 = !{i64 5381}
!143 = !{i64 5391}
!144 = !{i64 5397}
!145 = !{i64 5429}
!146 = !{i64 5438}
!147 = !{i64 5449}
!148 = !{i64 5460}
!149 = !{i64 5466}
!150 = !{i64 5471}
!151 = !{i64 5476}
!152 = !{i64 5489}
!153 = !{i64 5498}
!154 = !{i64 5501}
!155 = !{i64 5506}
!156 = !{i64 5511}
!157 = !{i64 5516}
!158 = !{i64 5522}
!159 = !{i64 5533}
!160 = !{i64 5576}
!161 = !{i64 5579}
!162 = !{i64 5583}
!163 = !{i64 5586}
!164 = !{i64 5589}
!165 = !{i64 5595}
!166 = !{i64 5599}
!167 = !{i64 5603}
!168 = !{i64 5606}
!169 = !{i64 5608}
!170 = !{i64 5611}
!171 = !{i64 5616}
!172 = !{i64 5619}
!173 = !{i64 5622}
!174 = !{i64 5626}
!175 = !{i64 5629}
!176 = !{i64 5631}
!177 = !{i64 5634}
!178 = !{i64 5636}
!179 = !{i64 5642}
!180 = !{i64 5657}
!181 = !{i64 5663}
!182 = !{i64 5669}
!183 = !{i64 5674}
!184 = !{i64 5688}
!185 = !{i64 5691}
!186 = !{i64 5697}
!187 = !{i64 5713}
!188 = !{i64 5729}
!189 = !{i64 5744}
!190 = !{i64 5746}
!191 = !{i64 5748}
!192 = !{i64 5753}
!193 = !{i64 5760}
!194 = !{i64 5777}
!195 = !{i64 5784}
!196 = !{i64 5786}
!197 = !{i64 5800}
!198 = !{i64 5805}
!199 = !{i64 5765}
!200 = !{i64 5821}
!201 = !{i64 5833}
!202 = !{i64 5834}
!203 = !{i64 5842}
!204 = !{i64 5851}
!205 = !{i64 5865}
!206 = !{i64 5872}
!207 = !{i64 5878}
!208 = !{i64 5884}
!209 = !{i64 5891}
!210 = !{i64 5902}
!211 = !{i64 5928}
