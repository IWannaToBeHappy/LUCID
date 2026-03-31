source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_405f = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = global i32 0
@global_var_4073 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_407f = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4087 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4086 = global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = local_unnamed_addr global i32 0
@global_var_4093 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = local_unnamed_addr global i32 0
@global_var_409b = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
@global_var_3fdf = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40a6 = global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40ae = local_unnamed_addr global i32 0
@global_var_40b3 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40b6 = local_unnamed_addr global i32 0
@global_var_40bb = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40be = local_unnamed_addr global i32 0
@global_var_40c3 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40c6 = global i32 0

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 6560, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = add i64 %0, -32, !insn.addr !26
  %2 = add i64 %0, -48, !insn.addr !27
  %3 = add i64 %0, -64, !insn.addr !28
  %4 = inttoptr i64 %3 to i32*, !insn.addr !29
  %5 = inttoptr i64 %1 to i64*, !insn.addr !30
  store i64 %arg1, i64* %5, align 8, !insn.addr !30
  %6 = call i64* @calloc(i32 256, i32 4), !insn.addr !31
  %7 = ptrtoint i64* %6 to i64, !insn.addr !31
  %8 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %7, i64* %8, align 8, !insn.addr !32
  store i32 0, i32* %4, align 8, !insn.addr !33
  %9 = load i64, i64* %5, align 8, !insn.addr !34
  %10 = inttoptr i64 %9 to i8*, !insn.addr !35
  %11 = call i32 @strlen(i8* %10), !insn.addr !35
  %12 = icmp eq i32 %11, 0, !insn.addr !36
  br i1 %12, label %dec_label_pc_143e, label %dec_label_pc_124b, !insn.addr !37

dec_label_pc_1230:                                ; preds = %dec_label_pc_13a4
  %13 = load i64, i64* %5, align 8, !insn.addr !38
  %14 = inttoptr i64 %13 to i8*, !insn.addr !39
  %15 = call i32 @strlen(i8* %14), !insn.addr !39
  %16 = icmp ult i32 %64, %15, !insn.addr !40
  %17 = icmp eq i1 %16, false, !insn.addr !41
  br i1 %17, label %dec_label_pc_143e, label %dec_label_pc_124b, !insn.addr !41

dec_label_pc_124b:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1230
  %18 = load i32, i32* @global_var_4078, align 4, !insn.addr !42
  %19 = sub i32 9, %18, !insn.addr !43
  %20 = and i32 %19, %18, !insn.addr !44
  %21 = icmp slt i32 %20, 0, !insn.addr !45
  %22 = zext i1 %21 to i64, !insn.addr !46
  %23 = xor i64 %22, xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_406e to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_406e to i32), i32 0) to i64)) to i8) to i64), i64 1), !insn.addr !47
  %24 = xor i64 %22, zext (i8 and (i8 trunc (i64 xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_406e to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_406e to i32), i32 0) to i64)) to i8) to i64), i64 255) to i8), i8 1) to i64), !insn.addr !48
  %25 = add nuw nsw i64 %24, %23, !insn.addr !49
  %26 = urem i64 %25, 2
  %27 = icmp eq i64 %26, 0, !insn.addr !50
  br i1 %27, label %dec_label_pc_12b0, label %dec_label_pc_189c, !insn.addr !51

