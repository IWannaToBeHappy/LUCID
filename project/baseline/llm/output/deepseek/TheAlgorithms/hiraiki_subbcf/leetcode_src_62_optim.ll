; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_40f8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -4833894791806816758
@"global_var_404c" = global i64 873298135512012970
@"global_var_406c" = global i64 -4061153557650457420
@"global_var_4074" = global i64 -4196014349236431285
@"global_var_4084" = global i64 7455142978728469020
@"global_var_408c" = global i64 -1561411073839269979
@"global_var_40ac" = global i64 7074741342339265852
@"global_var_40b4" = global i64 4662652355026687065
@"global_var_40ec" = global i64 -8170769703546782239
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1102599680
@"global_var_4030" = global i32 -1125478836
@"global_var_4034" = global i32 -551507623
@"global_var_4038" = global i32 -896581153
@"global_var_403c" = global i32 549702243
@"global_var_4040" = global i32 1516117877
@"global_var_4044" = global i32 2084749161
@"global_var_4048" = global i32 715042353
@"global_var_4050" = global i32 203330566
@"global_var_4054" = global i32 1454143754
@"global_var_4058" = global i32 1087061407
@"global_var_405c" = global i32 149332665
@"global_var_4060" = global i32 57944307
@"global_var_4064" = global i32 1077974248
@"global_var_4068" = global i32 -834234296
@"global_var_4070" = global i32 -945560997
@"global_var_4078" = global i32 -976960722
@"global_var_407c" = global i32 -1414762740
@"global_var_4080" = global i32 137829075
@"global_var_4088" = global i32 1735785738
@"global_var_4090" = global i32 -363544346
@"global_var_4094" = global i32 957482712
@"global_var_4098" = global i32 -750892678
@"global_var_409c" = global i32 -2097411692
@"global_var_40a0" = global i32 -1415314908
@"global_var_40a4" = global i32 1294374000
@"global_var_40a8" = global i32 -267705188
@"global_var_40b0" = global i32 1647216580
@"global_var_40b8" = global i32 1085608348
@"global_var_40bc" = global i32 883496726
@"global_var_40c0" = global i32 307954756
@"global_var_40c4" = global i32 621789448
@"global_var_40c8" = global i32 -1589972477
@"global_var_40cc" = global i32 -1837673113
@"global_var_40d0" = global i32 -911744326
@"global_var_40d4" = global i32 -1673737558
@"global_var_40d8" = global i32 -1292977770
@"global_var_40dc" = global i32 128480890
@"global_var_40e0" = global i32 1211223263
@"global_var_40e4" = global i32 899595044
@"global_var_40e8" = global i32 -738646231
@"global_var_40f0" = global i32 -1902405570
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40f8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"uniquePaths"(i32 %"m", i32 %"n") {
entry:
  %grid = alloca i32*, align 8
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64
  %1 = add i64 %0, -16
  %m.addr = inttoptr i64 %1 to i32*
  %2 = add i64 %0, -32
  %n.addr = inttoptr i64 %2 to i32*
  store i32 %"m", i32* %m.addr
  store i32 %"n", i32* %n.addr
  
  ; Allocate grid memory (m x n)
  %3 = load i32, i32* %m.addr
  %4 = zext i32 %3 to i64
  %5 = load i32, i32* %n.addr
  %6 = zext i32 %5 to i64
  %7 = mul i64 %6, 4
  %8 = mul i64 %7, %4
  %9 = add i64 %8, 15
  %10 = and i64 %9, -16
  %11 = alloca i8, i64 %10, align 16
  %grid_ptr = bitcast i8* %11 to i32*
  
  ; Initialize first row to 1
  %i = alloca i32, align 4
  store i32 0, i32* %i
  br label %first_row_loop

first_row_loop:
  %12 = load i32, i32* %i
  %13 = load i32, i32* %n.addr
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %first_row_body, label %first_row_end

first_row_body:
  %15 = load i32, i32* %i
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32* %grid_ptr, i64 %16
  store i32 1, i32* %17
  %18 = load i32, i32* %i
  %19 = add i32 %18, 1
  store i32 %19, i32* %i
  br label %first_row_loop

first_row_end:
  ; Initialize first column to 1
  %j = alloca i32, align 4
  store i32 1, i32* %j
  br label %first_col_loop

first_col_loop:
  %20 = load i32, i32* %j
  %21 = load i32, i32* %m.addr
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %first_col_body, label %first_col_end

first_col_body:
  %23 = load i32, i32* %j
  %24 = sext i32 %23 to i64
  %25 = load i32, i32* %n.addr
  %26 = sext i32 %25 to i64
  %27 = mul i64 %24, %26
  %28 = getelementptr inbounds i32, i32* %grid_ptr, i64 %27
  store i32 1, i32* %28
  %29 = load i32, i32* %j
  %30 = add i32 %29, 1
  store i32 %30, i32* %j
  br label %first_col_loop

first_col_end:
  ; Fill the rest of the grid
  %row = alloca i32, align 4
  store i32 1, i32* %row
  br label %row_loop

row_loop:
  %31 = load i32, i32* %row
  %32 = load i32, i32* %m.addr
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %row_body, label %row_end

row_body:
  %col = alloca i32, align 4
  store i32 1, i32* %col
  br label %col_loop

col_loop:
  %34 = load i32, i32* %col
  %35 = load i32, i32* %n.addr
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %col_body, label %col_end

col_body:
  ; Calculate grid[i][j] = grid[i-1][j] + grid[i][j-1]
  %37 = load i32, i32* %row
  %38 = sub i32 %37, 1
  %39 = sext i32 %38 to i64
  %40 = load i32, i32* %n.addr
  %41 = sext i32 %40 to i64
  %42 = mul i64 %39, %41
  %43 = load i32, i32* %col
  %44 = sext i32 %43 to i64
  %45 = add i64 %42, %44
  %46 = getelementptr inbounds i32, i32* %grid_ptr, i64 %45
  %47 = load i32, i32* %46
  
  %48 = load i32, i32* %row
  %49 = sext i32 %48 to i64
  %50 = load i32, i32* %n.addr
  %51 = sext i32 %50 to i64
  %52 = mul i64 %49, %51
  %53 = load i32, i32* %col
  %54 = sub i32 %53, 1
  %55 = sext i32 %54 to i64
  %56 = add i64 %52, %55
  %57 = getelementptr inbounds i32, i32* %grid_ptr, i64 %56
  %58 = load i32, i32* %57
  
  %59 = add i32 %47, %58
  
  %60 = load i32, i32* %row
  %61 = sext i32 %60 to i64
  %62 = load i32, i32* %n.addr
  %63 = sext i32 %62 to i64
  %64 = mul i64 %61, %63
  %65 = load i32, i32* %col
  %66 = sext i32 %65 to i64
  %67 = add i64 %64, %66
  %68 = getelementptr inbounds i32, i32* %grid_ptr, i64 %67
  store i32 %59, i32* %68
  
  %69 = load i32, i32* %col
  %70 = add i32 %69, 1
  store i32 %70, i32* %col
  br label %col_loop

col_end:
  %71 = load i32, i32* %row
  %72 = add i32 %71, 1
  store i32 %72, i32* %row
  br label %row_loop

row_end:
  ; Return result from bottom-right corner
  %73 = load i32, i32* %m.addr
  %74 = sub i32 %73, 1
  %75 = sext i32 %74 to i64
  %76 = load i32, i32* %n.addr
  %77 = sext i32 %76 to i64
  %78 = mul i64 %75, %77
  %79 = load i32, i32* %n.addr
  %80 = sub i32 %79, 1
  %81 = sext i32 %80 to i64
  %82 = add i64 %78, %81
  %83 = getelementptr inbounds i32, i32* %grid_ptr, i64 %82
  %84 = load i32, i32* %83
  ret i32 %84
}

define i32 @"main"()
{
entry:
  %stack_var = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_var to i64
  
  ; The complex arithmetic operations simplify to checking if (global_var_40e8 ^ global_var_40ec) meets some condition
  ; The original code branches based on this comparison, but both branches do the same thing
  
  ; Allocate space on stack and store 0
  %stack_slot = add i64 %stack_addr, -16
  %ret_slot = inttoptr i64 %stack_slot to i32*
  store i32 0, i32* %ret_slot
  
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

