.class public abstract LX/0LRu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/Size;LX/14az;I)LX/0UQd;
    .locals 5

    invoke-static {p0}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38574e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v4

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/lit8 v3, v0, 0x4

    const/4 v2, 0x1

    if-ge v3, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    if-ge v1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    new-instance v0, LX/0k7m;

    invoke-direct {v0, v3, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v4, LX/0UQY;->A0N:LX/0k7m;

    const/4 v1, 0x3

    new-instance v0, LX/0WDu;

    invoke-direct {v0, v1, p2}, LX/0WDu;-><init>(II)V

    iput-object v0, v4, LX/0UQY;->A0Q:LX/118z;

    invoke-static {p1, v4}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v1

    :cond_4
    check-cast v1, LX/0UQd;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x27fb7ebe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v1

    new-instance v0, LX/0NkF;

    invoke-direct {v0, p0, p1, p2, v2}, LX/0NkF;-><init>(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;LX/07nn;)V

    invoke-static {p3, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v14, p1

    move-object/from16 v3, p4

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x47e4942a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_1d

    invoke-static {v13, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p5

    if-nez v0, :cond_1

    invoke-static {v13, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_1c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_1b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v9, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v11, 0x0

    if-eqz v8, :cond_5

    move-object v3, v11

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x600a223f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_7
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v8

    :cond_8
    invoke-interface {v13, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0zpl;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v13, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_a
    if-eqz v3, :cond_16

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0, v10}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v10

    :cond_b
    :goto_4
    invoke-interface {v13, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/0zpl;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v13, v9, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    invoke-static {v13, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_e
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v8, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_11

    :cond_f
    if-eqz v8, :cond_10

    if-eqz v10, :cond_10

    const/4 v0, 0x3

    new-instance v11, LX/060U;

    invoke-direct {v11, v9, v0}, LX/060U;-><init>(Ljava/lang/Object;I)V

    :cond_10
    invoke-interface {v13, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v0, v11

    :cond_11
    check-cast v0, LX/0ZiP;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_12

    if-nez v8, :cond_19

    :cond_12
    move-object v8, v10

    if-nez v10, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x78b0d0af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_14

    const/16 p7, 0x2d

    :goto_6
    new-instance v0, LX/0326;

    move-object/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move/from16 p5, v1

    invoke-direct/range {v19 .. v27}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    move-object v0, v11

    goto :goto_5

    :cond_16
    move-object v10, v11

    goto :goto_4

    :cond_17
    move-object v0, v11

    goto/16 :goto_3

    :cond_18
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_7

    :cond_19
    sget-object v16, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v9, v7, 0x9

    invoke-static {v9}, LX/0221;->A06(I)I

    move-result v9

    shl-int/lit8 v7, v7, 0x3

    invoke-static {v7, v9}, LX/0232;->A05(II)I

    move-result p3

    const/16 p4, 0x330

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 p2, v15

    move/from16 p5, v6

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-static/range {v13 .. v25}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2a870800

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_14

    const/16 p7, 0x2e

    goto :goto_6

    :cond_1b
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1d
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V
    .locals 39

    move-object/from16 v20, p1

    move-object/from16 v27, p2

    invoke-static/range {v27 .. v27}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x3fd4d824

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v2, 0x4

    move-object/from16 v19, p3

    if-nez v0, :cond_14

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v11, 0x20

    move-object/from16 v18, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p3, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_13

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3aaffa1d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    and-int/lit8 v17, v8, 0xe

    move/from16 v0, v17

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v2

    and-int/lit8 v10, v8, 0x70

    invoke-static {v10, v11}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-nez v2, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    invoke-static {v4, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_7
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v28, v19

    if-nez v19, :cond_9

    :cond_8
    move-object/from16 v28, v18

    if-eqz p4, :cond_a

    :cond_9
    invoke-interface/range {v28 .. v28}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    :cond_a
    const/4 v7, 0x0

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_b
    if-eqz v6, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {v4, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_d
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-static {v4, v7}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_f
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    const/16 v0, 0x42

    invoke-static {v4, v1, v0}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v5

    :cond_11
    invoke-static {v4, v2, v5, v6}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x62011b47

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v14

    invoke-static {v4, v14}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_2
    move-object/from16 v0, v20

    invoke-interface {v0, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v15

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x62012144

    invoke-static {v4, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object v14, v5

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v3

    goto/16 :goto_0

    :cond_15
    invoke-static {v4, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v4, v0, v13, v12, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    invoke-virtual {v0, v14}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v23

    sget-object v25, LX/0433;->A00:LX/044Q;

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_17

    :cond_16
    const/16 v0, 0x22c

    invoke-static {v4, v2, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10, v11}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v4, v2, v0, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v8}, LX/0245;->A1B(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_18

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_19

    :cond_18
    const/16 v11, 0x1e

    new-instance v0, LX/0NrM;

    move-object v10, v0

    move-object/from16 v12, v18

    move-object v13, v2

    move-object/from16 v14, v19

    move-object/from16 v15, p5

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v26

    and-int/lit16 v8, v8, 0x380

    const v37, 0xace8

    const/16 v22, 0x0

    const/16 v34, 0x0

    const-wide/16 v38, 0x0

    const/16 v35, 0x6030

    move-object/from16 v24, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move/from16 v36, v8

    move/from16 p1, v7

    move/from16 p2, v7

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v41}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5b2a4bf0

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0MLB;->A00(LX/14az;)V

    :goto_3
    invoke-static {v6, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x174d7632

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1a
    const v0, 0x5b2ab50c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_1b
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_1c
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p4, 0x6f

    new-instance v0, LX/0342;

    move-object/from16 v35, v0

    move-object/from16 v36, v20

    move-object/from16 v37, p5

    move-object/from16 v38, v18

    move-object/from16 p0, v19

    move-object/from16 p1, v27

    move/from16 p2, v3

    invoke-direct/range {v35 .. v43}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method
