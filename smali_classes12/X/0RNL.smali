.class public abstract LX/0RNL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0JTw;LX/0G8A;LX/0gko;LX/0QE4;IIZZZZZ)V
    .locals 54

    move/from16 v20, p10

    move-object/from16 v19, p1

    move/from16 v18, p11

    move/from16 v17, p12

    move-object/from16 v16, p5

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    const v1, 0x2a42899e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_2e

    invoke-static {v0, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v10, p4

    if-nez v2, :cond_0

    invoke-static {v0, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v22, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    move/from16 v21, p8

    if-nez v2, :cond_2

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    move/from16 p12, p9

    if-nez v2, :cond_3

    move/from16 v2, p12

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v23, p7

    and-int/lit8 v12, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v12, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v9, p7, 0x40

    const/high16 v45, 0x180000

    if-eqz v9, :cond_2d

    or-int v1, v1, v45

    :cond_6
    :goto_1
    move/from16 v2, v23

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_7

    and-int v2, p6, v2

    if-nez v2, :cond_8

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v23

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_9

    and-int v2, p6, v2

    if-nez v2, :cond_a

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v23

    and-int/lit16 v7, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_b

    and-int v2, p6, v2

    if-nez v2, :cond_c

    if-nez p5, :cond_2c

    const/4 v7, 0x0

    const/4 v2, -0x1

    :goto_2
    invoke-interface {v0, v2}, LX/0Xwn;->AYk(I)Z

    move-result v2

    invoke-static {v2}, LX/0123;->A00(I)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    const v8, 0x12492493

    and-int/2addr v8, v1

    const v2, 0x12492492

    invoke-static {v8, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v12, :cond_d

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    if-eqz v9, :cond_e

    const/16 v20, 0x0

    :cond_e
    move/from16 v2, v18

    invoke-static {v4, v2}, LX/0117;->A1T(IZ)Z

    move-result v18

    move/from16 v2, v17

    invoke-static {v5, v2}, LX/0117;->A1T(IZ)Z

    move-result v17

    if-eqz v7, :cond_f

    sget-object v16, LX/0QE4;->A04:LX/0QE4;

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x112bc56c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_11

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v8

    invoke-static {v0, v8}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    and-int/lit8 v44, v1, 0xe

    invoke-static/range {v44 .. v44}, LX/0128;->A12(I)Z

    move-result v4

    and-int/lit8 v13, v1, 0x70

    invoke-static {v13}, LX/0129;->A1F(I)Z

    move-result v7

    or-int/2addr v7, v4

    invoke-static {v1}, LX/012V;->A14(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_12

    if-ne v5, v2, :cond_13

    :cond_12
    const/16 v7, 0xa

    new-instance v5, LX/0irn;

    move/from16 v4, v20

    invoke-direct {v5, v3, v10, v7, v4}, LX/0irn;-><init>(LX/0JTw;LX/0gko;IZ)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v1

    const/high16 v29, 0x800000

    move/from16 v4, v29

    invoke-static {v7, v4}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-static {v13}, LX/0129;->A1F(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static/range {v44 .. v44}, LX/0128;->A12(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_14

    if-ne v4, v2, :cond_15

    :cond_14
    const/16 v32, 0x6

    new-instance v4, LX/0iAP;

    move-object/from16 v31, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move-object/from16 v35, v10

    move/from16 v36, v18

    invoke-direct/range {v31 .. v36}, LX/0iAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v4, v43

    if-ne v4, v2, :cond_16

    const/16 v5, 0xd1

    new-instance v43, LX/0545;

    move-object/from16 v4, v43

    invoke-direct {v4, v9, v5}, LX/0545;-><init>(LX/06kh;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v43, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v0, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_2b

    move-object/from16 v4, v22

    iget-boolean v5, v4, LX/0G8A;->A0h:Z

    move/from16 v4, v24

    if-ne v5, v4, :cond_2b

    :goto_3
    const/16 v41, 0x0

    :cond_17
    const v4, -0x5c383f61

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, -0x5c385682

    invoke-static {v0, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_18

    const/16 v4, 0xc

    new-instance v5, LX/0kav;

    invoke-direct {v5, v8, v4}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v46, 0x0

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v8

    iget-object v5, v3, LX/0JTw;->A0I:Ljava/lang/Integer;

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v40

    if-eq v5, v4, :cond_19

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v39, 0x0

    if-ne v5, v4, :cond_1a

    :cond_19
    const/16 v39, 0x1

    :cond_1a
    if-nez v39, :cond_1b

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-static {v9, v4, v4, v5, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    invoke-interface {v8, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    :cond_1b
    iget-boolean v4, v3, LX/0JTw;->A0b:Z

    if-eqz v4, :cond_1c

    if-eqz v18, :cond_1c

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A1I:J

    invoke-static {v9, v4, v5}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v4

    invoke-interface {v8, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    :cond_1c
    invoke-static {v0, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v12

    iget-object v5, v3, LX/0JTw;->A04:LX/0RFp;

    instance-of v4, v5, LX/0JYc;

    if-eqz v4, :cond_25

    check-cast v5, LX/0JYc;

    if-eqz v5, :cond_2a

    iget-wide v4, v5, LX/0JYc;->A00:J

    long-to-int v9, v4

    :goto_4
    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A1I:J

    move-wide/from16 v25, v4

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v14, v4, LX/03WS;->A03:J

    const/16 v27, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x45af9320

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1d
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1e

    invoke-static/range {v25 .. v26}, LX/0288;->A00(J)LX/094Q;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    sget-object v26, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v25

    invoke-interface {v0, v14, v15}, LX/0Xwn;->AYl(J)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A1Q(I)Z

    move-result v4

    or-int v25, v25, v4

    invoke-interface {v0, v9}, LX/0Xwn;->AYk(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v27, 0x1

    :cond_1f
    or-int v25, v25, v27

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v25, :cond_20

    if-ne v4, v2, :cond_21

    :cond_20
    const/16 v35, 0x3

    new-instance v4, LX/0Yho;

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v46

    move/from16 v34, v9

    move-wide/from16 v36, v14

    invoke-direct/range {v31 .. v37}, LX/0Yho;-><init>(Ljava/lang/Object;LX/0faJ;IIJ)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v9, v26

    invoke-static {v0, v4, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_22

    if-ne v9, v2, :cond_23

    :cond_22
    const/16 v4, 0x18

    new-instance v9, LX/0Sgy;

    invoke-direct {v9, v5, v4}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v28

    invoke-static {v4, v9}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_24

    const v5, -0x23ef0408

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_24
    invoke-interface {v8, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    :cond_25
    invoke-static {v12, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v4, 0x7f13196d

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    if-ne v5, v2, :cond_27

    :cond_26
    const/16 v9, 0xd0

    new-instance v5, LX/0545;

    move-object/from16 v4, v30

    invoke-direct {v5, v4, v9}, LX/0545;-><init>(LX/06kh;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v29

    invoke-static {v7, v4}, LX/001K;->A1Q(II)Z

    move-result v9

    invoke-static {v13}, LX/0129;->A1F(I)Z

    move-result v4

    or-int/2addr v9, v4

    const/16 v38, 0x4

    move/from16 v7, v44

    move/from16 v4, v38

    invoke-static {v7, v4}, LX/001K;->A1Q(II)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_28

    if-ne v7, v2, :cond_29

    :cond_28
    const/16 v9, 0x9

    new-instance v7, LX/0irn;

    move/from16 v4, v18

    invoke-direct {v7, v3, v10, v9, v4}, LX/0irn;-><init>(LX/0JTw;LX/0gko;IZ)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v46

    move-object/from16 v48, v8

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v52, v43

    move-object/from16 v53, v5

    move-object/from16 p0, v7

    move/from16 p1, v24

    invoke-static/range {v46 .. v55}, LX/031R;->A00(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v5

    rsub-int/lit8 v4, v41, 0xc

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v7

    iget-wide v14, v7, LX/03WS;->A1B:J

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, v16

    move/from16 v7, v24

    invoke-static {v8, v7}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v8

    if-eq v8, v6, :cond_32

    if-eq v8, v7, :cond_2f

    const/4 v7, 0x2

    if-eq v8, v7, :cond_31

    const/4 v7, 0x3

    if-eq v8, v7, :cond_31

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_2b
    move-object/from16 v4, v42

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x810cde00024a0aL

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v41, 0x4

    if-nez v4, :cond_17

    goto/16 :goto_3

    :cond_2c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_2d
    and-int v2, p6, v45

    if-nez v2, :cond_6

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    move v1, v11

    goto/16 :goto_0

    :cond_2f
    add-int/lit8 v7, v4, 0x2c

    int-to-float v8, v7

    const/16 v28, 0x0

    new-instance v7, LX/0bqN;

    move-object/from16 v25, v7

    move-object/from16 v26, v46

    move-object/from16 v27, v16

    move/from16 v29, v8

    move/from16 v30, v28

    move/from16 v31, v6

    move-wide/from16 v32, v14

    invoke-direct/range {v25 .. v33}, LX/0bqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    goto :goto_5

    :cond_30
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_31
    int-to-float v7, v4

    const/high16 v8, 0x41840000    # 16.5f

    add-float/2addr v7, v8

    invoke-static {v7}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v26

    const/16 v29, 0x0

    const/high16 v28, 0x42500000    # 52.0f

    new-instance v7, LX/0bqN;

    move-object/from16 v25, v7

    move-object/from16 v27, v16

    move/from16 v30, v29

    move/from16 v31, v6

    move-wide/from16 v32, v14

    invoke-direct/range {v25 .. v33}, LX/0bqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    :goto_5
    invoke-static {v5, v7}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    :cond_32
    invoke-static {v0, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    const/16 v9, 0x20

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v37, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v37

    invoke-static {v0, v12, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v36, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v5, v36

    invoke-static {v0, v15, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v35

    move-object/from16 v5, v35

    invoke-static {v0, v8, v5, v14}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v34

    sget-object v33, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v33

    invoke-static {v0, v5}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, LX/0EqE;->A05:LX/07xo;

    move-object/from16 p11, v14

    invoke-static {v0, v7, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v32, LX/0F1p;->A00:LX/0F2p;

    sget-object v31, LX/023t;->A02:LX/0334;

    iget-boolean v5, v3, LX/0JTw;->A0a:Z

    move/from16 v30, v5

    const/high16 v8, 0x41400000    # 12.0f

    if-eqz v5, :cond_33

    const/high16 v8, 0x42580000    # 54.0f

    :cond_33
    const/4 v7, 0x0

    move-object/from16 v5, v31

    invoke-static {v5, v8, v7}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    sget-object v29, LX/048W;->A01:LX/0BS6;

    sget-object v28, LX/046W;->A05:LX/0EwA;

    move-object/from16 v8, v29

    move-object/from16 v5, v28

    invoke-static {v8, v0, v5, v6}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v27

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v26

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v25

    move-object/from16 v5, v37

    invoke-static {v0, v12, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v36

    move-object/from16 v5, v27

    invoke-static {v0, v5, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v35

    invoke-static {v0, v8, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v15, v34

    move-object/from16 v8, v33

    move/from16 v5, v26

    invoke-static {v0, v8, v15, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v25

    invoke-static {v0, v5, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v26, LX/0CG6;->A00:LX/0CG6;

    int-to-float v14, v4

    move-object/from16 v4, v32

    invoke-static {v4, v7, v14}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v47

    iget-object v4, v3, LX/0JTw;->A0O:Ljava/lang/String;

    move-object/from16 p10, v4

    iget-object v4, v3, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 v27, v4

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v4, v24

    invoke-static {v5, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result p6

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v51

    invoke-static/range {v27 .. v27}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v52

    move/from16 v5, v44

    move/from16 v4, v38

    invoke-static {v5, v4}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_34

    if-ne v8, v2, :cond_35

    :cond_34
    const/16 v5, 0x15

    new-instance v8, LX/0cAO;

    move-object/from16 v4, v42

    invoke-direct {v8, v5, v10, v4}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v27 .. v27}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v48

    invoke-static {v13, v9}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_36

    if-ne v7, v2, :cond_37

    :cond_36
    const/16 v4, 0x25

    invoke-static {v0, v10, v4}, LX/0256;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v7

    :cond_37
    check-cast v7, LX/0lvn;

    invoke-static {v13, v9}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_38

    if-ne v5, v2, :cond_39

    :cond_38
    const/4 v4, 0x2

    new-instance v5, LX/0bew;

    invoke-direct {v5, v10, v4}, LX/0bew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, LX/0lvn;

    invoke-static {v13, v9}, LX/001K;->A1Q(II)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_3a

    if-ne v4, v2, :cond_3b

    :cond_3a
    const/16 v15, 0x9

    new-instance v4, LX/088V;

    invoke-direct {v4, v10, v15}, LX/088V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, LX/0lvn;

    iget-object v15, v3, LX/0JTw;->A0G:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0JTw;->A0A()Z

    move-result p9

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/07xp;

    check-cast v4, LX/07xo;

    shr-int/lit8 v25, v1, 0xf

    and-int/lit8 p4, v25, 0x70

    move-object/from16 v46, v0

    move-object/from16 v49, v15

    move-object/from16 v50, p10

    move-object/from16 v53, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move/from16 p3, v6

    move/from16 p5, v6

    move/from16 p7, v30

    move/from16 p8, v20

    invoke-static/range {v46 .. v63}, LX/06UE;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;IIIZZZZ)V

    move-object/from16 v5, v26

    move-object/from16 v4, v32

    invoke-virtual {v5, v4}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v5, v4, v14}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v46

    or-int v5, v44, v45

    or-int/2addr v5, v13

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v5, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    or-int/2addr v5, v4

    shr-int/lit8 v4, v1, 0x3

    const/high16 v7, 0x70000

    and-int/2addr v7, v4

    or-int/2addr v5, v7

    invoke-static {v4, v5}, LX/0119;->A06(II)I

    move-result v51

    const/4 v8, 0x0

    move-object/from16 v45, v0

    move-object/from16 v47, v3

    move-object/from16 v48, v22

    move-object/from16 v49, v10

    move-object/from16 v50, v43

    move/from16 v52, v6

    move/from16 v53, p12

    move/from16 p0, v20

    move/from16 p1, v17

    invoke-static/range {v45 .. v55}, LX/0TcS;->A00(LX/0Xwn;LX/0F1p;LX/0JTw;LX/0G8A;LX/0gko;Lkotlin/jvm/functions/Function0;IIZZZ)V

    if-eqz v39, :cond_50

    const v4, 0x96a22cd

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    if-eqz v22, :cond_3c

    move-object/from16 v4, v22

    iget-boolean v5, v4, LX/0G8A;->A0h:Z

    move/from16 v4, v24

    if-ne v5, v4, :cond_3c

    const/4 v8, 0x1

    move-object/from16 v5, v42

    move-object/from16 v4, v27

    invoke-static {v5, v4}, LX/0267;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v4

    if-nez v4, :cond_3c

    const v4, 0x8017

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81030a001f0bf6L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 p0, 0x1

    if-nez v4, :cond_3d

    :cond_3c
    const/16 p0, 0x0

    :cond_3d
    if-nez v21, :cond_3e

    iget-boolean v4, v3, LX/0JTw;->A0f:Z

    if-nez v4, :cond_3e

    const/16 p1, 0x1

    if-eqz v8, :cond_3f

    :cond_3e
    const/16 p1, 0x0

    :cond_3f
    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v7, v4

    const/high16 v4, 0x41800000    # 16.0f

    add-float/2addr v5, v4

    if-eqz p0, :cond_4f

    if-eqz p1, :cond_41

    add-float/2addr v7, v4

    :cond_40
    add-float/2addr v5, v7

    :cond_41
    const v4, 0x97aab07

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v32

    invoke-static {v4, v5}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v42

    iget-object v15, v3, LX/0JTw;->A0R:Ljava/lang/String;

    iget-object v14, v3, LX/0JTw;->A05:LX/0QCT;

    iget-object v4, v3, LX/0JTw;->A0H:Ljava/lang/Integer;

    invoke-static {v4}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v49

    invoke-static {v13, v9}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_42

    if-ne v7, v2, :cond_43

    :cond_42
    const/4 v4, 0x6

    new-instance v7, LX/0FE6;

    invoke-direct {v7, v10, v4}, LX/0FE6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v7, LX/0lvn;

    invoke-static {v13, v9}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_44

    if-ne v5, v2, :cond_45

    :cond_44
    new-instance v5, LX/0hbT;

    invoke-direct {v5, v10, v6}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v5, LX/0lvn;

    rsub-int/lit8 v50, v41, 0x18

    check-cast v7, Lkotlin/jvm/functions/Function3;

    check-cast v5, LX/07xo;

    invoke-static {v13, v9}, LX/001K;->A1Q(II)Z

    move-result v8

    invoke-static/range {v44 .. v44}, LX/0128;->A12(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_46

    if-ne v4, v2, :cond_47

    :cond_46
    const/16 v8, 0x13

    new-instance v4, LX/0icr;

    invoke-direct {v4, v8, v10, v3}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v52, v1, 0xe

    move-object/from16 v41, v0

    move-object/from16 v43, v14

    move-object/from16 v44, p10

    move-object/from16 v45, v15

    move-object/from16 v46, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v7

    move/from16 v51, v6

    move/from16 v53, v6

    move/from16 p2, v20

    invoke-static/range {v41 .. v56}, LX/06UM;->A00(LX/0Xwn;LX/0F1p;LX/0QCT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    :goto_6
    invoke-static {v12, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v12, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v24

    invoke-static {v12, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v3, LX/0JTw;->A0C:LX/0Ufe;

    iget-object v7, v3, LX/0JTw;->A0E:LX/0QVR;

    if-eqz v8, :cond_4e

    iget-object v4, v8, LX/0Ufe;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_4e

    move-object/from16 v1, v40

    if-ne v1, v4, :cond_4e

    if-eqz v7, :cond_4e

    const v1, 0x21f50fe3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v29

    move-object/from16 v1, v28

    invoke-static {v4, v0, v1, v6}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v1, v37

    invoke-static {v0, v12, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v36

    invoke-static {v0, v15, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v35

    invoke-static {v0, v4, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v34

    move-object/from16 v1, v33

    invoke-static {v0, v1, v4, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, p11

    invoke-static {v0, v5, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v14, v3, LX/0JTw;->A0N:Ljava/lang/String;

    invoke-static {v13, v9}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_48

    if-ne v5, v2, :cond_49

    :cond_48
    new-instance v5, LX/0bez;

    invoke-direct {v5, v10, v6}, LX/0bez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, LX/0lvn;

    check-cast v5, LX/0lva;

    invoke-static {v13, v9}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4a

    if-ne v1, v2, :cond_4b

    :cond_4a
    const/16 v1, 0x26

    invoke-static {v0, v10, v1}, LX/0256;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v1

    :cond_4b
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, p10

    move-object/from16 v29, v14

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    move/from16 v32, v6

    invoke-static/range {v25 .. v32}, LX/0RNL;->A01(LX/0Xwn;LX/0Ufe;LX/0QVR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0lva;I)V

    move/from16 v1, v24

    invoke-static {v12, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    move/from16 v1, v24

    invoke-static {v12, v6, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x214b3f7c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4c
    :goto_9
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v0, LX/0cbE;

    move-object v4, v0

    move-object/from16 v5, v19

    move-object v6, v3

    move-object/from16 v7, v22

    move-object v8, v10

    move-object/from16 v9, v16

    move v10, v11

    move/from16 v11, v23

    move/from16 v12, v21

    move/from16 v13, p12

    move/from16 v14, v20

    move/from16 v15, v18

    move/from16 v16, v17

    invoke-direct/range {v4 .. v16}, LX/0cbE;-><init>(LX/0F1p;LX/0JTw;LX/0G8A;LX/0gko;LX/0QE4;IIZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4d
    return-void

    :cond_4e
    const v1, 0x21f9ea6e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_4f
    const/4 v7, 0x0

    if-nez p1, :cond_40

    const v1, 0x987886a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_50
    const v1, 0x987a76a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7
.end method

.method public static final A01(LX/0Xwn;LX/0Ufe;LX/0QVR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0lva;I)V
    .locals 15

    const v0, -0x4fcbb57c

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v12, 0x4

    move-object/from16 v5, p3

    if-nez v0, :cond_11

    invoke-static {p0, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v11, 0x800

    move-object/from16 v2, p6

    if-nez v0, :cond_2

    invoke-static {v8, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    const/16 v9, 0x4000

    move-object/from16 v3, p5

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 v14, 0x40000

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v8, v6, v1, v14}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v10

    const/high16 v0, 0x10000

    if-eqz v10, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr p0, v0

    :cond_5
    const v10, 0x12493

    and-int/2addr v10, p0

    const v0, 0x12492

    const/16 p1, 0x0

    invoke-static {v10, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, p0, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x579f2ea2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_7

    const/16 v0, 0x15

    new-instance v10, LX/0izo;

    invoke-direct {v10, v0}, LX/0izo;-><init>(I)V

    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v0, 0xe000

    invoke-static {v0, p0, v9}, LX/0128;->A1I(III)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    if-ne v9, v13, :cond_9

    :cond_8
    const/16 v0, 0x3b

    new-instance v9, LX/0kAN;

    invoke-direct {v9, v3, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, p0, 0x1c00

    invoke-static {v0, v11}, LX/001K;->A1Q(II)Z

    move-result v11

    invoke-static {p0, v12}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {p0}, LX/012D;->A17(I)Z

    move-result v0

    invoke-static {v8, v7, v11, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/high16 v11, 0x70000

    and-int/2addr v11, p0

    const/high16 v0, 0x20000

    if-eq v11, v0, :cond_a

    and-int/2addr p0, v14

    if-eqz p0, :cond_b

    invoke-interface {v8, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 p1, 0x1

    :cond_b
    or-int v12, v12, p1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    if-ne v0, v13, :cond_d

    :cond_c
    const/16 p2, 0x1

    new-instance v0, LX/0jkn;

    move-object v11, v0

    move-object v12, v7

    move-object v13, v2

    move-object v14, v6

    move-object p0, v4

    move-object/from16 p1, v5

    invoke-direct/range {v11 .. v17}, LX/0jkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x6

    const/4 v11, 0x0

    move-object v12, v10

    move-object v13, v11

    move-object v14, v9

    move-object p0, v0

    move/from16 p2, p1

    move-object v10, v8

    invoke-static/range {v10 .. v17}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3943fc70

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p1, 0x0

    new-instance v8, LX/0cb2;

    move p0, v1

    move-object v14, v4

    move-object v13, v5

    move-object v12, v2

    move-object v11, v6

    move-object v10, v7

    move-object v9, v3

    invoke-direct/range {v8 .. v16}, LX/0cb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_11
    move p0, v1

    goto/16 :goto_0
.end method
