.class public abstract LX/0FpT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09G9;LX/0B7b;II)V
    .locals 23

    move-object/from16 v6, p1

    const/4 v8, 0x0

    const v0, -0x734f361e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_5

    invoke-static {v12, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6192adb5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget v0, v5, LX/09G9;->A00:F

    invoke-static {v6, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    invoke-static {v12, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/09G9;->A06:LX/0575;

    if-nez v1, :cond_a

    const v0, -0x7985f9c6

    invoke-static {v12, v7, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v0

    :goto_2
    iget-object v9, v4, LX/0B7b;->A02:LX/0bDI;

    sget-object v2, LX/0bDI;->A04:LX/0bDI;

    if-ne v9, v2, :cond_9

    const v2, 0x48c7d4c3

    invoke-static {v12, v2}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v2

    invoke-static {v12, v2, v0, v1}, LX/0MLB;->A03(LX/14az;LX/0R3s;J)V

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x2

    :goto_3
    sget-object v0, LX/0bDI;->A03:LX/0bDI;

    if-ne v9, v0, :cond_8

    iget v0, v5, LX/09G9;->A04:I

    :goto_4
    invoke-static {v12, v0, v8, v10, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    iget-object v1, v5, LX/09G9;->A05:LX/0575;

    if-nez v1, :cond_7

    const v0, -0x7985ac26

    invoke-static {v12, v7, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v0

    :goto_5
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    iget v2, v5, LX/09G9;->A01:F

    invoke-static {v8, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v2, v9, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7652b16e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_7
    const v0, -0x7985b11d

    invoke-static {v12, v7, v1, v0, v8}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_5

    :cond_8
    iget v0, v5, LX/09G9;->A03:I

    goto :goto_4

    :cond_9
    const v2, 0x48c949da

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    iget v15, v4, LX/0B7b;->A00:F

    iget v2, v5, LX/09G9;->A02:F

    const/16 v19, 0x5f6

    const/4 v13, 0x0

    const/4 v10, 0x2

    move-object v14, v13

    move/from16 v18, v8

    move-wide/from16 v20, v0

    move/from16 v22, v8

    move/from16 v17, v8

    move/from16 v16, v2

    invoke-static/range {v12 .. v22}, LX/0JBQ;->A00(LX/14az;LX/0R3s;LX/026S;FFIIIJZ)V

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_a
    const v0, -0x7985ff1a

    invoke-static {v12, v7, v1, v0, v8}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_c
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x7c

    new-instance v0, LX/0QjN;

    move/from16 p1, v3

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
