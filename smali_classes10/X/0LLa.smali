.class public abstract LX/0LLa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 8

    const v0, -0x7925c7cf

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x499a681d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0810c4

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v1

    invoke-static {v5}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {p0, v5}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {p0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    const-string v0, "No cached views"

    invoke-static {p0, v3, v0, v1, v2}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {p0, v5}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    const-string v0, "Storage data will appear here once views are cached"

    invoke-static {p0, v3, v0, v1, v2}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x71cd3c08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/14az;LX/022W;LX/06IX;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const/4 v1, 0x0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p1

    invoke-static {v1, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x65b63168

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x78de0c75

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object p1, LX/0364;->A01:LX/0R6V;

    invoke-static {p0, p1}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v1, p0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v11, v2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p3, v0}, LX/0LLa;->A03(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v11

    invoke-static {p0, p2, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_7

    :cond_6
    const/4 v0, 0x3

    invoke-static {p0, p2, v5, v0}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object p3

    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const-string p2, "banyan_storage_screen"

    const/16 p4, 0x36

    invoke-static/range {v11 .. v16}, LX/0MOE;->A03(LX/0R68;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6d7c9fd4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x4

    invoke-static {v4, v3, v5, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A02(LX/14az;LX/06IX;I)V
    .locals 23

    const v0, -0x2abb3703

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x337b3a3d    # -6.961103E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v12, v8}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v6

    goto :goto_0

    :cond_2
    invoke-static {v12, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v3, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    iget-object v0, v7, LX/06IX;->A00:LX/065b;

    iget v1, v0, LX/065b;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v1, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const/16 v18, 0x186

    const v17, 0x7f080d99

    const-string v15, "Views"

    move/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/0MGB;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    iget v1, v0, LX/065b;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const v17, 0x7f081261

    const-string v15, "Items"

    invoke-static/range {v12 .. v19}, LX/0MGB;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    iget-wide v0, v0, LX/065b;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-gtz v9, :cond_3

    const-string v16, "--"

    :goto_1
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const v17, 0x7f080c83

    const-string v15, "Synced"

    move/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/0MGB;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x72d007c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const-wide/32 p0, 0xea60

    const/high16 p2, 0x40000

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v25}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_4
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_5
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v1, v7, v6, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const v0, 0x86f751d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c379b68

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0221;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v0, v10, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v6, v7

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v1, p0

    goto :goto_0

    :cond_2
    invoke-static {v7, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v3, v8, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v18, LX/0458;->A00:LX/0458;

    invoke-static/range {v19 .. v19}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v7}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    sget-object v17, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v13, v17

    invoke-static {v15, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    sget-object v16, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v7, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v4, v5, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f0810c4

    invoke-static {v7, v0, v12, v2, v12}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0a:J

    const/4 v13, 0x0

    invoke-static {v7, v2, v0, v1}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    const/4 v2, 0x1

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v6, v0, v2}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10, v14, v14, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v4, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v3}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v15, v0, LX/0MRg;->A08:LX/0C3w;

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const-string v14, "Storage Inspector"

    invoke-static {v7, v15, v14, v0, v1}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const-string v14, "Cached views and rankings"

    invoke-static {v7, v15, v14, v0, v1}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v19 .. v19}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/0BUA;->A0x(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v13, v13, v0, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v9

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    move-object/from16 v0, v19

    invoke-static {v0, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/16 v11, 0x38

    const-string v10, "Close"

    invoke-static/range {v7 .. v13}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v6, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x104e3842

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v2, 0xb

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v3, v1, v0, v2}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
