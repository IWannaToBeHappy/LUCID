source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4200 = global i64 0
@global_var_4210 = local_unnamed_addr global i64 0
@global_var_4208 = local_unnamed_addr global i64 0
@global_var_4218 = local_unnamed_addr global i64 0
@global_var_2008 = constant [6 x i8] c"%c x \00"
@global_var_200e = local_unnamed_addr constant [3 x i8] c"rt\00"
@global_var_2011 = local_unnamed_addr constant [11 x i8] c"digits.txt\00"
@global_var_201c = constant [11 x i8] c"%c = %lld\0A\00"
@global_var_2028 = local_unnamed_addr constant [37 x i8] c"Unable to allocate memory for buffer\00"
@global_var_2050 = constant [50 x i8] c"Maximum product: %lld\09 Location: %d^th position\0A\09\00"
@global_var_2082 = local_unnamed_addr constant [20 x i8] c"Unable to open file\00"
@0 = external global i32
@1 = internal constant [3 x i8] c"\FD\13\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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

define void @function_1100(i64* %d) local_unnamed_addr {
dec_label_pc_1100:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1110(i64* %ptr) local_unnamed_addr {
dec_label_pc_1110:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1120(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i32 @fclose(%_IO_FILE* %stream), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1130() local_unnamed_addr {
dec_label_pc_1130:
  call void @__stack_chk_fail(), !insn.addr !9
  ret void, !insn.addr !9
}

define i32 @function_1140(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i64* @function_1150(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !11
  ret i64* %0, !insn.addr !11
}

define i32 @function_1160(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i32 @ftell(%_IO_FILE* %stream), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define i32 @function_1170(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1170:
  %0 = call i32 @feof(%_IO_FILE* %stream), !insn.addr !13
  ret i32 %0, !insn.addr !13
}

define i32 @function_1180(%_IO_FILE* %stream, i32 %off, i32 %whence) local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i32 @fseek(%_IO_FILE* %stream, i32 %off, i32 %whence), !insn.addr !14
  ret i32 %0, !insn.addr !14
}

define i64* @function_1190(i64* %dest, i64* %src, i32 %n) local_unnamed_addr {
dec_label_pc_1190:
  %0 = call i64* @memmove(i64* %dest, i64* %src, i32 %n), !insn.addr !15
  ret i64* %0, !insn.addr !15
}

define %_IO_FILE* @function_11a0(i8* %filename, i8* %modes) local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call %_IO_FILE* @fopen(i8* %filename, i8* %modes), !insn.addr !16
  ret %_IO_FILE* %0, !insn.addr !16
}

define void @function_11b0(i8* %s) local_unnamed_addr {
dec_label_pc_11b0:
  call void @perror(i8* %s), !insn.addr !17
  ret void, !insn.addr !17
}

define i32 @function_11c0(i8* %nptr) local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !18
  ret i32 %0, !insn.addr !18
}

define i32 @function_11d0(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_11d0:
  %0 = call i32 @getc(%_IO_FILE* %stream), !insn.addr !19
  ret i32 %0, !insn.addr !19
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_11e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !20
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !20
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !20
  %3 = call i32 @__libc_start_main(i64 4809, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !20
  %4 = call i64 @__asm_hlt(), !insn.addr !21
  unreachable, !insn.addr !21
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1210:
  ret i64 ptrtoint (i64* @global_var_4200 to i64), !insn.addr !22
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1240:
  ret i64 0, !insn.addr !23
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1280:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4200 to i8*), align 8, !insn.addr !24
  %3 = icmp eq i8 %2, 0, !insn.addr !24
  %4 = icmp eq i1 %3, false, !insn.addr !25
  br i1 %4, label %dec_label_pc_12b8, label %dec_label_pc_128d, !insn.addr !25

dec_label_pc_128d:                                ; preds = %dec_label_pc_1280
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !26
  %6 = icmp eq i64 %5, 0, !insn.addr !26
  br i1 %6, label %dec_label_pc_12a7, label %dec_label_pc_129b, !insn.addr !27

dec_label_pc_129b:                                ; preds = %dec_label_pc_128d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !28
  %8 = inttoptr i64 %7 to i64*, !insn.addr !29
  call void @__cxa_finalize(i64* %8), !insn.addr !29
  br label %dec_label_pc_12a7, !insn.addr !29

dec_label_pc_12a7:                                ; preds = %dec_label_pc_129b, %dec_label_pc_128d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !30
  store i8 1, i8* bitcast (i64* @global_var_4200 to i8*), align 8, !insn.addr !31
  ret i64 %9, !insn.addr !32

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1280
  ret i64 %1, !insn.addr !33
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_12c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !34
  ret i64 %0, !insn.addr !34
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-504 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !35
  %2 = trunc i64 %argc to i32, !insn.addr !36
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !37
  %4 = bitcast i64* %stack_var_-504 to i8*, !insn.addr !38
  call void @__asm_rep_movsq_memcpy(i8* nonnull %4, i8* bitcast (i8** @global_var_4020 to i8*), i64 60), !insn.addr !38
  store i32 %2, i32* bitcast (i64* @global_var_4218 to i32*), align 8, !insn.addr !39
  store i64 %0, i64* @global_var_4208, align 8, !insn.addr !40
  %5 = add i64 %1, -88, !insn.addr !41
  %6 = inttoptr i64 %5 to i64*, !insn.addr !41
  %7 = load i64, i64* %6, align 8, !insn.addr !41
  ret i64 %7, !insn.addr !42
}

define i64 @function_1396() local_unnamed_addr {
dec_label_pc_1396:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !43
  %storemerge1.reg2mem = alloca i32, !insn.addr !43
  %.reg2mem10 = alloca i8, !insn.addr !43
  %.reg2mem8 = alloca %_IO_FILE*, !insn.addr !43
  %.reg2mem = alloca i64, !insn.addr !43
  %.lcssa.reg2mem = alloca %_IO_FILE*, !insn.addr !43
  %1 = load i64, i64* %0
  %2 = add i64 %1, -536, !insn.addr !44
  %3 = inttoptr i64 %2 to i64*, !insn.addr !44
  %4 = load i64, i64* %3, align 8, !insn.addr !44
  %5 = inttoptr i64 %4 to %_IO_FILE*, !insn.addr !45
  %6 = call i32 @getc(%_IO_FILE* %5), !insn.addr !45
  %7 = add i64 %1, -568, !insn.addr !46
  %8 = inttoptr i64 %7 to i32*, !insn.addr !46
  store i32 %6, i32* %8, align 4, !insn.addr !46
  %9 = trunc i32 %6 to i8, !insn.addr !47
  %10 = add i64 %1, -592, !insn.addr !47
  %11 = inttoptr i64 %10 to i8*, !insn.addr !47
  store i8 %9, i8* %11, align 1, !insn.addr !47
  %12 = icmp sgt i8 %9, 47, !insn.addr !48
  br i1 %12, label %dec_label_pc_14d6, label %dec_label_pc_16e7, !insn.addr !48

dec_label_pc_140d:                                ; preds = %dec_label_pc_14f1, %dec_label_pc_15c7
  %.lcssa.reload = load %_IO_FILE*, %_IO_FILE** %.lcssa.reg2mem
  %13 = call i32 @fclose(%_IO_FILE* %.lcssa.reload), !insn.addr !49
  %14 = add i64 %1, -560, !insn.addr !50
  %15 = inttoptr i64 %14 to i64*, !insn.addr !50
  %16 = load i64, i64* %15, align 8, !insn.addr !50
  %17 = inttoptr i64 %16 to i64*, !insn.addr !51
  call void @free(i64* %17), !insn.addr !51
  %18 = add i64 %1, -8, !insn.addr !52
  %19 = inttoptr i64 %18 to i64*, !insn.addr !52
  %20 = load i64, i64* %19, align 8, !insn.addr !52
  %21 = call i64 @__readfsqword(i64 40), !insn.addr !53
  %22 = icmp eq i64 %20, %21, !insn.addr !53
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !54
  br i1 %22, label %dec_label_pc_1915, label %dec_label_pc_1910, !insn.addr !54

dec_label_pc_14a0:                                ; preds = %dec_label_pc_1849
  store i64 1, i64* %138, align 8, !insn.addr !55
  %23 = add i64 %1, -576, !insn.addr !56
  %24 = inttoptr i64 %23 to i32*, !insn.addr !56
  store i32 0, i32* %24, align 4
  %25 = load i32, i32* %120, align 4, !insn.addr !57
  %26 = icmp sgt i32 %25, 0, !insn.addr !58
  store i32 0, i32* %storemerge1.reg2mem, !insn.addr !58
  br i1 %26, label %dec_label_pc_18d0, label %dec_label_pc_157d.loopexit, !insn.addr !58

dec_label_pc_14d6:                                ; preds = %dec_label_pc_1396
  %27 = icmp slt i8 %9, 58, !insn.addr !59
  %28 = add i64 %1, -584
  %29 = inttoptr i64 %28 to i32*
  %30 = load i32, i32* %29, align 4
  br i1 %27, label %dec_label_pc_17cd, label %dec_label_pc_15e7, !insn.addr !59

dec_label_pc_14f1:                                ; preds = %dec_label_pc_1776, %dec_label_pc_153f, %dec_label_pc_150b
  %31 = load i32, i32* %63, align 4, !insn.addr !60
  %32 = add i32 %31, -1, !insn.addr !60
  store i32 %32, i32* %63, align 4, !insn.addr !60
  %33 = icmp slt i32 %32, 1, !insn.addr !61
  %34 = load i64, i64* %3, align 8
  %35 = inttoptr i64 %34 to %_IO_FILE*
  store %_IO_FILE* %35, %_IO_FILE** %.lcssa.reg2mem, !insn.addr !61
  store %_IO_FILE* %35, %_IO_FILE** %.reg2mem8, !insn.addr !61
  br i1 %33, label %dec_label_pc_140d, label %dec_label_pc_1776, !insn.addr !61

dec_label_pc_14fd:                                ; preds = %dec_label_pc_1776
  %36 = load i32, i32* %63, align 4, !insn.addr !62
  %37 = icmp slt i32 %36, 2, !insn.addr !63
  br i1 %37, label %dec_label_pc_153f, label %dec_label_pc_150b, !insn.addr !63

dec_label_pc_150b:                                ; preds = %dec_label_pc_14fd
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2008, i64 0, i64 0), i8 %78), !insn.addr !64
  br label %dec_label_pc_14f1, !insn.addr !65

dec_label_pc_153f:                                ; preds = %dec_label_pc_14fd
  %39 = load i64, i64* %55, align 8, !insn.addr !66
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_201c, i64 0, i64 0), i8 %78, i64 %39), !insn.addr !67
  br label %dec_label_pc_14f1, !insn.addr !68

