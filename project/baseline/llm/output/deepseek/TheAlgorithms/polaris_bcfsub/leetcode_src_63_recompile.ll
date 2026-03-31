source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %storemerge34.reg2mem = alloca i64, !insn.addr !22
  %storemerge25.reg2mem = alloca i64, !insn.addr !22
  %rsp.07.reg2mem = alloca i64, !insn.addr !22
  %storemerge18.reg2mem = alloca i64, !insn.addr !22
  %storemerge10.reg2mem = alloca i64, !insn.addr !22
  %1 = load i64, i64* %0
  %stack_var_-104 = alloca i64, align 8
  %2 = trunc i64 %1 to i32
  %3 = icmp eq i32 %2, 1, !insn.addr !23
  br i1 %3, label %dec_label_pc_13b6, label %dec_label_pc_1150, !insn.addr !24

dec_label_pc_1150:                                ; preds = %dec_label_pc_1130
  %4 = mul i64 %arg1, 4, !insn.addr !25
  %5 = mul i64 %4, %arg2, !insn.addr !26
  %6 = add i64 %5, 15, !insn.addr !26
  %7 = and i64 %6, -16, !insn.addr !27
  %8 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !28
  %9 = sub i64 %8, %7, !insn.addr !29
  %10 = inttoptr i64 %9 to i32*, !insn.addr !30
  store i32 1, i32* %10, align 8, !insn.addr !30
  %11 = add i64 %9, -16, !insn.addr !31
  %12 = inttoptr i64 %11 to i64*, !insn.addr !32
  store i64 0, i64* %12, align 8
  %13 = icmp ne i64 %arg2, 0, !insn.addr !33
  %14 = icmp eq i1 %13, false, !insn.addr !34
  store i64 0, i64* %storemerge10.reg2mem, !insn.addr !34
  br i1 %14, label %dec_label_pc_1201, label %dec_label_pc_11af, !insn.addr !34

dec_label_pc_11af:                                ; preds = %dec_label_pc_1150, %dec_label_pc_11ed
  %storemerge10.reload = load i64, i64* %storemerge10.reg2mem
  %15 = mul i64 %storemerge10.reload, 8, !insn.addr !35
  %16 = add i64 %15, %arg3, !insn.addr !35
  %17 = inttoptr i64 %16 to i64*, !insn.addr !35
  %18 = load i64, i64* %17, align 8, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = load i32, i32* %19, align 4, !insn.addr !36
  %21 = icmp eq i32 %20, 1, !insn.addr !36
  %22 = icmp eq i1 %21, false, !insn.addr !37
  %23 = mul i64 %storemerge10.reload, 4
  %24 = add i64 %23, %9
  br i1 %22, label %dec_label_pc_11d8, label %dec_label_pc_11c4, !insn.addr !37

dec_label_pc_11c4:                                ; preds = %dec_label_pc_11af
  %25 = inttoptr i64 %24 to i32*, !insn.addr !38
  store i32 0, i32* %25, align 4, !insn.addr !38
  br label %dec_label_pc_11ed, !insn.addr !39

dec_label_pc_11d8:                                ; preds = %dec_label_pc_11af
  %26 = add i64 %24, -4, !insn.addr !40
  %27 = inttoptr i64 %26 to i32*, !insn.addr !40
  %28 = load i32, i32* %27, align 4, !insn.addr !40
  %29 = inttoptr i64 %24 to i32*, !insn.addr !41
  store i32 %28, i32* %29, align 4, !insn.addr !41
  br label %dec_label_pc_11ed, !insn.addr !41

dec_label_pc_11ed:                                ; preds = %dec_label_pc_11d8, %dec_label_pc_11c4
  %30 = add i64 %storemerge10.reload, 1, !insn.addr !42
  store i64 %30, i64* %12, align 8
  %31 = icmp ult i64 %30, %arg2, !insn.addr !33
  %32 = icmp eq i1 %31, false, !insn.addr !34
  store i64 %30, i64* %storemerge10.reg2mem, !insn.addr !34
  br i1 %32, label %dec_label_pc_1201, label %dec_label_pc_11af, !insn.addr !34

dec_label_pc_1201:                                ; preds = %dec_label_pc_11ed, %dec_label_pc_1150
  %33 = add i64 %9, -32, !insn.addr !43
  %34 = inttoptr i64 %33 to i64*, !insn.addr !44
  store i64 1, i64* %34, align 8
  %35 = icmp ugt i64 %arg1, 1
  %36 = icmp eq i1 %35, false
  br i1 %36, label %dec_label_pc_1294.thread, label %dec_label_pc_122e.lr.ph, !insn.addr !45

