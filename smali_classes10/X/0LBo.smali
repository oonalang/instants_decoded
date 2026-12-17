.class public abstract LX/0LBo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 2

    const v0, 0x479d216b

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23d1166c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f133ebd

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5095d0ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x85

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/feed/media/Media;LX/05H6;II)V
    .locals 23

    move-object/from16 v22, p1

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x252919dd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ce310a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_4

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const/16 v0, 0x215

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-direct {v11, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/text/DateFormat;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    if-ne v10, v9, :cond_8

    :cond_5
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v11, v0, v1}, LX/011V;->A0Z(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    const-string v10, ""

    :cond_7
    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/lang/String;

    const/16 v21, 0x0

    sget-object v14, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v22

    invoke-interface {v0, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    and-int/lit8 v1, v2, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_c

    move-object/from16 v0, p3

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v9, :cond_b

    :cond_a
    const/4 v2, 0x5

    new-instance v1, LX/0jjM;

    move-object/from16 v0, p3

    invoke-direct {v1, v2, v0, v7}, LX/0jjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v3, v3, v1, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v20, 0x41000000    # 8.0f

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v2

    move-object v9, v8

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    move-object v0, v3

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v8, v9, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v1, v11, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    sget-object v1, LX/0433;->A02:LX/044Q;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v8, v0, v1, v15}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const v0, 0x5ca064a4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2, v14}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v15, LX/026S;->A00:LX/0338;

    invoke-static {v8}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    move/from16 v14, v21

    invoke-static {v14, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v14

    invoke-static {v8}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v14, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v14

    invoke-static {v13, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v8, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v8, v9, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v19

    invoke-static {v8, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v8, v3, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v15

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    move-object v11, v8

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1a(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v9, v5, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x9133e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_11
    const v0, 0x5caa598b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_13
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p2, 0x19

    new-instance v0, LX/0QiQ;

    move/from16 p0, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v22

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/05H6;LX/0SnM;II)V
    .locals 34

    move-object/from16 v24, p1

    const/4 v1, 0x0

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x3adaba0d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {v2, v11, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v9, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_2

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16150f62

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static/range {v24 .. v24}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v10, LX/0HJP;->A00:LX/0P54;

    invoke-static {v2, v10}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A0w:J

    const/16 v25, 0x0

    sget-object v12, LX/0411;->A00:LX/0CS5;

    invoke-static {v7, v12, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v8

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v5

    goto :goto_0

    :cond_6
    move-object/from16 v3, v23

    invoke-static {v2, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, v21

    invoke-static {v2, v7, v3, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0454;->A00:LX/0454;

    and-int/lit8 v18, v6, 0xe

    move/from16 v3, v18

    if-eq v3, v15, :cond_7

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_12

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_7
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    const/16 v3, 0x37

    invoke-static {v2, v11, v3}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v4

    :cond_9
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x3

    new-instance v13, LX/0BY1;

    move/from16 v3, v17

    invoke-direct {v13, v4, v1, v3}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/4 v3, 0x6

    new-instance v4, LX/0OcQ;

    invoke-direct {v4, v8, v3}, LX/0OcQ;-><init>(Ljava/lang/Object;I)V

    const v3, 0x1e354f53

    invoke-static {v2, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v10}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A0w:J

    invoke-static {v7, v12, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v3, 0x42600000    # 56.0f

    const/4 v4, 0x0

    invoke-static {v12, v4, v4, v3, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v27

    const/16 v15, 0x30

    const/16 v31, 0x1f8

    const/16 v16, 0x0

    const/4 v3, 0x1

    move-object/from16 v26, v2

    move-object/from16 v28, v13

    move/from16 v30, v15

    invoke-static/range {v26 .. v31}, LX/0MOF;->A07(LX/14az;LX/0R3s;LX/0TbE;LX/10AB;II)V

    instance-of v13, v9, LX/09vg;

    if-eqz v13, :cond_a

    const v4, 0x67b91828

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v8, v7, v12}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v23

    invoke-static {v2, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v2, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    invoke-static {v2, v8, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v20

    invoke-static {v2, v14, v4, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v19

    invoke-static {v2, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v14

    invoke-static {v2, v10}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v4

    iget-wide v6, v4, LX/0BUA;->A18:J

    const/16 v15, 0x40

    const/16 v16, 0x19

    move-object v12, v2

    move-object/from16 v13, v25

    move-wide/from16 v17, v6

    invoke-static/range {v12 .. v18}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x46ebd35e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_a
    instance-of v10, v9, LX/0C2N;

    if-eqz v10, :cond_11

    const v10, 0x67bed126

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    const/high16 v12, 0x42200000    # 40.0f

    new-instance v10, LX/0394;

    invoke-direct {v10, v4, v4, v4, v12}, LX/0394;-><init>(FFFF)V

    const v12, 0x7f1358de

    invoke-static {v2, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v17 .. v17}, LX/0341;->A01(I)LX/0341;

    move-result-object v28

    invoke-virtual {v8, v7}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v8, v7, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v30

    and-int/lit16 v7, v6, 0x380

    const/16 v4, 0x100

    if-eq v7, v4, :cond_b

    and-int/lit16 v4, v6, 0x200

    if-eqz v4, :cond_c

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    const/4 v7, 0x4

    move/from16 v4, v18

    if-eq v4, v7, :cond_d

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_10

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_d
    :goto_4
    or-int v3, v3, v16

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_f

    :cond_e
    invoke-static {v2, v11, v9, v15}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v4

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xfe8

    const/16 v33, 0x6000

    move-object/from16 v26, v25

    move-object/from16 v27, v10

    move-object/from16 v29, v2

    move-object/from16 v32, v4

    invoke-static/range {v25 .. v34}, LX/0MME;->A05(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_10
    const/4 v3, 0x0

    goto :goto_4

    :cond_11
    instance-of v3, v9, LX/09vf;

    if-eqz v3, :cond_13

    const v3, 0x67cba764

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0LBo;->A00(LX/14az;I)V

    goto/16 :goto_3

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_13
    const v3, -0x1dafb65e

    invoke-static {v2, v0, v3, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_15
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p2, 0x18

    new-instance v0, LX/0QiQ;

    move-object/from16 v33, v0

    move/from16 p0, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v9

    move-object/from16 p5, v24

    invoke-direct/range {v33 .. v39}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
