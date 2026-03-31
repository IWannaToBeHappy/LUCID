; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/project_euler_problem_1_sol3.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40cc = global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4090 = global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_410c = global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4064 = global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_406c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_40cc, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, add (i32 xor (i32 ptrtoint (i32* @global_var_40cc to i32), i32 ptrtoint (i32* @global_var_40cc to i32)), i32 1), !insn.addr !26
  %9 = mul i32 %8, %1, !insn.addr !27
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !28
  %12 = or i1 %11, %7
  br i1 %12, label %dec_label_pc_119a, label %dec_label_pc_1b5f, !insn.addr !29

dec_label_pc_119a:                                ; preds = %dec_label_pc_1b5f, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %284, %dec_label_pc_1b5f ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !30
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !32
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = inttoptr i64 %13 to i32*, !insn.addr !37
  store i32 0, i32* %20, align 4, !insn.addr !37
  store i32 0, i32* %15, align 4, !insn.addr !38
  store i32 0, i32* %17, align 4, !insn.addr !39
  store i32 0, i32* %19, align 4, !insn.addr !40
  %21 = inttoptr i64 %14 to i64*, !insn.addr !41
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %21), !insn.addr !41
  %23 = load i32, i32* @global_var_40f0, align 4, !insn.addr !42
  %24 = load i32, i32* @global_var_4094, align 4, !insn.addr !43
  %25 = add i32 %24, -10, !insn.addr !43
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !43
  %28 = xor i32 %27, %25
  %29 = icmp slt i32 %28, 0
  %30 = add i32 %23, 1, !insn.addr !44
  %31 = mul i32 %30, %23, !insn.addr !45
  %32 = and i32 %31, 1
  %33 = icmp eq i32 %32, 0, !insn.addr !46
  %34 = or i1 %33, %29
  br i1 %34, label %dec_label_pc_1235.preheader, label %dec_label_pc_1b5f, !insn.addr !47

dec_label_pc_1235.preheader:                      ; preds = %dec_label_pc_119a
  br label %dec_label_pc_1235

dec_label_pc_1235:                                ; preds = %dec_label_pc_1235.preheader, %dec_label_pc_1a4c
  %35 = load i32, i32* @global_var_40e4, align 4, !insn.addr !48
  %36 = load i32, i32* @global_var_408c, align 4, !insn.addr !49
  %37 = add i32 %36, -10, !insn.addr !49
  %38 = sub i32 9, %36
  %39 = and i32 %38, %36, !insn.addr !49
  %40 = xor i32 %39, %37
  %41 = icmp slt i32 %40, 0
  %42 = add i32 %35, 1, !insn.addr !50
  %43 = mul i32 %42, %35, !insn.addr !51
  %44 = and i32 %43, 1
  %45 = icmp eq i32 %44, 0, !insn.addr !52
  %46 = or i1 %45, %41
  %.pre = load i32, i32* %19, align 4
  br i1 %46, label %dec_label_pc_127b, label %dec_label_pc_1bb2, !insn.addr !53

dec_label_pc_127b:                                ; preds = %dec_label_pc_1235, %dec_label_pc_1bb2
  %.reg2mem.0 = phi i32 [ %.pre, %dec_label_pc_1235 ], [ %291, %dec_label_pc_1bb2 ]
  %47 = add i32 %.reg2mem.0, 3, !insn.addr !54
  store i32 %47, i32* %19, align 4, !insn.addr !55
  %48 = load i32, i32* %15, align 4, !insn.addr !56
  %49 = load i32, i32* @global_var_40e8, align 4, !insn.addr !57
  %50 = load i32, i32* @global_var_4090, align 4, !insn.addr !58
  %51 = add i32 %50, -10, !insn.addr !58
  %52 = sub i32 9, %50
  %53 = and i32 %52, %50, !insn.addr !58
  %54 = xor i32 %53, %51
  %55 = icmp slt i32 %54, 0
  %56 = add i32 %49, add (i32 xor (i32 ptrtoint (i32* @global_var_4090 to i32), i32 ptrtoint (i32* @global_var_4090 to i32)), i32 1), !insn.addr !59
  %57 = mul i32 %56, %49, !insn.addr !60
  %58 = and i32 %57, 1
  %59 = icmp eq i32 %58, 0, !insn.addr !61
  %60 = or i1 %59, %55
  br i1 %60, label %dec_label_pc_12e2, label %dec_label_pc_1bb2, !insn.addr !62

dec_label_pc_12e2:                                ; preds = %dec_label_pc_127b
  %61 = sub i32 %47, %48, !insn.addr !56
  %62 = xor i32 %48, %47, !insn.addr !56
  %63 = xor i32 %61, %47, !insn.addr !56
  %64 = and i32 %63, %62, !insn.addr !56
  %65 = xor i32 %64, %61
  %66 = icmp sgt i32 %65, -1
  br i1 %66, label %dec_label_pc_12f2, label %dec_label_pc_13ca.preheader, !insn.addr !63

