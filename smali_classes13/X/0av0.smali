.class public abstract LX/0av0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0fdk;LX/0rgv;LX/0Fsg;LX/07xo;IIZ)V
    .locals 45

    move/from16 v14, p9

    move-object/from16 v13, p2

    const/4 v1, 0x0

    move-object/from16 p2, p0

    move-object/from16 v11, p3

    move-object/from16 v7, p4

    move-object/from16 v0, p2

    invoke-static {v0, v11, v7}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2dfb9643

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p1, p6

    if-nez v0, :cond_2a

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_29

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    const/16 v0, 0x80

    if-eqz v4, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v3, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x400

    if-eqz v4, :cond_4

    const/16 v0, 0x800

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v15, p5

    if-nez v0, :cond_7

    invoke-interface {v3, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x2000

    if-eqz v4, :cond_6

    const/16 v0, 0x4000

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    move/from16 v42, p8

    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_8

    and-int v0, v0, p7

    if-nez v0, :cond_9

    invoke-interface {v3, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x10000

    if-eqz v4, :cond_8

    const/high16 v0, 0x20000

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit8 v8, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_a

    and-int v0, v0, p7

    if-nez v0, :cond_b

    invoke-interface {v3, v14}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    const/high16 v0, 0x80000

    if-eqz v4, :cond_a

    const/high16 v0, 0x100000

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    const v5, 0x92493

    and-int/2addr v5, v6

    const v0, 0x92492

    const/4 v4, 0x0

    if-eq v5, v0, :cond_c

    const/4 v4, 0x1

    :cond_c
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v3, v0, v4}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v9, :cond_d

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    if-eqz v8, :cond_e

    const/4 v14, 0x0

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5bf64cf6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NuT;

    sget-object v0, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    const/16 v0, 0x20

    ushr-long v16, v4, v0

    xor-long v4, v4, v16

    long-to-int v8, v4

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v3, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v3, v0, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v10, v5, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v4, v6, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-interface {v4, v3, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fbw;

    instance-of v4, v10, LX/0Gpa;

    const/4 v9, 0x0

    if-eqz v4, :cond_1f

    const v4, -0x2ffee0c0

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    sget-object v4, LX/023t;->A00:LX/0334;

    invoke-static {v4, v11, v9}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v18

    check-cast v10, LX/0Gpa;

    iget-object v4, v10, LX/0Gpa;->A0A:Ljava/util/List;

    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v25

    and-int/lit16 v4, v6, 0x1c00

    const/16 v5, 0x800

    const/4 v9, 0x0

    if-ne v4, v5, :cond_10

    const/4 v9, 0x1

    :cond_10
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_11

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_12

    :cond_11
    const/16 v5, 0x11

    new-instance v8, LX/0pi4;

    invoke-direct {v8, v7, v5}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/0lvn;

    const/16 v5, 0x800

    const/4 v9, 0x0

    if-ne v4, v5, :cond_13

    const/4 v9, 0x1

    :cond_13
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_14

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_15

    :cond_14
    const/4 v9, 0x6

    new-instance v5, LX/0piH;

    invoke-direct {v5, v7, v9}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/0lvn;

    iget-object v9, v10, LX/0Gpa;->A02:LX/0G8A;

    move-object/from16 p0, v9

    iget-object v9, v10, LX/0Gpa;->A03:LX/0fbs;

    move-object/from16 v44, v9

    iget-object v9, v10, LX/0Gpa;->A04:LX/0FQG;

    move-object/from16 v43, v9

    if-nez p5, :cond_16

    const/16 v32, 0x0

    if-eqz v14, :cond_17

    :cond_16
    const/16 v32, 0x1

    :cond_17
    iget-boolean v9, v10, LX/0Gpa;->A0G:Z

    move/from16 v33, v9

    iget-boolean v9, v10, LX/0Gpa;->A0I:Z

    move/from16 v34, v9

    iget-boolean v9, v10, LX/0Gpa;->A0O:Z

    move/from16 v23, v9

    iget-boolean v9, v10, LX/0Gpa;->A0M:Z

    move/from16 v22, v9

    iget-object v9, v10, LX/0Gpa;->A06:Ljava/lang/String;

    const/16 v37, 0x0

    if-eqz v9, :cond_18

    const/16 v37, 0x1

    :cond_18
    iget-boolean v9, v10, LX/0Gpa;->A0D:Z

    move/from16 v21, v9

    iget-boolean v9, v10, LX/0Gpa;->A0K:Z

    move/from16 v20, v9

    iget v9, v10, LX/0Gpa;->A00:I

    move/from16 v19, v9

    iget v9, v10, LX/0Gpa;->A01:I

    move/from16 v17, v9

    iget-boolean v9, v10, LX/0Gpa;->A0N:Z

    move/from16 v16, v9

    iget-boolean v9, v10, LX/0Gpa;->A0S:Z

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v28, v6, 0x70

    shl-int/lit8 v10, v6, 0x3

    const v6, 0xe000

    and-int/2addr v10, v6

    or-int v28, v28, v10

    move-object/from16 v24, v5

    move/from16 v26, v19

    move/from16 v27, v17

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v38, v21

    move/from16 v39, v20

    move/from16 v40, v16

    move/from16 v41, v9

    move-object/from16 v16, p2

    move-object/from16 v17, v3

    move-object/from16 v19, p0

    move-object/from16 v20, v44

    move-object/from16 v21, v7

    move-object/from16 v22, v43

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v41}, LX/0av0;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0G8A;LX/0fbs;LX/0rgv;LX/0FQG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05op;IIIIIIZZZZZZZZZZ)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v8, 0x800

    :goto_2
    if-nez p5, :cond_1b

    const v4, -0x2fdcc243

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x74a649f4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v43, 0x6

    new-instance v0, LX/0VAc;

    move-object/from16 v34, v0

    move-object/from16 v35, v11

    move-object/from16 v36, p1

    move-object/from16 v37, v15

    move-object/from16 v38, p2

    move-object/from16 v39, v7

    move-object/from16 v40, v13

    move/from16 v41, v2

    move/from16 v44, v14

    invoke-direct/range {v34 .. v44}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    const v5, -0x2fdcc242

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    const/4 v6, 0x0

    if-ne v4, v8, :cond_1c

    const/4 v6, 0x1

    :cond_1c
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1e

    :cond_1d
    new-instance v5, LX/0bfl;

    invoke-direct {v5, v7, v1}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v12, v4}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    const/16 v20, 0x180

    move-object/from16 v16, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/06Tv;->A00(LX/0Xwn;LX/0F1p;LX/0Fsg;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_1f
    const/16 v8, 0x800

    instance-of v4, v10, LX/0GpI;

    if-eqz v4, :cond_2b

    const v4, -0x2fe3a733

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0GpI;

    iget-boolean v4, v10, LX/0GpI;->A01:Z

    if-eqz v4, :cond_20

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8104a1002114e8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    const/16 v23, 0x1

    if-nez v4, :cond_21

    :cond_20
    const/16 v23, 0x0

    :cond_21
    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    sget-object v17, LX/023t;->A00:LX/0334;

    and-int/lit16 v4, v6, 0x1c00

    const/4 v5, 0x0

    if-ne v4, v8, :cond_22

    const/4 v5, 0x1

    :cond_22
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_24

    :cond_23
    const/16 v5, 0x12

    new-instance v6, LX/0pi4;

    invoke-direct {v6, v7, v5}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    if-ne v4, v8, :cond_25

    const/4 v10, 0x1

    :cond_25
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_26

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_27

    :cond_26
    const/16 v10, 0x13

    new-instance v5, LX/0pi4;

    invoke-direct {v5, v7, v10}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x6

    const/16 v22, 0x10

    move-object/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v23}, LX/0IbI;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_28
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_29
    invoke-interface {v3, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :cond_2a
    move v6, v2

    goto/16 :goto_0

    :cond_2b
    const v2, -0x542106c4

    invoke-interface {v3, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0G8A;LX/0fbs;LX/0rgv;LX/0FQG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05op;IIIIIIZZZZZZZZZZ)V
    .locals 61

    move-object/from16 v5, p1

    move-object/from16 v30, p2

    move-object/from16 v31, p3

    move/from16 v24, p10

    move/from16 v17, p11

    move/from16 v29, p19

    move/from16 v28, p20

    move/from16 v27, p21

    move/from16 v26, p22

    move/from16 v25, p23

    move/from16 v21, p24

    move/from16 v16, p25

    const v0, -0xc7311c

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v44, p9

    if-nez v0, :cond_4d

    move-object/from16 v0, v44

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p25, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p25

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v12, 0x180

    move-object/from16 p22, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p22

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v45, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v45

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_4

    const/16 v0, 0x800

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 p24, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p24

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_6

    const/16 v0, 0x4000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v18, p4

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_8

    const/high16 v0, 0x20000

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    move/from16 v3, p15

    and-int/lit8 v33, p15, 0x40

    const/high16 v14, 0x180000

    if-eqz v33, :cond_4b

    or-int/2addr v8, v14

    :cond_a
    const/high16 v19, 0x20000

    :goto_1
    and-int/lit16 v10, v3, 0x80

    const/high16 v13, 0xc00000

    const/high16 v6, 0x100000

    if-eqz v10, :cond_49

    or-int/2addr v8, v13

    :cond_b
    :goto_2
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-object/from16 p23, p6

    if-nez v0, :cond_d

    move-object/from16 v0, p23

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_c

    const/high16 v0, 0x4000000

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 p2, p16

    if-nez v0, :cond_f

    move/from16 v0, p2

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_e

    const/high16 v0, 0x20000000

    :cond_e
    or-int/2addr v8, v0

    :cond_f
    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 p4, p17

    if-nez v0, :cond_48

    move/from16 v0, p4

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_10

    const/4 v0, 0x4

    :cond_10
    or-int v11, p13, v0

    :goto_3
    and-int/lit8 v0, p13, 0x30

    move/from16 p21, p18

    if-nez v0, :cond_12

    move/from16 v0, p21

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_11

    const/16 v0, 0x20

    :cond_11
    or-int/2addr v11, v0

    :cond_12
    and-int/lit16 v9, v3, 0x1000

    if-eqz v9, :cond_46

    or-int/lit16 v11, v11, 0x180

    :cond_13
    :goto_4
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_44

    or-int/lit16 v11, v11, 0xc00

    :cond_14
    :goto_5
    and-int/lit16 v1, v3, 0x4000

    or-int/lit16 v7, v11, 0x6000

    if-nez v1, :cond_16

    move v7, v11

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_16

    move/from16 v0, v27

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v7

    const/16 v0, 0x2000

    if-eqz v7, :cond_15

    const/16 v0, 0x4000

    :cond_15
    or-int v7, v11, v0

    :cond_16
    const v0, 0x8000

    and-int v32, p15, v0

    const/high16 v11, 0x30000

    if-nez v32, :cond_17

    and-int v0, p13, v11

    if-nez v0, :cond_18

    move/from16 v0, v26

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    const/high16 v11, 0x10000

    if-eqz v0, :cond_17

    const/high16 v11, 0x20000

    :cond_17
    or-int/2addr v7, v11

    :cond_18
    const/high16 v0, 0x10000

    and-int v23, p15, v0

    if-nez v23, :cond_19

    and-int v0, p13, v14

    if-nez v0, :cond_1a

    move/from16 v0, v25

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    const/high16 v14, 0x80000

    if-eqz v0, :cond_19

    const/high16 v14, 0x100000

    :cond_19
    or-int/2addr v7, v14

    :cond_1a
    and-int v22, p15, v19

    if-nez v22, :cond_1b

    and-int v0, p13, v13

    if-nez v0, :cond_1c

    move/from16 v0, v24

    invoke-interface {v5, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    const/high16 v13, 0x400000

    if-eqz v0, :cond_1b

    const/high16 v13, 0x800000

    :cond_1b
    or-int/2addr v7, v13

    :cond_1c
    const/high16 v0, 0x40000

    and-int v20, p15, v0

    const/high16 v11, 0x6000000

    if-nez v20, :cond_1d

    and-int v0, p13, v11

    if-nez v0, :cond_1e

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    const/high16 v11, 0x2000000

    if-eqz v0, :cond_1d

    const/high16 v11, 0x4000000

    :cond_1d
    or-int/2addr v7, v11

    :cond_1e
    const/high16 v0, 0x80000

    and-int v15, p15, v0

    const/high16 v11, 0x30000000

    if-nez v15, :cond_1f

    and-int v0, p13, v11

    if-nez v0, :cond_20

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    const/high16 v11, 0x10000000

    if-eqz v0, :cond_1f

    const/high16 v11, 0x20000000

    :cond_1f
    or-int/2addr v7, v11

    :cond_20
    and-int v14, p15, v6

    move/from16 v46, p14

    if-eqz v14, :cond_41

    or-int/lit8 v35, p14, 0x6

    :goto_6
    const v13, 0x12492493

    and-int v11, v8, v13

    const v0, 0x12492492

    const/16 v43, 0x1

    if-ne v11, v0, :cond_21

    and-int/2addr v13, v7

    if-ne v13, v0, :cond_21

    and-int/lit8 v13, v35, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    if-eq v13, v0, :cond_22

    :cond_21
    const/4 v11, 0x1

    :cond_22
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v5, v0, v11}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_7d

    if-eqz v33, :cond_23

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_23
    if-eqz v10, :cond_24

    const/16 v31, 0x0

    :cond_24
    if-eqz v9, :cond_25

    const/16 v29, 0x0

    :cond_25
    if-eqz v2, :cond_26

    const/16 v28, 0x0

    :cond_26
    if-eqz v1, :cond_27

    const/16 v27, 0x0

    :cond_27
    if-eqz v32, :cond_28

    const/16 v26, 0x0

    :cond_28
    if-eqz v23, :cond_29

    const/16 v25, 0x0

    :cond_29
    if-eqz v22, :cond_2a

    const/16 v24, 0x0

    :cond_2a
    if-eqz v20, :cond_2b

    const/16 v17, 0x0

    :cond_2b
    if-eqz v15, :cond_2c

    const/16 v21, 0x0

    :cond_2c
    if-eqz v14, :cond_2d

    const/16 v16, 0x0

    :cond_2d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x21bd87ad

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2e
    sget-object v34, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v0, v34

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    :cond_2f
    invoke-static/range {v20 .. v20}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a4000f3287L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const/high16 v0, 0x380000

    and-int/2addr v0, v7

    const/4 v1, 0x0

    if-ne v0, v6, :cond_31

    const/4 v1, 0x1

    :cond_31
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_32

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_33

    :cond_32
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v0

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v11, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    and-int/lit8 v33, v8, 0xe

    const/4 v1, 0x4

    const/4 v6, 0x0

    move/from16 v0, v33

    if-ne v0, v1, :cond_34

    const/4 v6, 0x1

    :cond_34
    invoke-interface {v5, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_35

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_37

    :cond_35
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_40

    move-object/from16 v0, v44

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_3e

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_36
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v1, 0x4

    const/4 v10, 0x0

    move/from16 v0, v33

    if-ne v0, v1, :cond_38

    const/4 v10, 0x1

    :cond_38
    invoke-interface {v5, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v9

    or-int/2addr v9, v10

    const/high16 v0, 0x1c00000

    and-int v22, v7, v0

    const/high16 v1, 0x800000

    const/4 v6, 0x0

    move/from16 v0, v22

    if-ne v0, v1, :cond_39

    const/4 v6, 0x1

    :cond_39
    or-int/2addr v9, v6

    const/high16 v0, 0xe000000

    and-int v1, v7, v0

    const/high16 v0, 0x4000000

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3a

    const/4 v6, 0x1

    :cond_3a
    or-int/2addr v9, v6

    invoke-interface {v5, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_3b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6e

    :cond_3b
    if-eqz v2, :cond_6d

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3c
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TeH;

    instance-of v0, v10, LX/0JXA;

    if-nez v0, :cond_3c

    instance-of v0, v10, LX/0JXh;

    if-eqz v0, :cond_3d

    check-cast v10, LX/0JXh;

    iget-object v14, v10, LX/0JXh;->A02:Ljava/lang/String;

    iget-object v9, v10, LX/0JXh;->A03:Ljava/lang/String;

    iget-object v6, v10, LX/0JXh;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/0JXh;->A01:LX/0DqI;

    iget v1, v10, LX/0JXh;->A00:I

    iget-object v0, v10, LX/0JXh;->A05:Ljava/lang/String;

    new-instance v10, LX/0JXh;

    move-object/from16 v36, v10

    move-object/from16 v37, v2

    move-object/from16 v38, v14

    move-object/from16 v39, v9

    move-object/from16 v40, v6

    move-object/from16 v41, v0

    move/from16 v42, v1

    invoke-direct/range {v36 .. v43}, LX/0JXh;-><init>(LX/0DqI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_9
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_3d
    if-eqz v10, :cond_3c

    goto :goto_9

    :cond_3e
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JXA;

    if-eqz v0, :cond_3f

    :cond_40
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_41
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_43

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v11

    const/4 v0, 0x2

    if-eqz v11, :cond_42

    const/4 v0, 0x4

    :cond_42
    or-int v35, p14, v0

    goto/16 :goto_6

    :cond_43
    move/from16 v35, v46

    goto/16 :goto_6

    :cond_44
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_14

    move/from16 v0, v28

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_45

    const/16 v0, 0x800

    :cond_45
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_46
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_13

    move/from16 v0, v29

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_47

    const/16 v0, 0x100

    :cond_47
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_48
    move v11, v4

    goto/16 :goto_3

    :cond_49
    and-int v0, p12, v13

    if-nez v0, :cond_b

    move-object/from16 v0, v31

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_4a

    const/high16 v0, 0x800000

    :cond_4a
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_4b
    and-int v0, p12, v14

    if-nez v0, :cond_a

    const/high16 v19, 0x20000

    move-object/from16 v0, v30

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_4c

    const/high16 v0, 0x100000

    :cond_4c
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_4d
    move v8, v12

    goto/16 :goto_0

    :cond_4e
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v44

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0JXh;

    if-eqz v0, :cond_4f

    if-eqz v9, :cond_5b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_50
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_50

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_52
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0a:Z

    if-nez v0, :cond_52

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_53
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_54
    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0JXA;

    if-eqz v0, :cond_55

    :goto_d
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_56
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TeH;

    instance-of v0, v1, LX/0JWe;

    if-nez v0, :cond_56

    instance-of v0, v1, LX/0JXh;

    if-nez v0, :cond_56

    instance-of v0, v1, LX/0JXA;

    if-nez v0, :cond_56

    instance-of v0, v1, LX/0JXr;

    if-nez v0, :cond_56

    instance-of v0, v1, LX/0JXe;

    if-nez v0, :cond_56

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_59

    move-object v13, v1

    check-cast v13, LX/0JTw;

    iget-boolean v0, v13, LX/0JTw;->A0a:Z

    if-nez v0, :cond_58

    iget-object v0, v13, LX/0JTw;->A0O:Ljava/lang/String;

    :goto_f
    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_56

    :cond_57
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_58
    iget-object v0, v13, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_59
    instance-of v0, v1, LX/0JXf;

    if-eqz v0, :cond_57

    move-object v0, v1

    check-cast v0, LX/0JXf;

    iget-object v0, v0, LX/0JXf;->A05:Ljava/lang/String;

    goto :goto_f

    :cond_5a
    const/4 v6, 0x0

    goto :goto_d

    :cond_5b
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5c
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_5c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_5d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5e
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0a:Z

    if-nez v0, :cond_5e

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_5f
    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_60
    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    :cond_61
    :goto_14
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    instance-of v1, v0, LX/0JVK;

    if-nez v1, :cond_61

    if-eqz v14, :cond_63

    if-eqz v21, :cond_62

    instance-of v1, v0, LX/0JXr;

    :goto_15
    if-nez v1, :cond_61

    :cond_62
    :goto_16
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_63
    instance-of v1, v0, LX/0JXA;

    if-eqz v1, :cond_65

    check-cast v0, LX/0JXA;

    iget-object v15, v0, LX/0JXA;->A03:Lcom/instagram/feed/media/Media;

    iget v14, v0, LX/0JXA;->A02:I

    iget v2, v0, LX/0JXA;->A01:I

    const-string v1, "collapsed_comments_row"

    new-instance v0, LX/0JXA;

    invoke-direct {v0, v1}, LX/0TeH;-><init>(Ljava/lang/String;)V

    iput-object v15, v0, LX/0JXA;->A03:Lcom/instagram/feed/media/Media;

    iput v9, v0, LX/0JXA;->A00:I

    iput v14, v0, LX/0JXA;->A02:I

    iput v2, v0, LX/0JXA;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_64
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    goto :goto_14

    :cond_65
    instance-of v1, v0, LX/0JYX;

    if-nez v1, :cond_64

    instance-of v1, v0, LX/0JTw;

    if-eqz v1, :cond_67

    move-object v2, v0

    check-cast v2, LX/0JTw;

    iget-boolean v1, v2, LX/0JTw;->A0a:Z

    if-nez v1, :cond_66

    iget-object v1, v2, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    goto :goto_16

    :cond_66
    iget-object v1, v2, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_67
    instance-of v1, v0, LX/0JXf;

    if-eqz v1, :cond_68

    move-object v2, v0

    check-cast v2, LX/0JXf;

    iget-object v1, v2, LX/0JXf;->A05:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget v1, v2, LX/0JXf;->A00:I

    add-int/2addr v9, v1

    goto :goto_16

    :cond_68
    instance-of v1, v0, LX/0JXZ;

    if-nez v1, :cond_69

    instance-of v1, v0, LX/0JXa;

    if-nez v1, :cond_69

    instance-of v1, v0, LX/0JXX;

    if-nez v1, :cond_61

    instance-of v1, v0, LX/0JXb;

    goto :goto_15

    :cond_69
    if-lez v17, :cond_61

    move/from16 v1, v17

    if-ge v6, v1, :cond_61

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_6a
    if-eqz v6, :cond_6b

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v13

    :cond_6c
    invoke-static {v13}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    goto :goto_17

    :cond_6d
    move-object/from16 v1, v44

    :goto_17
    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    check-cast v1, Ljava/util/List;

    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_71

    :cond_6f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_70
    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v6

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_71
    check-cast v6, LX/05op;

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v42, v35, 0xe

    const/4 v1, 0x4

    const/4 v2, 0x0

    move/from16 v0, v42

    if-ne v0, v1, :cond_72

    const/4 v2, 0x1

    :cond_72
    or-int/2addr v9, v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v40

    if-nez v9, :cond_73

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_80

    :cond_73
    if-eqz v16, :cond_7e

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v40, Ljava/util/HashMap;

    invoke-direct/range {v40 .. v40}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_74

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_74
    check-cast v13, LX/0TeH;

    instance-of v10, v13, LX/0JTw;

    const/4 v9, 0x0

    if-eqz v10, :cond_7c

    move-object v1, v13

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0a:Z

    if-eqz v0, :cond_75

    iget-object v9, v1, LX/0JTw;->A0R:Ljava/lang/String;

    :cond_75
    :goto_1a
    invoke-static {v6, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TeH;

    if-eqz v2, :cond_7b

    instance-of v0, v2, LX/0JTw;

    const/4 v1, 0x0

    if-eqz v0, :cond_7a

    check-cast v2, LX/0JTw;

    iget-boolean v0, v2, LX/0JTw;->A0a:Z

    if-eqz v0, :cond_76

    iget-object v1, v2, LX/0JTw;->A0R:Ljava/lang/String;

    :cond_76
    :goto_1b
    if-eqz v9, :cond_79

    iget-object v2, v13, LX/0TeH;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    sget-object v1, LX/0QE4;->A03:LX/0QE4;

    :goto_1c
    move-object/from16 v0, v40

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_77
    move v1, v14

    goto :goto_19

    :cond_78
    sget-object v1, LX/0QE4;->A02:LX/0QE4;

    goto :goto_1c

    :cond_79
    if-eqz v10, :cond_77

    move-object v0, v13

    check-cast v0, LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v2, v13, LX/0TeH;->A00:Ljava/lang/String;

    sget-object v1, LX/0QE4;->A05:LX/0QE4;

    goto :goto_1c

    :cond_7a
    instance-of v0, v2, LX/0JXf;

    if-eqz v0, :cond_76

    check-cast v2, LX/0JXf;

    iget-object v1, v2, LX/0JXf;->A05:Ljava/lang/String;

    goto :goto_1b

    :cond_7b
    const/4 v1, 0x0

    goto :goto_1b

    :cond_7c
    instance-of v0, v13, LX/0JXf;

    if-eqz v0, :cond_75

    move-object v0, v13

    check-cast v0, LX/0JXf;

    iget-object v9, v0, LX/0JXf;->A05:Ljava/lang/String;

    goto :goto_1a

    :cond_7d
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_24

    :cond_7e
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v40

    :cond_7f
    move-object/from16 v0, v40

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_80
    check-cast v40, Ljava/util/Map;

    move-object/from16 v0, v18

    instance-of v0, v0, LX/0GUg;

    const/high16 v41, 0x70000

    const v39, 0xe000

    if-eqz v0, :cond_b8

    const v0, 0x73f88f6e

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v18

    check-cast v0, LX/0GUg;

    iget-object v2, v0, LX/0GUg;->A03:Ljava/util/UUID;

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    and-int v1, v8, v41

    const/4 v10, 0x0

    move/from16 v0, v19

    if-ne v1, v0, :cond_81

    const/4 v10, 0x1

    :cond_81
    or-int/2addr v10, v9

    and-int/lit8 v1, v8, 0x70

    const/16 v0, 0x20

    const/4 v9, 0x0

    if-ne v1, v0, :cond_82

    const/4 v9, 0x1

    :cond_82
    or-int/2addr v10, v9

    and-int v1, v8, v39

    const/16 v0, 0x4000

    const/4 v9, 0x0

    if-ne v1, v0, :cond_83

    const/4 v9, 0x1

    :cond_83
    or-int/2addr v10, v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_84

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_85

    :cond_84
    const/16 v51, 0x0

    new-instance v0, LX/0efz;

    move-object/from16 v47, v0

    move-object/from16 v48, p25

    move-object/from16 v49, v18

    move-object/from16 v50, p24

    move-object/from16 v52, v6

    invoke-direct/range {v47 .. v52}, LX/0efz;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0fbs;LX/0rgv;LX/0faJ;LX/05op;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_85
    check-cast v0, LX/07xo;

    invoke-static {v5, v2, v0}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object v0, v5

    check-cast v0, LX/0376;

    const/16 v38, 0x0

    invoke-static {v0}, LX/0376;->A0H(LX/0376;)V

    :goto_1d
    and-int/lit16 v1, v8, 0x380

    const/16 v0, 0x100

    const/4 v2, 0x0

    if-ne v1, v0, :cond_86

    const/4 v2, 0x1

    :cond_86
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_87

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_88

    :cond_87
    const/16 v2, 0xd4

    new-instance v1, LX/0ink;

    move-object/from16 v0, p22

    invoke-direct {v1, v2, v0}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_88
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v51, v0, 0x30

    const/16 v32, 0x3

    move-object/from16 v47, p25

    move-object/from16 v48, v5

    move-object/from16 v49, v1

    move/from16 v50, v32

    move/from16 v52, v38

    invoke-static/range {v47 .. v52}, LX/09iW;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;Lkotlin/jvm/functions/Function0;III)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v1, v8, 0x70

    const/16 v0, 0x20

    const/4 v2, 0x0

    if-ne v1, v0, :cond_89

    const/4 v2, 0x1

    :cond_89
    and-int/lit16 v1, v8, 0x1c00

    const/16 v0, 0x800

    const/4 v9, 0x0

    if-ne v1, v0, :cond_8a

    const/4 v9, 0x1

    :cond_8a
    or-int/2addr v9, v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_8b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8c

    :cond_8b
    const/4 v10, 0x0

    const/4 v9, 0x6

    new-instance v2, LX/06ul;

    move-object/from16 v1, v45

    move-object/from16 v0, p25

    invoke-direct {v2, v1, v0, v10, v9}, LX/06ul;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8c
    check-cast v2, LX/07xo;

    invoke-static {v5, v11, v2}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v34

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_8d

    const v0, 0x28005

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0anJ;

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8d
    check-cast v9, LX/0anJ;

    const/16 v37, 0x4

    const/4 v11, 0x0

    move/from16 v1, v33

    move/from16 v0, v37

    if-ne v1, v0, :cond_8e

    const/4 v11, 0x1

    :cond_8e
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_8f

    if-ne v2, v10, :cond_91

    :cond_8f
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v44

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_90
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0JXh;

    if-eqz v0, :cond_90

    :goto_1e
    instance-of v0, v2, LX/0JXh;

    if-eqz v0, :cond_b6

    check-cast v2, LX/0JXh;

    :goto_1f
    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_91
    check-cast v2, LX/0JXh;

    if-eqz v2, :cond_b5

    iget-object v0, v2, LX/0JXh;->A02:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v11, v2, LX/0JXh;->A01:LX/0DqI;

    iget-object v1, v2, LX/0JXh;->A05:Ljava/lang/String;

    :goto_20
    move-object/from16 v0, v36

    invoke-static {v5, v0, v1, v14}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_92

    if-ne v13, v10, :cond_93

    :cond_92
    const/4 v15, 0x0

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v0

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v13, v0, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_93
    check-cast v13, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v36

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v14, v11, v15, v0}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_94

    if-ne v0, v10, :cond_95

    :cond_94
    const/16 v54, 0x2

    new-instance v0, LX/0jok;

    move-object/from16 v47, v0

    move-object/from16 v48, v13

    move-object/from16 v49, v14

    move-object/from16 v50, v9

    move-object/from16 v51, v11

    move-object/from16 v52, v1

    move-object/from16 v53, v36

    invoke-direct/range {v47 .. v54}, LX/0jok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_95
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v36

    invoke-static {v5, v11, v1, v14, v0}, LX/0DrH;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v5, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v35

    if-nez v1, :cond_96

    move-object/from16 v0, v35

    if-ne v0, v10, :cond_97

    :cond_96
    new-instance v35, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v38

    move-object/from16 v0, v35

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_97
    check-cast v35, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    move/from16 v1, v33

    move/from16 v0, v37

    if-ne v1, v0, :cond_98

    const/4 v11, 0x1

    :cond_98
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_99

    if-ne v0, v10, :cond_9b

    :cond_99
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v44

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_9a
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0JWf;

    if-eqz v1, :cond_9a

    :goto_21
    instance-of v1, v0, LX/0JWf;

    if-eqz v1, :cond_b3

    check-cast v0, LX/0JWf;

    :goto_22
    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9b
    check-cast v0, LX/0JWf;

    if-eqz v0, :cond_b2

    iget-object v1, v0, LX/0JWf;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0JWf;->A02:Ljava/lang/String;

    if-nez v0, :cond_9c

    :goto_23
    const-string v0, ""

    :cond_9c
    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-interface {v5, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    if-nez v1, :cond_9d

    move-object/from16 v0, v34

    if-ne v0, v10, :cond_9e

    :cond_9d
    new-instance v34, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v38

    move-object/from16 v0, v34

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9e
    check-cast v34, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_9f

    new-instance v15, LX/0Evh;

    invoke-direct {v15}, LX/0Evh;-><init>()V

    invoke-interface {v5, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9f
    check-cast v15, LX/0Evh;

    new-instance v1, LX/0492;

    invoke-direct {v1, v15}, LX/0492;-><init>(LX/0Evh;)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p11

    sget-object p12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    if-nez v1, :cond_a0

    move-object/from16 v0, v33

    if-ne v0, v10, :cond_a1

    :cond_a0
    new-instance v33, LX/0wdm;

    move-object/from16 v11, v33

    move/from16 v1, v32

    move-object/from16 v0, v20

    invoke-direct {v11, v1, v6, v0}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a1
    check-cast v33, LX/07xo;

    const/high16 v0, 0xe000000

    and-int/2addr v0, v8

    const/high16 v1, 0x4000000

    const/16 v32, 0x0

    if-ne v0, v1, :cond_a2

    const/16 v32, 0x1

    :cond_a2
    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int v32, v32, v0

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int v32, v32, v0

    and-int v0, v8, v39

    const/16 v1, 0x4000

    const/4 v11, 0x0

    if-ne v0, v1, :cond_a3

    const/4 v11, 0x1

    :cond_a3
    or-int v32, v32, v11

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v8

    const/high16 v1, 0x800000

    const/4 v11, 0x0

    if-ne v0, v1, :cond_a4

    const/4 v11, 0x1

    :cond_a4
    or-int v32, v32, v11

    move/from16 v0, v23

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    or-int v32, v32, v0

    move-object/from16 v0, v40

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int v32, v32, v0

    and-int/lit8 v0, v7, 0xe

    const/4 v11, 0x0

    move v1, v0

    move/from16 v0, v37

    if-ne v1, v0, :cond_a5

    const/4 v11, 0x1

    :cond_a5
    or-int v11, v11, v32

    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    const/16 v32, 0x0

    if-ne v1, v0, :cond_a6

    const/16 v32, 0x1

    :cond_a6
    or-int v11, v11, v32

    and-int/lit16 v0, v7, 0x380

    move v1, v0

    const/16 v0, 0x100

    const/16 v32, 0x0

    if-ne v1, v0, :cond_a7

    const/16 v32, 0x1

    :cond_a7
    or-int v11, v11, v32

    and-int/lit16 v0, v7, 0x1c00

    move v1, v0

    const/16 v0, 0x800

    const/16 v32, 0x0

    if-ne v1, v0, :cond_a8

    const/16 v32, 0x1

    :cond_a8
    or-int v11, v11, v32

    const/16 v32, 0x0

    move/from16 v1, v42

    move/from16 v0, v37

    if-ne v1, v0, :cond_a9

    const/16 v32, 0x1

    :cond_a9
    or-int v11, v11, v32

    and-int v1, v7, v39

    const/16 v0, 0x4000

    const/16 v32, 0x0

    if-ne v1, v0, :cond_aa

    const/16 v32, 0x1

    :cond_aa
    or-int v11, v11, v32

    and-int v7, v7, v41

    const/4 v1, 0x0

    move/from16 v0, v19

    if-ne v7, v0, :cond_ab

    const/4 v1, 0x1

    :cond_ab
    or-int/2addr v11, v1

    const/high16 v1, 0x800000

    const/4 v7, 0x0

    move/from16 v0, v22

    if-ne v0, v1, :cond_ac

    const/4 v7, 0x1

    :cond_ac
    or-int/2addr v11, v7

    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v9, v13, v11, v0}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-object/from16 v0, v36

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    move-object/from16 v0, v34

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    const/high16 v0, 0x70000000

    and-int v1, v8, v0

    const/high16 v0, 0x20000000

    if-eq v1, v0, :cond_ad

    const/16 v43, 0x0

    :cond_ad
    or-int v7, v7, v43

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_ae

    if-ne v0, v10, :cond_af

    :cond_ae
    new-instance v0, LX/0bzO;

    move-object/from16 v47, v0

    move-object/from16 v48, v13

    move-object/from16 v49, v15

    move-object/from16 v50, v2

    move-object/from16 v51, v31

    move-object/from16 v52, p24

    move-object/from16 v53, p23

    move-object/from16 v54, v20

    move-object/from16 v55, v14

    move-object/from16 v56, v9

    move-object/from16 v57, v36

    move-object/from16 v58, v40

    move-object/from16 v59, v34

    move-object/from16 v60, v35

    move-object/from16 p0, v6

    move/from16 p1, v24

    move/from16 p3, v23

    move/from16 p5, p21

    move/from16 p6, v29

    move/from16 p7, v28

    move/from16 p8, v16

    move/from16 p9, v27

    move/from16 p10, v26

    invoke-direct/range {v47 .. v71}, LX/0bzO;-><init>(Landroidx/compose/runtime/MutableState;LX/0Evh;LX/0JXh;LX/0G8A;LX/0rgv;LX/0FQG;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/0anJ;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05op;IZZZZZZZZZ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_af
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v8, 0x3

    and-int/lit16 v1, v1, 0x380

    const v2, 0x30000006

    or-int/2addr v1, v2

    const/16 p18, 0x1f8

    const-string p13, "comments"

    const/16 p5, 0x0

    move-object/from16 p6, p5

    move-object/from16 p7, p5

    move-object/from16 p8, p25

    move-object/from16 p9, v5

    move-object/from16 p10, p5

    move-object/from16 p14, v0

    move-object/from16 p15, v33

    move/from16 p16, v1

    move/from16 p17, v38

    move/from16 p19, v38

    move/from16 p20, v38

    invoke-static/range {p5 .. p20}, LX/0AHD;->A00(LX/0EuA;LX/0BSS;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0Ewc;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b0

    const v0, 0x260fa8cb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b0
    :goto_24
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b1

    new-instance v0, LX/0fb0;

    move-object/from16 v32, v0

    move-object/from16 v33, p25

    move-object/from16 v34, v30

    move-object/from16 v35, v31

    move-object/from16 v36, v18

    move-object/from16 v37, p24

    move-object/from16 v38, p23

    move-object/from16 v39, p22

    move-object/from16 v40, v45

    move-object/from16 v41, v44

    move/from16 v42, v24

    move/from16 v43, v17

    move/from16 v44, v12

    move/from16 v45, v4

    move/from16 v47, v3

    move/from16 v48, p2

    move/from16 v49, p4

    move/from16 v50, p21

    move/from16 v51, v29

    move/from16 v52, v28

    move/from16 v53, v27

    move/from16 v54, v26

    move/from16 v55, v25

    move/from16 v56, v21

    move/from16 v57, v16

    invoke-direct/range {v32 .. v57}, LX/0fb0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;LX/0G8A;LX/0fbs;LX/0rgv;LX/0FQG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05op;IIIIIIZZZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b1
    return-void

    :cond_b2
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_b3
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_b4
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_b5
    const/16 v36, 0x0

    const/4 v11, 0x0

    const-string v1, ""

    goto/16 :goto_20

    :cond_b6
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_b7
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_b8
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0GUh;

    if-eqz v0, :cond_bd

    const v0, 0x7404e1cd

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v18

    check-cast v0, LX/0GUh;

    iget-object v10, v0, LX/0GUh;->A00:Ljava/util/UUID;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    and-int v1, v8, v39

    const/16 v0, 0x4000

    const/4 v2, 0x0

    if-ne v1, v0, :cond_b9

    const/4 v2, 0x1

    :cond_b9
    or-int/2addr v9, v2

    and-int v1, v8, v41

    const/4 v2, 0x0

    move/from16 v0, v19

    if-ne v1, v0, :cond_ba

    const/4 v2, 0x1

    :cond_ba
    or-int/2addr v9, v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_bb

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_bc

    :cond_bb
    const/16 v9, 0xa

    new-instance v2, LX/0Wlo;

    move-object/from16 v1, v18

    move-object/from16 v0, p24

    invoke-direct {v2, v9, v11, v1, v0}, LX/0Wlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_bc
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v2}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_25
    move-object v1, v5

    check-cast v1, LX/0376;

    const/16 v38, 0x0

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1d

    :cond_bd
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0bgU;

    if-eqz v0, :cond_be

    const v0, 0x14426a48

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_25

    :cond_be
    const v0, 0x1441cb4d

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    check-cast v5, LX/0376;

    invoke-static {v5}, LX/0376;->A0H(LX/0376;)V

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0Xwn;I)V
    .locals 8

    const v0, -0x4908112d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x479f5d64

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-object v6, LX/023t;->A02:LX/0334;

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v4, v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0245;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/027D;->A02(LX/0Xwn;LX/0F1p;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c03f392

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x15

    new-instance v0, LX/0Kvu;

    invoke-direct {v0, p1, v1}, LX/0Kvu;-><init>(II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;IZ)V
    .locals 5

    const v0, 0x7bc448b5

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_7

    invoke-interface {p0, p2}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p1

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v0, v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1da25e63

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-eqz p2, :cond_5

    const v0, -0x21357a0e

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, v2}, LX/0av0;->A02(LX/0Xwn;I)V

    :goto_1
    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x58733604

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x4

    new-instance v0, LX/0Ktc;

    invoke-direct {v0, p1, p2, v1}, LX/0Ktc;-><init>(IZI)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, -0x213514b3

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    move v3, p1

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;III)V
    .locals 10

    move-object v5, p1

    const v0, 0x7065f34f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p2

    if-nez v0, :cond_9

    invoke-interface {p0, p2}, LX/0Xwn;->AYk(I)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v4, p3

    :goto_0
    move v8, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x63485008

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    and-int/lit8 v0, v4, 0x7e

    invoke-static {p0, v5, p2, v0, v9}, LX/08jI;->A00(LX/0Xwn;LX/0F1p;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4c1d5e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/0Kwb;

    invoke-direct/range {v4 .. v9}, LX/0Kwb;-><init>(LX/0F1p;IIII)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, p3

    goto :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0FQG;IZ)V
    .locals 6

    const v0, 0x14bbd9ef

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_9

    invoke-interface {p0, p3}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v4, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1eb92bf4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-eqz p3, :cond_7

    const v0, -0x2f875d29

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const v0, -0x2f866e1f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    iget v0, p1, LX/0FQG;->A00:I

    invoke-static {p0, v1, v0, v2, v3}, LX/0av0;->A04(LX/0Xwn;LX/0F1p;III)V

    :goto_1
    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x295e0863

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x9

    new-instance v0, LX/0Kxv;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0Kxv;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v0, -0x2f851f4c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, v2}, LX/0av0;->A02(LX/0Xwn;I)V

    goto :goto_1

    :cond_7
    const v0, -0x2f849b6d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    move v5, p2

    goto :goto_0
.end method
