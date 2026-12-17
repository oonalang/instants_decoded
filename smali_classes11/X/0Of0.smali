.class public abstract LX/0Of0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0DU0;LX/0Qo3;I)V
    .locals 16

    const v0, -0x1fbfb027

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v14, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x573a531f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v4, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Qo3;->A02:LX/06ey;

    invoke-static {v14, v2, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    new-instance v8, LX/0Eg4;

    invoke-direct {v8, v1, v2}, LX/0Eg4;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v14, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v5, LX/0DU0;->A02:LX/0IC3;

    iget-object v10, v6, LX/0IC3;->A0D:LX/0IdD;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v2, v3

    goto :goto_0

    :cond_5
    invoke-static {v14, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_8

    const v0, -0x153d04a9

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/0Qo3;->A04:LX/0Vkk;

    const/16 p3, 0x4

    const/4 v15, 0x0

    move/from16 p2, v7

    move-object/from16 p1, v10

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v19}, LX/0Qi9;->A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0UAo;II)V

    :goto_1
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v14, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x22

    new-instance v0, LX/0ka0;

    invoke-direct {v0, v8, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/1Lzp;

    check-cast v0, LX/10AB;

    const/4 v13, 0x2

    const/4 v9, 0x0

    move-object v8, v14

    move-object v10, v6

    move-object v11, v0

    move v12, v7

    invoke-static/range {v8 .. v13}, LX/0RYd;->A00(LX/14az;LX/0R3s;LX/0IC3;LX/10AB;II)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1b319788

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, -0x153bab4d

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x9

    new-instance v0, LX/0OfC;

    invoke-direct {v0, v3, v1, v4, v5}, LX/0OfC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
