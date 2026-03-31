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

define i64* @function_1090(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 5092, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  ret i64 %4, !insn.addr !28
}

define i64 @function_1266() local_unnamed_addr {
dec_label_pc_1266:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !29
  %storemerge.reg2mem = alloca i64, !insn.addr !29
  %.reg2mem = alloca i32, !insn.addr !29
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  %4 = load i32, i32* %3, align 4, !insn.addr !30
  %5 = sext i32 %4 to i64, !insn.addr !31
  %6 = add i64 %1, -160, !insn.addr !32
  %7 = inttoptr i64 %6 to i64*, !insn.addr !32
  %8 = load i64, i64* %7, align 8, !insn.addr !32
  %9 = icmp ugt i64 %8, %5
  br i1 %9, label %dec_label_pc_1303, label %dec_label_pc_139c.preheader, !insn.addr !33

dec_label_pc_139c.preheader:                      ; preds = %dec_label_pc_1266
  store i32 0, i32* %3, align 4
  %10 = add i64 %1, -184, !insn.addr !34
  %11 = inttoptr i64 %10 to i64*, !insn.addr !34
  %12 = load i64, i64* %11, align 8, !insn.addr !34
  %13 = inttoptr i64 %12 to i8*, !insn.addr !35
  %14 = call i32 @strlen(i8* %13), !insn.addr !35
  %15 = sext i32 %14 to i64, !insn.addr !35
  %16 = add i64 %1, -152, !insn.addr !36
  %17 = inttoptr i64 %16 to i64*, !insn.addr !36
  store i64 %15, i64* %17, align 8, !insn.addr !36
  %18 = load i32, i32* %3, align 4, !insn.addr !37
  %19 = icmp ugt i32 %14, %18
  store i64 4294967295, i64* %storemerge.reg2mem, !insn.addr !38
  br i1 %19, label %dec_label_pc_13cc.lr.ph, label %dec_label_pc_13ce, !insn.addr !38

dec_label_pc_13cc.lr.ph:                          ; preds = %dec_label_pc_139c.preheader
  %20 = add i64 %1, -168, !insn.addr !39
  %21 = inttoptr i64 %20 to i64*, !insn.addr !39
  store i32 %18, i32* %.reg2mem
  br label %dec_label_pc_13cc

dec_label_pc_12f2:                                ; preds = %dec_label_pc_13cc
  %22 = add i32 %.reload, 1, !insn.addr !40
  store i32 %22, i32* %3, align 4
  %23 = load i64, i64* %11, align 8, !insn.addr !34
  %24 = inttoptr i64 %23 to i8*, !insn.addr !35
  %25 = call i32 @strlen(i8* %24), !insn.addr !35
  %26 = sext i32 %25 to i64, !insn.addr !35
  store i64 %26, i64* %17, align 8, !insn.addr !36
  %27 = load i32, i32* %3, align 4, !insn.addr !37
  %28 = icmp ugt i32 %25, %27
  store i32 %27, i32* %.reg2mem, !insn.addr !38
  store i64 4294967295, i64* %storemerge.reg2mem, !insn.addr !38
  br i1 %28, label %dec_label_pc_13cc, label %dec_label_pc_13ce, !insn.addr !38

dec_label_pc_1303:                                ; preds = %dec_label_pc_1266
  %29 = add i64 %1, -184, !insn.addr !41
  %30 = inttoptr i64 %29 to i64*, !insn.addr !41
  %31 = load i64, i64* %30, align 8, !insn.addr !41
  %32 = add i64 %31, %5, !insn.addr !42
  %33 = inttoptr i64 %32 to i8*, !insn.addr !43
  %34 = load i8, i8* %33, align 1, !insn.addr !43
  %35 = sext i8 %34 to i64, !insn.addr !44
  %36 = mul i64 %35, 4, !insn.addr !45
  %37 = add i64 %1, -168, !insn.addr !46
  %38 = inttoptr i64 %37 to i64*, !insn.addr !46
  %39 = load i64, i64* %38, align 8, !insn.addr !46
  %40 = add i64 %36, %39, !insn.addr !47
  %41 = inttoptr i64 %40 to i32*, !insn.addr !48
  %42 = load i32, i32* %41, align 4, !insn.addr !48
  %43 = add i32 %42, 1, !insn.addr !49
  store i32 %43, i32* %41, align 4, !insn.addr !50
  %44 = load i32, i32* %3, align 4, !insn.addr !51
  %45 = add i32 %44, 1, !insn.addr !51
  store i32 %45, i32* %3, align 4, !insn.addr !51
  %46 = load i64, i64* %30, align 8, !insn.addr !52
  %47 = inttoptr i64 %46 to i8*, !insn.addr !53
  %48 = call i32 @strlen(i8* %47), !insn.addr !53
  %49 = sext i32 %48 to i64, !insn.addr !53
  store i64 %49, i64* %7, align 8, !insn.addr !54
  %50 = call i64 @function_1266(), !insn.addr !55
  ret i64 %50, !insn.addr !55

dec_label_pc_1397:                                ; preds = %dec_label_pc_13cc
  %51 = zext i32 %.reload to i64, !insn.addr !56
  store i64 %51, i64* %storemerge.reg2mem, !insn.addr !57
  br label %dec_label_pc_13ce, !insn.addr !57

dec_label_pc_13cc:                                ; preds = %dec_label_pc_13cc.lr.ph, %dec_label_pc_12f2
  %.reload = load i32, i32* %.reg2mem
  %52 = sext i32 %.reload to i64, !insn.addr !58
  %53 = load i64, i64* %11, align 8, !insn.addr !59
  %54 = add i64 %53, %52, !insn.addr !60
  %55 = inttoptr i64 %54 to i8*, !insn.addr !61
  %56 = load i8, i8* %55, align 1, !insn.addr !61
  %57 = sext i8 %56 to i64, !insn.addr !62
  %58 = mul i64 %57, 4, !insn.addr !63
  %59 = load i64, i64* %21, align 8, !insn.addr !39
  %60 = add i64 %58, %59, !insn.addr !64
  %61 = inttoptr i64 %60 to i32*, !insn.addr !65
  %62 = load i32, i32* %61, align 4, !insn.addr !65
  %63 = icmp eq i32 %62, 1, !insn.addr !66
  %64 = icmp eq i1 %63, false, !insn.addr !67
  br i1 %64, label %dec_label_pc_12f2, label %dec_label_pc_1397, !insn.addr !67

dec_label_pc_13ce:                                ; preds = %dec_label_pc_12f2, %dec_label_pc_139c.preheader, %dec_label_pc_1397
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %65 = add i64 %1, -8, !insn.addr !68
  %66 = inttoptr i64 %65 to i64*, !insn.addr !68
  %67 = load i64, i64* %66, align 8, !insn.addr !68
  %68 = call i64 @__readfsqword(i64 40), !insn.addr !69
  %69 = icmp eq i64 %67, %68, !insn.addr !69
  store i64 %storemerge.reload, i64* %rax.0.reg2mem, !insn.addr !70
  br i1 %69, label %dec_label_pc_13e2, label %dec_label_pc_13dd, !insn.addr !70

dec_label_pc_13dd:                                ; preds = %dec_label_pc_13ce
  call void @__stack_chk_fail(), !insn.addr !71
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_13e2, !insn.addr !71

dec_label_pc_13e2:                                ; preds = %dec_label_pc_13dd, %dec_label_pc_13ce
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !72

; uselistorder directives
  uselistorder i32 %.reload, { 1, 0, 2 }
  uselistorder i64* %17, { 1, 0 }
  uselistorder i64* %11, { 1, 2, 0 }
  uselistorder i32* %3, { 5, 4, 3, 2, 0, 1, 6 }
  uselistorder i64 %1, { 7, 2, 3, 6, 5, 4, 0, 1 }
  uselistorder i64* %storemerge.reg2mem, { 0, 3, 1, 2 }
  uselistorder i64 -168, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 2, 0, 3 }
  uselistorder i64 -184, { 1, 0 }
  uselistorder label %dec_label_pc_13ce, { 2, 0, 1 }
  uselistorder label %dec_label_pc_13cc, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e4:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !73
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !74
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !75
  ret i64 0, !insn.addr !76

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1454:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 2, 7, 11, 12, 10, 5, 4, 3, 1, 8, 0, 9, 6 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4494}
!26 = !{i64 4511}
!27 = !{i64 4702}
!28 = !{i64 4708}
!29 = !{i64 4710}
!30 = !{i64 4714}
!31 = !{i64 4720}
!32 = !{i64 4722}
!33 = !{i64 4729}
!34 = !{i64 5024}
!35 = !{i64 5034}
!36 = !{i64 5039}
!37 = !{i64 5051}
!38 = !{i64 5066}
!39 = !{i64 4994}
!40 = !{i64 4855}
!41 = !{i64 4881}
!42 = !{i64 4888}
!43 = !{i64 4891}
!44 = !{i64 4894}
!45 = !{i64 4898}
!46 = !{i64 4906}
!47 = !{i64 4913}
!48 = !{i64 4916}
!49 = !{i64 4918}
!50 = !{i64 4921}
!51 = !{i64 4923}
!52 = !{i64 4792}
!53 = !{i64 4802}
!54 = !{i64 4807}
!55 = !{i64 4814}
!56 = !{i64 4820}
!57 = !{i64 4826}
!58 = !{i64 5057}
!59 = !{i64 4969}
!60 = !{i64 4976}
!61 = !{i64 4979}
!62 = !{i64 4982}
!63 = !{i64 4986}
!64 = !{i64 5001}
!65 = !{i64 5004}
!66 = !{i64 5006}
!67 = !{i64 5009}
!68 = !{i64 5070}
!69 = !{i64 5074}
!70 = !{i64 5083}
!71 = !{i64 5085}
!72 = !{i64 5091}
!73 = !{i64 5100}
!74 = !{i64 5166}
!75 = !{i64 5176}
!76 = !{i64 5201}
!77 = !{i64 5216}
