source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 4864, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @singleNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %3, 0, !insn.addr !26
  %8 = icmp ne i1 %7, %6, !insn.addr !27
  %9 = add i32 %1, -1, !insn.addr !28
  %10 = mul i32 %9, %1, !insn.addr !29
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !30
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !31
  %15 = icmp eq i1 %14, false, !insn.addr !32
  %.pre = trunc i64 %arg2 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !32
  br i1 %15, label %dec_label_pc_1173, label %dec_label_pc_12b9, !insn.addr !32

dec_label_pc_1173:                                ; preds = %dec_label_pc_1130, %dec_label_pc_12b9
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !33
  store i64 %16, i64* %stack_var_-56, align 8, !insn.addr !34
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !36
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !37
  %20 = inttoptr i64 %19 to i32*, !insn.addr !38
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !39
  %22 = inttoptr i64 %21 to i32*, !insn.addr !40
  %23 = inttoptr i64 %16 to i64*, !insn.addr !41
  store i64 %arg1, i64* %23, align 8, !insn.addr !41
  store i32 %.pre, i32* %18, align 4, !insn.addr !42
  store i32 0, i32* %22, align 4, !insn.addr !43
  store i32 0, i32* %20, align 4, !insn.addr !44
  %24 = load i32, i32* @global_var_4038, align 4, !insn.addr !45
  %25 = load i32, i32* @global_var_4030, align 4, !insn.addr !46
  %26 = add i32 %25, -10, !insn.addr !47
  %27 = sub i32 9, %25
  %28 = and i32 %27, %25, !insn.addr !47
  %29 = icmp slt i32 %28, 0, !insn.addr !47
  %30 = icmp slt i32 %26, 0, !insn.addr !47
  %31 = icmp ne i1 %30, %29, !insn.addr !48
  %32 = add i32 %24, -1, !insn.addr !49
  %33 = mul i32 %32, %24, !insn.addr !50
  %34 = urem i32 %33, 2
  %35 = icmp eq i32 %34, 0, !insn.addr !51
  %36 = or i1 %35, %31
  %37 = icmp eq i1 %36, false, !insn.addr !52
  %38 = icmp eq i1 %37, false, !insn.addr !53
  store i64 %21, i64* %rsp.1.reg2mem, !insn.addr !53
  br i1 %38, label %dec_label_pc_120c.preheader, label %dec_label_pc_12b9, !insn.addr !53

dec_label_pc_120c.preheader:                      ; preds = %dec_label_pc_1173
  %39 = load i32, i32* %18, align 4, !insn.addr !54
  %40 = icmp sgt i32 %39, 0, !insn.addr !55
  store i32 0, i32* %.reg2mem, !insn.addr !55
  br i1 %40, label %dec_label_pc_121e, label %dec_label_pc_12ae, !insn.addr !55

dec_label_pc_121e:                                ; preds = %dec_label_pc_120c.preheader, %dec_label_pc_121e
  %.reload = load i32, i32* %.reg2mem
  %41 = load i64, i64* %stack_var_-56, align 8, !insn.addr !56
  %42 = load i32, i32* %22, align 4, !insn.addr !57
  %43 = inttoptr i64 %41 to i64*, !insn.addr !58
  %44 = load i64, i64* %43, align 8, !insn.addr !58
  %45 = sext i32 %.reload to i64, !insn.addr !59
  %46 = mul i64 %45, 4, !insn.addr !60
  %47 = add i64 %44, %46, !insn.addr !60
  %48 = inttoptr i64 %47 to i32*, !insn.addr !60
  %49 = load i32, i32* %48, align 4, !insn.addr !60
  %50 = or i32 %49, %42, !insn.addr !61
  %51 = sub i32 0, %50
  %52 = sub i32 %51, 1
  %53 = mul i32 %52, -147, !insn.addr !62
  %54 = and i32 %49, %42, !insn.addr !63
  %55 = sub i32 0, %54
  %56 = sub i32 %55, 1
  %57 = mul i32 %56, 133, !insn.addr !64
  %58 = xor i32 %49, %42, !insn.addr !65
  %59 = mul i32 %58, -139, !insn.addr !66
  %60 = sub i32 0, %49
  %61 = sub i32 %60, 1
  %reass.add = sub i32 %61, %42
  %reass.mul = mul i32 %reass.add, 7
  %62 = add i32 %57, -7, !insn.addr !67
  %63 = add i32 %62, %53, !insn.addr !68
  %64 = add i32 %63, %59, !insn.addr !69
  %65 = add i32 %64, %reass.mul, !insn.addr !70
  store i32 %65, i32* %22, align 4, !insn.addr !71
  %66 = load i32, i32* %20, align 4, !insn.addr !72
  %67 = sub i32 0, %66
  %68 = sub i32 %67, 1
  %69 = mul i32 %68, -199, !insn.addr !73
  %70 = xor i32 %66, -2, !insn.addr !74
  %71 = mul i32 %70, 30, !insn.addr !75
  %72 = mul i32 %66, -168, !insn.addr !76
  %73 = urem i32 %66, 2, !insn.addr !77
  %74 = sub i32 0, %73
  %75 = sub i32 %74, 1
  %narrow = mul nsw i32 %75, 60
  %76 = add i32 %69, -78, !insn.addr !78
  %77 = add i32 %76, %72, !insn.addr !79
  %78 = add i32 %77, %71, !insn.addr !80
  %79 = add i32 %78, %narrow, !insn.addr !81
  store i32 %79, i32* %20, align 4, !insn.addr !82
  %80 = load i32, i32* %18, align 4, !insn.addr !54
  %81 = icmp slt i32 %79, %80, !insn.addr !55
  store i32 %79, i32* %.reg2mem, !insn.addr !55
  br i1 %81, label %dec_label_pc_121e, label %dec_label_pc_12ae, !insn.addr !55