dec_label_pc_13ca.preheader:                      ; preds = %dec_label_pc_12e2
  br label %dec_label_pc_13ca

dec_label_pc_12f2:                                ; preds = %dec_label_pc_12e2
  %67 = load i32, i32* @global_var_40c0, align 4, !insn.addr !64
  %68 = load i32, i32* @global_var_410c, align 4, !insn.addr !65
  %69 = add i32 %68, -10, !insn.addr !65
  %70 = sub i32 9, %68
  %71 = and i32 %70, %68, !insn.addr !65
  %72 = xor i32 %71, %69
  %73 = icmp slt i32 %72, 0
  %74 = add i32 %67, add (i32 xor (i32 ptrtoint (i32* @global_var_410c to i32), i32 ptrtoint (i32* @global_var_410c to i32)), i32 1), !insn.addr !66
  %75 = mul i32 %74, %67, !insn.addr !67
  %76 = and i32 %75, 1
  %77 = icmp eq i32 %76, 0, !insn.addr !68
  %78 = or i1 %77, %73
  br label %dec_label_pc_1338

dec_label_pc_1338:                                ; preds = %dec_label_pc_1338, %dec_label_pc_12f2
  br i1 %78, label %dec_label_pc_1ab3.loopexit, label %dec_label_pc_1338, !insn.addr !69

dec_label_pc_13ca:                                ; preds = %dec_label_pc_13ca.preheader, %dec_label_pc_1bc7
  %.reg2mem42.0 = phi i32 [ %47, %dec_label_pc_13ca.preheader ], [ %295, %dec_label_pc_1bc7 ]
  %79 = load i32, i32* %17, align 4, !insn.addr !70
  %80 = add i32 %79, %.reg2mem42.0, !insn.addr !71
  store i32 %80, i32* %17, align 4, !insn.addr !72
  %81 = load i32, i32* %19, align 4, !insn.addr !73
  %82 = add i32 %81, 2
  store i32 %82, i32* %19, align 4, !insn.addr !74
  %83 = load i32, i32* @global_var_40c8, align 4, !insn.addr !75
  %84 = load i32, i32* @global_var_4114, align 4, !insn.addr !76
  %85 = add i32 %84, -10, !insn.addr !76
  %86 = sub i32 9, %84
  %87 = and i32 %86, %84, !insn.addr !76
  %88 = xor i32 %87, %85
  %89 = icmp slt i32 %88, 0
  %90 = add i32 %83, 1, !insn.addr !77
  %91 = mul i32 %90, %83, !insn.addr !78
  %92 = and i32 %91, 1
  %93 = icmp eq i32 %92, 0, !insn.addr !79
  %94 = or i1 %93, %89
  br i1 %94, label %dec_label_pc_1443, label %dec_label_pc_1bc7, !insn.addr !80

dec_label_pc_1443:                                ; preds = %dec_label_pc_13ca
  %.lcssa = phi i32 [ %82, %dec_label_pc_13ca ]
  %95 = load i32, i32* %15, align 4, !insn.addr !81
  %96 = sub i32 %.lcssa, %95, !insn.addr !81
  %97 = xor i32 %95, %.lcssa, !insn.addr !81
  %98 = xor i32 %96, %.lcssa, !insn.addr !81
  %99 = and i32 %98, %97, !insn.addr !81
  %100 = xor i32 %99, %96
  %101 = icmp sgt i32 %100, -1
  br i1 %101, label %dec_label_pc_1ab3.loopexit2, label %dec_label_pc_14a3.preheader, !insn.addr !82

dec_label_pc_14a3.preheader:                      ; preds = %dec_label_pc_1443
  br label %dec_label_pc_14a3

dec_label_pc_14a3:                                ; preds = %dec_label_pc_14a3.preheader, %dec_label_pc_1bf3
  %.reg2mem44.0 = phi i32 [ %.lcssa, %dec_label_pc_14a3.preheader ], [ %299, %dec_label_pc_1bf3 ]
  %102 = load i32, i32* %17, align 4, !insn.addr !83
  %103 = add i32 %102, %.reg2mem44.0, !insn.addr !84
  store i32 %103, i32* %17, align 4, !insn.addr !85
  %104 = load i32, i32* %19, align 4, !insn.addr !86
  %105 = add i32 %104, 1, !insn.addr !87
  store i32 %105, i32* %19, align 4, !insn.addr !88
  %106 = load i32, i32* @global_var_4088, align 4, !insn.addr !89
  %107 = load i32, i32* @global_var_40ec, align 4, !insn.addr !90
  %108 = add i32 %107, -10, !insn.addr !90
  %109 = sub i32 9, %107
  %110 = and i32 %109, %107, !insn.addr !90
  %111 = xor i32 %110, %108
  %112 = icmp slt i32 %111, 0
  %113 = add i32 %106, 1, !insn.addr !91
  %114 = mul i32 %113, %106, !insn.addr !92
  %115 = and i32 %114, 1
  %116 = icmp eq i32 %115, 0, !insn.addr !93
  %117 = or i1 %116, %112
  br i1 %117, label %dec_label_pc_1516, label %dec_label_pc_1bf3, !insn.addr !94