dec_label_pc_157d.loopexit:                       ; preds = %dec_label_pc_1791, %dec_label_pc_14a0
  %.pre4 = load i64, i64* %138, align 8
  store i64 %.pre4, i64* %.reg2mem
  br label %dec_label_pc_157d

dec_label_pc_157d:                                ; preds = %dec_label_pc_157d.loopexit, %dec_label_pc_18f3, %dec_label_pc_178c
  %.reload = load i64, i64* %.reg2mem, !insn.addr !69
  %41 = add i64 %1, -544, !insn.addr !70
  %42 = inttoptr i64 %41 to i64*, !insn.addr !70
  %43 = load i64, i64* %42, align 8, !insn.addr !70
  %44 = icmp sgt i64 %.reload, %43, !insn.addr !71
  br i1 %44, label %dec_label_pc_17f7, label %dec_label_pc_15c7, !insn.addr !71

dec_label_pc_15c7:                                ; preds = %dec_label_pc_157d, %dec_label_pc_17f7, %dec_label_pc_15e7, %dec_label_pc_16e7
  %45 = load i64, i64* %3, align 8, !insn.addr !72
  %46 = inttoptr i64 %45 to %_IO_FILE*, !insn.addr !73
  %47 = call i32 @feof(%_IO_FILE* %46), !insn.addr !73
  %48 = add i64 %1, -572, !insn.addr !74
  %49 = inttoptr i64 %48 to i32*, !insn.addr !74
  store i32 %47, i32* %49, align 4, !insn.addr !74
  %50 = add i64 %1, -588, !insn.addr !75
  %51 = inttoptr i64 %50 to i32*, !insn.addr !75
  %52 = load i32, i32* %51, align 4, !insn.addr !75
  %53 = zext i32 %52 to i64, !insn.addr !75
  %54 = add i64 %1, -544, !insn.addr !76
  %55 = inttoptr i64 %54 to i64*, !insn.addr !76
  %56 = load i64, i64* %55, align 8, !insn.addr !76
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @global_var_2050, i64 0, i64 0), i64 %56, i64 %53), !insn.addr !77
  %58 = load i32, i32* %51, align 4, !insn.addr !78
  %59 = load i64, i64* %3, align 8, !insn.addr !79
  %60 = inttoptr i64 %59 to %_IO_FILE*, !insn.addr !80
  %61 = call i32 @fseek(%_IO_FILE* %60, i32 %58, i32 0), !insn.addr !80
  %62 = add i64 %1, -580, !insn.addr !81
  %63 = inttoptr i64 %62 to i32*, !insn.addr !81
  %64 = load i32, i32* %63, align 4, !insn.addr !81
  %65 = icmp slt i32 %64, 1, !insn.addr !61
  %66 = load i64, i64* %3, align 8
  %67 = inttoptr i64 %66 to %_IO_FILE*
  store %_IO_FILE* %67, %_IO_FILE** %.lcssa.reg2mem, !insn.addr !61
  br i1 %65, label %dec_label_pc_140d, label %dec_label_pc_1776.lr.ph, !insn.addr !61