dec_label_pc_1294.thread:                         ; preds = %dec_label_pc_1201
  %37 = add i64 %9, -48, !insn.addr !46
  %38 = inttoptr i64 %37 to i64*, !insn.addr !47
  store i64 1, i64* %38, align 8
  br label %dec_label_pc_1393

dec_label_pc_122e.lr.ph:                          ; preds = %dec_label_pc_1201
  %39 = mul i64 %arg2, 4
  store i64 1, i64* %storemerge18.reg2mem
  br label %dec_label_pc_122e

dec_label_pc_122e:                                ; preds = %dec_label_pc_122e.lr.ph, %dec_label_pc_1280
  %storemerge18.reload = load i64, i64* %storemerge18.reg2mem
  %40 = mul i64 %storemerge18.reload, 8, !insn.addr !48
  %41 = add i64 %40, %arg3, !insn.addr !48
  %42 = inttoptr i64 %41 to i64*, !insn.addr !48
  %43 = load i64, i64* %42, align 8, !insn.addr !48
  %44 = inttoptr i64 %43 to i32*, !insn.addr !49
  %45 = load i32, i32* %44, align 4, !insn.addr !49
  %46 = icmp eq i32 %45, 1, !insn.addr !49
  %47 = icmp eq i1 %46, false, !insn.addr !50
  br i1 %47, label %dec_label_pc_125f, label %dec_label_pc_1243, !insn.addr !50

dec_label_pc_1243:                                ; preds = %dec_label_pc_122e
  %48 = mul i64 %storemerge18.reload, %arg2, !insn.addr !51
  %49 = mul i64 %48, 4, !insn.addr !52
  %50 = add i64 %49, %9, !insn.addr !52
  %51 = inttoptr i64 %50 to i32*, !insn.addr !52
  store i32 0, i32* %51, align 4, !insn.addr !52
  br label %dec_label_pc_1280, !insn.addr !53

dec_label_pc_125f:                                ; preds = %dec_label_pc_122e
  %52 = add i64 %storemerge18.reload, -1, !insn.addr !54
  %53 = mul i64 %39, %52, !insn.addr !55
  %54 = add i64 %53, %9, !insn.addr !55
  %55 = inttoptr i64 %54 to i32*, !insn.addr !55
  %56 = load i32, i32* %55, align 4, !insn.addr !55
  %57 = mul i64 %storemerge18.reload, %arg2, !insn.addr !56
  %58 = mul i64 %57, 4, !insn.addr !57
  %59 = add i64 %58, %9, !insn.addr !57
  %60 = inttoptr i64 %59 to i32*, !insn.addr !57
  store i32 %56, i32* %60, align 4, !insn.addr !57
  br label %dec_label_pc_1280, !insn.addr !57

dec_label_pc_1280:                                ; preds = %dec_label_pc_125f, %dec_label_pc_1243
  %61 = add i64 %storemerge18.reload, 1, !insn.addr !58
  store i64 %61, i64* %34, align 8
  %62 = icmp ult i64 %61, %arg1, !insn.addr !59
  %63 = icmp eq i1 %62, false, !insn.addr !45
  store i64 %61, i64* %storemerge18.reg2mem, !insn.addr !45
  br i1 %63, label %dec_label_pc_1294, label %dec_label_pc_122e, !insn.addr !45

dec_label_pc_1294:                                ; preds = %dec_label_pc_1280
  %64 = add i64 %9, -48, !insn.addr !46
  %65 = inttoptr i64 %64 to i64*, !insn.addr !47
  store i64 1, i64* %65, align 8
  %66 = icmp ugt i64 %arg2, 1, !insn.addr !60
  %67 = icmp eq i1 %66, false, !insn.addr !61
  store i64 %64, i64* %rsp.07.reg2mem
  store i64 1, i64* %storemerge25.reg2mem
  br label %dec_label_pc_12c1

dec_label_pc_12c1:                                ; preds = %dec_label_pc_1294, %dec_label_pc_137f
  %storemerge25.reload = load i64, i64* %storemerge25.reg2mem
  %rsp.07.reload = load i64, i64* %rsp.07.reg2mem
  %68 = add i64 %rsp.07.reload, -16, !insn.addr !62
  %69 = inttoptr i64 %68 to i64*, !insn.addr !63
  store i64 1, i64* %69, align 8
  store i64 1, i64* %stack_var_-104, align 8, !insn.addr !64
  br i1 %67, label %dec_label_pc_137f, label %dec_label_pc_12ee.lr.ph, !insn.addr !61

