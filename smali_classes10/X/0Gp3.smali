.class public abstract LX/0Gp3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 27

    move-object/from16 v17, p1

    const/4 v3, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x40aa9add

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 p1, p5

    if-nez v1, :cond_5

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v26, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v1, 0x93

    const/16 v2, 0x92

    const/16 v16, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v6, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0xf9fbe7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0374;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_5
    move v1, v4

    goto :goto_0

    :cond_6
    invoke-static {v0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v5, LX/0458;->A00:LX/0458;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    invoke-virtual {v5, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move/from16 v6, v16

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f134c32

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    sget-object v20, LX/035R;->A02:LX/035R;

    const v23, 0xffda

    const/high16 v22, 0x30000

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v25}, LX/0MRo;->A24(LX/14az;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    const v5, 0x7f134c36

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v15}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v15, v6, v7, v5}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    and-int/lit8 v8, v1, 0x7e

    const/16 v9, 0x18

    move-object/from16 v7, p2

    move/from16 v10, p1

    move/from16 v11, v16

    move v12, v11

    move-object v5, v0

    invoke-static/range {v5 .. v12}, LX/0LNB;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x5ef6e76c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x7f

    new-instance v0, LX/0QkE;

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, p2

    move/from16 v25, v4

    invoke-direct/range {v22 .. v28}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