dec_label_pc_12b0:                                ; preds = %dec_label_pc_124b, %dec_label_pc_189c
  %28 = load i64, i64* %8, align 8, !insn.addr !52
  %29 = load i64, i64* %5, align 8, !insn.addr !53
  %30 = load i32, i32* %4, align 8, !insn.addr !54
  %31 = sext i32 %30 to i64, !insn.addr !54
  %32 = add i64 %29, %31, !insn.addr !55
  %33 = inttoptr i64 %32 to i8*, !insn.addr !56
  %34 = load i8, i8* %33, align 1, !insn.addr !56
  %35 = sext i8 %34 to i64, !insn.addr !56
  %36 = mul i64 %35, 4, !insn.addr !57
  %37 = add i64 %36, %28, !insn.addr !58
  %38 = inttoptr i64 %37 to i32*, !insn.addr !59
  %39 = load i32, i32* %38, align 4, !insn.addr !59
  %40 = urem i32 %39, 2, !insn.addr !60
  %narrow = mul nuw nsw i32 %40, 78
  %41 = mul i32 %39, 2, !insn.addr !61
  %42 = or i32 %41, 2, !insn.addr !62
  %43 = xor i32 %42, -4, !insn.addr !63
  %44 = mul i32 %43, -9, !insn.addr !64
  %45 = mul i32 %39, -47, !insn.addr !65
  %46 = xor i32 %39, 1, !insn.addr !66
  %47 = mul i32 %46, 30, !insn.addr !67
  %48 = add i32 %45, -47, !insn.addr !68
  %49 = add i32 %48, %47, !insn.addr !69
  %50 = add i32 %49, %narrow, !insn.addr !70
  %51 = add i32 %50, %44, !insn.addr !71
  store i32 %51, i32* %38, align 4, !insn.addr !72
  %52 = load i32, i32* %4, align 8, !insn.addr !73
  store i32 %52, i32* %stack_var_-76.0.reg2mem
  br label %dec_label_pc_13a4

dec_label_pc_13a4:                                ; preds = %dec_label_pc_12b0, %dec_label_pc_18f2
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %53 = sub i32 0, %stack_var_-76.0.reload
  %54 = sub i32 %53, 1
  %55 = mul i32 %54, -186, !insn.addr !74
  %56 = mul i32 %stack_var_-76.0.reload, -153, !insn.addr !75
  %57 = mul i32 %stack_var_-76.0.reload, 32, !insn.addr !76
  %58 = xor i32 %57, 32, !insn.addr !77
  %59 = mul i32 %54, 64, !insn.addr !78
  %60 = or i32 %59, 64, !insn.addr !79
  %61 = add i32 %56, -153, !insn.addr !80
  %62 = add i32 %61, %55, !insn.addr !81
  %63 = add i32 %62, %60, !insn.addr !82
  %64 = add i32 %63, %58, !insn.addr !83
  store i32 %64, i32* %4, align 8, !insn.addr !84
  %65 = load i32, i32* @global_var_407c, align 4, !insn.addr !85
  %66 = load i32, i32* @global_var_4090, align 4, !insn.addr !86
  %67 = sub i32 9, %66, !insn.addr !87
  %68 = and i32 %67, %66, !insn.addr !88
  %69 = xor i32 %68, ptrtoint (i32* @global_var_4086 to i32), !insn.addr !89
  %70 = add i32 %69, 1, !insn.addr !90
  %71 = xor i32 %68, xor (i32 ptrtoint (i32* @global_var_4086 to i32), i32 -1), !insn.addr !90
  %72 = xor i32 %70, %69, !insn.addr !90
  %73 = and i32 %72, %71, !insn.addr !90
  %74 = icmp slt i32 %73, 0, !insn.addr !90
  %75 = icmp eq i32 %70, 0, !insn.addr !90
  %76 = icmp slt i32 %70, 0, !insn.addr !90
  %77 = icmp eq i1 %76, %74, !insn.addr !91
  %78 = icmp eq i1 %75, false, !insn.addr !91
  %79 = icmp eq i1 %77, %78, !insn.addr !91
  %80 = sub i32 -105, %65, !insn.addr !92
  %81 = mul i32 %80, %65, !insn.addr !93
  %82 = urem i32 %81, 2, !insn.addr !94
  %83 = icmp eq i32 %82, 0, !insn.addr !95
  %84 = or i1 %83, %79
  %85 = zext i1 %84 to i8, !insn.addr !96
  %86 = trunc i32 %81 to i8
  %87 = xor i8 %86, 1, !insn.addr !96
  %88 = add i8 %87, %85, !insn.addr !96
  %89 = urem i8 %88, 2, !insn.addr !97
  %90 = icmp eq i8 %89, 0, !insn.addr !98
  br i1 %90, label %dec_label_pc_1230, label %dec_label_pc_18f2, !insn.addr !99