dec_label_pc_1776.lr.ph:                          ; preds = %dec_label_pc_15c7
  %68 = add i64 %1, -564
  %69 = inttoptr i64 %68 to i32*
  %70 = add i64 %1, -589
  %71 = inttoptr i64 %70 to i8*
  store %_IO_FILE* %67, %_IO_FILE** %.reg2mem8
  br label %dec_label_pc_1776

dec_label_pc_15e7:                                ; preds = %dec_label_pc_14d6
  %72 = add i32 %30, 1, !insn.addr !82
  store i32 %72, i32* %29, align 4, !insn.addr !82
  br label %dec_label_pc_15c7, !insn.addr !83

dec_label_pc_16e7:                                ; preds = %dec_label_pc_1396
  %73 = add i64 %1, -584, !insn.addr !84
  %74 = inttoptr i64 %73 to i32*, !insn.addr !84
  %75 = load i32, i32* %74, align 4, !insn.addr !84
  %76 = add i32 %75, 1, !insn.addr !84
  store i32 %76, i32* %74, align 4, !insn.addr !84
  br label %dec_label_pc_15c7, !insn.addr !85

dec_label_pc_1776:                                ; preds = %dec_label_pc_1776.lr.ph, %dec_label_pc_14f1
  %.reload9 = load %_IO_FILE*, %_IO_FILE** %.reg2mem8
  %77 = call i32 @getc(%_IO_FILE* %.reload9), !insn.addr !86
  store i32 %77, i32* %69, align 4, !insn.addr !87
  %78 = trunc i32 %77 to i8, !insn.addr !88
  store i8 %78, i8* %71, align 1, !insn.addr !88
  %.off = add i8 %78, -48
  %79 = icmp ult i8 %.off, 10
  br i1 %79, label %dec_label_pc_14fd, label %dec_label_pc_14f1, !insn.addr !89