dec_label_pc_1516:                                ; preds = %dec_label_pc_14a3
  %.lcssa3 = phi i32 [ %105, %dec_label_pc_14a3 ]
  %118 = load i32, i32* %15, align 4, !insn.addr !95
  %119 = sub i32 %.lcssa3, %118, !insn.addr !95
  %120 = xor i32 %118, %.lcssa3, !insn.addr !95
  %121 = xor i32 %119, %.lcssa3, !insn.addr !95
  %122 = and i32 %121, %120, !insn.addr !95
  %123 = xor i32 %122, %119
  %124 = icmp sgt i32 %123, -1
  br i1 %124, label %dec_label_pc_1ab3.loopexit2, label %dec_label_pc_15fc, !insn.addr !96

dec_label_pc_15fc:                                ; preds = %dec_label_pc_1516
  %125 = load i32, i32* %17, align 4, !insn.addr !97
  %126 = add i32 %125, %.lcssa3, !insn.addr !98
  store i32 %126, i32* %17, align 4, !insn.addr !99
  %127 = load i32, i32* %19, align 4, !insn.addr !100
  %128 = add i32 %127, 3, !insn.addr !101
  store i32 %128, i32* %19, align 4, !insn.addr !102
  %129 = load i32, i32* %15, align 4, !insn.addr !103
  %130 = sub i32 %128, %129, !insn.addr !103
  %131 = xor i32 %129, %128, !insn.addr !103
  %132 = xor i32 %130, %128, !insn.addr !103
  %133 = and i32 %132, %131, !insn.addr !103
  %134 = xor i32 %133, %130
  %135 = icmp sgt i32 %134, -1
  br i1 %135, label %dec_label_pc_1ab3.loopexit2, label %dec_label_pc_1694, !insn.addr !104

dec_label_pc_1694:                                ; preds = %dec_label_pc_15fc
  %136 = load i32, i32* @global_var_40fc, align 4, !insn.addr !105
  %137 = load i32, i32* @global_var_4068, align 4, !insn.addr !106
  %138 = add i32 %137, -10, !insn.addr !106
  %139 = sub i32 9, %137
  %140 = and i32 %139, %137, !insn.addr !106
  %141 = xor i32 %140, %138
  %142 = icmp slt i32 %141, 0
  %143 = add i32 %136, 1, !insn.addr !107
  %144 = mul i32 %143, %136, !insn.addr !108
  %145 = and i32 %144, 1
  %146 = icmp eq i32 %145, 0, !insn.addr !109
  %147 = or i1 %146, %142
  br i1 %147, label %dec_label_pc_16d0, label %dec_label_pc_1c4c, !insn.addr !110

dec_label_pc_16d0:                                ; preds = %dec_label_pc_1c4c, %dec_label_pc_1694
  %.reg2mem46.0 = phi i32 [ %128, %dec_label_pc_1694 ], [ %303, %dec_label_pc_1c4c ]
  %148 = load i32, i32* %17, align 4, !insn.addr !111
  %149 = add i32 %148, %.reg2mem46.0
  store i32 %149, i32* %17, align 4, !insn.addr !112
  %150 = load i32, i32* %19, align 4, !insn.addr !113
  %151 = add i32 %150, 1, !insn.addr !114
  store i32 %151, i32* %19, align 4, !insn.addr !115
  %152 = load i32, i32* %15, align 4, !insn.addr !116
  %153 = load i32, i32* @global_var_40f8, align 4, !insn.addr !117
  %154 = load i32, i32* @global_var_4064, align 4, !insn.addr !118
  %155 = add i32 %154, -10, !insn.addr !118
  %156 = sub i32 9, %154
  %157 = and i32 %156, %154, !insn.addr !118
  %158 = xor i32 %157, %155
  %159 = icmp slt i32 %158, 0
  %160 = add i32 %153, add (i32 xor (i32 ptrtoint (i32* @global_var_4064 to i32), i32 ptrtoint (i32* @global_var_4064 to i32)), i32 1), !insn.addr !119
  %161 = mul i32 %160, %153, !insn.addr !120
  %162 = and i32 %161, 1
  %163 = icmp eq i32 %162, 0, !insn.addr !121
  %164 = or i1 %163, %159
  br i1 %164, label %dec_label_pc_1751, label %dec_label_pc_1c4c, !insn.addr !122