dec_label_pc_143e:                                ; preds = %dec_label_pc_1230, %dec_label_pc_1150
  %91 = add i64 %0, -16, !insn.addr !100
  %92 = inttoptr i64 %91 to i32*, !insn.addr !101
  store i32 0, i32* %4, align 8, !insn.addr !102
  %93 = load i64, i64* %5, align 8, !insn.addr !103
  %94 = inttoptr i64 %93 to i8*, !insn.addr !104
  %95 = call i32 @strlen(i8* %94), !insn.addr !104
  %96 = icmp ne i32 %95, 0, !insn.addr !105
  %97 = icmp eq i1 %96, false, !insn.addr !106
  br i1 %97, label %dec_label_pc_1810, label %dec_label_pc_1530, !insn.addr !106

dec_label_pc_145d.loopexit:                       ; preds = %dec_label_pc_174c
  %98 = load i64, i64* %5, align 8, !insn.addr !103
  %99 = inttoptr i64 %98 to i8*, !insn.addr !104
  %100 = call i32 @strlen(i8* %99), !insn.addr !104
  %101 = icmp ult i32 %151, %100, !insn.addr !105
  %102 = icmp eq i1 %101, false, !insn.addr !106
  br i1 %102, label %dec_label_pc_1810, label %dec_label_pc_1530, !insn.addr !106

dec_label_pc_1530:                                ; preds = %dec_label_pc_143e, %dec_label_pc_145d.loopexit
  %103 = load i64, i64* %8, align 8, !insn.addr !107
  %104 = load i64, i64* %5, align 8, !insn.addr !108
  %105 = load i32, i32* %4, align 8, !insn.addr !109
  %106 = sext i32 %105 to i64, !insn.addr !110
  %107 = add i64 %104, %106, !insn.addr !111
  %108 = inttoptr i64 %107 to i8*, !insn.addr !112
  %109 = load i8, i8* %108, align 1, !insn.addr !112
  %110 = sext i8 %109 to i64, !insn.addr !112
  %111 = mul i64 %110, 4, !insn.addr !113
  %112 = add i64 %111, %103, !insn.addr !114
  %113 = inttoptr i64 %112 to i32*, !insn.addr !115
  %114 = load i32, i32* %113, align 4, !insn.addr !115
  %115 = icmp eq i32 %114, 1, !insn.addr !115
  %116 = icmp eq i1 %115, false, !insn.addr !116
  store i32 %105, i32* %stack_var_-120.0.reg2mem, !insn.addr !116
  store i32 %105, i32* %stack_var_-132.0.reg2mem, !insn.addr !116
  br i1 %116, label %dec_label_pc_174c, label %dec_label_pc_15d0, !insn.addr !116

dec_label_pc_15d0:                                ; preds = %dec_label_pc_1530, %dec_label_pc_1655
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-120.0.reload, i32* %92, align 8, !insn.addr !117
  %117 = load i32, i32* @global_var_40ac, align 4, !insn.addr !118
  %118 = load i32, i32* @global_var_40b0, align 4, !insn.addr !119
  %119 = sub i32 9, %118, !insn.addr !120
  %120 = and i32 %119, %118, !insn.addr !121
  %121 = icmp slt i32 %120, 0, !insn.addr !122
  %122 = zext i1 %121 to i64, !insn.addr !123
  %123 = xor i64 %122, xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40a6 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40a6 to i32), i32 0) to i64)) to i8) to i64), i64 255), !insn.addr !124
  %124 = xor i64 %122, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40a6 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40a6 to i32), i32 0) to i64)) to i8) to i64), !insn.addr !125
  %125 = add i32 %117, 163, !insn.addr !126
  %126 = mul i32 %125, %117, !insn.addr !127
  %127 = urem i32 %126, 2, !insn.addr !128
  %128 = icmp eq i32 %127, 0, !insn.addr !129
  %129 = zext i1 %128 to i64, !insn.addr !130
  %130 = or i64 %123, %129, !insn.addr !131
  %131 = xor i32 %127, 1
  %132 = zext i32 %131 to i64, !insn.addr !132
  %133 = add nuw nsw i64 %123, %132, !insn.addr !132
  %134 = add nuw nsw i64 %133, %124, !insn.addr !133
  %135 = add nuw nsw i64 %134, %130, !insn.addr !134
  %136 = urem i64 %135, 2, !insn.addr !135
  %137 = icmp eq i64 %136, 0, !insn.addr !136
  %138 = icmp eq i1 %137, false, !insn.addr !137
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !137
  br i1 %138, label %dec_label_pc_1824, label %dec_label_pc_1655, !insn.addr !137

