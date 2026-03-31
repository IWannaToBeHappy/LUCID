source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@global_var_3fb4 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0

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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem7 = alloca i32, !insn.addr !24
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_403c, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !27
  %3 = add i32 %2, -10, !insn.addr !28
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !28
  %6 = icmp slt i32 %5, 0, !insn.addr !28
  %7 = icmp slt i32 %3, 0, !insn.addr !28
  %8 = icmp ne i1 %7, %6, !insn.addr !29
  %9 = sub i32 -251, %1, !insn.addr !30
  %10 = mul i32 %9, %1, !insn.addr !31
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !32
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !33
  %15 = icmp eq i1 %14, false, !insn.addr !34
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !34
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !34
  br i1 %15, label %dec_label_pc_1192, label %dec_label_pc_15ae, !insn.addr !34

dec_label_pc_1192:                                ; preds = %dec_label_pc_15ae, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %17 = inttoptr i64 %16 to i32*, !insn.addr !36
  %18 = add i64 %rsp.0.reload, -48, !insn.addr !37
  %19 = inttoptr i64 %18 to i32*, !insn.addr !38
  %20 = add i64 %rsp.0.reload, -64, !insn.addr !39
  %21 = inttoptr i64 %20 to i32*, !insn.addr !40
  %22 = add i64 %rsp.0.reload, -80, !insn.addr !41
  %23 = inttoptr i64 %22 to i32*, !insn.addr !42
  %24 = add i64 %rsp.0.reload, -16, !insn.addr !43
  %25 = inttoptr i64 %24 to i32*, !insn.addr !43
  store i32 0, i32* %25, align 4, !insn.addr !43
  store i32 0, i32* %19, align 4, !insn.addr !44
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !45
  %27 = inttoptr i64 %16 to i64*, !insn.addr !46
  %28 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %27), !insn.addr !46
  %29 = load i32, i32* %17, align 4, !insn.addr !47
  store i32 %29, i32* %23, align 4, !insn.addr !48
  %30 = load i32, i32* @global_var_406c, align 4, !insn.addr !49
  %31 = load i32, i32* @global_var_4048, align 4, !insn.addr !50
  %32 = add i32 %31, -10, !insn.addr !51
  %33 = sub i32 9, %31
  %34 = and i32 %33, %31, !insn.addr !51
  %35 = icmp slt i32 %34, 0, !insn.addr !51
  %36 = icmp slt i32 %32, 0, !insn.addr !51
  %37 = icmp ne i1 %36, %35, !insn.addr !52
  %38 = sub i32 0, %30
  %39 = sub i32 %38, 1
  %40 = mul i32 %39, -187, !insn.addr !53
  %41 = or i32 %30, -2, !insn.addr !54
  %narrow = mul nsw i32 %41, 162
  %42 = add i32 %40, 162, !insn.addr !55
  %43 = add i32 %42, %narrow, !insn.addr !55
  %44 = mul i32 %43, %30, !insn.addr !56
  %45 = urem i32 %44, 2, !insn.addr !57
  %46 = zext i1 %37 to i64, !insn.addr !58
  %47 = zext i32 %44 to i64, !insn.addr !58
  %48 = and i64 %46, %47, !insn.addr !58
  %49 = icmp eq i32 %45, 0, !insn.addr !59
  %50 = zext i1 %49 to i64, !insn.addr !60
  %51 = sub nsw i64 %48, %50, !insn.addr !60
  %52 = urem i64 %51, 2
  %53 = icmp eq i64 %52, 0, !insn.addr !61
  %54 = icmp eq i1 %53, false, !insn.addr !62
  store i64 %22, i64* %rsp.1.reg2mem, !insn.addr !62
  br i1 %54, label %dec_label_pc_1288, label %dec_label_pc_15ae, !insn.addr !62