dec_label_pc_1751:                                ; preds = %dec_label_pc_16d0
  %165 = sub i32 %151, %152, !insn.addr !116
  %166 = xor i32 %152, %151, !insn.addr !116
  %167 = xor i32 %165, %151, !insn.addr !116
  %168 = and i32 %167, %166, !insn.addr !116
  %169 = xor i32 %168, %165
  %170 = icmp sgt i32 %169, -1
  br i1 %170, label %dec_label_pc_1ab3.loopexit2, label %dec_label_pc_1766, !insn.addr !123

dec_label_pc_1766:                                ; preds = %dec_label_pc_1751
  %171 = load i32, i32* @global_var_4104, align 4, !insn.addr !124
  %172 = load i32, i32* @global_var_4074, align 4, !insn.addr !125
  %173 = add i32 %172, -10, !insn.addr !125
  %174 = sub i32 9, %172
  %175 = and i32 %174, %172, !insn.addr !125
  %176 = xor i32 %175, %173
  %177 = icmp slt i32 %176, 0
  %178 = add i32 %171, 1, !insn.addr !126
  %179 = mul i32 %178, %171, !insn.addr !127
  %180 = and i32 %179, 1
  %181 = icmp eq i32 %180, 0, !insn.addr !128
  %182 = or i1 %181, %177
  br i1 %182, label %dec_label_pc_17a2, label %dec_label_pc_1c78, !insn.addr !129

dec_label_pc_17a2:                                ; preds = %dec_label_pc_1c78, %dec_label_pc_1766
  %.reg2mem48.0 = phi i32 [ %151, %dec_label_pc_1766 ], [ %307, %dec_label_pc_1c78 ]
  %183 = load i32, i32* %17, align 4, !insn.addr !130
  %184 = add i32 %183, %.reg2mem48.0, !insn.addr !131
  store i32 %184, i32* %17, align 4, !insn.addr !132
  %185 = load i32, i32* %19, align 4, !insn.addr !133
  %186 = add i32 %185, 2, !insn.addr !134
  store i32 %186, i32* %19, align 4, !insn.addr !135
  %187 = load i32, i32* %15, align 4, !insn.addr !136
  %188 = sub i32 %186, %187, !insn.addr !136
  %189 = xor i32 %187, %186, !insn.addr !136
  %190 = xor i32 %188, %186, !insn.addr !136
  %191 = and i32 %190, %189, !insn.addr !136
  %192 = xor i32 %191, %188
  %193 = icmp sgt i32 %192, -1
  br i1 %193, label %dec_label_pc_182e, label %dec_label_pc_18f9.preheader, !insn.addr !137

dec_label_pc_18f9.preheader:                      ; preds = %dec_label_pc_17a2
  br label %dec_label_pc_18f9

dec_label_pc_182e:                                ; preds = %dec_label_pc_17a2
  %194 = load i32, i32* @global_var_40f4, align 4, !insn.addr !138
  %195 = load i32, i32* @global_var_4060, align 4, !insn.addr !139
  %196 = add i32 %195, -10, !insn.addr !139
  %197 = sub i32 9, %195
  %198 = and i32 %197, %195, !insn.addr !139
  %199 = xor i32 %198, %196
  %200 = icmp sgt i32 %199, -1
  %201 = add i32 %194, 1, !insn.addr !140
  %202 = mul i32 %201, %194, !insn.addr !141
  %203 = and i32 %202, 1
  %204 = icmp ne i32 %203, 0, !insn.addr !142
  %205 = xor i1 %204, %200
  br i1 %205, label %dec_label_pc_186d, label %dec_label_pc_1ca0, !insn.addr !143

dec_label_pc_186d:                                ; preds = %dec_label_pc_1ca0, %dec_label_pc_182e
  %206 = load i32, i32* @global_var_40b0, align 4, !insn.addr !144
  %207 = load i32, i32* @global_var_4044, align 4, !insn.addr !145
  %208 = add i32 %207, -10, !insn.addr !145
  %209 = sub i32 9, %207
  %210 = and i32 %209, %207, !insn.addr !145
  %211 = xor i32 %210, %208
  %212 = icmp slt i32 %211, 0
  %213 = add i32 %206, 1, !insn.addr !146
  %214 = mul i32 %213, %206, !insn.addr !147
  %215 = and i32 %214, 1
  %216 = icmp eq i32 %215, 0, !insn.addr !148
  %217 = or i1 %216, %212
  br i1 %217, label %dec_label_pc_1ab3, label %dec_label_pc_1ca0, !insn.addr !149

