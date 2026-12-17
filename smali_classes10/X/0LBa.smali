.class public abstract LX/0LBa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 7

    const v0, -0x90081bb

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v6, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x645f5eba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-instance v4, LX/068e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v0, LX/02M4;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/02M4;

    iget-object v0, v5, LX/02M4;->A0B:LX/07qh;

    invoke-static {p0, v0, v6}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x62

    invoke-static {p0, v5, v0}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0D4k;->A02:LX/0D4k;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x1ee

    invoke-static {p0, v5, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v1, LX/0OdX;

    invoke-direct {v1, v0, v4, v5}, LX/0OdX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6df94aee

    invoke-static {p0, v3, v1, v2, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x72150b5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7a

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 18

    move-object/from16 v0, p1

    const v1, 0x2fa18049

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move/from16 v2, p2

    if-eqz v6, :cond_6

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v3, v4, 0x3

    const/4 v13, 0x0

    invoke-static {v3, v5}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v7, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v6, :cond_0

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x5806aecf

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_2

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v3, v4}, LX/0YMy;->A0A(Landroid/content/Context;)LX/0C5P;

    move-result-object v10

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, LX/0C5P;

    const v3, -0x32bd546c

    invoke-static {v7, v3}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v4

    const v3, 0x7f070098

    invoke-static {v7, v4, v3}, LX/0MQv;->A09(LX/14az;LX/041V;I)J

    move-result-wide p2

    const v3, 0x7f13086a

    invoke-static {v7, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p0

    const/4 v12, 0x3

    invoke-static {v7}, LX/0BUA;->A16(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v7}, LX/0MQv;->A03(LX/14az;)F

    move-result v3

    invoke-static {v0, v3}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const v3, 0x7f070037

    invoke-static {v7, v4, v3}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v4

    invoke-static {v7}, LX/0MQv;->A02(LX/14az;)F

    move-result v3

    invoke-static {v4, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const v17, 0xbf30

    const/high16 v15, 0x180000

    move v14, v13

    move/from16 v16, v13

    invoke-static/range {v7 .. v21}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x9ce9f06

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xfe

    invoke-static {v4, v0, v2, v1, v3}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_7

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto/16 :goto_0

    :cond_7
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0Tb2;I)V
    .locals 9

    const v0, 0x53420f52

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3785a1f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/04VY;

    const/16 v8, 0x30

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const v0, -0x75046b93

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v0, p1

    check-cast v0, LX/04VY;

    iget v1, v0, LX/04VY;->A00:I

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {p0, v0, v1, v8, v7}, LX/0MHq;->A03(LX/14az;LX/0R3s;III)V

    :goto_1
    invoke-static {v3, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5982c1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb9

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/04VX;

    if-eqz v0, :cond_4

    const v0, -0x75045c94

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v0, p1

    check-cast v0, LX/04VX;

    iget-object v1, v0, LX/04VX;->A01:LX/06af;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {p0, v0, v1, v8, v7}, LX/0MHq;->A05(LX/14az;LX/0R3s;LX/06af;II)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/04VW;

    if-eqz v0, :cond_5

    const v0, -0x75044e2c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v0, p1

    check-cast v0, LX/04VW;

    iget-object v1, v0, LX/04VW;->A00:Ljava/lang/String;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {p0, v0, v1, v8, v7}, LX/0MHq;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0JiN;->A00:LX/0JiN;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7504409f

    invoke-static {p0, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0, v7}, LX/0MHq;->A02(LX/14az;LX/0R3s;II)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/04Vp;

    if-eqz v0, :cond_9

    const v0, -0x7504342d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v0, p1

    check-cast v0, LX/04Vp;

    iget-object v6, v0, LX/04Vp;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0364;->A01:LX/0R6V;

    const/16 p0, 0x1c

    move-object v5, v2

    invoke-static/range {v2 .. v9}, LX/0MHq;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/Integer;III)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v1, p2

    goto/16 :goto_0

    :cond_9
    const v0, -0x75047340

    invoke-static {p0, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