dec_label_pc_1288:                                ; preds = %dec_label_pc_1192, %dec_label_pc_131b
  %55 = load i32, i32* @global_var_4070, align 4, !insn.addr !63
  %56 = load i32, i32* @global_var_404c, align 4, !insn.addr !64
  %57 = add i32 %56, -10, !insn.addr !65
  %58 = sub i32 9, %56
  %59 = and i32 %58, %56, !insn.addr !65
  %60 = icmp slt i32 %59, 0, !insn.addr !65
  %61 = icmp slt i32 %57, 0, !insn.addr !65
  %62 = icmp ne i1 %61, %60, !insn.addr !66
  %63 = zext i1 %62 to i64, !insn.addr !66
  %64 = xor i32 %55, 254, !insn.addr !67
  %65 = add i32 %64, -1, !insn.addr !68
  %66 = mul i32 %65, %55, !insn.addr !69
  %67 = zext i32 %66 to i64, !insn.addr !70
  %68 = or i64 %63, %67, !insn.addr !70
  %69 = add nuw nsw i64 %68, %63, !insn.addr !71
  %70 = urem i64 %69, 2, !insn.addr !72
  %71 = icmp ne i64 %70, 0, !insn.addr !73
  %72 = icmp eq i1 %71, false, !insn.addr !74
  br i1 %72, label %dec_label_pc_12c3, label %dec_label_pc_1625, !insn.addr !74

dec_label_pc_12c3:                                ; preds = %dec_label_pc_1625, %dec_label_pc_1288
  %73 = load i32, i32* @global_var_4064, align 4, !insn.addr !75
  %74 = load i32, i32* @global_var_4088, align 4, !insn.addr !76
  %75 = add i32 %74, -10, !insn.addr !77
  %76 = sub i32 9, %74
  %77 = and i32 %76, %74, !insn.addr !77
  %78 = icmp slt i32 %77, 0, !insn.addr !77
  %79 = icmp slt i32 %75, 0, !insn.addr !77
  %80 = icmp ne i1 %79, %78, !insn.addr !78
  %81 = sub i32 -405, %73, !insn.addr !79
  %82 = mul i32 %81, %73, !insn.addr !80
  %83 = urem i32 %82, 2
  %84 = icmp eq i32 %83, 0, !insn.addr !81
  %85 = or i1 %84, %80
  %86 = icmp eq i1 %85, false, !insn.addr !82
  %87 = icmp eq i1 %86, false, !insn.addr !83
  br i1 %87, label %dec_label_pc_130b, label %dec_label_pc_1625, !insn.addr !83

dec_label_pc_130b:                                ; preds = %dec_label_pc_12c3
  %88 = load i32, i32* %17, align 4, !insn.addr !84
  %89 = icmp eq i32 %88, 0, !insn.addr !85
  %90 = icmp eq i1 %89, false, !insn.addr !86
  %91 = icmp eq i1 %90, false, !insn.addr !87
  %92 = icmp eq i1 %91, false, !insn.addr !88
  br i1 %92, label %dec_label_pc_131b, label %dec_label_pc_139c, !insn.addr !88