dec_label_pc_18f9:                                ; preds = %dec_label_pc_18f9.preheader, %dec_label_pc_1ca5
  %.reg2mem50.0 = phi i32 [ %186, %dec_label_pc_18f9.preheader ], [ %311, %dec_label_pc_1ca5 ]
  %218 = load i32, i32* %17, align 4, !insn.addr !150
  %219 = add i32 %218, %.reg2mem50.0, !insn.addr !151
  store i32 %219, i32* %17, align 4, !insn.addr !152
  %220 = load i32, i32* %19, align 4, !insn.addr !153
  %221 = add i32 %220, 3, !insn.addr !154
  store i32 %221, i32* %19, align 4, !insn.addr !155
  %222 = load i32, i32* @global_var_40b8, align 4, !insn.addr !156
  %223 = load i32, i32* @global_var_4048, align 4, !insn.addr !157
  %224 = add i32 %223, -10, !insn.addr !157
  %225 = sub i32 9, %223
  %226 = and i32 %225, %223, !insn.addr !157
  %227 = xor i32 %226, %224
  %228 = icmp sgt i32 %227, -1
  %229 = add i32 %222, 1, !insn.addr !158
  %230 = mul i32 %229, %222, !insn.addr !159
  %231 = and i32 %230, 1
  %232 = icmp ne i32 %231, 0, !insn.addr !160
  %233 = xor i1 %232, %228
  br i1 %233, label %dec_label_pc_196f, label %dec_label_pc_1ca5, !insn.addr !161

dec_label_pc_196f:                                ; preds = %dec_label_pc_18f9
  %.lcssa4 = phi i32 [ %221, %dec_label_pc_18f9 ]
  %234 = load i32, i32* %15, align 4, !insn.addr !162
  %235 = sub i32 %.lcssa4, %234, !insn.addr !162
  %236 = xor i32 %234, %.lcssa4, !insn.addr !162
  %237 = xor i32 %235, %.lcssa4, !insn.addr !162
  %238 = and i32 %237, %236, !insn.addr !162
  %239 = xor i32 %238, %235
  %240 = icmp sgt i32 %239, -1
  br i1 %240, label %dec_label_pc_1ab3.loopexit2, label %dec_label_pc_1a06, !insn.addr !163

dec_label_pc_1a06:                                ; preds = %dec_label_pc_196f
  %241 = load i32, i32* @global_var_4054, align 4, !insn.addr !164
  %242 = load i32, i32* @global_var_409c, align 4, !insn.addr !165
  %243 = add i32 %242, -10, !insn.addr !165
  %244 = sub i32 9, %242
  %245 = and i32 %244, %242, !insn.addr !165
  %246 = xor i32 %245, %243
  %247 = icmp slt i32 %246, 0
  %248 = add i32 %241, 1, !insn.addr !166
  %249 = mul i32 %248, %241, !insn.addr !167
  %250 = and i32 %249, 1
  %251 = icmp eq i32 %250, 0, !insn.addr !168
  %252 = or i1 %251, %247
  %.pre28 = load i32, i32* %17, align 4
  br i1 %252, label %dec_label_pc_1a4c, label %dec_label_pc_1cda, !insn.addr !169

dec_label_pc_1a4c:                                ; preds = %dec_label_pc_1a06, %dec_label_pc_1cda
  %.reg2mem52.0 = phi i32 [ %.pre28, %dec_label_pc_1a06 ], [ %312, %dec_label_pc_1cda ]
  %.reg2mem54.0 = phi i32 [ %.lcssa4, %dec_label_pc_1a06 ], [ %.pre27, %dec_label_pc_1cda ]
  %253 = add i32 %.reg2mem54.0, %.reg2mem52.0
  store i32 %253, i32* %17, align 4, !insn.addr !170
  %254 = load i32, i32* @global_var_405c, align 4, !insn.addr !171
  %255 = load i32, i32* @global_var_4098, align 4, !insn.addr !172
  %256 = add i32 %255, -10, !insn.addr !172
  %257 = sub i32 9, %255
  %258 = and i32 %257, %255, !insn.addr !172
  %259 = xor i32 %258, %256
  %260 = icmp slt i32 %259, 0
  %261 = add i32 %254, 1, !insn.addr !173
  %262 = mul i32 %261, %254, !insn.addr !174
  %263 = and i32 %262, 1
  %264 = icmp eq i32 %263, 0, !insn.addr !175
  %265 = or i1 %264, %260
  br i1 %265, label %dec_label_pc_1235, label %dec_label_pc_1a4c.dec_label_pc_1cda_crit_edge, !insn.addr !176

dec_label_pc_1a4c.dec_label_pc_1cda_crit_edge:    ; preds = %dec_label_pc_1a4c
  %.pre29 = load i32, i32* %19, align 4
  br label %dec_label_pc_1cda

dec_label_pc_1ab3.loopexit:                       ; preds = %dec_label_pc_1338
  br label %dec_label_pc_1ab3