dec_label_pc_12ae:                                ; preds = %dec_label_pc_121e, %dec_label_pc_120c.preheader
  %82 = load i32, i32* %22, align 4, !insn.addr !83
  %83 = zext i32 %82 to i64, !insn.addr !83
  ret i64 %83, !insn.addr !84

dec_label_pc_12b9:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1173
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %84 = add i64 %rsp.1.reload, -16, !insn.addr !85
  %85 = add i64 %rsp.1.reload, -32, !insn.addr !86
  %86 = add i64 %rsp.1.reload, -48, !insn.addr !87
  %87 = add i64 %rsp.1.reload, -64, !insn.addr !88
  %88 = inttoptr i64 %84 to i64*, !insn.addr !89
  store i64 %arg1, i64* %88, align 8, !insn.addr !89
  %89 = inttoptr i64 %85 to i32*, !insn.addr !90
  store i32 %.pre, i32* %89, align 4, !insn.addr !90
  %90 = inttoptr i64 %87 to i32*, !insn.addr !91
  store i32 0, i32* %90, align 4, !insn.addr !91
  %91 = inttoptr i64 %86 to i32*, !insn.addr !92
  store i32 0, i32* %91, align 4, !insn.addr !92
  store i64 %87, i64* %rsp.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1173, !insn.addr !93

; uselistorder directives
  uselistorder i32 %66, { 1, 2, 3, 0 }
  uselistorder i32 %42, { 3, 0, 1, 2 }
  uselistorder i32* %22, { 2, 1, 0, 3 }
  uselistorder i32* %20, { 1, 0, 2 }
  uselistorder i32* %18, { 1, 0, 2 }
  uselistorder i32 %.pre, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 2, 0, 3, 1, 4 }
  uselistorder i32 0, { 13, 14, 1, 2, 3, 4, 5, 0, 6, 7, 15, 16, 17, 18, 8, 19, 20, 9, 10, 11, 12 }
  uselistorder label %dec_label_pc_12b9, { 1, 0 }
  uselistorder label %dec_label_pc_121e, { 1, 0 }
  uselistorder label %dec_label_pc_1173, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
  ret i64 0, !insn.addr !94

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1310:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 1, 6, 7, 8, 9, 10, 11, 4, 3, 2, 0, 12, 5 }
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
!23 = !{i64 4404}
!24 = !{i64 4422}
!25 = !{i64 4431}
!26 = !{i64 4433}
!27 = !{i64 4436}
!28 = !{i64 4441}
!29 = !{i64 4443}
!30 = !{i64 4446}
!31 = !{i64 4454}
!32 = !{i64 4456}
!33 = !{i64 4480}
!34 = !{i64 4484}
!35 = !{i64 4497}
!36 = !{i64 4501}
!37 = !{i64 4514}
!38 = !{i64 4518}
!39 = !{i64 4531}
!40 = !{i64 4535}
!41 = !{i64 4542}
!42 = !{i64 4546}
!43 = !{i64 4549}
!44 = !{i64 4556}
!45 = !{i64 4570}
!46 = !{i64 4579}
!47 = !{i64 4581}
!48 = !{i64 4584}
!49 = !{i64 4589}
!50 = !{i64 4591}
!51 = !{i64 4594}
!52 = !{i64 4602}
!53 = !{i64 4604}
!54 = !{i64 4630}
!55 = !{i64 4632}
!56 = !{i64 4646}
!57 = !{i64 4650}
!58 = !{i64 4652}
!59 = !{i64 4655}
!60 = !{i64 4658}
!61 = !{i64 4663}
!62 = !{i64 4668}
!63 = !{i64 4676}
!64 = !{i64 4681}
!65 = !{i64 4700}
!66 = !{i64 4702}
!67 = !{i64 4689}
!68 = !{i64 4698}
!69 = !{i64 4708}
!70 = !{i64 4716}
!71 = !{i64 4718}
!72 = !{i64 4724}
!73 = !{i64 4731}
!74 = !{i64 4742}
!75 = !{i64 4745}
!76 = !{i64 4756}
!77 = !{i64 4764}
!78 = !{i64 4748}
!79 = !{i64 4753}
!80 = !{i64 4762}
!81 = !{i64 4773}
!82 = !{i64 4775}
!83 = !{i64 4786}
!84 = !{i64 4792}
!85 = !{i64 4803}
!86 = !{i64 4813}
!87 = !{i64 4823}
!88 = !{i64 4833}
!89 = !{i64 4840}
!90 = !{i64 4843}
!91 = !{i64 4845}
!92 = !{i64 4851}
!93 = !{i64 4857}
!94 = !{i64 4878}
!95 = !{i64 4892}