dec_label_pc_131b:                                ; preds = %dec_label_pc_130b
  %93 = ashr i32 %88, 31, !insn.addr !89
  %94 = zext i32 %88 to i64, !insn.addr !90
  %95 = zext i32 %93 to i64, !insn.addr !90
  %96 = mul i64 %95, 4294967296, !insn.addr !90
  %97 = or i64 %96, %94, !insn.addr !90
  %98 = srem i64 %97, 10, !insn.addr !90
  %99 = trunc i64 %98 to i32, !insn.addr !90
  store i32 %99, i32* %21, align 4, !insn.addr !91
  %100 = load i32, i32* %19, align 4, !insn.addr !92
  %101 = mul nsw i64 %98, %98, !insn.addr !93
  %102 = mul nsw i64 %101, %98, !insn.addr !94
  %103 = sub i32 0, %100
  %104 = sub i32 %103, 1
  %105 = mul i32 %104, -95, !insn.addr !95
  %106 = mul i32 %100, 91, !insn.addr !96
  %107 = trunc i64 %102 to i32, !insn.addr !97
  %108 = or i32 %104, %107, !insn.addr !97
  %109 = mul i32 %107, -184, !insn.addr !98
  %110 = sub i32 0, %107
  %111 = sub i32 %110, 1
  %112 = or i32 %100, %111, !insn.addr !99
  %reass.add = sub i32 %108, %112
  %reass.mul = mul i32 %reass.add, 185
  %113 = add i32 %109, -95, !insn.addr !100
  %114 = add i32 %113, %106, !insn.addr !98
  %115 = add i32 %114, %105, !insn.addr !101
  %116 = add i32 %115, %reass.mul, !insn.addr !102
  store i32 %116, i32* %19, align 4, !insn.addr !103
  %117 = load i32, i32* %17, align 4, !insn.addr !104
  %118 = ashr i32 %117, 31, !insn.addr !105
  %119 = zext i32 %117 to i64, !insn.addr !106
  %120 = zext i32 %118 to i64, !insn.addr !106
  %121 = mul i64 %120, 4294967296, !insn.addr !106
  %122 = or i64 %121, %119, !insn.addr !106
  %123 = sdiv i64 %122, 10, !insn.addr !106
  %124 = trunc i64 %123 to i32, !insn.addr !107
  store i32 %124, i32* %17, align 4, !insn.addr !107
  br label %dec_label_pc_1288, !insn.addr !108

dec_label_pc_139c:                                ; preds = %dec_label_pc_130b
  %125 = load i32, i32* @global_var_4054, align 4, !insn.addr !109
  %126 = load i32, i32* @global_var_407c, align 4, !insn.addr !110
  %127 = add i32 %126, -10, !insn.addr !111
  %128 = sub i32 9, %126
  %129 = and i32 %128, %126, !insn.addr !111
  %130 = icmp slt i32 %129, 0, !insn.addr !111
  %131 = icmp slt i32 %127, 0, !insn.addr !111
  %132 = icmp ne i1 %131, %130, !insn.addr !112
  %133 = sub i32 341, %125, !insn.addr !113
  %134 = mul i32 %133, %125, !insn.addr !114
  %135 = urem i32 %134, 2
  %136 = icmp eq i32 %135, 0, !insn.addr !115
  %137 = or i1 %136, %132
  %138 = icmp eq i1 %137, false, !insn.addr !116
  %139 = icmp eq i1 %138, false, !insn.addr !117
  br i1 %139, label %dec_label_pc_13d6, label %dec_label_pc_162a, !insn.addr !117

dec_label_pc_13d6:                                ; preds = %dec_label_pc_162a, %dec_label_pc_139c
  %140 = load i32, i32* @global_var_4050, align 4, !insn.addr !118
  %141 = load i32, i32* @global_var_4078, align 4, !insn.addr !119
  %142 = add i32 %141, -10, !insn.addr !120
  %143 = sub i32 9, %141
  %144 = and i32 %143, %141, !insn.addr !120
  %145 = icmp slt i32 %144, 0, !insn.addr !120
  %146 = icmp slt i32 %142, 0, !insn.addr !120
  %147 = icmp eq i1 %146, %145, !insn.addr !121
  %148 = icmp ne i1 %146, %145, !insn.addr !122
  %149 = xor i32 %140, -2, !insn.addr !123
  %150 = mul i32 %149, -318, !insn.addr !124
  %151 = xor i32 %140, 1, !insn.addr !125
  %152 = mul i32 %151, -379, !insn.addr !126
  %153 = add i32 %150, -256, !insn.addr !127
  %154 = add i32 %153, %152, !insn.addr !128
  %155 = mul i32 %154, %140, !insn.addr !129
  %156 = urem i32 %155, 2
  %157 = icmp eq i32 %156, 0, !insn.addr !130
  %158 = or i1 %148, %157
  %159 = icmp ne i1 %147, %157
  %160 = zext i1 %158 to i64, !insn.addr !131
  %161 = zext i1 %159 to i64, !insn.addr !131
  %162 = zext i1 %148 to i64, !insn.addr !132
  %163 = zext i32 %155 to i64, !insn.addr !132
  %164 = and i64 %163, %162, !insn.addr !132
  %165 = icmp ne i1 %148, %157
  %166 = zext i1 %165 to i64, !insn.addr !133
  %167 = or i1 %147, %157
  %168 = zext i1 %167 to i64, !insn.addr !134
  %169 = add nuw nsw i64 %164, %161, !insn.addr !131
  %170 = add nuw nsw i64 %169, %160, !insn.addr !135
  %171 = add nuw nsw i64 %170, %166, !insn.addr !136
  %172 = add nuw nsw i64 %171, %168, !insn.addr !137
  %173 = urem i64 %172, 2
  %174 = icmp eq i64 %173, 0, !insn.addr !138
  %175 = icmp eq i1 %174, false, !insn.addr !139
  br i1 %175, label %dec_label_pc_146e, label %dec_label_pc_162a, !insn.addr !139