dec_label_pc_1ab3.loopexit2:                      ; preds = %dec_label_pc_1443, %dec_label_pc_15fc, %dec_label_pc_1751, %dec_label_pc_1516, %dec_label_pc_196f
  br label %dec_label_pc_1ab3

dec_label_pc_1ab3:                                ; preds = %dec_label_pc_1ab3.loopexit2, %dec_label_pc_1ab3.loopexit, %dec_label_pc_186d
  br label %dec_label_pc_1af9

dec_label_pc_1af9:                                ; preds = %dec_label_pc_1ab3, %dec_label_pc_1cfb
  %266 = load i32, i32* %17, align 4, !insn.addr !177
  %267 = zext i32 %266 to i64, !insn.addr !177
  %268 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %267), !insn.addr !178
  %269 = load i32, i32* @global_var_4050, align 4, !insn.addr !179
  %270 = load i32, i32* @global_var_40a0, align 4, !insn.addr !180
  %271 = add i32 %270, -10, !insn.addr !180
  %272 = sub i32 9, %270
  %273 = and i32 %272, %270, !insn.addr !180
  %274 = xor i32 %273, %271
  %275 = icmp slt i32 %274, 0
  %276 = add i32 %269, 1, !insn.addr !181
  %277 = mul i32 %276, %269, !insn.addr !182
  %278 = and i32 %277, 1
  %279 = icmp eq i32 %278, 0, !insn.addr !183
  %280 = or i1 %279, %275
  br i1 %280, label %dec_label_pc_1b58, label %dec_label_pc_1cfb, !insn.addr !184

dec_label_pc_1b58:                                ; preds = %dec_label_pc_1af9
  ret i64 0, !insn.addr !185

dec_label_pc_1b5f:                                ; preds = %dec_label_pc_119a, %dec_label_pc_1150
  %rsp.1.reg2mem.0 = phi i64 [ %18, %dec_label_pc_119a ], [ %0, %dec_label_pc_1150 ]
  %281 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !186
  %282 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !187
  %283 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !188
  %284 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !189
  %285 = inttoptr i64 %281 to i32*, !insn.addr !190
  store i32 0, i32* %285, align 4, !insn.addr !190
  %286 = inttoptr i64 %282 to i32*, !insn.addr !191
  store i32 0, i32* %286, align 4, !insn.addr !191
  %287 = inttoptr i64 %283 to i32*, !insn.addr !192
  store i32 0, i32* %287, align 4, !insn.addr !192
  %288 = inttoptr i64 %284 to i32*, !insn.addr !193
  store i32 0, i32* %288, align 4, !insn.addr !193
  %289 = inttoptr i64 %282 to i64*, !insn.addr !194
  %290 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %289), !insn.addr !194
  br label %dec_label_pc_119a, !insn.addr !195

dec_label_pc_1bb2:                                ; preds = %dec_label_pc_1235, %dec_label_pc_127b
  %.reg2mem56.0 = phi i32 [ %47, %dec_label_pc_127b ], [ %.pre, %dec_label_pc_1235 ]
  %291 = add i32 %.reg2mem56.0, 3, !insn.addr !196
  store i32 %291, i32* %19, align 4, !insn.addr !197
  br label %dec_label_pc_127b, !insn.addr !198

dec_label_pc_1bc7:                                ; preds = %dec_label_pc_13ca
  %292 = load i32, i32* %17, align 4, !insn.addr !199
  %293 = add i32 %292, %82, !insn.addr !200
  store i32 %293, i32* %17, align 4, !insn.addr !201
  %294 = load i32, i32* %19, align 4, !insn.addr !202
  %295 = add i32 %294, 2, !insn.addr !203
  store i32 %295, i32* %19, align 4, !insn.addr !204
  br label %dec_label_pc_13ca, !insn.addr !205

dec_label_pc_1bf3:                                ; preds = %dec_label_pc_14a3
  %296 = load i32, i32* %17, align 4, !insn.addr !206
  %297 = add i32 %296, %105, !insn.addr !207
  store i32 %297, i32* %17, align 4, !insn.addr !208
  %298 = load i32, i32* %19, align 4, !insn.addr !209
  %299 = add i32 %298, 1, !insn.addr !210
  store i32 %299, i32* %19, align 4, !insn.addr !211
  br label %dec_label_pc_14a3, !insn.addr !212

dec_label_pc_1c4c:                                ; preds = %dec_label_pc_16d0, %dec_label_pc_1694
  %.reg2mem58.0 = phi i32 [ %151, %dec_label_pc_16d0 ], [ %128, %dec_label_pc_1694 ]
  %300 = load i32, i32* %17, align 4, !insn.addr !213
  %301 = add i32 %300, %.reg2mem58.0, !insn.addr !214
  store i32 %301, i32* %17, align 4, !insn.addr !215
  %302 = load i32, i32* %19, align 4, !insn.addr !216
  %303 = add i32 %302, 1, !insn.addr !217
  store i32 %303, i32* %19, align 4, !insn.addr !218
  br label %dec_label_pc_16d0, !insn.addr !219

