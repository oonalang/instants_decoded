.class public abstract LX/0H5l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIIIZZ)V
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v2, p2

    move/from16 v5, p8

    const v0, -0x4783a389

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v8, p7

    if-nez v0, :cond_b

    invoke-static {v4, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p3

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v1

    const v0, 0x12492

    const/4 v7, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_6

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 p2, 0x0

    if-nez v10, :cond_7

    move-object/from16 p2, v2

    :cond_7
    invoke-static {v9, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xedc8957

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v6, LX/0364;->A01:LX/0R6V;

    invoke-interface {v15, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p1

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v9, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p0

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v13, LX/0455;->A00:LX/0455;

    if-eqz v5, :cond_11

    const v0, 0x32e0b893

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0I:J

    invoke-static {v4, v6, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_3
    invoke-static {v2}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v6

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v13, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x433e0000    # 190.0f

    const/4 v13, 0x0

    invoke-static {v1, v13, v13, v13, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, p1

    invoke-static {v4, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, p0

    invoke-static {v4, v10, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p7, :cond_10

    const v0, -0x57c01bff

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0BUA;->A1U(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    :goto_5
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/0MRn;->A0Y(LX/14az;I)V

    invoke-static {v4, v6}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v10, v11, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-nez p7, :cond_e

    const v0, -0x57b21553

    invoke-static {v4, v6, v0}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    const v0, 0x7f136066

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v13

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v6, v9, v0, v1}, LX/039o;->A02(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v2, v7}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x8e838d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    move-object/from16 v2, p2

    goto :goto_7

    :cond_e
    const v0, -0x57a8c959

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_f
    const v0, 0x7f130752

    goto :goto_4

    :cond_10
    const v0, -0x57bbcc59

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_11
    const v0, 0x32e21971

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v4}, LX/14az;->GXy()V

    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0OpR;

    move/from16 p0, p5

    move/from16 p1, p4

    move/from16 p2, v3

    move/from16 p4, v8

    move/from16 p5, v5

    move-object v13, v0

    move-object v14, v15

    move-object v15, v2

    invoke-direct/range {v13 .. v21}, LX/0OpR;-><init>(LX/0R3s;Ljava/lang/Integer;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
