source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1070(i8* %s) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64* @function_1090(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !27
  ret i64 0, !insn.addr !28

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !30
  %2 = add i64 %0, -2064, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  ret i64 %4, !insn.addr !32
}

define i64 @function_12e8() local_unnamed_addr {
dec_label_pc_12e8:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !33
  %storemerge12.reg2mem = alloca i32, !insn.addr !33
  %storemerge3.reg2mem = alloca i32, !insn.addr !33
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2176, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = inttoptr i64 %4 to i8*, !insn.addr !35
  %6 = call i32 @strlen(i8* %5), !insn.addr !35
  %7 = sext i32 %6 to i64, !insn.addr !35
  %8 = add i64 %1, -2128, !insn.addr !36
  %9 = inttoptr i64 %8 to i64*, !insn.addr !36
  store i64 %7, i64* %9, align 8, !insn.addr !36
  %10 = add i64 %1, -2156, !insn.addr !37
  %11 = inttoptr i64 %10 to i32*, !insn.addr !37
  store i32 %6, i32* %11, align 4, !insn.addr !37
  %12 = add i64 %1, -2168, !insn.addr !38
  %13 = inttoptr i64 %12 to i64*, !insn.addr !38
  %14 = load i64, i64* %13, align 8, !insn.addr !38
  %15 = inttoptr i64 %14 to i8*, !insn.addr !39
  %16 = call i32 @strlen(i8* %15), !insn.addr !39
  %17 = sext i32 %16 to i64, !insn.addr !39
  %18 = add i64 %1, -2120, !insn.addr !40
  %19 = inttoptr i64 %18 to i64*, !insn.addr !40
  store i64 %17, i64* %19, align 8, !insn.addr !40
  %20 = add i64 %1, -2152, !insn.addr !41
  %21 = inttoptr i64 %20 to i32*, !insn.addr !41
  store i32 %16, i32* %21, align 4, !insn.addr !41
  %22 = add i64 %1, -2148, !insn.addr !42
  %23 = inttoptr i64 %22 to i32*, !insn.addr !42
  store i32 0, i32* %23, align 4, !insn.addr !42
  %24 = add i64 %1, -2016, !insn.addr !43
  %25 = inttoptr i64 %24 to i64*, !insn.addr !44
  %26 = call i64* @memset(i64* %25, i32 0, i32 2000), !insn.addr !44
  %27 = add i64 %1, -2144, !insn.addr !45
  %28 = inttoptr i64 %27 to i32*, !insn.addr !45
  store i32 0, i32* %28, align 4
  %29 = load i32, i32* %21, align 4, !insn.addr !46
  %30 = icmp sgt i32 %29, 0, !insn.addr !47
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !47
  br i1 %30, label %dec_label_pc_1376, label %dec_label_pc_1420, !insn.addr !47

dec_label_pc_1376:                                ; preds = %dec_label_pc_12e8, %dec_label_pc_1376
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %31 = sext i32 %storemerge3.reload to i64, !insn.addr !48
  %32 = load i64, i64* %13, align 8, !insn.addr !49
  %33 = add i64 %32, %31, !insn.addr !50
  %34 = inttoptr i64 %33 to i8*, !insn.addr !51
  %35 = load i8, i8* %34, align 1, !insn.addr !51
  %36 = sext i8 %35 to i64, !insn.addr !52
  %37 = mul i64 %36, 4, !insn.addr !53
  %38 = add i64 %37, %24, !insn.addr !53
  %39 = inttoptr i64 %38 to i32*, !insn.addr !53
  %40 = load i32, i32* %39, align 4, !insn.addr !53
  %41 = add i32 %40, 1, !insn.addr !54
  store i32 %41, i32* %39, align 4, !insn.addr !55
  %42 = load i32, i32* %28, align 4, !insn.addr !56
  %43 = add i32 %42, 1, !insn.addr !56
  store i32 %43, i32* %28, align 4
  %44 = load i32, i32* %21, align 4, !insn.addr !46
  %45 = icmp slt i32 %43, %44, !insn.addr !47
  store i32 %43, i32* %storemerge3.reg2mem, !insn.addr !47
  br i1 %45, label %dec_label_pc_1376, label %dec_label_pc_1420, !insn.addr !47

dec_label_pc_13cf:                                ; preds = %dec_label_pc_13eb, %dec_label_pc_1420
  %46 = load i32, i32* %23, align 4, !insn.addr !57
  %47 = zext i32 %46 to i64, !insn.addr !57
  %48 = add i64 %1, -8, !insn.addr !58
  %49 = inttoptr i64 %48 to i64*, !insn.addr !58
  %50 = load i64, i64* %49, align 8, !insn.addr !58
  %51 = call i64 @__readfsqword(i64 40), !insn.addr !59
  %52 = icmp eq i64 %50, %51, !insn.addr !59
  store i64 %47, i64* %rax.0.reg2mem, !insn.addr !60
  br i1 %52, label %dec_label_pc_1436, label %dec_label_pc_1431, !insn.addr !60

dec_label_pc_13eb:                                ; preds = %dec_label_pc_1420, %dec_label_pc_13eb
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %53 = sext i32 %storemerge12.reload to i64, !insn.addr !61
  %54 = load i64, i64* %3, align 8, !insn.addr !62
  %55 = add i64 %54, %53, !insn.addr !63
  %56 = inttoptr i64 %55 to i8*, !insn.addr !64
  %57 = load i8, i8* %56, align 1, !insn.addr !64
  %58 = sext i8 %57 to i64, !insn.addr !65
  %59 = mul i64 %58, 4, !insn.addr !66
  %60 = add i64 %59, %24, !insn.addr !66
  %61 = inttoptr i64 %60 to i32*, !insn.addr !66
  %62 = load i32, i32* %61, align 4, !insn.addr !66
  %63 = load i32, i32* %23, align 4, !insn.addr !67
  %64 = add i32 %63, %62, !insn.addr !67
  store i32 %64, i32* %23, align 4, !insn.addr !67
  %65 = load i32, i32* %70, align 4, !insn.addr !68
  %66 = add i32 %65, 1, !insn.addr !68
  store i32 %66, i32* %70, align 4
  %67 = load i32, i32* %11, align 4, !insn.addr !69
  %68 = icmp slt i32 %66, %67, !insn.addr !70
  store i32 %66, i32* %storemerge12.reg2mem, !insn.addr !70
  br i1 %68, label %dec_label_pc_13eb, label %dec_label_pc_13cf, !insn.addr !70

dec_label_pc_1420:                                ; preds = %dec_label_pc_1376, %dec_label_pc_12e8
  %69 = add i64 %1, -2140, !insn.addr !71
  %70 = inttoptr i64 %69 to i32*, !insn.addr !71
  store i32 0, i32* %70, align 4
  %71 = load i32, i32* %11, align 4, !insn.addr !69
  %72 = icmp sgt i32 %71, 0, !insn.addr !70
  store i32 0, i32* %storemerge12.reg2mem, !insn.addr !70
  br i1 %72, label %dec_label_pc_13eb, label %dec_label_pc_13cf, !insn.addr !70

dec_label_pc_1431:                                ; preds = %dec_label_pc_13cf
  call void @__stack_chk_fail(), !insn.addr !72
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_1436, !insn.addr !72

dec_label_pc_1436:                                ; preds = %dec_label_pc_1431, %dec_label_pc_13cf
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !73

; uselistorder directives
  uselistorder i32* %70, { 0, 2, 1 }
  uselistorder i32 %66, { 0, 2, 1 }
  uselistorder i32 %43, { 0, 2, 1 }
  uselistorder i32* %28, { 1, 2, 0 }
  uselistorder i32* %23, { 2, 1, 0, 3 }
  uselistorder i32* %21, { 1, 0, 2 }
  uselistorder i64 %1, { 9, 10, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge12.reg2mem, { 1, 2, 0 }
  uselistorder i32 0, { 0, 2, 5, 1, 3, 4, 6, 7 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder label %dec_label_pc_13cf, { 1, 0 }
  uselistorder label %dec_label_pc_1376, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 2, 9, 10, 11, 5, 4, 3, 1, 7, 0, 8, 6 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4497}
!26 = !{i64 4563}
!27 = !{i64 4573}
!28 = !{i64 4598}
!29 = !{i64 4604}
!30 = !{i64 4628}
!31 = !{i64 4829}
!32 = !{i64 4838}
!33 = !{i64 4840}
!34 = !{i64 4844}
!35 = !{i64 4854}
!36 = !{i64 4859}
!37 = !{i64 4873}
!38 = !{i64 4879}
!39 = !{i64 4889}
!40 = !{i64 4894}
!41 = !{i64 4908}
!42 = !{i64 4914}
!43 = !{i64 4924}
!44 = !{i64 4944}
!45 = !{i64 4949}
!46 = !{i64 4970}
!47 = !{i64 4976}
!48 = !{i64 4992}
!49 = !{i64 4995}
!50 = !{i64 5002}
!51 = !{i64 5005}
!52 = !{i64 5011}
!53 = !{i64 5014}
!54 = !{i64 5021}
!55 = !{i64 5026}
!56 = !{i64 5033}
!57 = !{i64 5076}
!58 = !{i64 5082}
!59 = !{i64 5086}
!60 = !{i64 5095}
!61 = !{i64 5109}
!62 = !{i64 5112}
!63 = !{i64 5119}
!64 = !{i64 5122}
!65 = !{i64 5128}
!66 = !{i64 5130}
!67 = !{i64 5137}
!68 = !{i64 5143}
!69 = !{i64 5052}
!70 = !{i64 5058}
!71 = !{i64 5157}
!72 = !{i64 5169}
!73 = !{i64 5175}
!74 = !{i64 5188}
