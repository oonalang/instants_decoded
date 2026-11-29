.class public abstract LX/0N7y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;II)V
    .locals 13

    const v0, -0x19d93653

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x1

    if-eqz v3, :cond_6

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x60c3fb5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const/4 v0, 0x3

    new-instance v5, LX/0463;

    invoke-direct {v5, v0}, LX/0463;-><init>(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v2

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0120;->A0x(LX/0Xwn;I)LX/0ixm;

    move-result-object v10

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x180

    const/16 p0, 0xf38

    const-string v9, "friendmap_reels_grid_placeholder"

    const v11, 0xd80006

    move-object v6, v4

    invoke-static/range {v2 .. v13}, LX/0AGP;->A04(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x115ef86

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x42

    invoke-static {v2, p1, p2, v1, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_7
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/07xo;LX/06ah;II)V
    .locals 15

    move-object/from16 v12, p1

    const/4 v0, 0x0

    move-object/from16 v14, p3

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2f4d6464

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v6, v14}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v6, v13}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3bdc085c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const/4 v0, 0x3

    new-instance v5, LX/0463;

    invoke-direct {v5, v0}, LX/0463;-><init>(I)V

    invoke-static {v12}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v3

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v4

    invoke-interface {v6, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/011T;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0xb

    invoke-static {v6, v13, v14, v0}, LX/0126;->A0s(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ESA;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0xf38

    const-string v8, "friendmap_reels_grid"

    const v10, 0xd80006

    invoke-static/range {v3 .. v11}, LX/0AGP;->A08(LX/0BS6;LX/0BSS;LX/0BV3;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x25162167

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x1f

    new-instance v11, LX/0143;

    invoke-direct/range {v11 .. v17}, LX/0143;-><init>(LX/0F1p;LX/07xo;LX/06ah;III)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    const v0, 0x2a092d14

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cbeb63a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v2, LX/0263;->A00:LX/0264;

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0123;->A0L(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v2, p1, v3}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x27f09fbb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x38

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method
