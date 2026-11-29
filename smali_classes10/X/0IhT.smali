.class public abstract LX/0IhT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/07YS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 22

    move-object/from16 v11, p1

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    invoke-static {v9, v8, v7}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, p6

    invoke-static/range {v17 .. v17}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v0, 0x4f9d35f3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_14

    invoke-static {v12, v10}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v15, p11

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p12

    if-nez v0, :cond_1

    invoke-static {v12, v5}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v4, p13

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v3, p14

    if-nez v0, :cond_3

    invoke-static {v12, v3}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v12, v9}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v12, v8}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v12, v7}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    move/from16 p6, p10

    move/from16 v0, p6

    and-int/lit16 v14, v0, 0x400

    move/from16 v19, p9

    if-eqz v14, :cond_12

    or-int/lit8 v16, p9, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v13, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v16, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v12, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v14, :cond_b

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2ff1bb70

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v13}, LX/012V;->A18(I)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v13}, LX/012V;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/012V;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/012V;->A1D(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/012D;->A1D(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v21, 0x6

    new-instance v0, LX/0kan;

    move-object/from16 v20, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v17

    move-object/from16 p4, p7

    invoke-direct/range {v20 .. v27}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v1, LX/0Hgm;

    invoke-direct {v1, v3, v5, v4, v2}, LX/0Hgm;-><init>(ZZZI)V

    and-int/lit8 v2, v16, 0xe

    invoke-static {v13, v2}, LX/00s6;->A0G(II)I

    move-result v2

    invoke-static {v13, v2}, LX/0124;->A0D(II)I

    move-result p3

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 p0, v9

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p4, v15

    invoke-static/range {v20 .. v26}, LX/0Ni7;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x231fb46b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v21, 0x1

    new-instance v0, LX/0UbC;

    move/from16 p0, v3

    move/from16 p1, v15

    move/from16 p2, v5

    move/from16 p3, v4

    move-object/from16 v16, v17

    move-object/from16 v17, v10

    move/from16 v18, v6

    move/from16 v20, p6

    move-object v12, v8

    move-object/from16 v13, p7

    move-object v14, v7

    move-object v15, v9

    move-object v10, v0

    invoke-direct/range {v10 .. v25}, LX/0UbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_12
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_13

    invoke-static {v12, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p9, v0

    goto/16 :goto_1

    :cond_13
    move/from16 v16, v19

    goto/16 :goto_1

    :cond_14
    move v13, v6

    goto/16 :goto_0
.end method
