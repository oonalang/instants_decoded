.class public abstract LX/0OPD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PQu;LX/0Xwn;LX/0PMu;LX/0KLr;LX/0KEX;Lkotlin/jvm/functions/Function0;LX/07tp;I)V
    .locals 26

    const/16 v25, 0x2

    const/4 v13, 0x4

    const/16 v19, 0x5

    move-object/from16 v9, p5

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1262b156

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p6

    if-nez v0, :cond_16

    invoke-static {v11, v8, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p5, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v11, v10, v7}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    const v5, 0x8000

    move-object/from16 v12, p2

    if-nez v0, :cond_3

    invoke-static {v11, v12, v7, v5}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-static {v11, v9}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7fcdc1f7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v18

    sget-object v0, LX/08An;->A00:LX/0CGG;

    invoke-interface {v11, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ltp;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2f5d4a3b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    const/4 v1, 0x0

    sget-object v0, LX/06ka;->A00:LX/06ka;

    invoke-static {v0, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v21, LX/00li;->ON_PAUSE:LX/00li;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    const/16 v0, 0x36

    invoke-static {v11, v1, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x186

    const/16 p3, 0x0

    move-object/from16 v20, v11

    move-object/from16 v22, p3

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, LX/00oz;->A00(LX/0Xwn;LX/00li;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    const/16 v0, 0x1f

    invoke-static {v11, v1, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_9
    invoke-static {v11, v0, v1}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1a54beec

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-static {v11, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v14, p1

    move-object/from16 v0, p5

    filled-new-array {v8, v14, v0, v10, v12}, [Ljava/lang/Object;

    move-result-object v15

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v13, :cond_b

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v11, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_b
    const/16 v16, 0x1

    :goto_1
    and-int/lit16 v13, v6, 0x1c00

    const/16 v0, 0x800

    if-eq v13, v0, :cond_c

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_13

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    const/4 v14, 0x1

    :goto_2
    or-int v14, v14, v16

    invoke-static {v6}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v6}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v14, v0

    const v13, 0xe000

    and-int/2addr v13, v6

    const/16 v0, 0x4000

    if-eq v13, v0, :cond_d

    and-int/2addr v6, v5

    if-eqz v6, :cond_12

    invoke-interface {v11, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    :goto_3
    move-object/from16 v0, v17

    invoke-static {v11, v0, v14, v4}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    move-object/from16 v0, v18

    invoke-static {v11, v1, v0, v3, v4}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e

    if-ne v0, v2, :cond_f

    :cond_e
    new-instance v0, LX/0YpO;

    move-object/from16 p2, v3

    move-object/from16 p4, v8

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v12

    move-object/from16 p0, v10

    move-object/from16 v20, v0

    move-object/from16 v21, p5

    invoke-direct/range {v20 .. v30}, LX/0YpO;-><init>(LX/0PQu;Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0PMu;LX/0KLr;LX/0KEX;LX/0Ltp;LX/0faJ;LX/07tp;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v0, v15}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x381dabb8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/014o;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, p1

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, p5

    move-object/from16 p0, v12

    move/from16 p1, v7

    move/from16 p2, v19

    invoke-direct/range {v20 .. v28}, LX/014o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const/4 v4, 0x0

    goto :goto_3

    :cond_13
    const/4 v14, 0x0

    goto :goto_2

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_16
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0PMu;LX/0bam;LX/0KEX;)V
    .locals 1

    invoke-static {p2, p1, p0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0DJ8;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0DJ6;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0SHj;

    if-nez v0, :cond_0

    sget-object v0, LX/0QPq;->A00:LX/0QPq;

    invoke-virtual {p0, v0}, LX/0PMu;->A01(LX/0aPl;)V

    :cond_0
    iget-object v0, p2, LX/0KEX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
