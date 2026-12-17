.class public abstract LX/0GeC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/10AB;IIIII)V
    .locals 19

    move-object/from16 v9, p1

    const v0, 0x71fe820f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move/from16 v0, p2

    invoke-static {v12, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p3

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v12, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p0, p4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v9, LX/0HoX;->A00:LX/10AB;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b1a6e9d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v17, 0x41400000    # 12.0f

    invoke-static {v13}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v12, v14}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v8, v12

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v11

    goto :goto_0

    :cond_7
    invoke-static {v12, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v2, v6, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    move/from16 v0, p2

    invoke-static {v12, v10, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v3

    const/high16 v2, 0x40e00000    # 7.0f

    const/4 v1, 0x0

    move/from16 v0, v17

    invoke-static {v13, v1, v2, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/0BUA;->A1H(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v12, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v3

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v12, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v5, v15, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, p1

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v12}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v12, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0MRg;->A0T(LX/14az;Ljava/lang/String;)V

    shr-int/lit8 v0, v10, 0x9

    invoke-static {v12, v9, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v8}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3f9c7fa9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v12, LX/0OiG;

    move/from16 v15, p1

    move/from16 v16, p0

    move/from16 v17, v11

    move-object v13, v9

    move/from16 v14, p2

    invoke-direct/range {v12 .. v18}, LX/0OiG;-><init>(LX/10AB;IIIII)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