dec_label_pc_146e:                                ; preds = %dec_label_pc_13d6
  %176 = load i32, i32* %23, align 4, !insn.addr !140
  %177 = load i32, i32* %19, align 4, !insn.addr !141
  %178 = icmp eq i32 %177, %176, !insn.addr !142
  %179 = icmp eq i1 %178, false, !insn.addr !143
  %180 = icmp eq i1 %179, false, !insn.addr !144
  br i1 %180, label %dec_label_pc_147e, label %dec_label_pc_1511, !insn.addr !144

dec_label_pc_147e:                                ; preds = %dec_label_pc_146e
  %181 = load i32, i32* @global_var_405c, align 4, !insn.addr !145
  %182 = load i32, i32* @global_var_4084, align 4, !insn.addr !146
  %183 = add i32 %182, -10, !insn.addr !147
  %184 = sub i32 9, %182
  %185 = and i32 %184, %182, !insn.addr !147
  %186 = icmp slt i32 %185, 0, !insn.addr !147
  %187 = icmp slt i32 %183, 0, !insn.addr !147
  %188 = icmp ne i1 %187, %186, !insn.addr !148
  %189 = sub i32 -151, %181, !insn.addr !149
  %190 = mul i32 %189, %181, !insn.addr !150
  %191 = urem i32 %190, 2
  %192 = icmp eq i32 %191, 0, !insn.addr !151
  %193 = icmp eq i1 %192, %188
  %194 = zext i1 %193 to i8, !insn.addr !152
  %195 = icmp ne i1 %192, %188
  %196 = zext i1 %195 to i8, !insn.addr !153
  %197 = add nuw nsw i8 %196, %194, !insn.addr !153
  %198 = urem i8 %197, 2, !insn.addr !154
  %199 = icmp eq i8 %198, 0, !insn.addr !154
  %200 = icmp eq i1 %199, false, !insn.addr !155
  store i32 %176, i32* %.reg2mem, !insn.addr !155
  store i32 %176, i32* %.reg2mem7, !insn.addr !155
  br i1 %200, label %dec_label_pc_14be, label %dec_label_pc_162f, !insn.addr !155

