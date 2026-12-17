.class public abstract LX/0EkG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;LX/0Cs3;Ljava/lang/String;IZ)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v14, v13}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    const v0, -0x5fd64e5c

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_4

    invoke-static {v5, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v15, 0xc00

    move/from16 v3, p5

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7872ca5e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f0818b9

    invoke-static {v5, v0, v7, v6, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0H:J

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v4, v2, v2}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v5, v2, v9, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const/16 v0, 0x5a

    if-eqz p5, :cond_3

    const/16 v0, 0x40

    :cond_3
    int-to-float v11, v0

    invoke-static {v14}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v5, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    const/high16 v0, 0x433c0000    # 188.0f

    sub-float/2addr v0, v11

    invoke-static {v4, v0, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_5

    const/4 v0, 0x1

    if-eq v10, v0, :cond_6

    const/4 v0, 0x2

    if-eq v10, v0, :cond_7

    const v0, 0x3c84340e

    invoke-static {v5, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v15

    goto/16 :goto_0

    :cond_5
    const v0, 0x3c843ad5

    invoke-static {v5, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    const-wide v0, 0xff333333L

    goto :goto_1

    :cond_6
    const v0, 0x3c844335

    invoke-static {v5, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    const-wide v0, 0xff6e3defL

    :goto_1
    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    const v2, 0x7f08185b

    if-eq v10, v7, :cond_8

    const v2, 0x7f0818c0

    goto :goto_2

    :cond_7
    const v0, 0x3c844df0

    invoke-static {v5, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A00:J

    invoke-static {v5, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    const v2, 0x7f081843

    :cond_8
    :goto_2
    const/high16 v10, 0x43260000    # 166.0f

    invoke-static {v4, v10, v11}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0F:J

    invoke-static {v10, v9, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v7, v6, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0H:J

    sget-object v6, LX/0Cs3;->A04:LX/0Cs3;

    const/high16 v2, 0x41400000    # 12.0f

    if-ne v13, v6, :cond_a

    const/high16 v2, 0x41600000    # 14.0f

    :cond_a
    invoke-static {v4, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v5, v2, v7, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x43f0d90f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v16, 0x6

    new-instance v11, LX/0QeY;

    move-object/from16 v12, p0

    move/from16 p0, v3

    invoke-direct/range {v11 .. v17}, LX/0QeY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