dec_label_pc_1c78:                                ; preds = %dec_label_pc_1766
  %304 = load i32, i32* %17, align 4, !insn.addr !220
  %305 = add i32 %304, %151, !insn.addr !221
  store i32 %305, i32* %17, align 4, !insn.addr !222
  %306 = load i32, i32* %19, align 4, !insn.addr !223
  %307 = add i32 %306, 2
  store i32 %307, i32* %19, align 4, !insn.addr !224
  br label %dec_label_pc_17a2, !insn.addr !225

dec_label_pc_1ca0:                                ; preds = %dec_label_pc_186d, %dec_label_pc_182e
  br label %dec_label_pc_186d, !insn.addr !226

dec_label_pc_1ca5:                                ; preds = %dec_label_pc_18f9
  %308 = load i32, i32* %17, align 4, !insn.addr !227
  %309 = add i32 %308, %221, !insn.addr !228
  store i32 %309, i32* %17, align 4, !insn.addr !229
  %310 = load i32, i32* %19, align 4, !insn.addr !230
  %311 = add i32 %310, 3
  store i32 %311, i32* %19, align 4, !insn.addr !231
  br label %dec_label_pc_18f9, !insn.addr !232

dec_label_pc_1cda:                                ; preds = %dec_label_pc_1a06, %dec_label_pc_1a4c.dec_label_pc_1cda_crit_edge
  %.reg2mem60.0 = phi i32 [ %253, %dec_label_pc_1a4c.dec_label_pc_1cda_crit_edge ], [ %.pre28, %dec_label_pc_1a06 ]
  %.reg2mem62.0 = phi i32 [ %.pre29, %dec_label_pc_1a4c.dec_label_pc_1cda_crit_edge ], [ %.lcssa4, %dec_label_pc_1a06 ]
  %312 = add i32 %.reg2mem62.0, %.reg2mem60.0, !insn.addr !233
  store i32 %312, i32* %17, align 4, !insn.addr !234
  %.pre27 = load i32, i32* %19, align 4
  br label %dec_label_pc_1a4c, !insn.addr !235