dec_label_pc_14be:                                ; preds = %dec_label_pc_162f, %dec_label_pc_147e
  %.reload = load i32, i32* %.reg2mem, !insn.addr !156
  %201 = zext i32 %.reload to i64, !insn.addr !156
  %202 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %201), !insn.addr !157
  %203 = load i32, i32* @global_var_4058, align 4, !insn.addr !158
  %204 = load i32, i32* @global_var_4080, align 4, !insn.addr !159
  %205 = add i32 %204, -10, !insn.addr !160
  %206 = sub i32 9, %204
  %207 = and i32 %206, %204, !insn.addr !160
  %208 = icmp slt i32 %207, 0, !insn.addr !160
  %209 = icmp slt i32 %205, 0, !insn.addr !160
  %210 = icmp ne i1 %209, %208, !insn.addr !161
  %211 = add i32 %203, -1, !insn.addr !162
  %212 = mul i32 %211, %203, !insn.addr !163
  %213 = urem i32 %212, 2
  %214 = icmp eq i32 %213, 0, !insn.addr !164
  %215 = icmp ne i1 %214, %210
  %216 = zext i1 %215 to i64, !insn.addr !165
  %217 = icmp eq i1 %214, %210
  %218 = zext i1 %217 to i64, !insn.addr !166
  %219 = sub nsw i64 %218, %216, !insn.addr !166
  %220 = urem i64 %219, 2
  %221 = icmp eq i64 %220, 0, !insn.addr !167
  %222 = icmp eq i1 %221, false, !insn.addr !168
  br i1 %222, label %dec_label_pc_1525, label %dec_label_pc_14be.dec_label_pc_162f_crit_edge, !insn.addr !168

dec_label_pc_14be.dec_label_pc_162f_crit_edge:    ; preds = %dec_label_pc_14be
  %.pre6 = load i32, i32* %23, align 4
  store i32 %.pre6, i32* %.reg2mem7
  br label %dec_label_pc_162f

dec_label_pc_1511:                                ; preds = %dec_label_pc_146e
  %223 = zext i32 %176 to i64, !insn.addr !169
  %224 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %223), !insn.addr !170
  br label %dec_label_pc_1525, !insn.addr !170

dec_label_pc_1525:                                ; preds = %dec_label_pc_14be, %dec_label_pc_1511
  %225 = load i32, i32* @global_var_4044, align 4, !insn.addr !171
  %226 = load i32, i32* @global_var_4074, align 4, !insn.addr !172
  %227 = add i32 %226, -10, !insn.addr !173
  %228 = sub i32 9, %226
  %229 = and i32 %228, %226, !insn.addr !173
  %230 = icmp slt i32 %229, 0, !insn.addr !173
  %231 = icmp slt i32 %227, 0, !insn.addr !173
  %232 = icmp ne i1 %231, %230, !insn.addr !174
  %233 = add i32 %225, -1, !insn.addr !175
  %234 = mul i32 %233, %225, !insn.addr !176
  %235 = urem i32 %234, 2
  %236 = icmp eq i32 %235, 0, !insn.addr !177
  %237 = icmp eq i1 %236, %232
  %238 = icmp ne i1 %236, %232
  %239 = zext i1 %237 to i8, !insn.addr !178
  %240 = zext i1 %238 to i8, !insn.addr !178
  %241 = add nuw nsw i8 %239, %240, !insn.addr !178
  %242 = urem i8 %241, 2, !insn.addr !179
  %243 = icmp eq i8 %242, 0, !insn.addr !179
  %244 = icmp eq i1 %243, false, !insn.addr !180
  br i1 %244, label %dec_label_pc_155e, label %dec_label_pc_1648, !insn.addr !180

dec_label_pc_155e:                                ; preds = %dec_label_pc_1648, %dec_label_pc_1525
  %245 = load i32, i32* @global_var_4040, align 4, !insn.addr !181
  %246 = load i32, i32* @global_var_4068, align 4, !insn.addr !182
  %247 = add i32 %246, -10, !insn.addr !183
  %248 = sub i32 9, %246
  %249 = and i32 %248, %246, !insn.addr !183
  %250 = icmp slt i32 %249, 0, !insn.addr !183
  %251 = icmp slt i32 %247, 0, !insn.addr !183
  %252 = icmp ne i1 %251, %250, !insn.addr !184
  %253 = zext i1 %252 to i64, !insn.addr !184
  %254 = mul i32 %245, -161, !insn.addr !185
  %255 = add i32 %254, -141, !insn.addr !186
  %256 = mul i32 %255, %245, !insn.addr !187
  %257 = zext i32 %256 to i64, !insn.addr !188
  %258 = or i64 %253, %257, !insn.addr !188
  %259 = add nuw nsw i64 %258, %253, !insn.addr !189
  %260 = urem i64 %259, 2, !insn.addr !190
  %261 = icmp ne i64 %260, 0, !insn.addr !191
  %262 = icmp eq i1 %261, false, !insn.addr !192
  br i1 %262, label %dec_label_pc_15a7, label %dec_label_pc_1648, !insn.addr !192