dec_label_pc_178c:                                ; preds = %dec_label_pc_1849
  %80 = load i64, i64* %138, align 8, !insn.addr !90
  %81 = zext i8 %135 to i64, !insn.addr !91
  %82 = udiv i64 %80, %81, !insn.addr !91
  store i64 %82, i64* %138, align 8, !insn.addr !92
  %83 = load i8, i8* %111, align 1, !insn.addr !93
  %84 = zext i8 %83 to i64, !insn.addr !94
  %85 = mul i64 %82, %84, !insn.addr !94
  store i64 %85, i64* %138, align 8, !insn.addr !95
  store i64 %85, i64* %.reg2mem, !insn.addr !96
  br label %dec_label_pc_157d, !insn.addr !96

dec_label_pc_1791:                                ; preds = %dec_label_pc_18d0
  %86 = load i64, i64* %138, align 8, !insn.addr !97
  %87 = zext i8 %143 to i64, !insn.addr !98
  %88 = mul i64 %86, %87, !insn.addr !98
  store i64 %88, i64* %138, align 8, !insn.addr !99
  %89 = load i32, i32* %24, align 4, !insn.addr !100
  %90 = add i32 %89, 1, !insn.addr !100
  store i32 %90, i32* %24, align 4
  %91 = load i32, i32* %120, align 4, !insn.addr !57
  %92 = icmp slt i32 %90, %91, !insn.addr !58
  store i32 %90, i32* %storemerge1.reg2mem, !insn.addr !58
  br i1 %92, label %dec_label_pc_18d0, label %dec_label_pc_157d.loopexit, !insn.addr !58

