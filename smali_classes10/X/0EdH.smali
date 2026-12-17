.class public abstract LX/0EdH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v3, p1

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1a51c3f0

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v13, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x194bb597

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v3, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v0, v7}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v7

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v7, v13, v0}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v1

    goto :goto_0

    :cond_5
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v13, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f1308f0

    invoke-static {v13, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v13}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide p2

    const/16 v17, 0x3

    const/16 p1, 0x5f2

    const/4 v14, 0x0

    const/high16 p0, 0x30000000

    move/from16 v19, v4

    move/from16 v18, v4

    invoke-static/range {v13 .. v23}, LX/0KWq;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIIIIJ)V

    const v7, 0x7f1308f1

    invoke-static {v13, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    and-int/lit8 p2, v5, 0xe

    const/16 p3, 0x1fc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v2

    move/from16 p4, v4

    invoke-static/range {v13 .. v24}, LX/0EnH;->A00(LX/14az;LX/0R3s;LX/0DEO;LX/0ECX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x40932450

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v0, 0x24

    invoke-static {v3, v2, v1, v6, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