dec_label_pc_15a7:                                ; preds = %dec_label_pc_155e
  ret i64 0, !insn.addr !193

dec_label_pc_15ae:                                ; preds = %dec_label_pc_1192, %dec_label_pc_1150
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %263 = add i64 %rsp.1.reload, -16, !insn.addr !194
  %264 = add i64 %rsp.1.reload, -32, !insn.addr !195
  store i64 %264, i64* %stack_var_-88, align 8, !insn.addr !196
  %265 = add i64 %rsp.1.reload, -48, !insn.addr !197
  %266 = add i64 %rsp.1.reload, -80, !insn.addr !198
  %267 = inttoptr i64 %263 to i32*, !insn.addr !199
  store i32 0, i32* %267, align 4, !insn.addr !199
  %268 = inttoptr i64 %265 to i32*, !insn.addr !200
  store i32 0, i32* %268, align 4, !insn.addr !200
  %269 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !201
  %270 = load i64, i64* %stack_var_-88, align 8, !insn.addr !202
  %271 = inttoptr i64 %270 to i64*, !insn.addr !203
  %272 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %271), !insn.addr !203
  %273 = load i64, i64* %stack_var_-88, align 8, !insn.addr !204
  %274 = inttoptr i64 %273 to i32*, !insn.addr !205
  %275 = load i32, i32* %274, align 4, !insn.addr !205
  %276 = inttoptr i64 %266 to i32*, !insn.addr !206
  store i32 %275, i32* %276, align 4, !insn.addr !206
  store i64 %266, i64* %rsp.0.reg2mem, !insn.addr !207
  br label %dec_label_pc_1192, !insn.addr !207

dec_label_pc_1625:                                ; preds = %dec_label_pc_12c3, %dec_label_pc_1288
  br label %dec_label_pc_12c3, !insn.addr !208

dec_label_pc_162a:                                ; preds = %dec_label_pc_13d6, %dec_label_pc_139c
  br label %dec_label_pc_13d6, !insn.addr !209

dec_label_pc_162f:                                ; preds = %dec_label_pc_14be.dec_label_pc_162f_crit_edge, %dec_label_pc_147e
  %.reload8 = load i32, i32* %.reg2mem7, !insn.addr !210
  %277 = zext i32 %.reload8 to i64, !insn.addr !210
  %278 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %277), !insn.addr !211
  %.pre = load i32, i32* %23, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !212
  br label %dec_label_pc_14be, !insn.addr !212

dec_label_pc_1648:                                ; preds = %dec_label_pc_155e, %dec_label_pc_1525
  br label %dec_label_pc_155e, !insn.addr !213