dec_label_pc_1655:                                ; preds = %dec_label_pc_15d0
  %139 = load i32, i32* %4, align 8, !insn.addr !138
  store i32 %139, i32* %92, align 8, !insn.addr !139
  %140 = load i32, i32* %4, align 8, !insn.addr !140
  store i32 %140, i32* %stack_var_-120.0.reg2mem, !insn.addr !141
  br label %dec_label_pc_15d0, !insn.addr !141

dec_label_pc_174c:                                ; preds = %dec_label_pc_1530, %dec_label_pc_1953
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %141 = xor i32 %stack_var_-132.0.reload, 1, !insn.addr !142
  %142 = mul i32 %141, -63, !insn.addr !143
  %143 = mul i32 %stack_var_-132.0.reload, 298, !insn.addr !144
  %144 = or i32 %stack_var_-132.0.reload, 1, !insn.addr !145
  %145 = xor i32 %144, -2, !insn.addr !146
  %146 = mul i32 %145, 234, !insn.addr !147
  %147 = or i32 %stack_var_-132.0.reload, -2, !insn.addr !148
  %narrow5 = mul nsw i32 %147, -360
  %148 = add i32 %143, -422, !insn.addr !149
  %149 = add i32 %148, %narrow5, !insn.addr !150
  %150 = add i32 %149, %142, !insn.addr !151
  %151 = add i32 %150, %146, !insn.addr !152
  store i32 %151, i32* %4, align 8, !insn.addr !153
  %152 = load i32, i32* @global_var_40cc, align 4, !insn.addr !154
  %153 = load i32, i32* @global_var_40d0, align 4, !insn.addr !155
  %154 = sub i32 9, %153, !insn.addr !156
  %155 = and i32 %154, %153, !insn.addr !157
  %156 = xor i32 %155, ptrtoint (i32* @global_var_40c6 to i32), !insn.addr !158
  %157 = icmp slt i32 %156, 0, !insn.addr !159
  %158 = icmp slt i32 %156, 0
  %159 = zext i1 %158 to i32, !insn.addr !160
  %160 = mul i32 %152, -300, !insn.addr !161
  %161 = sub i32 -3, %152, !insn.addr !162
  %162 = mul i32 %161, -301, !insn.addr !163
  %163 = add i32 %160, -902, !insn.addr !164
  %164 = add i32 %163, %162, !insn.addr !165
  %165 = mul i32 %164, %152, !insn.addr !166
  %166 = urem i32 %165, 2, !insn.addr !167
  %167 = icmp eq i32 %166, 0, !insn.addr !168
  %168 = and i32 %165, %159, !insn.addr !169
  %169 = icmp ne i1 %157, %167
  %170 = zext i1 %169 to i8, !insn.addr !170
  %narrow6 = add nuw nsw i32 %168, %159
  %171 = trunc i32 %narrow6 to i8, !insn.addr !171
  %172 = add nuw nsw i8 %171, %170, !insn.addr !171
  %173 = urem i8 %172, 2, !insn.addr !172
  %174 = icmp eq i8 %173, 0, !insn.addr !173
  br i1 %174, label %dec_label_pc_1953, label %dec_label_pc_145d.loopexit, !insn.addr !174

dec_label_pc_1810:                                ; preds = %dec_label_pc_145d.loopexit, %dec_label_pc_143e
  store i32 -1, i32* %92, align 8, !insn.addr !175
  store i32 -1, i32* %stack_var_-124.0.reg2mem, !insn.addr !176
  br label %dec_label_pc_1824, !insn.addr !176

dec_label_pc_1824:                                ; preds = %dec_label_pc_15d0, %dec_label_pc_1810
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %175 = zext i32 %stack_var_-124.0.reload to i64, !insn.addr !177
  ret i64 %175, !insn.addr !178

