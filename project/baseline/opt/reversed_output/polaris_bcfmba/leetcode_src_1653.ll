source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = global i32 0
@global_var_3f97 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4057 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4067 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = local_unnamed_addr global i32 0
@global_var_406f = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_407f = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = global i32 0
@global_var_4097 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = global i32 0
@global_var_3f79 = global i32 7340031
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = local_unnamed_addr global i32 0
@global_var_40af = local_unnamed_addr global i32 0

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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6336, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @minimumDeletions(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = icmp slt i32 %1, 2, !insn.addr !25
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !25
  br i1 %2, label %dec_label_pc_16e6, label %dec_label_pc_1167, !insn.addr !25

dec_label_pc_1167:                                ; preds = %dec_label_pc_1140
  %3 = trunc i64 %arg1 to i8, !insn.addr !26
  %4 = icmp eq i8 %3, 98, !insn.addr !26
  %5 = load i32, i32* @global_var_4054, align 4, !insn.addr !27
  %6 = sub i32 9, %5, !insn.addr !28
  %7 = and i32 %6, %5, !insn.addr !29
  %8 = xor i32 %7, ptrtoint (i32* @global_var_404a to i32), !insn.addr !30
  %9 = icmp slt i32 %8, 0, !insn.addr !31
  %10 = zext i1 %9 to i64, !insn.addr !32
  %11 = icmp ne i1 %9, true
  %12 = zext i1 %11 to i64, !insn.addr !33
  %13 = add nuw nsw i64 %10, %12, !insn.addr !34
  %14 = urem i64 %13, 2, !insn.addr !35
  %15 = icmp eq i64 %14, 0, !insn.addr !36
  %16 = load i32, i32* @global_var_4060, align 4, !insn.addr !37
  %17 = load i32, i32* @global_var_4064, align 4, !insn.addr !38
  %18 = sub i32 9, %17, !insn.addr !39
  %19 = and i32 %18, %17, !insn.addr !40
  %20 = xor i32 %19, ptrtoint (i32* @global_var_405a to i32), !insn.addr !41
  %21 = add i32 %20, 1, !insn.addr !42
  %22 = xor i32 %19, xor (i32 ptrtoint (i32* @global_var_405a to i32), i32 -1), !insn.addr !42
  %23 = xor i32 %21, %20, !insn.addr !42
  %24 = and i32 %23, %22, !insn.addr !42
  %25 = icmp slt i32 %24, 0, !insn.addr !42
  %26 = icmp eq i32 %21, 0, !insn.addr !42
  %27 = icmp slt i32 %21, 0, !insn.addr !42
  %28 = icmp eq i1 %27, %25, !insn.addr !43
  %29 = icmp eq i1 %26, false, !insn.addr !43
  %30 = icmp eq i1 %28, %29, !insn.addr !43
  %31 = or i32 %16, -2, !insn.addr !44
  %32 = xor i32 %31, 1, !insn.addr !45
  %narrow = mul nsw i32 %32, -626
  %33 = mul i32 %16, -312, !insn.addr !46
  %34 = xor i32 %16, -2, !insn.addr !47
  %35 = mul i32 %34, 161, !insn.addr !48
  %36 = add i32 %33, -313, !insn.addr !49
  %37 = add i32 %36, %35, !insn.addr !50
  %38 = add i32 %37, %narrow, !insn.addr !51
  %39 = mul i32 %38, %16, !insn.addr !52
  %40 = urem i32 %39, 2, !insn.addr !53
  %41 = icmp eq i32 %40, 0, !insn.addr !54
  %42 = icmp slt i32 %20, 0
  %43 = zext i1 %42 to i64, !insn.addr !55
  %44 = zext i32 %39 to i64, !insn.addr !56
  %45 = add nuw nsw i64 %44, %43, !insn.addr !57
  %46 = icmp ne i1 %41, %30
  %47 = zext i1 %46 to i64, !insn.addr !58
  %48 = add nuw nsw i64 %45, %47, !insn.addr !59
  %49 = urem i64 %48, 2, !insn.addr !60
  %50 = icmp eq i64 %49, 0, !insn.addr !61
  %51 = load i32, i32* @global_var_4078, align 4, !insn.addr !62
  %52 = load i32, i32* @global_var_407c, align 4, !insn.addr !63
  %53 = sub i32 9, %52, !insn.addr !64
  %54 = and i32 %53, %52, !insn.addr !65
  %55 = xor i32 %54, ptrtoint (i32* @global_var_4072 to i32), !insn.addr !66
  %56 = icmp slt i32 %55, 0, !insn.addr !67
  %57 = or i32 %51, -2, !insn.addr !68
  %narrow1 = mul nsw i32 %57, -549
  %58 = add nsw i32 %narrow1, -101, !insn.addr !69
  %59 = mul i32 %58, %51, !insn.addr !70
  %60 = urem i32 %59, 2, !insn.addr !71
  %61 = icmp eq i32 %60, 0, !insn.addr !72
  %62 = or i1 %56, %61
  %63 = zext i1 %4 to i32, !insn.addr !73
  %64 = icmp eq i1 %15, false
  %65 = icmp eq i1 %50, false
  %66 = icmp eq i1 %62, false
  %67 = icmp eq i1 %66, false
  store i32 1, i32* %stack_var_-36.0.reg2mem, !insn.addr !74
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !74
  store i32 %63, i32* %stack_var_-28.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_14aa, !insn.addr !74

dec_label_pc_14aa:                                ; preds = %dec_label_pc_1626, %dec_label_pc_1167
  br i1 %64, label %dec_label_pc_14e4, label %infloop, !insn.addr !75

dec_label_pc_14e4:                                ; preds = %dec_label_pc_14aa
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %68 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !76
  %69 = add i64 %68, %arg1, !insn.addr !77
  %70 = inttoptr i64 %69 to i8*, !insn.addr !78
  %71 = load i8, i8* %70, align 1, !insn.addr !78
  %72 = icmp eq i8 %71, 97, !insn.addr !79
  %73 = zext i1 %72 to i32, !insn.addr !80
  %74 = or i32 %stack_var_-32.0.reload, %73, !insn.addr !81
  %75 = mul i32 %74, 84, !insn.addr !82
  %76 = select i1 %72, i32 -2, i32 -1, !insn.addr !83
  %77 = xor i32 %76, %stack_var_-32.0.reload, !insn.addr !84
  %78 = mul i32 %77, 120, !insn.addr !85
  %79 = or i32 %76, %stack_var_-32.0.reload, !insn.addr !86
  %narrow2 = mul nsw i32 %79, -156
  %80 = mul i32 %stack_var_-32.0.reload, 37, !insn.addr !87
  %81 = add i32 %80, -36, !insn.addr !88
  %82 = select i1 %72, i32 -119, i32 0, !insn.addr !89
  %83 = add i32 %81, %82, !insn.addr !89
  %84 = add i32 %83, %78, !insn.addr !90
  %85 = add i32 %84, %75, !insn.addr !91
  %86 = add i32 %85, %narrow2, !insn.addr !92
  %87 = sub i32 %stack_var_-28.0.reload, %86, !insn.addr !93
  %88 = xor i32 %86, %stack_var_-28.0.reload, !insn.addr !94
  %89 = xor i32 %87, %stack_var_-28.0.reload, !insn.addr !95
  %90 = and i32 %89, %88, !insn.addr !96
  %91 = xor i32 %90, %87, !insn.addr !97
  %92 = icmp slt i32 %91, 0, !insn.addr !98
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !99
  br i1 %92, label %dec_label_pc_1606, label %dec_label_pc_157c, !insn.addr !99

dec_label_pc_157c:                                ; preds = %dec_label_pc_14e4
  br i1 %65, label %dec_label_pc_185f, label %dec_label_pc_159d, !insn.addr !100

dec_label_pc_159d:                                ; preds = %dec_label_pc_157c
  %93 = and i32 %stack_var_-32.0.reload, %73, !insn.addr !101
  %94 = mul nuw nsw i32 %93, 35, !insn.addr !102
  %95 = xor i32 %stack_var_-32.0.reload, %73, !insn.addr !103
  %96 = mul i32 %95, 2, !insn.addr !104
  %97 = mul i32 %stack_var_-32.0.reload, -32, !insn.addr !105
  %98 = mul i32 %74, 31, !insn.addr !106
  %99 = icmp eq i1 %72, false, !insn.addr !107
  %100 = icmp eq i1 %99, false, !insn.addr !108
  %101 = select i1 %100, i32 -32, i32 0, !insn.addr !108
  %102 = add i32 %101, %97, !insn.addr !109
  %103 = add i32 %102, %96, !insn.addr !110
  %104 = add i32 %103, %94, !insn.addr !111
  %105 = add i32 %104, %98, !insn.addr !112
  store i32 %105, i32* %stack_var_-84.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1606, !insn.addr !113

dec_label_pc_1606:                                ; preds = %dec_label_pc_14e4, %dec_label_pc_159d
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !114
  br i1 %67, label %dec_label_pc_1626, label %dec_label_pc_1881, !insn.addr !114

dec_label_pc_1626:                                ; preds = %dec_label_pc_1881, %dec_label_pc_1606
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %106 = sub i32 0, %stack_var_-104.0.reload
  %107 = sub i32 %106, 1
  %108 = mul i32 %107, -203, !insn.addr !115
  %109 = mul i32 %stack_var_-104.0.reload, -202, !insn.addr !116
  %110 = add i32 %108, -202, !insn.addr !117
  %111 = add i32 %110, %109, !insn.addr !118
  %112 = icmp eq i8 %71, 98, !insn.addr !119
  %113 = sub i32 0, %stack_var_-28.0.reload
  %114 = sub i32 %113, 1
  %115 = zext i1 %112 to i32, !insn.addr !120
  %116 = xor i32 %115, %114, !insn.addr !121
  %117 = mul i32 %116, 3, !insn.addr !122
  %118 = select i1 %112, i32 -2, i32 0, !insn.addr !123
  %119 = mul i32 %stack_var_-28.0.reload, -131, !insn.addr !124
  %120 = mul i32 %114, -129, !insn.addr !125
  %121 = or i32 %stack_var_-28.0.reload, %115, !insn.addr !126
  %122 = mul i32 %121, 6, !insn.addr !127
  %123 = add i32 %119, -126, !insn.addr !128
  %124 = add i32 %123, %120, !insn.addr !129
  %125 = add i32 %124, %118, !insn.addr !130
  %126 = add i32 %125, %117, !insn.addr !131
  %127 = add i32 %126, %122, !insn.addr !132
  %128 = icmp ult i32 %111, %1, !insn.addr !133
  store i32 %111, i32* %stack_var_-36.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !133
  store i32 %127, i32* %stack_var_-28.0.reg2mem, !insn.addr !133
  br i1 %128, label %dec_label_pc_14aa, label %dec_label_pc_165c, !insn.addr !133

dec_label_pc_165c:                                ; preds = %dec_label_pc_1626
  %129 = icmp ult i32 %127, %stack_var_-84.0.reload, !insn.addr !134
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !134
  br i1 %129, label %dec_label_pc_1674, label %dec_label_pc_16e6, !insn.addr !134

dec_label_pc_1674:                                ; preds = %dec_label_pc_165c
  %130 = load i32, i32* @global_var_4090, align 4, !insn.addr !135
  %131 = load i32, i32* @global_var_4094, align 4, !insn.addr !136
  %132 = sub i32 9, %131, !insn.addr !137
  %133 = and i32 %132, %131, !insn.addr !138
  %134 = xor i32 %133, ptrtoint (i32* @global_var_408a to i32), !insn.addr !139
  %135 = icmp slt i32 %134, 0, !insn.addr !140
  %136 = sub i32 -3, %130, !insn.addr !141
  %137 = mul i32 %136, %130, !insn.addr !142
  %138 = urem i32 %137, 2, !insn.addr !143
  %139 = icmp eq i32 %138, 0, !insn.addr !144
  %140 = icmp ne i1 %139, %135
  %141 = zext i1 %140 to i64, !insn.addr !145
  %142 = icmp ne i1 %140, true
  %143 = zext i1 %142 to i64, !insn.addr !146
  %144 = add nuw nsw i64 %143, %141, !insn.addr !147
  %145 = urem i64 %144, 2, !insn.addr !148
  %146 = icmp eq i64 %145, 0, !insn.addr !149
  %147 = icmp eq i1 %146, false, !insn.addr !150
  %148 = icmp eq i1 %147, false, !insn.addr !151
  br label %dec_label_pc_16d5, !insn.addr !152

dec_label_pc_16d5:                                ; preds = %dec_label_pc_16d5, %dec_label_pc_1674
  store i32 %127, i32* %stack_var_-120.0.reg2mem, !insn.addr !151
  br i1 %148, label %dec_label_pc_16d5, label %dec_label_pc_17b0, !insn.addr !151

dec_label_pc_16e6:                                ; preds = %dec_label_pc_165c, %dec_label_pc_1140
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %149 = load i32, i32* @global_var_409c, align 4, !insn.addr !153
  %150 = sub i32 9, %149, !insn.addr !154
  %151 = and i32 %150, %149, !insn.addr !155
  %152 = xor i32 %151, ptrtoint (i32* @global_var_4092 to i32), !insn.addr !156
  %153 = icmp slt i32 %152, 0, !insn.addr !157
  %154 = icmp ne i1 %153, true
  %155 = zext i1 %154 to i8, !insn.addr !158
  %156 = zext i1 %153 to i8, !insn.addr !159
  %157 = add nuw nsw i8 %156, %155, !insn.addr !159
  %158 = urem i8 %157, 2, !insn.addr !160
  %159 = icmp eq i8 %158, 0, !insn.addr !161
  br i1 %159, label %dec_label_pc_18b4, label %dec_label_pc_1740, !insn.addr !162

dec_label_pc_1740:                                ; preds = %dec_label_pc_18b4, %dec_label_pc_16e6
  %160 = load i32, i32* @global_var_40a0, align 4, !insn.addr !163
  %161 = load i32, i32* @global_var_40a4, align 4, !insn.addr !164
  %162 = sub i32 9, %161, !insn.addr !165
  %163 = and i32 %162, %161, !insn.addr !166
  %164 = xor i32 %163, ptrtoint (i32* @global_var_409a to i32), !insn.addr !167
  %165 = icmp slt i32 %164, 0
  %166 = zext i1 %165 to i32, !insn.addr !168
  %167 = zext i1 %165 to i64, !insn.addr !169
  %168 = urem i32 %160, 2, !insn.addr !170
  %narrow3 = mul nuw nsw i32 %168, 278
  %169 = add i32 %narrow3, ptrtoint (i32* @global_var_3f79 to i32), !insn.addr !171
  %170 = mul i32 %169, %160, !insn.addr !172
  %171 = or i32 %170, %166, !insn.addr !173
  %172 = zext i32 %171 to i64, !insn.addr !174
  %173 = add nuw nsw i64 %172, %167, !insn.addr !175
  %174 = urem i64 %173, 2, !insn.addr !176
  %175 = icmp eq i64 %174, 0, !insn.addr !177
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !178
  br i1 %175, label %dec_label_pc_17b0, label %dec_label_pc_18b4, !insn.addr !178

dec_label_pc_17b0:                                ; preds = %dec_label_pc_16d5, %dec_label_pc_1740
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %176 = zext i32 %stack_var_-120.0.reload to i64, !insn.addr !179
  ret i64 %176, !insn.addr !180

dec_label_pc_185f:                                ; preds = %dec_label_pc_157c, %dec_label_pc_185f
  br label %dec_label_pc_185f

dec_label_pc_1881:                                ; preds = %dec_label_pc_1606
  %177 = mul i32 %stack_var_-36.0.reload, -279, !insn.addr !181
  %178 = xor i32 %stack_var_-36.0.reload, 1, !insn.addr !182
  %179 = mul i32 %178, -280, !insn.addr !183
  %180 = or i32 %stack_var_-36.0.reload, 1, !insn.addr !184
  %181 = xor i32 %180, -2, !insn.addr !185
  %182 = mul i32 %181, -560, !insn.addr !186
  %183 = add i32 %177, -279, !insn.addr !187
  %184 = add i32 %183, %179, !insn.addr !188
  %185 = add i32 %184, %182, !insn.addr !189
  store i32 %185, i32* %stack_var_-104.0.reg2mem, !insn.addr !190
  br label %dec_label_pc_1626, !insn.addr !190

dec_label_pc_18b4:                                ; preds = %dec_label_pc_1740, %dec_label_pc_16e6
  br label %dec_label_pc_1740, !insn.addr !191

infloop:                                          ; preds = %dec_label_pc_14aa, %infloop
  br label %infloop

; uselistorder directives
  uselistorder i32 %160, { 1, 0 }
  uselistorder i1 %153, { 1, 0 }
  uselistorder i32 %127, { 0, 2, 1 }
  uselistorder i1 %72, { 0, 2, 1, 3 }
  uselistorder i32 %stack_var_-36.0.reload, { 4, 3, 2, 0, 1 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 6, 5, 0, 3, 2, 4 }
  uselistorder i32 %stack_var_-28.0.reload, { 5, 2, 6, 0, 4, 3, 1 }
  uselistorder i32 %39, { 1, 0 }
  uselistorder i32 %21, { 2, 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 0, 2, 1 }
  uselistorder i32 -279, { 1, 0 }
  uselistorder i32 -202, { 1, 0 }
  uselistorder i32 -32, { 1, 0 }
  uselistorder i32 -2, { 2, 1, 0, 3, 4, 5 }
  uselistorder i1 false, { 4, 0, 6, 2, 5, 1, 7, 3, 8, 9 }
  uselistorder i32 0, { 4, 55, 56, 57, 7, 2, 3, 8, 58, 6, 1, 59, 60, 5, 61, 62, 63, 64, 65, 0, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54 }
  uselistorder i32 2, { 1, 2, 0, 3, 4, 5 }
  uselistorder label %infloop, { 1, 0 }
  uselistorder label %dec_label_pc_185f, { 1, 0 }
  uselistorder label %dec_label_pc_17b0, { 1, 0 }
  uselistorder label %dec_label_pc_1606, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18c0:
  ret i64 0, !insn.addr !192

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 7, 8, 9, 2, 0, 10, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !193

; uselistorder directives
  uselistorder i32 1, { 1, 15, 16, 11, 12, 8, 17, 13, 9, 7, 6, 5, 4, 3, 2, 0, 14, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4429}
!25 = !{i64 4449}
!26 = !{i64 4460}
!27 = !{i64 4551}
!28 = !{i64 4563}
!29 = !{i64 4565}
!30 = !{i64 4567}
!31 = !{i64 4569}
!32 = !{i64 4601}
!33 = !{i64 4616}
!34 = !{i64 4619}
!35 = !{i64 4622}
!36 = !{i64 4626}
!37 = !{i64 4707}
!38 = !{i64 4716}
!39 = !{i64 4728}
!40 = !{i64 4730}
!41 = !{i64 4732}
!42 = !{i64 4734}
!43 = !{i64 4737}
!44 = !{i64 4742}
!45 = !{i64 4745}
!46 = !{i64 4755}
!47 = !{i64 4764}
!48 = !{i64 4768}
!49 = !{i64 4775}
!50 = !{i64 4781}
!51 = !{i64 4784}
!52 = !{i64 4787}
!53 = !{i64 4792}
!54 = !{i64 4795}
!55 = !{i64 4805}
!56 = !{i64 4807}
!57 = !{i64 4809}
!58 = !{i64 4818}
!59 = !{i64 4821}
!60 = !{i64 4824}
!61 = !{i64 4828}
!62 = !{i64 5008}
!63 = !{i64 5017}
!64 = !{i64 5029}
!65 = !{i64 5031}
!66 = !{i64 5033}
!67 = !{i64 5035}
!68 = !{i64 5043}
!69 = !{i64 5052}
!70 = !{i64 5055}
!71 = !{i64 5058}
!72 = !{i64 5061}
!73 = !{i64 5151}
!74 = !{i64 5155}
!75 = !{i64 5320}
!76 = !{i64 5365}
!77 = !{i64 5368}
!78 = !{i64 5371}
!79 = !{i64 5379}
!80 = !{i64 5396}
!81 = !{i64 5400}
!82 = !{i64 5406}
!83 = !{i64 5426}
!84 = !{i64 5428}
!85 = !{i64 5430}
!86 = !{i64 5450}
!87 = !{i64 5458}
!88 = !{i64 5461}
!89 = !{i64 5464}
!90 = !{i64 5467}
!91 = !{i64 5469}
!92 = !{i64 5471}
!93 = !{i64 5475}
!94 = !{i64 5477}
!95 = !{i64 5481}
!96 = !{i64 5483}
!97 = !{i64 5485}
!98 = !{i64 5487}
!99 = !{i64 5494}
!100 = !{i64 5512}
!101 = !{i64 5552}
!102 = !{i64 5554}
!103 = !{i64 5557}
!104 = !{i64 5559}
!105 = !{i64 5562}
!106 = !{i64 5565}
!107 = !{i64 5576}
!108 = !{i64 5580}
!109 = !{i64 5584}
!110 = !{i64 5586}
!111 = !{i64 5588}
!112 = !{i64 5590}
!113 = !{i64 5592}
!114 = !{i64 5659}
!115 = !{i64 5683}
!116 = !{i64 5689}
!117 = !{i64 5695}
!118 = !{i64 5700}
!119 = !{i64 5181}
!120 = !{i64 5200}
!121 = !{i64 5202}
!122 = !{i64 5205}
!123 = !{i64 5220}
!124 = !{i64 5224}
!125 = !{i64 5231}
!126 = !{i64 5238}
!127 = !{i64 5241}
!128 = !{i64 5244}
!129 = !{i64 5247}
!130 = !{i64 5250}
!131 = !{i64 5253}
!132 = !{i64 5256}
!133 = !{i64 5284}
!134 = !{i64 5742}
!135 = !{i64 5755}
!136 = !{i64 5764}
!137 = !{i64 5776}
!138 = !{i64 5778}
!139 = !{i64 5780}
!140 = !{i64 5782}
!141 = !{i64 5793}
!142 = !{i64 5795}
!143 = !{i64 5798}
!144 = !{i64 5801}
!145 = !{i64 5813}
!146 = !{i64 5818}
!147 = !{i64 5827}
!148 = !{i64 5830}
!149 = !{i64 5834}
!150 = !{i64 5849}
!151 = !{i64 5851}
!152 = !{i64 5841}
!153 = !{i64 5886}
!154 = !{i64 5898}
!155 = !{i64 5900}
!156 = !{i64 5902}
!157 = !{i64 5904}
!158 = !{i64 5931}
!159 = !{i64 5940}
!160 = !{i64 5942}
!161 = !{i64 5944}
!162 = !{i64 5946}
!163 = !{i64 5963}
!164 = !{i64 5972}
!165 = !{i64 5984}
!166 = !{i64 5986}
!167 = !{i64 5988}
!168 = !{i64 5990}
!169 = !{i64 5993}
!170 = !{i64 5997}
!171 = !{i64 6015}
!172 = !{i64 6018}
!173 = !{i64 6021}
!174 = !{i64 6023}
!175 = !{i64 6025}
!176 = !{i64 6028}
!177 = !{i64 6032}
!178 = !{i64 6040}
!179 = !{i64 6223}
!180 = !{i64 6233}
!181 = !{i64 6277}
!182 = !{i64 6285}
!183 = !{i64 6288}
!184 = !{i64 6294}
!185 = !{i64 6297}
!186 = !{i64 6300}
!187 = !{i64 6306}
!188 = !{i64 6311}
!189 = !{i64 6313}
!190 = !{i64 6319}
!191 = !{i64 6324}
!192 = !{i64 6338}
!193 = !{i64 6352}