dec_label_pc_17cd:                                ; preds = %dec_label_pc_14d6
  %93 = icmp slt i32 %30, 1, !insn.addr !101
  store i8 %9, i8* %.reg2mem10, !insn.addr !101
  br i1 %93, label %dec_label_pc_1849, label %dec_label_pc_17db, !insn.addr !101

dec_label_pc_17db:                                ; preds = %dec_label_pc_17cd
  %94 = add i32 %30, -1, !insn.addr !102
  store i32 %94, i32* %29, align 4, !insn.addr !102
  %.pre = load i8, i8* %11, align 1
  store i8 %.pre, i8* %.reg2mem10, !insn.addr !103
  br label %dec_label_pc_1849, !insn.addr !103

dec_label_pc_17f7:                                ; preds = %dec_label_pc_157d
  store i64 %.reload, i64* %42, align 8, !insn.addr !104
  %95 = load i64, i64* %3, align 8, !insn.addr !105
  %96 = inttoptr i64 %95 to %_IO_FILE*, !insn.addr !106
  %97 = call i32 @ftell(%_IO_FILE* %96), !insn.addr !106
  %98 = sext i32 %97 to i64, !insn.addr !106
  %99 = add i64 %1, -504, !insn.addr !107
  %100 = inttoptr i64 %99 to i64*, !insn.addr !107
  store i64 %98, i64* %100, align 8, !insn.addr !107
  %101 = load i32, i32* %29, align 4, !insn.addr !108
  %102 = sub i32 %97, %101, !insn.addr !109
  %103 = load i32, i32* %120, align 4, !insn.addr !110
  %104 = sub i32 0, %103
  %105 = sub i32 %104, 1
  %106 = add i32 %102, %105, !insn.addr !111
  %107 = add i64 %1, -588, !insn.addr !112
  %108 = inttoptr i64 %107 to i32*, !insn.addr !112
  store i32 %106, i32* %108, align 4, !insn.addr !112
  br label %dec_label_pc_15c7, !insn.addr !113

dec_label_pc_1849:                                ; preds = %dec_label_pc_17cd, %dec_label_pc_17db
  %.reload11 = load i8, i8* %.reg2mem10, !insn.addr !114
  %109 = add i8 %.reload11, -48, !insn.addr !115
  %110 = add i64 %1, -591, !insn.addr !116
  %111 = inttoptr i64 %110 to i8*, !insn.addr !116
  store i8 %109, i8* %111, align 1, !insn.addr !116
  %112 = add i64 %1, -560, !insn.addr !117
  %113 = inttoptr i64 %112 to i64*, !insn.addr !117
  %114 = load i64, i64* %113, align 8, !insn.addr !117
  %115 = inttoptr i64 %114 to i8*, !insn.addr !118
  %116 = load i8, i8* %115, align 1, !insn.addr !118
  %117 = add i64 %1, -590, !insn.addr !119
  %118 = inttoptr i64 %117 to i8*, !insn.addr !119
  store i8 %116, i8* %118, align 1, !insn.addr !119
  %119 = add i64 %1, -580, !insn.addr !120
  %120 = inttoptr i64 %119 to i32*, !insn.addr !120
  %121 = load i32, i32* %120, align 4, !insn.addr !120
  %122 = add i32 %121, -1, !insn.addr !121
  %123 = load i64, i64* %113, align 8, !insn.addr !122
  %124 = add i64 %123, 1, !insn.addr !123
  %125 = inttoptr i64 %123 to i64*, !insn.addr !124
  %126 = inttoptr i64 %124 to i64*, !insn.addr !124
  %127 = call i64* @memmove(i64* %125, i64* %126, i32 %122), !insn.addr !124
  %128 = load i32, i32* %120, align 4, !insn.addr !125
  %129 = sext i32 %128 to i64, !insn.addr !126
  %130 = add nsw i64 %129, -1, !insn.addr !127
  %131 = load i64, i64* %113, align 8, !insn.addr !128
  %132 = add i64 %130, %131, !insn.addr !129
  %133 = load i8, i8* %111, align 1, !insn.addr !130
  %134 = inttoptr i64 %132 to i8*, !insn.addr !131
  store i8 %133, i8* %134, align 1, !insn.addr !131
  %135 = load i8, i8* %118, align 1, !insn.addr !132
  %136 = icmp eq i8 %135, 0, !insn.addr !132
  %137 = add i64 %1, -552
  %138 = inttoptr i64 %137 to i64*
  br i1 %136, label %dec_label_pc_14a0, label %dec_label_pc_178c, !insn.addr !133