dec_label_pc_189c:                                ; preds = %dec_label_pc_124b
  %176 = load i64, i64* %8, align 8, !insn.addr !179
  %177 = load i64, i64* %5, align 8, !insn.addr !180
  %178 = load i32, i32* %4, align 8, !insn.addr !181
  %179 = sext i32 %178 to i64, !insn.addr !181
  %180 = add i64 %177, %179, !insn.addr !182
  %181 = inttoptr i64 %180 to i8*, !insn.addr !183
  %182 = load i8, i8* %181, align 1, !insn.addr !183
  %183 = sext i8 %182 to i64, !insn.addr !183
  %184 = mul i64 %183, 4, !insn.addr !184
  %185 = add i64 %184, %176, !insn.addr !185
  %186 = inttoptr i64 %185 to i32*, !insn.addr !186
  %187 = load i32, i32* %186, align 4, !insn.addr !186
  %188 = mul i32 %187, 166, !insn.addr !187
  %189 = xor i32 %187, -2, !insn.addr !188
  %190 = mul i32 %189, 165, !insn.addr !189
  %191 = urem i32 %187, 2, !insn.addr !190
  %192 = sub i32 0, %191
  %193 = sub i32 %192, 1
  %narrow3 = mul nsw i32 %193, 330
  %194 = add i32 %188, 661, !insn.addr !191
  %195 = add i32 %194, %190, !insn.addr !192
  %196 = add i32 %195, %narrow3, !insn.addr !193
  store i32 %196, i32* %186, align 4, !insn.addr !194
  br label %dec_label_pc_12b0, !insn.addr !195

dec_label_pc_18f2:                                ; preds = %dec_label_pc_13a4
  %197 = urem i32 %64, 2, !insn.addr !196
  %198 = mul i32 %64, -303, !insn.addr !197
  %199 = or i32 %64, 1, !insn.addr !198
  %200 = add i32 %199, 1, !insn.addr !199
  %201 = or i32 %200, %197, !insn.addr !200
  %202 = mul i32 %201, 304, !insn.addr !201
  %203 = add i32 %198, -607, !insn.addr !202
  %204 = add i32 %203, %202, !insn.addr !203
  store i32 %204, i32* %4, align 8, !insn.addr !204
  store i32 %204, i32* %stack_var_-76.0.reg2mem, !insn.addr !205
  br label %dec_label_pc_13a4, !insn.addr !205

dec_label_pc_1953:                                ; preds = %dec_label_pc_174c
  %205 = or i32 %151, 1, !insn.addr !206
  %206 = mul i32 %205, -458, !insn.addr !207
  %207 = xor i32 %151, -2, !insn.addr !208
  %208 = mul i32 %207, -54, !insn.addr !209
  %209 = xor i32 %151, 1, !insn.addr !210
  %210 = mul i32 %209, 175, !insn.addr !211
  %211 = mul i32 %151, 230, !insn.addr !212
  %212 = add i32 %211, 176, !insn.addr !213
  %213 = add i32 %212, %206, !insn.addr !214
  %214 = add i32 %213, %208, !insn.addr !215
  %215 = add i32 %214, %210, !insn.addr !216
  store i32 %215, i32* %4, align 8, !insn.addr !217
  store i32 %215, i32* %stack_var_-132.0.reg2mem, !insn.addr !218
  br label %dec_label_pc_174c, !insn.addr !218

