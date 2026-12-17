.class public abstract LX/0KDC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIIZZZ)V
    .locals 30

    move-object/from16 v24, p1

    move/from16 v22, p9

    const/4 v8, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v28, p2

    invoke-static/range {v28 .. v28}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x6488ee94

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v5, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v23, p7

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p8

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v29, p4

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v6

    const v0, 0x92492

    const/16 v21, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v3, :cond_7

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3837544

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p7, :cond_b

    const v0, 0x5af04c5c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135f04

    :goto_2
    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3, v10}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    if-lt v1, v8, :cond_a

    if-lez v1, :cond_a

    const v0, 0x5af4c246

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1101f8

    invoke-static {v5, v1, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v5, v8}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v11

    and-int/lit8 v19, v6, 0xe

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v5, v9, v11, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_9
    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qy;

    iget-object v0, v0, LX/02Qy;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const v0, 0x5af750a9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    const v0, 0x5af1a19a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135f03

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_f
    invoke-static {v11}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    if-eqz v9, :cond_10

    invoke-static {v9, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_10
    invoke-virtual {v0, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Ljava/lang/String;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v24

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0575;->A01:J

    const/16 p3, 0x0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v1, v11, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v12, v9, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v5, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v17

    invoke-static {v5, v1, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v5, v0, v1}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v11

    invoke-static {v11, v5, v2}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_13
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Qy;

    iget-object v0, v0, LX/02Qy;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v13, v12}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_14
    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v0, v21

    if-le v12, v0, :cond_15

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    :cond_16
    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/06af;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v6, v1}, LX/0220;->A0F(II)I

    move-result p6

    const/16 p7, 0x10

    move-object/from16 p2, v5

    move-object/from16 p4, v0

    move/from16 p5, v29

    move/from16 p9, v22

    invoke-static/range {p2 .. p9}, LX/0KDC;->A01(LX/14az;LX/0R3s;LX/06af;IIIZZ)V

    invoke-static {v5, v2, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v5}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v13

    move-object/from16 v12, v20

    invoke-static {v5, v13, v12, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x7eb21a16

    invoke-static {v5, v2, v0}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    invoke-static {v5}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v5, v12, v7, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v5, v3, v2, v9, v8}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const v0, 0x7f135f05

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {v5}, LX/0MIq;->A07(LX/14az;)V

    sget-object v14, LX/0KQJ;->A02:LX/0Q31;

    shr-int/lit8 v0, v6, 0x9

    and-int/lit16 v1, v0, 0x1c00

    const/high16 v0, 0x30c00000

    or-int/2addr v1, v0

    const v19, 0x1dfd75

    move-object v12, v5

    move-object/from16 v13, p3

    move-object/from16 v17, v28

    move/from16 v18, v1

    invoke-static/range {v12 .. v19}, LX/0MPr;->A08(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v11, v5, v2}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x73d9e925

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_18
    const v0, 0x7eb6262a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_19
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1a
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p2, 0x2

    new-instance v0, LX/0OzT;

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v24

    move/from16 p0, v4

    move/from16 p3, v23

    move/from16 p4, v22

    move/from16 p5, p8

    invoke-direct/range {v25 .. v35}, LX/0OzT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06af;IIIZZ)V
    .locals 31

    move-object/from16 v19, p1

    const v0, 0x406d8f44

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 v26, p2

    if-nez v0, :cond_26

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p6

    invoke-static {v1, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    move/from16 v25, p3

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    move/from16 v21, p7

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v27, p5

    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_25

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x20

    const/16 v20, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v5, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x393640d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1561c0e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v28, 0x6

    :goto_2
    new-instance v0, LX/0QfM;

    move-object/from16 v23, v19

    move-object/from16 v24, v26

    move/from16 v26, v22

    move/from16 v29, p6

    move/from16 v30, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0QfM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    if-eq v2, v3, :cond_c

    const/4 v0, 0x5

    if-eq v2, v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/09P1;

    if-nez v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2ce07f4c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v28, 0x8

    goto :goto_2

    :cond_c
    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v0, 0x41300000    # 11.0f

    new-instance v10, LX/0B4U;

    invoke-direct {v10, v5, v2, v0}, LX/0B4U;-><init>(FFF)V

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v2, 0x42280000    # 42.0f

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v9, LX/0B4U;

    invoke-direct {v9, v5, v2, v0}, LX/0B4U;-><init>(FFF)V

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v2, 0x42180000    # 38.0f

    const/high16 v0, 0x422c0000    # 43.0f

    new-instance v7, LX/0B4U;

    invoke-direct {v7, v5, v2, v0}, LX/0B4U;-><init>(FFF)V

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v2, 0x42380000    # 46.0f

    new-instance v0, LX/0B4U;

    invoke-direct {v0, v6, v5, v2}, LX/0B4U;-><init>(FFF)V

    filled-new-array {v10, v9, v7, v0}, [LX/0B4U;

    move-result-object v0

    const/high16 v5, 0x437b0000    # 251.0f

    goto/16 :goto_4

    :cond_d
    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v0, 0x41700000    # 15.0f

    new-instance v9, LX/0B4U;

    invoke-direct {v9, v5, v2, v0}, LX/0B4U;-><init>(FFF)V

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v2, 0x42280000    # 42.0f

    const/high16 v0, 0x41880000    # 17.0f

    new-instance v7, LX/0B4U;

    invoke-direct {v7, v5, v2, v0}, LX/0B4U;-><init>(FFF)V

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x42040000    # 33.0f

    const/high16 v2, 0x422c0000    # 43.0f

    new-instance v0, LX/0B4U;

    invoke-direct {v0, v6, v5, v2}, LX/0B4U;-><init>(FFF)V

    filled-new-array {v9, v7, v0}, [LX/0B4U;

    move-result-object v0

    const v5, 0x438e8000    # 285.0f

    goto :goto_4

    :cond_e
    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v6, LX/0B4U;

    invoke-direct {v6, v2, v0, v0}, LX/0B4U;-><init>(FFF)V

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v2, 0x42200000    # 40.0f

    new-instance v0, LX/0B4U;

    invoke-direct {v0, v5, v2, v2}, LX/0B4U;-><init>(FFF)V

    filled-new-array {v6, v0}, [LX/0B4U;

    move-result-object v0

    const v5, 0x43868000    # 269.0f

    goto :goto_4

    :cond_f
    const/high16 v2, 0x42900000    # 72.0f

    new-instance v0, LX/0B4U;

    invoke-direct {v0, v2, v5, v5}, LX/0B4U;-><init>(FFF)V

    filled-new-array {v0}, [LX/0B4U;

    move-result-object v0

    goto :goto_4

    :cond_10
    const v6, 0x41f33333    # 30.4f

    const v2, 0x41333333    # 11.2f

    const v0, 0x41f66666    # 30.8f

    new-instance v12, LX/0B4U;

    invoke-direct {v12, v6, v2, v0}, LX/0B4U;-><init>(FFF)V

    const v6, 0x41bccccd    # 23.6f

    const v2, 0x41d9999a    # 27.2f

    const v0, 0x40e66666    # 7.2f

    new-instance v11, LX/0B4U;

    invoke-direct {v11, v6, v2, v0}, LX/0B4U;-><init>(FFF)V

    const/high16 v6, 0x41800000    # 16.0f

    const v2, 0x4234cccd    # 45.2f

    const/high16 v0, 0x41f00000    # 30.0f

    new-instance v10, LX/0B4U;

    invoke-direct {v10, v6, v2, v0}, LX/0B4U;-><init>(FFF)V

    const v6, 0x41266666    # 10.4f

    const/high16 v2, 0x42300000    # 44.0f

    const v0, 0x42433333    # 48.8f

    new-instance v9, LX/0B4U;

    invoke-direct {v9, v6, v2, v0}, LX/0B4U;-><init>(FFF)V

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v6, 0x41600000    # 14.0f

    const v2, 0x41966666    # 18.8f

    new-instance v0, LX/0B4U;

    invoke-direct {v0, v7, v6, v2}, LX/0B4U;-><init>(FFF)V

    filled-new-array {v12, v11, v10, v9, v0}, [LX/0B4U;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/09P1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/09P1;->A01:Ljava/util/List;

    iput v5, v0, LX/09P1;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_11
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v5

    if-eqz p7, :cond_21

    move/from16 v2, v20

    if-le v5, v2, :cond_21

    const/high16 v12, 0x43b40000    # 360.0f

    int-to-float v2, v5

    div-float/2addr v12, v2

    :goto_5
    const/16 v30, 0x0

    const/16 v16, 0x0

    cmpl-float v2, v12, v16

    if-lez v2, :cond_20

    const v2, -0x7265da38    # -9.500078E-31f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_13

    :cond_12
    iget v2, v0, LX/09P1;->A00:F

    invoke-static {v1, v2}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v9

    :cond_13
    move-object v5, v1

    check-cast v5, LX/0P43;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0c:J

    move-wide/from16 v23, v2

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v13, v2, LX/0BUA;->A0Y:J

    invoke-static {v1}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v10

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v6, v2, LX/0BUA;->A0X:J

    move-wide/from16 v2, v23

    invoke-static {v1, v2, v3, v13, v14}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v2

    invoke-static {v1, v10, v11, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v2

    invoke-static {v1, v6, v7, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_15

    :cond_14
    const v15, 0x3e12f1aa    # 0.1435f

    move-wide/from16 v2, v23

    invoke-static {v15, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v3

    const v2, 0x3ec17c1c    # 0.3779f

    invoke-static {v2, v13, v14}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v13

    const v2, 0x3f1b6ae8    # 0.6071f

    invoke-static {v2, v10, v11}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v10

    const v2, 0x3f54bc6a    # 0.831f

    invoke-static {v2, v6, v7}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v2

    filled-new-array {v3, v13, v10, v2}, [LX/0pge;

    move-result-object p0

    invoke-static/range {v16 .. v16}, LX/0211;->A0N(F)J

    move-result-wide v10

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide p4

    shl-long p2, v10, v17

    const-wide v6, 0xffffffffL

    and-long v2, p4, v6

    or-long p2, p2, v2

    shl-long p4, p4, v17

    and-long/2addr v10, v6

    or-long p4, p4, v10

    move/from16 p1, v8

    invoke-static/range {p0 .. p5}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v2

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/026S;

    if-eqz v9, :cond_1f

    const v6, -0x725a1c11

    move/from16 v3, p6

    invoke-static {v1, v6, v3}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-static {v1, v9, v12, v3}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_17

    :cond_16
    const/16 p1, 0x3

    new-instance v4, LX/0NkM;

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move/from16 p0, v12

    move/from16 p2, p6

    invoke-direct/range {v28 .. v33}, LX/0NkM;-><init>(Ljava/lang/Object;LX/07nn;FIZ)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v3, v26

    invoke-static {v1, v4, v7, v6, v3}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v4, 0x433e0000    # 190.0f

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v4, LX/0MPa;->A00:LX/0Q31;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v4}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v14, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v6, v11, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A01:LX/0R6V;

    sget-wide v2, LX/0575;->A01:J

    invoke-static {v6, v4, v13, v2, v3}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v1, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v17

    invoke-static {v1, v10, v2, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v3, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1400_95_TRANSPARENT:J

    invoke-static {v6, v4, v2, v3}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    invoke-static {v1, v9, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1a

    :cond_19
    const/16 v2, 0x5e

    invoke-static {v1, v0, v9, v2}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v3

    :cond_1a
    invoke-static {v6, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v6, 0x0

    invoke-static {v2, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v1, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v17

    invoke-static {v1, v10, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v3, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, -0x576a9bc1

    move-object/from16 v2, v26

    invoke-static {v1, v2, v3}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v6, 0x1

    if-gez v6, :cond_1b

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_8

    :cond_1b
    check-cast v3, LX/02Qy;

    iget-object v2, v0, LX/09P1;->A01:Ljava/util/List;

    invoke-static {v2, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B4U;

    if-eqz v10, :cond_1e

    iget-object v2, v3, LX/02Qy;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    sget-object v30, LX/0433;->A00:LX/044Q;

    iget v7, v10, LX/0B4U;->A01:F

    const/high16 v6, 0x40200000    # 2.5f

    mul-float/2addr v7, v6

    iget v3, v10, LX/0B4U;->A02:F

    mul-float/2addr v3, v6

    move-object/from16 v2, v16

    invoke-static {v2, v7, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    iget v2, v10, LX/0B4U;->A00:F

    mul-float/2addr v2, v6

    invoke-static {v3, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v1, v9, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x5f

    invoke-static {v1, v0, v9, v2}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v3

    :cond_1d
    invoke-static {v6, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v29

    invoke-static {v1}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide p1

    move-object/from16 v28, v1

    invoke-static/range {v28 .. v33}, LX/0MRa;->A0G(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;J)V

    :cond_1e
    move v6, v11

    goto :goto_9

    :cond_1f
    const v3, -0x725261c2    # -1.0700044E-30f

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_20
    const v2, -0x72647d78

    invoke-static {v1, v2}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v9, v30

    goto/16 :goto_6

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_22
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x4cfab64e    # 1.3144536E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_23
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_24
    :goto_a
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v28, 0x7

    goto/16 :goto_2

    :cond_25
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_26
    move/from16 v4, v22

    goto/16 :goto_0
.end method