dec_label_pc_12ee.lr.ph:                          ; preds = %dec_label_pc_12c1
  %70 = mul i64 %storemerge25.reload, 8, !insn.addr !65
  %71 = add i64 %70, %arg3, !insn.addr !65
  %72 = inttoptr i64 %71 to i64*, !insn.addr !65
  %73 = mul i64 %storemerge25.reload, %arg2
  %74 = add i64 %storemerge25.reload, -1
  %75 = mul i64 %74, %arg2
  store i64 1, i64* %storemerge34.reg2mem
  br label %dec_label_pc_12ee

dec_label_pc_12ee:                                ; preds = %dec_label_pc_12ee.lr.ph, %dec_label_pc_136b
  %storemerge34.reload = load i64, i64* %storemerge34.reg2mem
  %76 = load i64, i64* %72, align 8, !insn.addr !65
  %77 = mul i64 %storemerge34.reload, 4, !insn.addr !66
  %78 = add i64 %76, %77, !insn.addr !66
  %79 = inttoptr i64 %78 to i32*, !insn.addr !66
  %80 = load i32, i32* %79, align 4, !insn.addr !66
  %81 = icmp eq i32 %80, 1, !insn.addr !66
  %82 = icmp eq i1 %81, false, !insn.addr !67
  br i1 %82, label %dec_label_pc_132b, label %dec_label_pc_1308, !insn.addr !67

dec_label_pc_1308:                                ; preds = %dec_label_pc_12ee
  %83 = add i64 %storemerge34.reload, %73, !insn.addr !68
  %84 = mul i64 %83, 4, !insn.addr !69
  %85 = add i64 %84, %9, !insn.addr !69
  %86 = inttoptr i64 %85 to i32*, !insn.addr !69
  store i32 0, i32* %86, align 4, !insn.addr !69
  br label %dec_label_pc_136b, !insn.addr !70

dec_label_pc_132b:                                ; preds = %dec_label_pc_12ee
  %87 = add i64 %storemerge34.reload, %75, !insn.addr !71
  %88 = mul i64 %87, 4, !insn.addr !72
  %89 = add i64 %88, %9, !insn.addr !72
  %90 = inttoptr i64 %89 to i32*, !insn.addr !72
  %91 = load i32, i32* %90, align 4, !insn.addr !72
  %92 = add i64 %storemerge34.reload, %73
  %93 = mul i64 %92, 4
  %94 = add i64 %93, %9
  %95 = add i64 %94, -4, !insn.addr !73
  %96 = inttoptr i64 %95 to i32*, !insn.addr !73
  %97 = load i32, i32* %96, align 4, !insn.addr !73
  %98 = add i32 %97, %91, !insn.addr !73
  %99 = inttoptr i64 %94 to i32*, !insn.addr !74
  store i32 %98, i32* %99, align 4, !insn.addr !74
  br label %dec_label_pc_136b, !insn.addr !74

dec_label_pc_136b:                                ; preds = %dec_label_pc_132b, %dec_label_pc_1308
  %100 = load i64, i64* %stack_var_-104, align 8, !insn.addr !75
  %101 = add i64 %100, 1, !insn.addr !76
  store i64 %101, i64* %69, align 8
  store i64 %101, i64* %stack_var_-104, align 8, !insn.addr !64
  %102 = icmp ult i64 %101, %arg2, !insn.addr !60
  %103 = icmp eq i1 %102, false, !insn.addr !61
  store i64 %101, i64* %storemerge34.reg2mem, !insn.addr !61
  br i1 %103, label %dec_label_pc_137f, label %dec_label_pc_12ee, !insn.addr !61

dec_label_pc_137f:                                ; preds = %dec_label_pc_136b, %dec_label_pc_12c1
  %104 = add i64 %storemerge25.reload, 1, !insn.addr !77
  store i64 %104, i64* %65, align 8
  %105 = icmp ult i64 %104, %arg1, !insn.addr !78
  %106 = icmp eq i1 %105, false, !insn.addr !79
  store i64 %68, i64* %rsp.07.reg2mem, !insn.addr !79
  store i64 %104, i64* %storemerge25.reg2mem, !insn.addr !79
  br i1 %106, label %dec_label_pc_1393, label %dec_label_pc_12c1, !insn.addr !79

dec_label_pc_1393:                                ; preds = %dec_label_pc_137f, %dec_label_pc_1294.thread
  %107 = add i64 %arg1, -1, !insn.addr !80
  %108 = mul i64 %107, %arg2, !insn.addr !81
  %109 = add i64 %arg2, 4611686018427387903, !insn.addr !82
  %110 = add i64 %109, %108, !insn.addr !83
  %111 = mul i64 %110, 4, !insn.addr !84
  %112 = add i64 %9, %111, !insn.addr !84
  %113 = inttoptr i64 %112 to i32*, !insn.addr !84
  %114 = load i32, i32* %113, align 4, !insn.addr !84
  %115 = zext i32 %114 to i64, !insn.addr !84
  ret i64 %115, !insn.addr !85

