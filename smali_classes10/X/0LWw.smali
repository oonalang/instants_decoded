.class public abstract LX/0LWw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;III)V
    .locals 12

    move-object v8, p1

    const v0, -0x228eea14

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xfded3c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v7, p2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x16bb9579

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x4

    new-instance v7, LX/0QiO;

    invoke-direct/range {v7 .. v12}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CVv;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v19, p1

    const v0, 0x3807a2a3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x2

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v18, p6

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p2, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_3

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30240d36

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v17

    const/4 v8, 0x0

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-static {v1, v8, v8, v0, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v2, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    sget-object v2, LX/0458;->A00:LX/0458;

    const v1, 0x7f080f0a

    invoke-static {v7, v8, v1, v12, v10}, LX/0LWw;->A00(LX/14az;LX/0R3s;III)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v8, v9}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-virtual {v2, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v13, v15, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v6, LX/0CVv;->A05:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v7, v0}, LX/0MRg;->A0N(LX/14az;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz p6, :cond_c

    iget-object v0, v6, LX/0CVv;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static/range {v17 .. v17}, LX/01J3;->A09(Landroid/content/Context;)Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    const-string v13, ""

    :cond_a
    sget-object v12, LX/0AGK;->A01:[Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v9, 0x0

    :cond_b
    aget-object v2, v12, v9

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-wide v9, 0x409925604189374cL    # 1609.344

    div-double v12, v0, v9

    const-wide v9, 0x3fb999999999999aL    # 0.1

    cmpl-double v2, v12, v9

    if-ltz v2, :cond_f

    invoke-static {v12, v13}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f mi"

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v6, LX/0CVv;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string v0, " \u00b7 "

    invoke-static {v0, v11}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const v0, -0x23d7d176

    invoke-static {v7, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v9

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    invoke-static {v8}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v3, v4}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4f210e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_e
    const v0, -0x23d47c5b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    const-wide v9, 0x400a3f290abb44e5L    # 3.28084

    mul-double/2addr v0, v9

    double-to-int v2, v0

    invoke-static {v2}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ft"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_10
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_b

    const-wide v9, 0x408f400000000000L    # 1000.0

    cmpl-double v2, v0, v9

    if-ltz v2, :cond_11

    div-double/2addr v0, v9

    invoke-static {v0, v1}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f km"

    goto :goto_2

    :cond_11
    invoke-static {v0, v1}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f m"

    goto :goto_2

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_13
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p5, 0x1f

    new-instance v0, LX/0QkF;

    move-object/from16 p0, v6

    move-object/from16 p1, v19

    move/from16 p3, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Xv2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V
    .locals 52

    move-object/from16 v25, p1

    move-object/from16 v26, p3

    move/from16 v11, p16

    const/4 v2, 0x0

    move-object/from16 v51, p2

    move-object/from16 v43, p11

    move-object/from16 v1, v43

    move-object/from16 v0, v51

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v28, 0x4

    move-object/from16 v46, p8

    invoke-static/range {v46 .. v46}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v45, p9

    move-object/from16 v1, v45

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v44, p10

    invoke-static/range {v44 .. v44}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v1, 0x6

    move-object/from16 v50, p4

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v49, p5

    move-object/from16 v48, p6

    move-object/from16 v47, p7

    move-object/from16 v3, v49

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v3, v1, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1c262c86

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_18

    move-object/from16 v1, v43

    invoke-static {v0, v1, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v6, p12, v1

    :goto_0
    and-int/lit8 v1, p12, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v41, p15

    if-nez v1, :cond_1

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p12

    if-nez v1, :cond_4

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p12, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p12, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p12, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p12, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_8
    move/from16 v42, p14

    move/from16 v1, v42

    and-int/lit16 v4, v1, 0x400

    move/from16 v29, p13

    if-eqz v4, :cond_16

    or-int/lit8 v5, p13, 0x6

    :goto_1
    move/from16 v1, v42

    and-int/lit16 v7, v1, 0x800

    if-eqz v7, :cond_15

    or-int/lit8 v5, v5, 0x30

    :cond_9
    :goto_2
    move/from16 v1, v42

    and-int/lit16 v9, v1, 0x1000

    if-eqz v9, :cond_14

    or-int/lit16 v5, v5, 0x180

    :cond_a
    :goto_3
    const v1, 0x12492493

    and-int v8, v6, v1

    const v1, 0x12492492

    if-ne v8, v1, :cond_b

    and-int/lit16 v10, v5, 0x93

    const/16 v8, 0x92

    const/4 v1, 0x0

    if-eq v10, v8, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v4, :cond_d

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    move-object/from16 v1, v26

    invoke-static {v1, v7}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v9, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x372d32a5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    new-array v8, v2, [Ljava/lang/Object;

    and-int/lit16 v1, v5, 0x380

    move/from16 v40, v1

    invoke-static/range {v40 .. v40}, LX/0245;->A18(I)Z

    move-result v7

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_10

    :cond_f
    new-instance v4, LX/0NqW;

    move-object/from16 v1, v26

    invoke-direct {v4, v11, v1}, LX/0NqW;-><init>(ZLjava/lang/String;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v4, v8, v2}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v5}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G87;

    const/16 v24, 0x0

    invoke-static {v0}, LX/0LXi;->A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v23

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_11

    if-ne v1, v5, :cond_12

    :cond_11
    const/16 v7, 0x30

    move-object/from16 v1, v46

    invoke-static {v0, v1, v4, v7}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v1

    :cond_12
    invoke-static {v0, v1, v10}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_13

    const/16 v9, 0x38

    new-instance v7, LX/0064;

    move-object/from16 v1, v24

    invoke-direct {v7, v8, v1, v9}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v4, v7, v10}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v25 .. v25}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v22, LX/045P;->A07:LX/0R68;

    move-object/from16 v1, v22

    invoke-static {v1, v0, v2}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move/from16 v1, v29

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    invoke-static {v0, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_15
    and-int/lit8 v1, p13, 0x30

    const/4 v7, 0x0

    if-nez v1, :cond_9

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/023r;->A0G(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_17

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v5, p13, v1

    goto/16 :goto_1

    :cond_17
    move/from16 v5, v29

    goto/16 :goto_1

    :cond_18
    move v6, v3

    goto/16 :goto_0

    :cond_19
    move-object/from16 v7, v21

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v19

    invoke-static {v0, v12, v7, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-static/range {v48 .. v48}, LX/0BV1;->A00(Lkotlin/jvm/functions/Function0;)LX/0BV1;

    move-result-object v36

    if-eqz v11, :cond_25

    const v7, -0x5b93edba

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f133ec9

    invoke-static {v0, v1, v7, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v37

    :goto_4
    if-eqz v11, :cond_22

    const v7, -0x5b8f4570

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f13036a

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v10, 0x70000

    and-int/2addr v10, v6

    const/high16 v7, 0x20000

    invoke-static {v10, v7}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1a

    if-ne v10, v5, :cond_1b

    :cond_1a
    const/16 v12, 0xe

    new-instance v10, LX/0kcP;

    move-object/from16 v7, v44

    invoke-direct {v10, v9, v12, v7}, LX/0kcP;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_21

    const v7, 0x686711b3

    invoke-static {v0, v7}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v12

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v12, v13}, LX/0211;->A0i(J)LX/0575;

    move-result-object v31

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v32

    new-instance v7, LX/0BUz;

    move-object/from16 v30, v7

    move-object/from16 v34, v10

    move/from16 v35, v27

    invoke-direct/range {v30 .. v35}, LX/0BUz;-><init>(LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    check-cast v7, LX/0TCz;

    new-instance v10, LX/0Av4;

    move-object/from16 v34, v10

    move-object/from16 v35, v7

    move-object/from16 v38, v24

    move/from16 v39, v2

    invoke-direct/range {v34 .. v39}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v13, 0x100

    move-object/from16 v7, v23

    invoke-static {v0, v10, v7}, LX/0J2m;->A01(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    invoke-static {v4}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v32

    const v7, 0x7f132e14

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v10}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v12, v8}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v31

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v8, v40

    invoke-static {v8, v13}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1c

    if-ne v8, v5, :cond_1d

    :cond_1c
    const/16 v8, 0xd

    invoke-static {v0, v4, v8, v11}, LX/0223;->A0z(LX/14az;Landroidx/compose/runtime/MutableState;IZ)LX/0pDl;

    move-result-object v8

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x3e8

    move-object/from16 v30, v0

    move-object/from16 v34, v8

    invoke-static/range {v30 .. v35}, LX/0LMt;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v11, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_20

    const v8, -0x5b699d49

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0248;->A0x(I)Z

    move-result v8

    invoke-static {v0, v9, v8}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1e

    if-ne v8, v5, :cond_1f

    :cond_1e
    const/4 v12, 0x5

    move-object/from16 v8, v44

    invoke-static {v0, v9, v8, v12}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v8

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v24

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move/from16 v34, v2

    move/from16 v35, v28

    invoke-static/range {v30 .. v35}, LX/0LWw;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_28

    const/4 v8, 0x1

    if-eq v9, v8, :cond_27

    const/4 v8, 0x2

    if-eq v9, v8, :cond_28

    const/4 v4, 0x3

    if-eq v9, v4, :cond_2e

    const/4 v4, 0x4

    if-eq v9, v4, :cond_26

    const v3, 0x686811bf

    invoke-static {v0, v1, v3, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    const v8, -0x5b67a282

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_21
    const v7, 0x68672094

    invoke-static {v0, v7}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0575;->A0A(J)J

    move-result-wide v12

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_22
    const v7, -0x5b7e99bb

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f080ef9

    invoke-static {v0, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    const v7, 0x7f132e14

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v7

    invoke-static {v0, v4, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v6}, LX/0249;->A10(I)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_23

    if-ne v10, v5, :cond_24

    :cond_23
    const/16 v15, 0xa

    new-instance v10, LX/0lKn;

    move-object/from16 v13, v50

    move/from16 v7, v41

    invoke-direct {v10, v4, v13, v15, v7}, LX/0lKn;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v27

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0BUx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0BUx;->A00:LX/06ia;

    iput-object v10, v7, LX/0BUx;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v16

    iput-object v10, v7, LX/0BUx;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_25
    const v7, -0x5b927fa9

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f133ee2

    invoke-static {v0, v1, v7, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_4

    :cond_26
    const v4, -0x5b5719eb

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-static {v10, v7, v5, v7, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0378;->A00:LX/0469;

    move-object/from16 v4, v22

    invoke-static {v4, v0, v5}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v8, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v0, v14, v4, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f133fa1

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/0BUA;->A1S(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v4, 0x7f133f9f

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    invoke-static {v15}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v4, 0x7f133fa0

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v18

    invoke-static {v15}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v24

    move-object/from16 v5, v47

    move/from16 v4, v27

    invoke-static {v8, v7, v7, v5, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v15

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_8

    :cond_27
    const v4, -0x5b667be3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v10, v4}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v8, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v0, v14, v4, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f133ec8

    invoke-static {v0, v4}, LX/0MRn;->A0Z(LX/14az;I)V

    :goto_8
    move/from16 v4, v27

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_28
    const v7, -0x5b41adb4

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0243;->A1K(I)Z

    move-result v8

    and-int/lit8 v9, v6, 0xe

    move/from16 v7, v28

    if-eq v9, v7, :cond_29

    and-int/lit8 v7, v6, 0x8

    if-eqz v7, :cond_2c

    move-object/from16 v7, v43

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    :cond_29
    const/4 v7, 0x1

    :goto_9
    or-int/2addr v8, v7

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v7

    invoke-static {v0, v4, v8, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v6}, LX/024T;->A1N(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v6}, LX/024T;->A1Q(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_2a

    if-ne v12, v5, :cond_2b

    :cond_2a
    const/16 v18, 0xc

    new-instance v12, LX/0pAX;

    move-object/from16 v13, v49

    move-object/from16 v14, v45

    move-object/from16 v15, v51

    move-object/from16 v16, v4

    move-object/from16 v17, v43

    move/from16 v19, v41

    invoke-direct/range {v12 .. v19}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-string v4, "event_location_search_results"

    invoke-static {v0, v10, v4, v12}, LX/0MOE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_2c
    const/4 v7, 0x0

    goto :goto_9

    :cond_2d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_b

    :cond_2e
    const v4, -0x5b5fe681

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f134b97    # 1.95789E38f

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-static {v10, v7, v5, v7, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_a
    move/from16 v4, v27

    invoke-static {v1, v2, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x6ba14f76

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_30

    const/16 v27, 0x2

    new-instance v12, LX/0QgW;

    move-object/from16 v13, v25

    move-object/from16 v14, v47

    move-object/from16 v15, v51

    move-object/from16 v16, v43

    move-object/from16 v17, v44

    move-object/from16 v18, v45

    move-object/from16 v19, v46

    move-object/from16 v20, v50

    move-object/from16 v21, v48

    move-object/from16 v22, v49

    move-object/from16 v23, v26

    move/from16 v24, v3

    move/from16 v25, v29

    move/from16 v26, v42

    move/from16 v28, v41

    move/from16 v29, v11

    invoke-direct/range {v12 .. v29}, LX/0QgW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v16, p1

    const v0, 0x43710f54

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v14, 0x2

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    invoke-static {v13}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x73dfc3ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v10, 0x0

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v10, v10, v15, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_5
    move v13, v7

    goto :goto_0

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080d69

    invoke-static {v8, v10, v0, v12, v14}, LX/0LWw;->A00(LX/14az;LX/0R3s;III)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v0, v11}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v13}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    invoke-static/range {p4 .. p4}, LX/0226;->A0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/String;

    const v0, 0x7f136c5a

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v3, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_a
    invoke-static {v1}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v2

    invoke-static {v1, v3, v12, v12}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_b

    sget-object v21, LX/035R;->A02:LX/035R;

    const v27, 0xfffb

    const-wide/16 v28, 0x0

    new-instance v0, LX/0C3v;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-wide/from16 p0, v28

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v0, v3, v1}, LX/0233;->A1S(LX/0C72;LX/0C3v;Ljava/lang/String;I)V

    :cond_b
    invoke-static {v8, v2}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v5

    :cond_c
    check-cast v5, LX/0C7Y;

    invoke-static {v8}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v5, v2, v0, v1}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x53f31a94

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p3, 0x21

    new-instance v0, LX/0QkG;

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    move-object/from16 v33, p4

    move-object/from16 p0, v15

    move/from16 p1, v7

    invoke-direct/range {v31 .. v37}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v5, p1

    const v0, 0x6cf970a4

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x21d350f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v1, v12

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133fa7

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v8, v9}, LX/0MRo;->A0i(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f133fa5

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MRg;->A0Q(LX/14az;Ljava/lang/String;)V

    const v0, 0x7f133fa2

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object p0

    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v6}, LX/0221;->A06(I)I

    move-result p4

    move-object/from16 p3, v4

    invoke-static/range {v12 .. v18}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x70f2b62c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x67

    invoke-static {v5, v4, v3, v2, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