; uselistorder directives
  uselistorder i32 %159, { 1, 0 }
  uselistorder i32 %151, { 4, 3, 2, 1, 5, 0 }
  uselistorder i32 %127, { 1, 0 }
  uselistorder i32* %92, { 2, 0, 1 }
  uselistorder i32 %81, { 1, 0 }
  uselistorder i32 %70, { 2, 1, 0 }
  uselistorder i32 %64, { 3, 2, 0, 4, 1 }
  uselistorder i32 %stack_var_-76.0.reload, { 2, 0, 1 }
  uselistorder i32 %39, { 2, 3, 0, 1 }
  uselistorder i64 %22, { 1, 0 }
  uselistorder i64* %8, { 0, 2, 1, 3 }
  uselistorder i64* %5, { 1, 4, 5, 0, 3, 2, 6, 7 }
  uselistorder i32* %4, { 7, 1, 0, 8, 5, 6, 9, 10, 2, 3, 4, 11 }
  uselistorder i64 %0, { 0, 3, 2, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 0, 2, 1 }
  uselistorder i32 -1, { 0, 2, 1 }
  uselistorder i32 64, { 1, 0 }
  uselistorder i32 32, { 1, 0 }
  uselistorder i32 -153, { 1, 0 }
  uselistorder i32 -47, { 1, 0 }
  uselistorder i32 2, { 1, 2, 3, 4, 5, 7, 0, 6 }
  uselistorder i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_406e to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_406e to i32), i32 0) to i64)) to i8) to i64), { 1, 0 }
  uselistorder i1 false, { 1, 2, 3, 0, 5, 4, 6 }
  uselistorder i32 (i8*)* @strlen, { 3, 0, 2, 1, 4 }
  uselistorder i32 0, { 0, 55, 2, 56, 57, 4, 58, 3, 59, 60, 61, 62, 63, 1, 5, 64, 65, 66, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54 }
  uselistorder label %dec_label_pc_1824, { 1, 0 }
  uselistorder label %dec_label_pc_174c, { 1, 0 }
  uselistorder label %dec_label_pc_15d0, { 1, 0 }
  uselistorder label %dec_label_pc_1530, { 1, 0 }
  uselistorder label %dec_label_pc_13a4, { 1, 0 }
  uselistorder label %dec_label_pc_12b0, { 1, 0 }
  uselistorder label %dec_label_pc_124b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19a0:
  ret i64 0, !insn.addr !219

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !220