dec_label_pc_13b6:                                ; preds = %dec_label_pc_1130
  ret i64 0, !insn.addr !86

; uselistorder directives
  uselistorder i64 %104, { 0, 2, 1 }
  uselistorder i64 %101, { 0, 3, 2, 1 }
  uselistorder i64 %storemerge34.reload, { 2, 1, 0, 3 }
  uselistorder i64* %69, { 1, 0 }
  uselistorder i64 %storemerge25.reload, { 1, 0, 2, 3 }
  uselistorder i64 %61, { 0, 2, 1 }
  uselistorder i64 %storemerge18.reload, { 1, 3, 0, 2, 4 }
  uselistorder i64* %34, { 1, 0 }
  uselistorder i64 %30, { 0, 2, 1 }
  uselistorder i64 %24, { 1, 2, 0 }
  uselistorder i64 %storemerge10.reload, { 0, 2, 1 }
  uselistorder i64* %12, { 1, 0 }
  uselistorder i64 %9, { 0, 1, 2, 3, 9, 4, 5, 6, 8, 10, 7, 12, 11 }
  uselistorder i64* %stack_var_-104, { 2, 1, 0, 3 }
  uselistorder i64* %storemerge10.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge18.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.07.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge25.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge34.reg2mem, { 1, 0, 2 }
  uselistorder i64 -48, { 1, 0 }
  uselistorder i64 1, { 10, 11, 0, 8, 9, 1, 4, 7, 12, 2, 3, 5, 6, 13 }
  uselistorder i1 false, { 5, 4, 3, 2, 7, 6, 1, 9, 8, 0, 10 }
  uselistorder i64 %arg2, { 10, 9, 8, 1, 2, 5, 3, 4, 0, 11, 6, 7 }
  uselistorder i64 %arg1, { 2, 3, 4, 1, 0 }
  uselistorder label %dec_label_pc_12ee, { 1, 0 }
  uselistorder label %dec_label_pc_12c1, { 1, 0 }
  uselistorder label %dec_label_pc_122e, { 1, 0 }
  uselistorder label %dec_label_pc_11af, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  ret i64 0, !insn.addr !87

; uselistorder directives
  uselistorder i64 0, { 2, 3, 0, 5, 6, 9, 4, 1, 10, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 2, 9, 10, 11, 15, 12, 13, 7, 6, 5, 4, 3, 1, 0, 14, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4423}
!24 = !{i64 4426}
!25 = !{i64 4440}
!26 = !{i64 4444}
!27 = !{i64 4452}
!28 = !{i64 4456}
!29 = !{i64 4462}
!30 = !{i64 4475}
!31 = !{i64 4485}
!32 = !{i64 4496}
!33 = !{i64 4518}
!34 = !{i64 4521}
!35 = !{i64 4535}
!36 = !{i64 4539}
!37 = !{i64 4542}
!38 = !{i64 4556}
!39 = !{i64 4563}
!40 = !{i64 4583}
!41 = !{i64 4586}
!42 = !{i64 4597}
!43 = !{i64 4612}
!44 = !{i64 4623}
!45 = !{i64 4648}
!46 = !{i64 4759}
!47 = !{i64 4770}
!48 = !{i64 4662}
!49 = !{i64 4666}
!50 = !{i64 4669}
!51 = !{i64 4687}
!52 = !{i64 4691}
!53 = !{i64 4698}
!54 = !{i64 4718}
!55 = !{i64 4726}
!56 = !{i64 4729}
!57 = !{i64 4733}
!58 = !{i64 4744}
!59 = !{i64 4645}
!60 = !{i64 4837}
!61 = !{i64 4840}
!62 = !{i64 4804}
!63 = !{i64 4815}
!64 = !{i64 4833}
!65 = !{i64 4858}
!66 = !{i64 4862}
!67 = !{i64 4866}
!68 = !{i64 4892}
!69 = !{i64 4895}
!70 = !{i64 4902}
!71 = !{i64 4934}
!72 = !{i64 4937}
!73 = !{i64 4957}
!74 = !{i64 4968}
!75 = !{i64 4975}
!76 = !{i64 4979}
!77 = !{i64 4999}
!78 = !{i64 4792}
!79 = !{i64 4795}
!80 = !{i64 5023}
!81 = !{i64 5027}
!82 = !{i64 5031}
!83 = !{i64 5035}
!84 = !{i64 5038}
!85 = !{i64 5045}
!86 = !{i64 5052}
!87 = !{i64 5058}
!88 = !{i64 5072}