dec_label_pc_18d0:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_1791
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %139 = sext i32 %storemerge1.reload to i64, !insn.addr !134
  %140 = load i64, i64* %113, align 8, !insn.addr !135
  %141 = add i64 %140, %139, !insn.addr !136
  %142 = inttoptr i64 %141 to i8*, !insn.addr !137
  %143 = load i8, i8* %142, align 1, !insn.addr !137
  %144 = icmp eq i8 %143, 0, !insn.addr !138
  %145 = icmp eq i1 %144, false, !insn.addr !139
  br i1 %145, label %dec_label_pc_1791, label %dec_label_pc_18f3, !insn.addr !139

dec_label_pc_18f3:                                ; preds = %dec_label_pc_18d0
  store i64 0, i64* %138, align 8, !insn.addr !140
  store i64 0, i64* %.reg2mem, !insn.addr !141
  br label %dec_label_pc_157d, !insn.addr !141

dec_label_pc_1910:                                ; preds = %dec_label_pc_140d
  call void @__stack_chk_fail(), !insn.addr !142
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_1915, !insn.addr !142

dec_label_pc_1915:                                ; preds = %dec_label_pc_1910, %dec_label_pc_140d
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !143

; uselistorder directives
  uselistorder i8 %143, { 1, 0 }
  uselistorder i64* %138, { 4, 7, 0, 5, 6, 1, 2, 3 }
  uselistorder i8 %135, { 1, 0 }
  uselistorder i32* %120, { 3, 4, 0, 2, 1 }
  uselistorder i8* %111, { 1, 2, 0 }
  uselistorder i32 %90, { 0, 2, 1 }
  uselistorder i8 %78, { 0, 3, 1, 2 }
  uselistorder i64* %55, { 1, 0 }
  uselistorder i32 %30, { 0, 2, 1 }
  uselistorder i32* %29, { 0, 2, 1, 3 }
  uselistorder i32* %24, { 1, 2, 0 }
  uselistorder i8 %9, { 0, 2, 1, 3 }
  uselistorder i64* %3, { 4, 0, 2, 3, 1, 5 }
  uselistorder i64 %1, { 16, 15, 13, 14, 12, 20, 19, 4, 11, 10, 8, 6, 7, 5, 18, 3, 17, 21, 9, 2, 1, 0 }
  uselistorder %_IO_FILE** %.lcssa.reg2mem, { 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 2, 1, 0, 3 }
  uselistorder %_IO_FILE** %.reg2mem8, { 0, 2, 1 }
  uselistorder i32* %storemerge1.reg2mem, { 0, 2, 1 }
  uselistorder i8 -48, { 1, 0 }
  uselistorder i64 -544, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
  uselistorder i64 -584, { 1, 0 }
  uselistorder i32 0, { 1, 4, 0, 2, 3 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i64 0, { 1, 16, 10, 11, 6, 7, 8, 9, 0, 17, 3, 2, 18, 4, 5, 12, 13, 14, 15 }
  uselistorder i32 (%_IO_FILE*)* @getc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_18d0, { 1, 0 }
  uselistorder label %dec_label_pc_1849, { 1, 0 }
  uselistorder label %dec_label_pc_15c7, { 1, 3, 2, 0 }
  uselistorder label %dec_label_pc_157d, { 1, 2, 0 }
  uselistorder label %dec_label_pc_140d, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1918:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !144

; uselistorder directives
  uselistorder i32 1, { 2, 10, 12, 17, 19, 18, 11, 13, 8, 7, 6, 5, 4, 3, 1, 15, 14, 0, 16, 9 }
}

declare void @free(i64*) local_unnamed_addr