; uselistorder directives
  uselistorder i32 1, { 1, 14, 15, 16, 17, 7, 18, 19, 9, 10, 11, 8, 20, 12, 5, 4, 3, 2, 0, 13, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!25 = !{i64 4522}
!26 = !{i64 4562}
!27 = !{i64 4574}
!28 = !{i64 4586}
!29 = !{i64 4590}
!30 = !{i64 4595}
!31 = !{i64 4609}
!32 = !{i64 4622}
!33 = !{i64 4626}
!34 = !{i64 4633}
!35 = !{i64 4637}
!36 = !{i64 4642}
!37 = !{i64 4645}
!38 = !{i64 4661}
!39 = !{i64 4664}
!40 = !{i64 4675}
!41 = !{i64 4677}
!42 = !{i64 4699}
!43 = !{i64 4711}
!44 = !{i64 4713}
!45 = !{i64 4715}
!46 = !{i64 4718}
!47 = !{i64 4762}
!48 = !{i64 4767}
!49 = !{i64 4770}
!50 = !{i64 4776}
!51 = !{i64 4778}
!52 = !{i64 4799}
!53 = !{i64 4802}
!54 = !{i64 4805}
!55 = !{i64 4808}
!56 = !{i64 4811}
!57 = !{i64 4815}
!58 = !{i64 4819}
!59 = !{i64 4822}
!60 = !{i64 4826}
!61 = !{i64 4834}
!62 = !{i64 4837}
!63 = !{i64 4840}
!64 = !{i64 4843}
!65 = !{i64 4846}
!66 = !{i64 4849}
!67 = !{i64 4852}
!68 = !{i64 4855}
!69 = !{i64 4858}
!70 = !{i64 4860}
!71 = !{i64 4862}
!72 = !{i64 4864}
!73 = !{i64 5002}
!74 = !{i64 5042}
!75 = !{i64 5048}
!76 = !{i64 5054}
!77 = !{i64 5057}
!78 = !{i64 5060}
!79 = !{i64 5063}
!80 = !{i64 5066}
!81 = !{i64 5071}
!82 = !{i64 5073}
!83 = !{i64 5075}
!84 = !{i64 5081}
!85 = !{i64 5090}
!86 = !{i64 5099}
!87 = !{i64 5111}
!88 = !{i64 5113}
!89 = !{i64 5115}
!90 = !{i64 5117}
!91 = !{i64 5120}
!92 = !{i64 5129}
!93 = !{i64 5131}
!94 = !{i64 5136}
!95 = !{i64 5139}
!96 = !{i64 5154}
!97 = !{i64 5156}
!98 = !{i64 5159}
!99 = !{i64 5166}
!100 = !{i64 5192}
!101 = !{i64 5196}
!102 = !{i64 5201}
!103 = !{i64 5313}
!104 = !{i64 5316}
!105 = !{i64 5416}
!106 = !{i64 5418}
!107 = !{i64 5439}
!108 = !{i64 5442}
!109 = !{i64 5445}
!110 = !{i64 5451}
!111 = !{i64 5454}
!112 = !{i64 5457}
!113 = !{i64 5461}
!114 = !{i64 5465}
!115 = !{i64 5468}
!116 = !{i64 5475}
!117 = !{i64 5593}
!118 = !{i64 5602}
!119 = !{i64 5611}
!120 = !{i64 5623}
!121 = !{i64 5625}
!122 = !{i64 5627}
!123 = !{i64 5643}
!124 = !{i64 5646}
!125 = !{i64 5650}
!126 = !{i64 5655}
!127 = !{i64 5661}
!128 = !{i64 5664}
!129 = !{i64 5667}
!130 = !{i64 5687}
!131 = !{i64 5690}
!132 = !{i64 5693}
!133 = !{i64 5696}
!134 = !{i64 5699}
!135 = !{i64 5701}
!136 = !{i64 5704}
!137 = !{i64 5711}
!138 = !{i64 5722}
!139 = !{i64 6465}
!140 = !{i64 6467}
!141 = !{i64 6473}
!142 = !{i64 5975}
!143 = !{i64 5978}
!144 = !{i64 5981}
!145 = !{i64 5989}
!146 = !{i64 5992}
!147 = !{i64 5995}
!148 = !{i64 6001}
!149 = !{i64 6010}
!150 = !{i64 6015}
!151 = !{i64 6017}
!152 = !{i64 6019}
!153 = !{i64 6021}
!154 = !{i64 6030}
!155 = !{i64 6039}
!156 = !{i64 6051}
!157 = !{i64 6053}
!158 = !{i64 6055}
!159 = !{i64 6057}
!160 = !{i64 6063}
!161 = !{i64 6069}
!162 = !{i64 6082}
!163 = !{i64 6085}
!164 = !{i64 6092}
!165 = !{i64 6099}
!166 = !{i64 6102}
!167 = !{i64 6109}
!168 = !{i64 6112}
!169 = !{i64 6119}
!170 = !{i64 6125}
!171 = !{i64 6131}
!172 = !{i64 6133}
!173 = !{i64 6136}
!174 = !{i64 6149}
!175 = !{i64 6165}
!176 = !{i64 6176}
!177 = !{i64 6184}
!178 = !{i64 6193}
!179 = !{i64 6315}
!180 = !{i64 6318}
!181 = !{i64 6321}
!182 = !{i64 6324}
!183 = !{i64 6327}
!184 = !{i64 6331}
!185 = !{i64 6335}
!186 = !{i64 6338}
!187 = !{i64 6340}
!188 = !{i64 6348}
!189 = !{i64 6351}
!190 = !{i64 6357}
!191 = !{i64 6369}
!192 = !{i64 6375}
!193 = !{i64 6377}
!194 = !{i64 6379}
!195 = !{i64 6381}
!196 = !{i64 6397}
!197 = !{i64 6400}
!198 = !{i64 6406}
!199 = !{i64 6409}
!200 = !{i64 6412}
!201 = !{i64 6414}
!202 = !{i64 6420}
!203 = !{i64 6425}
!204 = !{i64 6427}
!205 = !{i64 6433}
!206 = !{i64 6494}
!207 = !{i64 6497}
!208 = !{i64 6505}
!209 = !{i64 6508}
!210 = !{i64 6513}
!211 = !{i64 6516}
!212 = !{i64 6522}
!213 = !{i64 6528}
!214 = !{i64 6533}
!215 = !{i64 6535}
!216 = !{i64 6537}
!217 = !{i64 6539}
!218 = !{i64 6545}
!219 = !{i64 6562}
!220 = !{i64 6576}
