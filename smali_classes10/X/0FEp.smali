.class public abstract LX/0FEp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0lo3;Ljava/lang/Integer;I)V
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0xdbf6f8a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_9

    invoke-static {v13, v5, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28233d26

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v13}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0XBr;->A02(Lcom/instagram/common/session/UserSession;LX/0lo3;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x6

    if-ne v4, v0, :cond_4

    const v0, -0x27671c0c

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    invoke-static {v13, v0, v4, v1, v7}, LX/0LNI;->A00(LX/14az;LX/0396;Ljava/lang/Integer;IZ)LX/0R3s;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v0, v7, v2, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0BUA;->A1G(LX/14az;LX/0R3s;LX/06ia;)V

    move-object v6, v13

    check-cast v6, LX/0P43;

    :goto_1
    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e9458ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x25

    :goto_3
    invoke-static {v1, v5, v4, v3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x2763e366

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const/4 v14, 0x0

    invoke-static {v13, v14, v4, v1, v7}, LX/0LNI;->A00(LX/14az;LX/0396;Ljava/lang/Integer;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v6, v13

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v13, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide p2

    const/4 v0, 0x7

    new-instance v1, LX/0RcF;

    invoke-direct {v1, v8, v0}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x12ebe7bc

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/16 p0, 0x180

    move/from16 p1, v2

    invoke-static/range {v13 .. v19}, LX/0FEw;->A00(LX/14az;LX/0R3s;LX/17zO;IIJ)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v0, v7, v2, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v13}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v2, v0, v1}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5bc85895

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x24

    goto :goto_3

    :cond_8
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_9
    move v1, v3

    goto/16 :goto_0
.end method
