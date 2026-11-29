.class public abstract LX/0MDX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0SlP;II)V
    .locals 13

    move-object v5, p1

    const/4 v1, 0x0

    move-object v4, p2

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4d993f4c

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_15

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x21aaec98

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/4 v9, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7ca92937

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_4

    new-instance v6, LX/0Gi8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0Gi8;->A00:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0Gi8;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x37489210    # -375663.5f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    iget-object v0, v6, LX/0Gi8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7e2b0c0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {p0, p2, v9}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    const/4 v8, 0x2

    new-instance v0, LX/0BRB;

    invoke-direct {v0, v8, p2, v9}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v0}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xe242b67

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_b

    new-instance v12, LX/0pp7;

    invoke-direct {v12, v1}, LX/0pp7;-><init>(I)V

    invoke-interface {p0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_c

    if-ne p0, v7, :cond_d

    :cond_c
    const/4 v0, 0x1

    new-instance p0, LX/0kay;

    invoke-direct {p0, v0, v6, p2}, LX/0kay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, p2, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_e

    if-ne p1, v7, :cond_f

    :cond_e
    const/4 v0, 0x2

    new-instance p1, LX/0kay;

    invoke-direct {p1, v0, v6, p2}, LX/0kay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, p1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, p2, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_10

    if-ne p2, v7, :cond_11

    :cond_10
    const/4 v0, 0x3

    new-instance p2, LX/0kay;

    invoke-direct {p2, v0, v6, v4}, LX/0kay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, p2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6

    move/from16 p4, v1

    invoke-static/range {v10 .. v17}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x640bdb42

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x5

    invoke-static {v5, v4, v2, v3, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_15
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_16
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;LX/0gno;LX/0gno;II)V
    .locals 15

    move-object/from16 v10, p4

    move-object/from16 v8, p1

    const/4 v3, 0x0

    const v0, 0xd0028b3

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_17

    invoke-static {p0, v11}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v1, 0x20

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12, v13}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v14, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_15

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    move-object/from16 v4, p5

    if-eqz v5, :cond_14

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_4

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    const/4 v9, 0x0

    if-eqz v6, :cond_5

    move-object v10, v9

    :cond_5
    if-nez v5, :cond_6

    move-object v9, v4

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x51cdc001

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v7, LX/0725;->A01:LX/00gu;

    invoke-static {p0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v5

    const-class v0, LX/0725;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v7, v6, v5, v0, v4}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v6

    check-cast v6, LX/0725;

    invoke-static {p0}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v5

    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    invoke-static {p0, v11, v5}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    and-int/lit8 v0, v2, 0x70

    if-eq v0, v1, :cond_8

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_12

    invoke-interface {p0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_8
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_9
    iget-object v6, v6, LX/0725;->A00:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SlP;

    if-nez v4, :cond_c

    invoke-static {v7, v11, v12}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v1

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0TKo;->A04:Ljava/util/Map;

    :cond_a
    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0TKo;->A05:Ljava/util/Map;

    :cond_b
    invoke-virtual {v1}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_c
    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0SlP;

    invoke-static {p0, v4, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, LX/0kay;

    invoke-direct {v0, v3, v4, v10}, LX/0kay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {p0, v0, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v8, v4, v0, v3}, LX/0MDX;->A00(LX/0Xwn;LX/0F1p;LX/0SlP;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x322ddcb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 p0, 0x2

    new-instance v7, LX/01CV;

    invoke-direct/range {v7 .. v15}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    move-object v9, v4

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move v2, v13

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
