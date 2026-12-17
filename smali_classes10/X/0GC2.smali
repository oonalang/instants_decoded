.class public abstract LX/0GC2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 17

    move-object/from16 v1, p1

    const v0, -0x7094c3cf

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v11, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55a1d1df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v4, LX/045P;->A02:LX/0TeJ;

    sget-object v3, LX/0378;->A04:LX/0323;

    invoke-static {v1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v11, v3}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-static {v11, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A00:LX/0R6V;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v7}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v13

    const/4 v0, 0x7

    new-instance v8, LX/0QkX;

    invoke-direct {v8, v2, v0}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x686d56b7

    invoke-static {v11, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/16 v15, 0xc36

    const/16 v16, 0x4

    move/from16 p0, v7

    invoke-static/range {v11 .. v17}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    new-instance v0, LX/0G73;

    invoke-direct {v0, v3, v7}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0HTp;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v11, v3, v0}, LX/029o;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x42670daf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0xa0

    new-instance v15, LX/0QkH;

    move-object/from16 p0, v2

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LX/0QkH;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
