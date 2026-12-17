.class public abstract LX/0FiD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 16

    move-object/from16 v1, p1

    const v0, -0x13387087

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {v10, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7ded2d80

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v0, v6}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v10, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0433;->A04:LX/044Q;

    sget-wide v15, LX/0575;->A0A:J

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x43600000    # 224.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v3, v0, v0, v2, v2}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v14, v0, 0x6030

    invoke-static/range {v10 .. v16}, LX/0MRa;->A0F(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6b364275

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x8d

    new-instance v14, LX/0QkH;

    move-object v15, v1

    move-object/from16 p0, v13

    invoke-direct/range {v14 .. v19}, LX/0QkH;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