; uselistorder directives
  uselistorder i32 %176, { 2, 0, 1, 3 }
  uselistorder i1 %157, { 2, 0, 1, 3 }
  uselistorder i32 %155, { 1, 0 }
  uselistorder i1 %147, { 1, 0 }
  uselistorder i1 %146, { 1, 0 }
  uselistorder i1 %145, { 1, 0 }
  uselistorder i32 %107, { 0, 2, 1 }
  uselistorder i32 %104, { 1, 0 }
  uselistorder i32 %100, { 1, 2, 0 }
  uselistorder i32 %88, { 1, 0, 2 }
  uselistorder i32 %44, { 1, 0 }
  uselistorder i32 %30, { 1, 2, 0 }
  uselistorder i32* %23, { 1, 0, 2, 3 }
  uselistorder i32* %19, { 0, 2, 1, 3 }
  uselistorder i64 %16, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 4, 0, 1, 2, 3 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem7, { 0, 2, 1 }
  uselistorder i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), { 1, 0 }
  uselistorder i32 -1, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 3, 1, 2, 4, 5 }
  uselistorder i64 0, { 1, 3, 10, 11, 5, 8, 9, 6, 4, 7, 12, 13, 14, 15, 19, 2, 0, 20, 16, 17, 18 }
  uselistorder i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i1 false, { 5, 6, 7, 8, 9, 0, 10, 11, 2, 12, 1, 14, 13, 3, 15, 16, 17, 4, 18 }
  uselistorder i32 9, { 2, 3, 0, 1, 4, 5, 6, 7, 8, 9 }
  uselistorder i32 -10, { 2, 3, 0, 1, 4, 5, 6, 7, 8, 9 }
  uselistorder i32 0, { 31, 32, 33, 34, 5, 35, 36, 3, 37, 38, 4, 39, 40, 6, 41, 42, 7, 43, 44, 0, 1, 47, 8, 45, 46, 48, 49, 9, 2, 50, 51, 52, 53, 10, 54, 55, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30 }
  uselistorder label %dec_label_pc_1525, { 1, 0 }
  uselistorder label %dec_label_pc_1288, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1650:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !214