dec_label_pc_1cfb:                                ; preds = %dec_label_pc_1af9
  %313 = load i32, i32* %17, align 4, !insn.addr !236
  %314 = zext i32 %313 to i64, !insn.addr !236
  %315 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %314), !insn.addr !237
  br label %dec_label_pc_1af9, !insn.addr !238
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4436}
!24 = !{i64 4447}
!25 = !{i64 4456}
!26 = !{i64 4471}
!27 = !{i64 4473}
!28 = !{i64 4479}
!29 = !{i64 4495}
!30 = !{i64 4509}
!31 = !{i64 4519}
!32 = !{i64 4523}
!33 = !{i64 4533}
!34 = !{i64 4537}
!35 = !{i64 4547}
!36 = !{i64 4551}
!37 = !{i64 4558}
!38 = !{i64 4564}
!39 = !{i64 4570}
!40 = !{i64 4576}
!41 = !{i64 4591}
!42 = !{i64 4603}
!43 = !{i64 4612}
!44 = !{i64 4620}
!45 = !{i64 4623}
!46 = !{i64 4629}
!47 = !{i64 4645}
!48 = !{i64 4668}
!49 = !{i64 4677}
!50 = !{i64 4693}
!51 = !{i64 4698}
!52 = !{i64 4704}
!53 = !{i64 4720}
!54 = !{i64 4750}
!55 = !{i64 4756}
!56 = !{i64 4760}
!57 = !{i64 4775}
!58 = !{i64 4784}
!59 = !{i64 4799}
!60 = !{i64 4801}
!61 = !{i64 4807}
!62 = !{i64 4823}
!63 = !{i64 4839}
!64 = !{i64 4927}
!65 = !{i64 4936}
!66 = !{i64 4951}
!67 = !{i64 4953}
!68 = !{i64 4959}
!69 = !{i64 4975}
!70 = !{i64 5081}
!71 = !{i64 5088}
!72 = !{i64 5090}
!73 = !{i64 5092}
!74 = !{i64 5105}
!75 = !{i64 5124}
!76 = !{i64 5133}
!77 = !{i64 5149}
!78 = !{i64 5154}
!79 = !{i64 5160}
!80 = !{i64 5176}
!81 = !{i64 5109}
!82 = !{i64 5192}
!83 = !{i64 5298}
!84 = !{i64 5305}
!85 = !{i64 5307}
!86 = !{i64 5309}
!87 = !{i64 5320}
!88 = !{i64 5326}
!89 = !{i64 5345}
!90 = !{i64 5354}
!91 = !{i64 5362}
!92 = !{i64 5365}
!93 = !{i64 5371}
!94 = !{i64 5387}
!95 = !{i64 5330}
!96 = !{i64 5403}
!97 = !{i64 5642}
!98 = !{i64 5652}
!99 = !{i64 5658}
!100 = !{i64 5660}
!101 = !{i64 5671}
!102 = !{i64 5677}
!103 = !{i64 5681}
!104 = !{i64 5764}
!105 = !{i64 5787}
!106 = !{i64 5796}
!107 = !{i64 5804}
!108 = !{i64 5807}
!109 = !{i64 5813}
!110 = !{i64 5829}
!111 = !{i64 5855}
!112 = !{i64 5872}
!113 = !{i64 5874}
!114 = !{i64 5885}
!115 = !{i64 5891}
!116 = !{i64 5895}
!117 = !{i64 5910}
!118 = !{i64 5919}
!119 = !{i64 5934}
!120 = !{i64 5936}
!121 = !{i64 5942}
!122 = !{i64 5958}
!123 = !{i64 5974}
!124 = !{i64 5997}
!125 = !{i64 6006}
!126 = !{i64 6014}
!127 = !{i64 6017}
!128 = !{i64 6023}
!129 = !{i64 6039}
!130 = !{i64 6064}
!131 = !{i64 6074}
!132 = !{i64 6080}
!133 = !{i64 6082}
!134 = !{i64 6084}
!135 = !{i64 6087}
!136 = !{i64 6091}
!137 = !{i64 6179}
!138 = !{i64 6197}
!139 = !{i64 6206}
!140 = !{i64 6214}
!141 = !{i64 6217}
!142 = !{i64 6223}
!143 = !{i64 6242}
!144 = !{i64 6260}
!145 = !{i64 6269}
!146 = !{i64 6277}
!147 = !{i64 6280}
!148 = !{i64 6286}
!149 = !{i64 6302}
!150 = !{i64 6407}
!151 = !{i64 6417}
!152 = !{i64 6423}
!153 = !{i64 6425}
!154 = !{i64 6427}
!155 = !{i64 6430}
!156 = !{i64 6449}
!157 = !{i64 6458}
!158 = !{i64 6473}
!159 = !{i64 6475}
!160 = !{i64 6481}
!161 = !{i64 6500}
!162 = !{i64 6434}
!163 = !{i64 6516}
!164 = !{i64 6669}
!165 = !{i64 6678}
!166 = !{i64 6694}
!167 = !{i64 6699}
!168 = !{i64 6705}
!169 = !{i64 6721}
!170 = !{i64 6758}
!171 = !{i64 6767}
!172 = !{i64 6776}
!173 = !{i64 6792}
!174 = !{i64 6797}
!175 = !{i64 6803}
!176 = !{i64 6819}
!177 = !{i64 6909}
!178 = !{i64 6920}
!179 = !{i64 6932}
!180 = !{i64 6941}
!181 = !{i64 6958}
!182 = !{i64 6964}
!183 = !{i64 6970}
!184 = !{i64 6989}
!185 = !{i64 7006}
!186 = !{i64 7010}
!187 = !{i64 7020}
!188 = !{i64 7030}
!189 = !{i64 7040}
!190 = !{i64 7047}
!191 = !{i64 7053}
!192 = !{i64 7059}
!193 = !{i64 7065}
!194 = !{i64 7080}
!195 = !{i64 7085}
!196 = !{i64 7096}
!197 = !{i64 7099}
!198 = !{i64 7101}
!199 = !{i64 7121}
!200 = !{i64 7127}
!201 = !{i64 7129}
!202 = !{i64 7131}
!203 = !{i64 7142}
!204 = !{i64 7148}
!205 = !{i64 7150}
!206 = !{i64 7165}
!207 = !{i64 7175}
!208 = !{i64 7181}
!209 = !{i64 7183}
!210 = !{i64 7194}
!211 = !{i64 7200}
!212 = !{i64 7202}
!213 = !{i64 7254}
!214 = !{i64 7260}
!215 = !{i64 7262}
!216 = !{i64 7264}
!217 = !{i64 7275}
!218 = !{i64 7281}
!219 = !{i64 7283}
!220 = !{i64 7298}
!221 = !{i64 7304}
!222 = !{i64 7306}
!223 = !{i64 7308}
!224 = !{i64 7321}
!225 = !{i64 7323}
!226 = !{i64 7328}
!227 = !{i64 7343}
!228 = !{i64 7353}
!229 = !{i64 7359}
!230 = !{i64 7361}
!231 = !{i64 7374}
!232 = !{i64 7376}
!233 = !{i64 7406}
!234 = !{i64 7412}
!235 = !{i64 7414}
!236 = !{i64 7423}
!237 = !{i64 7434}
!238 = !{i64 7439}
!239 = !{i64 7456}
