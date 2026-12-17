.class public abstract LX/0FjZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BF8;II)V
    .locals 15

    move-object/from16 v5, p1

    const v0, 0x2a7b89a9

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p4, 0x1

    move/from16 v6, p3

    if-eqz v3, :cond_3

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x402489b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, v7, LX/0BF8;->A02:LX/0C1I;

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget v0, v7, LX/0BF8;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {p0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    goto :goto_0

    :cond_4
    move v2, v6

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v2, v12, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object p1

    sget-object v9, LX/0458;->A00:LX/0458;

    invoke-static {p0}, LX/0MLE;->A02(LX/14az;)LX/0EBq;

    move-result-object v3

    iget-object v0, v7, LX/0BF8;->A03:LX/0TbJ;

    invoke-interface {v0}, LX/0TbJ;->B8Z()F

    move-result v0

    invoke-static {v5, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {p0}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0411;->A00:LX/0CS5;

    invoke-static {v10, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v3}, LX/0MGq;->A04(LX/14az;LX/0R3s;LX/0CS5;LX/0EBq;)V

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v9, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0, v14}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object p0

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, p3

    invoke-static {v8, p0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    invoke-static {v8, v11, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p1

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v10, v0, v9}, LX/0226;->A0P(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-static {v0, v12}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v2, v3}, LX/0MGq;->A04(LX/14az;LX/0R3s;LX/0CS5;LX/0EBq;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v10, v0, v9}, LX/0226;->A0P(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v8}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v2, v3}, LX/0MGq;->A04(LX/14az;LX/0R3s;LX/0CS5;LX/0EBq;)V

    invoke-static {v4}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6ed739d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x17

    move/from16 v0, p4

    invoke-static {v5, v7, v6, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
