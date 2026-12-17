.class public abstract LX/0GeB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;I)V
    .locals 16

    const v0, 0x62da1c5f

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v12, p0

    if-nez v0, :cond_3

    invoke-static {v8, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x566b0f50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v13, 0x0

    new-instance v9, LX/0CKw;

    invoke-direct {v9, v13, v10}, LX/0CKw;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v8, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    :cond_1
    const-string v15, ""

    new-instance v11, LX/0BgO;

    move-object v14, v13

    move-object/from16 p0, v13

    move/from16 p1, v10

    invoke-direct/range {v11 .. v17}, LX/0BgO;-><init>(Landroid/graphics/Bitmap;LX/00iE;LX/09B2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/0BgO;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v6

    goto :goto_0

    :cond_4
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v7, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p2, 0x1db

    move-object v14, v13

    move-object v15, v9

    move-object/from16 p0, v11

    move/from16 p1, v10

    move-object v13, v8

    invoke-static/range {v13 .. v18}, LX/0JC9;->A01(LX/14az;LX/0R3s;LX/0DJa;LX/0BgO;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xbaa503c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x3c

    invoke-static {v1, v12, v6, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
