.class public abstract LX/0NYy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0CDg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06ah;
    .locals 15

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    const/4 v9, 0x0

    move-object v4, p0

    move-object/from16 v5, p1

    invoke-static {v9, p0, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0CDg;->A02:LX/0N3b;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0N3b;->A09:Ljava/lang/String;

    iget-object v12, v5, LX/0CDg;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/0N3b;->A04(J)Z

    move-result p0

    iget-object v2, v5, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v13, v0, LX/0N3b;->A0B:Ljava/lang/String;

    const/16 v2, 0x8

    new-instance v1, LX/0hil;

    invoke-direct {v1, v4, v2}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    move-object v14, v1

    invoke-static/range {v11 .. v16}, LX/0NdT;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v0, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v1

    if-ne v1, v3, :cond_2

    const/4 v10, 0x1

    :cond_2
    const/16 v1, 0x1e7

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/4 v11, 0x1

    if-nez p5, :cond_3

    const/4 v11, 0x0

    const/16 v1, 0x1e8

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    :cond_3
    invoke-static {v7}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    if-nez p6, :cond_4

    const/16 v1, 0x1e9

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0N3b;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_0
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v2 .. v13}, LX/0NdT;->A02(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;I)V
    .locals 3

    const v0, -0x6ab8ea48

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31269afd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A08(J)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0124;->A1J(LX/0Xwn;LX/0F1p;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f2e9f74

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3d

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0FsJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V
    .locals 12

    move-object v7, p1

    const/4 v2, 0x0

    move-object v5, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    invoke-static {p2, v6, v4}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x632cbbc5

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p0, p8

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v8, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v10, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p1, v7}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_6

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x25c85815

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const v0, -0x4aecbe1d

    invoke-static {p1, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    move v3, v9

    goto :goto_0

    :cond_9
    const v0, -0x4aecb4df

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/0121;->A03(I)I

    move-result v1

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v0, v1}, LX/0121;->A09(II)I

    move-result p5

    move-object p2, v7

    move-object p3, v4

    move-object/from16 p4, v6

    move/from16 p6, v2

    move/from16 p7, p0

    invoke-static/range {p1 .. p7}, LX/0NYy;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    goto :goto_1

    :cond_a
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    const v0, -0x4aeca494

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v3, 0xe

    shr-int/lit8 v1, v3, 0x3

    invoke-static {v1, v0}, LX/0128;->A03(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0119;->A04(II)I

    move-result p6

    move-object p2, v7

    move/from16 p7, v2

    invoke-static/range {p1 .. p8}, LX/0NYy;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    :goto_1
    invoke-static {p1, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2fd8fd73

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v11, 0x12

    new-instance v3, LX/0192;

    invoke-direct/range {v3 .. v12}, LX/0192;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x5f603a8c

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v6, 0x4

    move/from16 v1, p7

    if-nez v0, :cond_c

    invoke-static {p0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2208cacc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v7}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v3}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v8, LX/0Hjl;

    invoke-direct {v8, v0, v4, v9, v13}, LX/0Hjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x52932799

    invoke-static {v3, v8, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p6

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v8, v0, 0xe

    or-int/lit8 v8, v8, 0x40

    and-int/lit16 v0, v0, 0x380

    invoke-static {v0, v8, v2}, LX/00s6;->A0J(III)I

    move-result p7

    move-object/from16 p2, v10

    move-object/from16 p3, v4

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p1, v3

    invoke-static/range {p1 .. p7}, LX/0Nl8;->A08(LX/0Xwn;LX/0F1p;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2, v6}, LX/011T;->A1U(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/4 v2, 0x3

    new-instance v0, LX/0RCm;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v0, v8}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x344c3c63    # -2.3562042E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0xe

    new-instance v9, LX/0KyA;

    move/from16 p2, v1

    invoke-direct/range {v9 .. v17}, LX/0KyA;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIIZ)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v14

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V
    .locals 14

    move-object v6, p1

    const v0, -0x1f9efe9c

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p6

    if-nez v0, :cond_b

    invoke-static {p0, v12}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21ae2bb6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    invoke-static {p0}, LX/0E9n;->A03(LX/0Xwn;)LX/0ESv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ESv;->DgU(LX/0CuC;)I

    move-result v4

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    invoke-static {p0, v4, v2}, LX/0127;->A1N(LX/0Xwn;II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const v0, 0x7fffffff

    add-int/2addr v2, v4

    new-instance v7, LX/030V;

    invoke-direct {v7, v11, v4, v0, v2}, LX/030V;-><init>(IIII)V

    invoke-interface {p0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/030V;

    and-int/lit8 v2, v3, 0x7e

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0128;->A05(II)I

    move-result v10

    invoke-static/range {v5 .. v12}, LX/07Jo;->A00(LX/0Xwn;LX/0F1p;LX/030V;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2ec549df

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p5, 0x37

    new-instance v13, LX/0Kyf;

    move-object p0, v6

    move-object p1, v8

    move-object/from16 p2, v9

    move/from16 p3, v1

    invoke-direct/range {v13 .. v20}, LX/0Kyf;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;IIIZ)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 13

    const v0, -0x75f9ffd4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p1

    if-nez v0, :cond_6

    invoke-static {v3, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v3, v8, v9}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v11, p2

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6698bad1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, p2}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/00s6;->A05(II)I

    move-result v7

    invoke-static/range {v3 .. v9}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5a7ef1d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    new-instance v10, LX/0SsO;

    move-object v12, v6

    move-wide p2, v8

    invoke-direct/range {v10 .. v16}, LX/0SsO;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v2, p0

    goto :goto_0
.end method