declare i32 @fclose(%_IO_FILE*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i32 @ftell(%_IO_FILE*) local_unnamed_addr

declare i32 @feof(%_IO_FILE*) local_unnamed_addr

declare i32 @fseek(%_IO_FILE*, i32, i32) local_unnamed_addr

declare i64* @memmove(i64*, i64*, i32) local_unnamed_addr

declare %_IO_FILE* @fopen(i8*, i8*) local_unnamed_addr

declare void @perror(i8*) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @getc(%_IO_FILE*) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4356}
!7 = !{i64 4372}
!8 = !{i64 4388}
!9 = !{i64 4404}
!10 = !{i64 4420}
!11 = !{i64 4436}
!12 = !{i64 4452}
!13 = !{i64 4468}
!14 = !{i64 4484}
!15 = !{i64 4500}
!16 = !{i64 4516}
!17 = !{i64 4532}
!18 = !{i64 4548}
!19 = !{i64 4564}
!20 = !{i64 4607}
!21 = !{i64 4613}
!22 = !{i64 4664}
!23 = !{i64 4728}
!24 = !{i64 4740}
!25 = !{i64 4747}
!26 = !{i64 4750}
!27 = !{i64 4761}
!28 = !{i64 4763}
!29 = !{i64 4770}
!30 = !{i64 4775}
!31 = !{i64 4780}
!32 = !{i64 4788}
!33 = !{i64 4792}
!34 = !{i64 4804}
!35 = !{i64 4814}
!36 = !{i64 4824}
!37 = !{i64 4844}
!38 = !{i64 4884}
!39 = !{i64 4945}
!40 = !{i64 4958}
!41 = !{i64 5002}
!42 = !{i64 5011}
!43 = !{i64 5014}
!44 = !{i64 5021}
!45 = !{i64 5031}
!46 = !{i64 5036}
!47 = !{i64 5048}
!48 = !{i64 5857}
!49 = !{i64 5148}
!50 = !{i64 5153}
!51 = !{i64 5163}
!52 = !{i64 6401}
!53 = !{i64 6405}
!54 = !{i64 6414}
!55 = !{i64 5285}
!56 = !{i64 5296}
!57 = !{i64 5489}
!58 = !{i64 5495}
!59 = !{i64 5346}
!60 = !{i64 5361}
!61 = !{i64 6000}
!62 = !{i64 5378}
!63 = !{i64 5385}
!64 = !{i64 5084}
!65 = !{i64 5089}
!66 = !{i64 5451}
!67 = !{i64 5472}
!68 = !{i64 5477}
!69 = !{i64 5505}
!70 = !{i64 5512}
!71 = !{i64 5519}
!72 = !{i64 5575}
!73 = !{i64 5585}
!74 = !{i64 5590}
!75 = !{i64 5872}
!76 = !{i64 5878}
!77 = !{i64 5900}
!78 = !{i64 5905}
!79 = !{i64 5914}
!80 = !{i64 5932}
!81 = !{i64 5993}
!82 = !{i64 5611}
!83 = !{i64 5618}
!84 = !{i64 5121}
!85 = !{i64 5128}
!86 = !{i64 5540}
!87 = !{i64 5545}
!88 = !{i64 5557}
!89 = !{i64 5272}
!90 = !{i64 5781}
!91 = !{i64 5790}
!92 = !{i64 5793}
!93 = !{i64 5800}
!94 = !{i64 5814}
!95 = !{i64 5818}
!96 = !{i64 5825}
!97 = !{i64 6063}
!98 = !{i64 6070}
!99 = !{i64 6074}
!100 = !{i64 6081}
!101 = !{i64 6105}
!102 = !{i64 5834}
!103 = !{i64 5841}
!104 = !{i64 6146}
!105 = !{i64 6153}
!106 = !{i64 6163}
!107 = !{i64 6168}
!108 = !{i64 6184}
!109 = !{i64 6190}
!110 = !{i64 6192}
!111 = !{i64 6202}
!112 = !{i64 6205}
!113 = !{i64 6211}
!114 = !{i64 6221}
!115 = !{i64 6228}
!116 = !{i64 6231}
!117 = !{i64 6237}
!118 = !{i64 6244}
!119 = !{i64 6247}
!120 = !{i64 6253}
!121 = !{i64 6259}
!122 = !{i64 6265}
!123 = !{i64 6272}
!124 = !{i64 6289}
!125 = !{i64 6294}
!126 = !{i64 6300}
!127 = !{i64 6302}
!128 = !{i64 6306}
!129 = !{i64 6313}
!130 = !{i64 6316}
!131 = !{i64 6323}
!132 = !{i64 6015}
!133 = !{i64 6022}
!134 = !{i64 6363}
!135 = !{i64 6366}
!136 = !{i64 6373}
!137 = !{i64 6376}
!138 = !{i64 6379}
!139 = !{i64 6381}
!140 = !{i64 5754}
!141 = !{i64 5765}
!142 = !{i64 6416}
!143 = !{i64 6422}
!144 = !{i64 6436}