; uselistorder directives
  uselistorder i32 1, { 1, 12, 7, 8, 9, 10, 5, 4, 3, 2, 0, 11, 6 }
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
!26 = !{i64 4447}
!27 = !{i64 4456}
!28 = !{i64 4458}
!29 = !{i64 4461}
!30 = !{i64 4468}
!31 = !{i64 4474}
!32 = !{i64 4477}
!33 = !{i64 4485}
!34 = !{i64 4487}
!35 = !{i64 4518}
!36 = !{i64 4522}
!37 = !{i64 4535}
!38 = !{i64 4539}
!39 = !{i64 4549}
!40 = !{i64 4553}
!41 = !{i64 4567}
!42 = !{i64 4571}
!43 = !{i64 4578}
!44 = !{i64 4585}
!45 = !{i64 4604}
!46 = !{i64 4623}
!47 = !{i64 4636}
!48 = !{i64 4639}
!49 = !{i64 4649}
!50 = !{i64 4658}
!51 = !{i64 4660}
!52 = !{i64 4663}
!53 = !{i64 4681}
!54 = !{i64 4691}
!55 = !{i64 4704}
!56 = !{i64 4711}
!57 = !{i64 4716}
!58 = !{i64 4719}
!59 = !{i64 4721}
!60 = !{i64 4724}
!61 = !{i64 4726}
!62 = !{i64 4728}
!63 = !{i64 4751}
!64 = !{i64 4760}
!65 = !{i64 4762}
!66 = !{i64 4765}
!67 = !{i64 4770}
!68 = !{i64 4775}
!69 = !{i64 4777}
!70 = !{i64 4784}
!71 = !{i64 4786}
!72 = !{i64 4788}
!73 = !{i64 4790}
!74 = !{i64 4792}
!75 = !{i64 4824}
!76 = !{i64 4833}
!77 = !{i64 4835}
!78 = !{i64 4838}
!79 = !{i64 4845}
!80 = !{i64 4851}
!81 = !{i64 4854}
!82 = !{i64 4862}
!83 = !{i64 4864}
!84 = !{i64 4807}
!85 = !{i64 4809}
!86 = !{i64 4811}
!87 = !{i64 4878}
!88 = !{i64 4880}
!89 = !{i64 4906}
!90 = !{i64 4907}
!91 = !{i64 4919}
!92 = !{i64 4921}
!93 = !{i64 4925}
!94 = !{i64 4928}
!95 = !{i64 4936}
!96 = !{i64 4942}
!97 = !{i64 4956}
!98 = !{i64 4976}
!99 = !{i64 4982}
!100 = !{i64 4966}
!101 = !{i64 4990}
!102 = !{i64 4992}
!103 = !{i64 4995}
!104 = !{i64 4997}
!105 = !{i64 5004}
!106 = !{i64 5005}
!107 = !{i64 5013}
!108 = !{i64 5015}
!109 = !{i64 5027}
!110 = !{i64 5036}
!111 = !{i64 5038}
!112 = !{i64 5041}
!113 = !{i64 5048}
!114 = !{i64 5054}
!115 = !{i64 5057}
!116 = !{i64 5065}
!117 = !{i64 5067}
!118 = !{i64 5105}
!119 = !{i64 5114}
!120 = !{i64 5116}
!121 = !{i64 5119}
!122 = !{i64 5122}
!123 = !{i64 5128}
!124 = !{i64 5131}
!125 = !{i64 5149}
!126 = !{i64 5152}
!127 = !{i64 5164}
!128 = !{i64 5166}
!129 = !{i64 5171}
!130 = !{i64 5177}
!131 = !{i64 5195}
!132 = !{i64 5201}
!133 = !{i64 5207}
!134 = !{i64 5213}
!135 = !{i64 5204}
!136 = !{i64 5210}
!137 = !{i64 5215}
!138 = !{i64 5217}
!139 = !{i64 5219}
!140 = !{i64 5088}
!141 = !{i64 5086}
!142 = !{i64 5090}
!143 = !{i64 5233}
!144 = !{i64 5235}
!145 = !{i64 5253}
!146 = !{i64 5262}
!147 = !{i64 5264}
!148 = !{i64 5267}
!149 = !{i64 5274}
!150 = !{i64 5280}
!151 = !{i64 5283}
!152 = !{i64 5291}
!153 = !{i64 5295}
!154 = !{i64 5297}
!155 = !{i64 5299}
!156 = !{i64 5314}
!157 = !{i64 5325}
!158 = !{i64 5337}
!159 = !{i64 5346}
!160 = !{i64 5348}
!161 = !{i64 5351}
!162 = !{i64 5356}
!163 = !{i64 5358}
!164 = !{i64 5361}
!165 = !{i64 5369}
!166 = !{i64 5373}
!167 = !{i64 5375}
!168 = !{i64 5377}
!169 = !{i64 5397}
!170 = !{i64 5408}
!171 = !{i64 5420}
!172 = !{i64 5429}
!173 = !{i64 5431}
!174 = !{i64 5434}
!175 = !{i64 5439}
!176 = !{i64 5441}
!177 = !{i64 5444}
!178 = !{i64 5455}
!179 = !{i64 5457}
!180 = !{i64 5459}
!181 = !{i64 5477}
!182 = !{i64 5486}
!183 = !{i64 5488}
!184 = !{i64 5491}
!185 = !{i64 5494}
!186 = !{i64 5510}
!187 = !{i64 5517}
!188 = !{i64 5524}
!189 = !{i64 5526}
!190 = !{i64 5528}
!191 = !{i64 5530}
!192 = !{i64 5532}
!193 = !{i64 5549}
!194 = !{i64 5553}
!195 = !{i64 5563}
!196 = !{i64 5567}
!197 = !{i64 5577}
!198 = !{i64 5597}
!199 = !{i64 5608}
!200 = !{i64 5614}
!201 = !{i64 5629}
!202 = !{i64 5634}
!203 = !{i64 5647}
!204 = !{i64 5652}
!205 = !{i64 5660}
!206 = !{i64 5662}
!207 = !{i64 5664}
!208 = !{i64 5669}
!209 = !{i64 5674}
!210 = !{i64 5683}
!211 = !{i64 5694}
!212 = !{i64 5699}
!213 = !{i64 5704}
!214 = !{i64 5724}
