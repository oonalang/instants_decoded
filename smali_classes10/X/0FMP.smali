.class public abstract LX/0FMP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v5, p1

    move-object/from16 v2, p2

    const v0, 0x2d26ad67

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v8, p4, 0x1

    move/from16 v4, p3

    if-eqz v8, :cond_6

    or-int/lit8 v6, p3, 0x6

    :goto_0
    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_5

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    const/4 v6, 0x0

    if-nez v7, :cond_2

    move-object v6, v2

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6a71a268

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f134c33

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz v6, :cond_4

    const v0, 0x47f255b8

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {p0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rr8;

    invoke-static {v0, v8, v6}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_2
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0223;->A0f(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7e3135af

    invoke-static {p0, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v8, v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    goto/16 :goto_0

    :cond_7
    move v6, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080ca0

    invoke-static {p0, v0, v11, v11}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v8, v2, v0, v1}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p3

    invoke-static {v8}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5f2f7250

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    move-object v2, v6

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x6d

    invoke-static {v5, v2, v4, v3, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
