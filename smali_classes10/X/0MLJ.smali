.class public abstract LX/0MLJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 7

    const v0, -0xd9ac07f

    move-object v3, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object p1, p0

    if-nez v0, :cond_9

    invoke-static {v3, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, p3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object p0, p2

    if-nez v0, :cond_2

    invoke-static {v3, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5d9954bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v2

    invoke-static {v5, v6}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/4 p2, 0x0

    const/4 p4, 0x6

    new-instance v6, LX/0NlU;

    invoke-direct/range {v6 .. v12}, LX/0NlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v6, p1, v4}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x48db7d01

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x37

    new-instance v4, LX/0QkE;

    move-object v5, p1

    move-object v6, p0

    move p0, p3

    move p3, p5

    move p1, v1

    invoke-direct/range {v4 .. v10}, LX/0QkE;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v5, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;IIIZ)V
    .locals 24

    move-object/from16 v23, p1

    const v0, -0x2d229641

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v15, 0x2

    move/from16 v12, p5

    if-nez v0, :cond_b

    invoke-static {v14, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v4, p4, 0x2

    move/from16 v1, p2

    if-eqz v4, :cond_a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v11, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v4, :cond_2

    move v15, v1

    :cond_2
    if-eqz v3, :cond_3

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c54b53f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f130c38

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v9, 0x41700000    # 15.0f

    if-eqz p5, :cond_5

    const/high16 v9, 0x40000000    # 2.0f

    :cond_5
    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v23

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    if-nez p5, :cond_6

    const/4 v0, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    add-float v1, v2, v0

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0, v1, v2}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v0

    invoke-static {v0, v4}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_6
    invoke-interface {v14, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x5c

    invoke-static {v14, v3, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_8
    invoke-static {v4, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v14, v9, v10}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v4

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    move-object v7, v14

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v14, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v14, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_b
    move v11, v13

    goto/16 :goto_0

    :cond_c
    invoke-static {v14, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v1, v5, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    const v0, -0x58d4060c

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    add-int/lit8 v19, v15, 0x1

    const/4 v3, 0x0

    :goto_3
    move/from16 v0, v19

    if-ge v3, v0, :cond_e

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v9, v10}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v0

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v14, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v14, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v2, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    move/from16 v0, v17

    invoke-static {v14, v4, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    const v0, -0x3f181080

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v15, :cond_d

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v11, 0xe

    invoke-static {v14, v1, v0, v10, v12}, LX/0MLJ;->A02(LX/14az;LX/0R3s;IIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    invoke-static {v7, v10}, LX/0234;->A1S(LX/0P43;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_e
    invoke-static {v7, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3f250a05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v14}, LX/14az;->GXy()V

    move v15, v1

    :cond_10
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x1

    new-instance v0, LX/0QeQ;

    move-object/from16 v21, v23

    move/from16 v22, v15

    move/from16 v23, v13

    move/from16 p2, v12

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0QeQ;-><init>(LX/0R3s;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;IIZ)V
    .locals 5

    const v0, 0x9700e6f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2289e67a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p4, :cond_3

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x8e

    invoke-static {p0, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x22a60640

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x16

    invoke-static {p1, p2, p3, v0, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0bXj;Lcom/instagram/projects/domain/ExploreProjectsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/17yy;LX/07mp;IIIIIIZZZZ)V
    .locals 64

    move-object/from16 v31, p15

    move-object/from16 v30, p9

    move-object/from16 v11, p12

    move/from16 v29, p19

    move-object/from16 v28, p1

    const/4 v0, 0x0

    move-object/from16 v3, p2

    move-object/from16 v59, p14

    move-object/from16 v1, v59

    invoke-static {v0, v3, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/4 v9, 0x3

    move-object/from16 v58, p16

    move-object/from16 v1, v58

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p15, p4

    move-object/from16 p14, p5

    move-object/from16 p12, p7

    move-object/from16 v60, p13

    move-object/from16 v6, p15

    move-object/from16 v5, p10

    move-object/from16 v4, p14

    move-object/from16 v2, v60

    move-object/from16 v1, p12

    invoke-static {v6, v5, v4, v2, v1}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v61, p11

    invoke-static/range {v61 .. v61}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 p13, p6

    move-object/from16 p11, p8

    move-object/from16 v2, p11

    move-object/from16 v1, p13

    invoke-static {v2, v1}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    move-object/from16 p16, p3

    move-object/from16 v1, p16

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7cdf05c4

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p20

    and-int/lit8 v1, p20, 0x6

    if-nez v1, :cond_2b

    invoke-static {v4, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p20, v1

    :goto_0
    and-int/lit8 v1, p20, 0x30

    const/16 v12, 0x10

    if-nez v1, :cond_0

    move-object/from16 v1, v59

    invoke-static {v4, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v32, p24

    if-nez v1, :cond_1

    move/from16 v1, v32

    invoke-static {v4, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v58

    invoke-static {v4, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move/from16 v33, p25

    if-nez v1, :cond_3

    move/from16 v1, v33

    invoke-static {v4, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p20, v1

    move/from16 p9, p26

    if-nez v1, :cond_4

    move/from16 v1, p9

    invoke-static {v4, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p20, v1

    const/high16 v10, 0x80000

    const/high16 v37, 0x100000

    move/from16 v34, p18

    if-nez v1, :cond_5

    move/from16 v1, v34

    invoke-static {v4, v1}, LX/0247;->A0N(LX/14az;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p20, v1

    move/from16 p8, p27

    if-nez v1, :cond_6

    move/from16 v1, p8

    invoke-static {v4, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    const/high16 v8, 0x6000000

    and-int v1, p20, v8

    move-object/from16 v35, p17

    if-nez v1, :cond_7

    const/high16 v5, 0x8000000

    move-object/from16 v1, v35

    invoke-static {v4, v1, v2, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p20, v1

    if-nez v1, :cond_8

    move-object/from16 v1, p15

    invoke-static {v4, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_8
    move/from16 v1, p21

    and-int/lit8 v5, p21, 0x6

    if-nez v5, :cond_2a

    move-object/from16 v5, p10

    invoke-static {v4, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v36, p21, v5

    :goto_1
    and-int/lit8 v5, p21, 0x30

    if-nez v5, :cond_9

    move-object/from16 v5, p14

    invoke-static {v4, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_9
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_a

    move-object/from16 v5, v60

    invoke-static {v4, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_a
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v5, p12

    invoke-static {v4, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_b
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, v61

    invoke-static {v4, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_c
    const/high16 v5, 0x30000

    and-int v5, v5, p21

    if-nez v5, :cond_d

    move-object/from16 v5, p11

    invoke-static {v4, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_d
    const/high16 v5, 0x180000

    and-int v5, v5, p21

    if-nez v5, :cond_e

    move-object/from16 v5, p13

    invoke-static {v4, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_e
    const/high16 v5, 0xc00000

    and-int v5, v5, p21

    if-nez v5, :cond_f

    const/high16 v7, 0x1000000

    move-object/from16 v5, p16

    invoke-static {v4, v5, v7, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v5

    invoke-static {v5}, LX/0234;->A0A(I)I

    move-result v5

    or-int v36, v36, v5

    :cond_f
    const/high16 v5, 0x40000

    move/from16 v62, p23

    and-int v16, p23, v5

    if-nez v16, :cond_10

    and-int v5, p21, v8

    if-nez v5, :cond_11

    move-object/from16 v5, v31

    invoke-static {v4, v5}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_10
    or-int v36, v36, v8

    :cond_11
    and-int v15, p23, v10

    const/high16 v5, 0x30000000

    if-nez v15, :cond_12

    and-int v5, p21, v5

    if-nez v5, :cond_13

    move-object/from16 v5, v30

    invoke-static {v4, v5}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_12
    or-int v36, v36, v5

    :cond_13
    and-int v14, p23, v37

    move/from16 v38, p22

    if-eqz v14, :cond_28

    or-int/lit8 v8, p22, 0x6

    :goto_2
    const/high16 v5, 0x200000

    and-int v7, p23, v5

    if-eqz v7, :cond_26

    or-int/lit8 v8, v8, 0x30

    :cond_14
    :goto_3
    const/high16 v5, 0x400000

    and-int v13, p23, v5

    if-eqz v13, :cond_25

    or-int/lit16 v8, v8, 0x180

    :cond_15
    :goto_4
    const v12, 0x12492493

    and-int v10, v6, v12

    const v5, 0x12492492

    if-ne v10, v5, :cond_16

    and-int v12, v12, v36

    if-ne v12, v5, :cond_16

    and-int/lit16 v10, v8, 0x93

    const/16 v8, 0x92

    const/4 v5, 0x0

    if-eq v10, v8, :cond_17

    :cond_16
    const/4 v5, 0x1

    :cond_17
    invoke-static {v4, v6, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_3d

    if-eqz v16, :cond_18

    sget-object v31, LX/05oq;->A01:LX/05oq;

    :cond_18
    if-eqz v15, :cond_1a

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v30

    if-ne v5, v8, :cond_19

    const/16 v5, 0x8a

    invoke-static {v4, v5}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v30

    :cond_19
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_1a
    if-eqz v14, :cond_1c

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_1b

    const/16 v5, 0x46

    new-instance v11, LX/0xb6;

    invoke-direct {v11, v5}, LX/0xb6;-><init>(I)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, LX/10AB;

    :cond_1c
    move/from16 v5, v29

    invoke-static {v5, v7}, LX/0221;->A0H(II)I

    move-result v29

    if-eqz v13, :cond_1d

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x42035b3b

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v4}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    new-array v10, v0, [Ljava/lang/Object;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1f

    const/16 v5, 0x2c

    invoke-static {v4, v5}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v8

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x30

    move/from16 v5, v17

    invoke-static {v4, v8, v10, v5}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v4, v0, v0, v0, v9}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v27

    move/from16 v5, v29

    invoke-static {v4, v5}, LX/0245;->A02(LX/14az;I)F

    move-result v26

    invoke-static {v4, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v5, v27

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_20

    if-ne v8, v7, :cond_21

    :cond_20
    new-instance v8, LX/0MZG;

    move-object/from16 v5, v27

    invoke-direct {v8, v0, v5, v10}, LX/0MZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, LX/0MZG;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v5, v25

    if-ne v5, v7, :cond_22

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v12

    const/16 v10, 0x1f

    new-instance v25, LX/0owd;

    move-object/from16 v5, v25

    invoke-direct {v5, v12, v10}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v25, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v59

    invoke-static {v4, v3, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v10

    move-object/from16 v5, v31

    invoke-static {v4, v5, v12, v10}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/high16 v24, 0x380000

    and-int v24, v24, v6

    move/from16 v10, v37

    move/from16 v5, v24

    invoke-static {v5, v10}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_23

    if-ne v5, v7, :cond_31

    :cond_23
    instance-of v5, v3, LX/0Z4N;

    if-nez v5, :cond_24

    instance-of v5, v3, LX/0Z4n;

    if-eqz v5, :cond_30

    sget-object v12, LX/05oq;->A01:LX/05oq;

    :goto_5
    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, v31

    invoke-static {v5, v9}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v5, LX/0NMf;->A00:LX/0NMf;

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05RU;

    iget-object v14, v5, LX/05RU;->A04:Ljava/lang/String;

    iget-object v5, v5, LX/05RU;->A02:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0BpX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0BpX;->A00:Ljava/lang/String;

    iput-object v5, v10, LX/0BpX;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_24
    move-object v5, v3

    check-cast v5, LX/0Z4N;

    iget-object v12, v5, LX/0Z4N;->A04:LX/06af;

    goto :goto_5

    :cond_25
    move/from16 v5, v38

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_15

    move-object/from16 v5, v28

    invoke-static {v4, v5}, LX/023r;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v5, p22, 0x30

    if-nez v5, :cond_14

    move/from16 v5, v29

    invoke-interface {v4, v5}, LX/14az;->AZe(I)Z

    move-result v5

    if-eqz v5, :cond_27

    const/16 v12, 0x20

    :cond_27
    or-int/2addr v8, v12

    goto/16 :goto_3

    :cond_28
    and-int/lit8 v5, p22, 0x6

    if-nez v5, :cond_29

    invoke-static {v4, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v8, p22, v5

    goto/16 :goto_2

    :cond_29
    move/from16 v8, v38

    goto/16 :goto_2

    :cond_2a
    move/from16 v36, v1

    goto/16 :goto_1

    :cond_2b
    move v6, v2

    goto/16 :goto_0

    :cond_2c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02wF;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0BpV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0BpV;->A00:LX/02wF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2d
    invoke-interface/range {v59 .. v59}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02wF;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0BpU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0BpU;->A00:LX/02wF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2e
    if-eqz p24, :cond_2f

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    rem-int v5, v5, p18

    sub-int v12, p18, v5

    rem-int v12, v12, p18

    mul-int/lit8 v5, p18, 0x2

    add-int/2addr v12, v5

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v12, :cond_2f

    sget-object v5, LX/0n1a;->A00:LX/0n1a;

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_2f
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    goto :goto_a

    :cond_30
    sget-object v5, LX/05oq;->A01:LX/05oq;

    :goto_a
    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, LX/06af;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v10, v19

    invoke-static {v12, v10}, LX/0029;->A1P(II)Z

    move-result v23

    const v10, 0x7f133061

    invoke-static {v4, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    if-nez p17, :cond_3a

    const v10, 0x65b6b3d9

    invoke-static {v4, v10, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v15

    :goto_b
    instance-of v10, v3, LX/0Z4N;

    move/from16 v22, v10

    if-eqz v10, :cond_32

    move-object v12, v3

    check-cast v12, LX/0Z4N;

    if-eqz v12, :cond_32

    iget-boolean v10, v12, LX/0Z4N;->A05:Z

    if-eqz v10, :cond_32

    iget-boolean v10, v12, LX/0Z4N;->A06:Z

    if-nez v10, :cond_32

    iget-object v10, v12, LX/0Z4N;->A02:Ljava/lang/Throwable;

    const/16 v44, 0x1

    if-eqz v10, :cond_33

    :cond_32
    const/16 v44, 0x0

    :cond_33
    invoke-static {v6}, LX/0249;->A1A(I)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_34

    if-ne v10, v7, :cond_35

    :cond_34
    const/16 v12, 0x1fd

    move-object/from16 v10, p15

    invoke-static {v4, v10, v12}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v10

    :cond_35
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v27

    move-object/from16 v40, v4

    move-object/from16 v41, v10

    move/from16 v42, v9

    move/from16 v43, v17

    invoke-static/range {v39 .. v44}, LX/0MLJ;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v21, LX/0364;->A01:LX/0R6V;

    move-object/from16 v10, v28

    move-object/from16 v9, v21

    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v4}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v9

    const/16 v20, 0x0

    invoke-static {v12, v9, v10}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v14

    move-object/from16 v9, v16

    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v9, 0x1c00000

    and-int v19, v36, v9

    const/high16 v18, 0x800000

    move/from16 v10, v19

    move/from16 v9, v18

    if-eq v10, v9, :cond_36

    const/high16 v9, 0x1000000

    and-int v9, v36, v9

    if-eqz v9, :cond_39

    move-object/from16 v9, p16

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39

    :cond_36
    const/4 v9, 0x1

    :goto_c
    or-int/2addr v13, v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_37

    if-ne v12, v7, :cond_38

    :cond_37
    const/16 v13, 0xa

    new-instance v12, LX/0lqA;

    move-object/from16 v10, v16

    move-object/from16 v9, p16

    invoke-direct {v12, v13, v10, v9}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v14, v12}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v17

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v15, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_3e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v9, 0x0

    goto :goto_c

    :cond_3a
    const v12, 0x65b6b3da

    invoke-interface {v4, v12}, LX/14az;->GZe(I)V

    move-object/from16 v13, v35

    move-object/from16 v12, v18

    invoke-static {v4, v13, v12, v10}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_3b

    if-ne v12, v7, :cond_3c

    :cond_3b
    const/16 v43, 0x0

    const/16 v44, 0x13

    new-instance v12, LX/0AGv;

    move-object/from16 v39, v12

    move-object/from16 v40, v18

    move-object/from16 v41, v35

    move-object/from16 v42, v10

    invoke-direct/range {v39 .. v44}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v10, v35

    invoke-static {v4, v12, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v15

    goto/16 :goto_b

    :cond_3d
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_e

    :cond_3e
    invoke-static {v4, v15, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    move/from16 v9, v17

    invoke-static {v4, v14, v12, v10, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v9, v3, LX/0Z5A;

    if-nez v9, :cond_48

    instance-of v9, v3, LX/0Z5L;

    if-nez v9, :cond_48

    instance-of v9, v3, LX/0Z4M;

    if-eqz v9, :cond_41

    const v5, 0x4476fb50

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    move/from16 v6, v26

    move-object/from16 v5, v21

    invoke-static {v5, v13, v6, v13, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    shr-int/lit8 v5, v36, 0x12

    and-int/lit8 v6, v5, 0xe

    move-object/from16 v5, p13

    invoke-static {v4, v7, v5, v6, v0}, LX/0FwU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-static {v15}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x5909e897

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3f
    :goto_e
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_40

    new-instance v0, LX/0QKz;

    move-object/from16 v39, v0

    move-object/from16 v40, v28

    move-object/from16 v41, v3

    move-object/from16 v42, p16

    move-object/from16 v43, p15

    move-object/from16 v44, p14

    move-object/from16 v45, p13

    move-object/from16 v46, p12

    move-object/from16 v47, p11

    move-object/from16 v48, v30

    move-object/from16 v49, p10

    move-object/from16 v50, v61

    move-object/from16 v51, v11

    move-object/from16 v52, v60

    move-object/from16 v53, v59

    move-object/from16 v54, v31

    move-object/from16 v55, v58

    move-object/from16 v56, v35

    move/from16 v57, v34

    move/from16 v58, v29

    move/from16 v59, v2

    move/from16 v60, v1

    move/from16 v61, v38

    move/from16 v63, v32

    move/from16 p0, v33

    move/from16 p1, p9

    move/from16 p2, p8

    invoke-direct/range {v39 .. v66}, LX/0QKz;-><init>(LX/0R3s;LX/0bXj;Lcom/instagram/projects/domain/ExploreProjectsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/17yy;LX/07mp;IIIIIIZZZZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_40
    return-void

    :cond_41
    if-nez v22, :cond_42

    instance-of v9, v3, LX/0Z4n;

    if-nez v9, :cond_42

    const v1, 0x4476e23d

    invoke-static {v4, v15, v1, v0}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_42
    const v9, 0x4a6daca8    # 3894058.0f

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    invoke-static/range {v34 .. v34}, LX/0341;->A01(I)LX/0341;

    move-result-object p2

    if-eqz p25, :cond_47

    new-instance v12, LX/0394;

    move/from16 v9, v26

    invoke-direct {v12, v13, v9, v13, v13}, LX/0394;-><init>(FFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    :goto_f
    invoke-static {v9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object p0

    invoke-static {v9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v63

    move-object/from16 v10, v20

    move-object/from16 v9, v21

    invoke-static {v9, v8, v10}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object p5

    move/from16 v8, v23

    invoke-static {v4, v5, v8}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v9, v37

    move/from16 v8, v24

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v6}, LX/024T;->A1Q(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v6}, LX/0249;->A19(I)Z

    move-result v8

    or-int/2addr v10, v8

    const/high16 v9, 0x1c00000

    move/from16 v8, v18

    invoke-static {v6, v9, v8}, LX/0243;->A1R(III)Z

    move-result v9

    move-object/from16 v8, v59

    invoke-static {v4, v8, v10, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static/range {v36 .. v36}, LX/0248;->A0q(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static/range {v36 .. v36}, LX/0243;->A1H(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static/range {v36 .. v36}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static/range {v36 .. v36}, LX/0248;->A15(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static/range {v36 .. v36}, LX/024T;->A1P(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static/range {v36 .. v36}, LX/0249;->A18(I)Z

    move-result v8

    or-int/2addr v10, v8

    move/from16 v9, v19

    move/from16 v8, v18

    if-eq v9, v8, :cond_43

    const/high16 v8, 0x1000000

    and-int v8, v8, v36

    if-eqz v8, :cond_46

    move-object/from16 v8, p16

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    :cond_43
    const/4 v8, 0x1

    :goto_10
    or-int/2addr v10, v8

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-static/range {v36 .. v36}, LX/0249;->A1B(I)Z

    move-result v6

    invoke-static {v4, v3, v10, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_44

    if-ne v6, v7, :cond_45

    :cond_44
    new-instance v6, LX/0OHe;

    move-object/from16 v39, v6

    move-object/from16 v40, v3

    move-object/from16 v41, p16

    move-object/from16 v42, p14

    move-object/from16 v43, p12

    move-object/from16 v44, p11

    move-object/from16 v45, v25

    move-object/from16 v46, v30

    move-object/from16 v47, p10

    move-object/from16 v48, v61

    move-object/from16 v49, v60

    move-object/from16 v50, v5

    move-object/from16 v51, v59

    move-object/from16 v52, v58

    move/from16 v53, v34

    move/from16 v54, v23

    move/from16 v55, v33

    move/from16 v56, p9

    move/from16 v57, p8

    invoke-direct/range {v39 .. v57}, LX/0OHe;-><init>(LX/0bXj;Lcom/instagram/projects/domain/ExploreProjectsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/17yy;IZZZZ)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string p6, "ExploreProjects"

    move-object/from16 p1, v12

    move-object/from16 p3, v27

    move-object/from16 p4, v4

    move-object/from16 p7, v6

    invoke-static/range {v63 .. v71}, LX/0MME;->A02(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :cond_46
    const/4 v8, 0x0

    goto :goto_10

    :cond_47
    const/high16 v12, 0x41800000    # 16.0f

    add-float v10, v12, v26

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v9, v10, v12}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v12

    goto/16 :goto_f

    :cond_48
    const v5, 0x4476de1c

    invoke-static {v4, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    move/from16 v5, v26

    invoke-static {v7, v13, v5, v13, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v17

    shr-int/lit8 v5, v6, 0xc

    invoke-static {v5, v6}, LX/0229;->A0A(II)I

    move-result v19

    move-object/from16 v16, v4

    move/from16 v18, v34

    move/from16 v20, v0

    move/from16 v21, v33

    invoke-static/range {v16 .. v21}, LX/0MLJ;->A01(LX/14az;LX/0R3s;IIIZ)V

    :goto_11
    invoke-static {v15, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/02wF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 35

    move-object/from16 v28, p1

    const/4 v1, 0x0

    move-object/from16 v33, p3

    move-object/from16 v30, p4

    move-object/from16 v2, v33

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    const v0, -0x7488a59e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_b

    invoke-static {v2, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v27, p7

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_4

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2208dba1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v8, LX/02wF;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    iget-object v0, v8, LX/02wF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_7
    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/02wF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v24

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v3, v0, 0xe

    move-object/from16 v0, v30

    invoke-static {v2, v0, v3}, LX/0FwT;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0IFN;

    move-result-object v23

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x6

    new-instance v4, LX/0QkX;

    move/from16 v3, v22

    move-object/from16 v0, v23

    invoke-direct {v4, v0, v3}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    invoke-static {v0, v3, v4}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p7, :cond_8

    invoke-static {v3}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_8
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_9

    const/16 v0, 0x90

    invoke-static {v2, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v4

    const/16 v21, 0x0

    move-object/from16 v3, v21

    move-object/from16 v0, v33

    invoke-static {v7, v4, v3, v0, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    sget-object v10, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v3, v4, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0455;->A00:LX/0455;

    if-nez v24, :cond_17

    const v9, -0x32565f7e

    invoke-static {v2, v9}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v13

    sget-object v14, LX/026S;->A00:LX/0338;

    invoke-static {v2}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v12

    invoke-static {v2}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v9

    invoke-static {v14, v12, v9, v10}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v9

    invoke-static {v2, v13, v9, v1}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v9, -0x323cf1fa    # -4.0905952E8f

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v9

    move-object/from16 v10, v17

    invoke-static {v10, v9}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_e

    const/16 v10, 0xb4

    invoke-static {v2, v10}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v10

    :cond_e
    invoke-static {v12, v10, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    move-object/from16 v10, v23

    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_f

    if-ne v14, v11, :cond_10

    :cond_f
    const/16 v11, 0x5b

    move-object/from16 v10, v23

    invoke-static {v2, v10, v11}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v14

    :cond_10
    move-object/from16 v10, v21

    invoke-static {v13, v12, v14, v10, v5}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v2, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    invoke-static {v2, v3, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v18

    invoke-static {v2, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x7f0812bf

    move/from16 v10, v26

    invoke-static {v2, v11, v1, v10, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    const v10, 0x7f130c4e

    invoke-static {v2, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v24, :cond_16

    const v10, 0x2309587b

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    :goto_3
    invoke-static {v9}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v10, v17

    invoke-static {v10, v9}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move/from16 v9, v22

    invoke-static {v2, v9}, LX/023r;->A0p(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v20

    invoke-static {v2, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v2, v3, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v18

    invoke-static {v2, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v4, v8, LX/02wF;->A05:Ljava/lang/String;

    if-eqz v24, :cond_15

    const v3, 0x109d044b

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v13, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    :goto_4
    invoke-static {v2}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v10

    sget-object v11, LX/035R;->A02:LX/035R;

    move-object v9, v2

    move-object v12, v4

    invoke-static/range {v9 .. v14}, LX/0MRo;->A25(LX/14az;LX/0C3w;LX/035R;Ljava/lang/String;J)V

    iget-boolean v4, v8, LX/02wF;->A08:Z

    const v3, 0x7f130c44

    if-eqz v4, :cond_11

    const v3, 0x7f130c58

    :cond_11
    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v24, :cond_14

    const v3, 0x109d3aeb

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    :goto_5
    invoke-static {v2}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v2, v1, v7, v3, v4}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x59747c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x2b

    new-instance v0, LX/0QkC;

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v28

    move/from16 v34, v6

    move/from16 p2, v27

    invoke-direct/range {v29 .. v37}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v3, 0x109d3e3a

    invoke-static {v2, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v3

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_15
    const v3, 0x109d0798

    invoke-static {v2, v0, v3}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v13

    goto :goto_4

    :cond_16
    const v10, 0x23095bca

    invoke-static {v2, v10}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v14

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_17
    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, -0x324f48a9

    invoke-static {v2, v9}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v9

    invoke-static {v2, v9}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v2, v9}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    const v9, -0x19f53a3

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    if-nez v25, :cond_18

    const v9, -0x324b20bc

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_18
    const v9, -0x324b20bb

    invoke-static {v2, v9}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v12

    invoke-static {v10, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v2, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v2, v9, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    move/from16 v9, v16

    invoke-static {v2, v3, v10, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v2, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object p3, LX/0433;->A00:LX/044Q;

    invoke-interface {v2, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_19

    if-ne v10, v11, :cond_1a

    :cond_19
    const/16 v9, 0x14d

    invoke-static {v2, v13, v9}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1b

    if-ne v9, v11, :cond_1c

    :cond_1b
    const/16 v9, 0x14e

    invoke-static {v2, v13, v9}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p7, 0x61b0

    move-object/from16 p1, v2

    move-object/from16 p2, v12

    move-object/from16 p4, v25

    move-object/from16 p5, v10

    move-object/from16 p6, v9

    invoke-static/range {p1 .. p7}, LX/0MRa;->A0S(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v14, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v13

    sget-wide v9, LX/0575;->A01:J

    invoke-static {v9, v10}, LX/0575;->A07(J)J

    move-result-wide v9

    invoke-static {v14, v13, v9, v10}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v10

    move/from16 v9, v22

    invoke-static {v2, v12, v10, v9}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_1d
    const v9, -0x324d2fda

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/02wF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 36

    move-object/from16 v27, p1

    move-object/from16 v5, p5

    move-object/from16 v34, p6

    move/from16 v3, p11

    const/4 v7, 0x0

    move-object/from16 v35, p3

    invoke-static/range {v35 .. v35}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0xc28a291

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v30, p2

    if-nez v0, :cond_1f

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v33, p9

    if-nez v0, :cond_0

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v24, p10

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v26, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 v25, p8

    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v8, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    move/from16 v0, v25

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    move/from16 v0, v25

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    invoke-static {v6, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    invoke-static {v13}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v9, :cond_c

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    const/4 v0, 0x0

    if-eqz v8, :cond_d

    move-object v5, v0

    :cond_d
    if-eqz v1, :cond_e

    move-object/from16 v34, v0

    :cond_e
    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2d2c58c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    move-object/from16 v0, v30

    iget-object v0, v0, LX/02wF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v1, v0, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v0, v7}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0249;->A10(I)Z

    move-result v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v1, 0x1ff

    invoke-static {v6, v5, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v7}, LX/0FwT;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0IFN;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v13}, LX/0249;->A14(I)Z

    move-result v1

    invoke-static {v6, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_12

    if-ne v10, v0, :cond_13

    :cond_12
    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v10, LX/0jau;

    invoke-direct {v10, v8, v2, v1, v3}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v9, v10, v11}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v5, :cond_1e

    if-eqz p10, :cond_1e

    const v1, -0x1330da87

    invoke-static {v6, v8, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_14

    if-ne v10, v0, :cond_15

    :cond_14
    const/16 v1, 0x5a

    invoke-static {v6, v8, v1}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_16

    const/16 v1, 0x14b

    invoke-static {v6, v9, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    invoke-static {v6, v10, v2, v1}, LX/0FwS;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2, v15, v7}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v5, :cond_1d

    if-eqz p10, :cond_1d

    const v1, -0x132d743a

    invoke-static {v6, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_17

    const/16 v1, 0x9c

    new-instance v11, LX/0NtV;

    invoke-direct {v11, v15, v9, v1}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_18

    const/16 v1, 0x14c

    invoke-static {v6, v15, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v13, 0xe

    or-int/lit16 v9, v1, 0x1b0

    move-object/from16 v1, v30

    invoke-static {v6, v1, v11, v10, v9}, LX/0FwW;->A00(LX/14az;LX/02wF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v27

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v9, 0x6

    new-instance v10, LX/0QkX;

    invoke-direct {v10, v8, v9}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v27

    invoke-static {v8, v9, v10}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_19

    const/16 v8, 0x8c

    invoke-static {v6, v8}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v8

    :cond_19
    invoke-static {v9, v8, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    if-eqz v5, :cond_1c

    if-eqz p10, :cond_1c

    const v8, -0x13264d0c

    invoke-static {v6, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static {v13}, LX/024T;->A1N(I)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1a

    if-ne v12, v0, :cond_1b

    :cond_1a
    const/16 v12, 0x9d

    move-object/from16 v9, v34

    invoke-static {v6, v15, v9, v12}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v12

    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    move-object/from16 v9, v35

    invoke-static {v8, v10, v12, v9, v1}, LX/036R;->A0R(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v11, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v14, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v18

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const v8, -0x1321ae72

    invoke-static {v6, v2, v8, v7}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v8

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    const/16 v22, 0x0

    move-object/from16 v9, v35

    invoke-static {v8, v10, v9}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    goto :goto_3

    :cond_1d
    const v1, -0x132a7a2f

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_1e
    const v1, -0x132e9fef

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_1f
    move v13, v4

    goto/16 :goto_0

    :cond_20
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_21
    invoke-static {v6, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v10, v17

    move/from16 v9, v18

    invoke-static {v6, v10, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v16

    invoke-static {v6, v9, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    invoke-static {v9}, LX/01Z1;->A00(I)F

    move-result v9

    invoke-static {v8, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v14, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v6, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v21

    move-object/from16 v9, v18

    invoke-static {v6, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v16

    invoke-static {v6, v9, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v20

    move/from16 v9, v17

    invoke-static {v6, v10, v15, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v19

    invoke-static {v6, v14, v9}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v9

    and-int/lit8 v31, v13, 0x7e

    const/16 v32, 0x4

    move-object/from16 v28, v6

    move-object/from16 v29, v22

    invoke-static/range {v28 .. v33}, LX/0FwY;->A00(LX/14az;LX/0R3s;LX/02wF;IIZ)V

    if-eqz p4, :cond_28

    const v14, -0x3d754826

    invoke-static {v9, v6, v8, v14}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_22

    const/16 v9, 0xb3

    invoke-static {v6, v9}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_22
    invoke-static {v14, v9, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    invoke-static {v13}, LX/0248;->A1A(I)Z

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_23

    if-ne v13, v0, :cond_24

    :cond_23
    const/16 v13, 0x1fe

    move-object/from16 v0, v26

    invoke-static {v6, v0, v13}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v13

    :cond_24
    move-object/from16 v0, v22

    invoke-static {v14, v9, v13, v0, v1}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v6, v10, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6}, LX/0MMG;->A00(LX/14az;)LX/06ia;

    move-result-object v9

    const v0, 0x7f130c4e

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v23, :cond_27

    const v0, 0x2c8d7c23

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v11, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    :goto_4
    invoke-static {v8}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v6

    invoke-static/range {v7 .. v12}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x5b6ad615

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/4 v15, 0x5

    new-instance v0, LX/0PgK;

    move-object v6, v0

    move-object/from16 v7, v30

    move-object/from16 v8, v27

    move-object/from16 v9, v26

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    move-object v12, v5

    move v13, v4

    move/from16 v14, v25

    move/from16 v16, v33

    move/from16 v17, v24

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, LX/0PgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    const v0, 0x2c8d7f72

    invoke-static {v6, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v11

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_28
    const v0, -0x3d6acc1b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v16, p1

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x2b4f620f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44501d46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v2, 0x0

    invoke-static/range {v16 .. v16}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p6, :cond_5

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_5
    invoke-static {v9, v0}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v2, v0, v3, v6}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x8b

    invoke-static {v9, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v4

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {v9, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v12, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v2, LX/0455;->A00:LX/0455;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v9, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    invoke-static {v2, v1}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v3

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v10, v11, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f130c36

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    sget-object v11, LX/035R;->A02:LX/035R;

    invoke-static/range {v9 .. v14}, LX/0MRo;->A25(LX/14az;LX/0C3w;LX/035R;Ljava/lang/String;J)V

    if-eqz p2, :cond_d

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x33c0dee6

    invoke-static {v9, v0}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0BUA;->A1T(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v6}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x575f8841    # -1.78155E-14f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x17

    new-instance v0, LX/0QiT;

    move/from16 p5, v15

    move-object/from16 p0, v8

    move/from16 p2, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x33c0dee5

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 21

    move-object/from16 v11, p2

    move-object/from16 v0, p1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, -0x322e3b2a

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move/from16 v3, p5

    if-nez v2, :cond_e

    invoke-static {v13, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move/from16 v2, p6

    if-nez v4, :cond_0

    invoke-static {v13, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v4

    or-int/2addr v10, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v13, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v10, 0x493

    const/16 v4, 0x492

    const/4 v8, 0x1

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v13, v10, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v6, :cond_3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x3f0fdda8

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    const v6, 0x7f130c3e

    const v5, 0x7f130c3c

    const v4, 0x7f130c12

    if-eqz p6, :cond_5

    const v6, 0x7f130c3f

    const v5, 0x7f130c3d

    const v4, 0x7f130c13

    :cond_5
    new-instance v7, LX/08X2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/08X2;->A02:I

    iput v5, v7, LX/08X2;->A01:I

    iput v4, v7, LX/08X2;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz p5, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v4}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v15

    invoke-static {v13}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v20

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v6

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_7

    const/16 v4, 0x8f

    invoke-static {v13, v4}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v4

    :cond_7
    invoke-static {v6, v4, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v10

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_8

    if-ne v4, v9, :cond_9

    :cond_8
    const/16 v4, 0x200

    invoke-static {v13, v11, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v6, v5, v12, v4, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    const/16 v4, 0xb

    new-instance v5, LX/0OcZ;

    invoke-direct {v5, v7, v4}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v4, -0x331da228    # -1.1868128E8f

    invoke-static {v13, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/high16 v18, 0x180000

    const/16 v19, 0x38

    const-wide/16 p1, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v23}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x2baf261a

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p4, 0x1a

    new-instance v4, LX/0QjT;

    move-object/from16 v20, v4

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    move/from16 p2, v1

    invoke-direct/range {v20 .. v27}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {v13, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_1

    :cond_e
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pgN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17yy;IIIIZZZ)V
    .locals 49

    move-object/from16 v20, p12

    move-object/from16 v5, p8

    const v1, 0x6087996d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p14

    and-int/lit8 v3, p14, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_38

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p14

    :goto_0
    and-int/lit8 v3, p14, 0x30

    move-object/from16 v39, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v31, p17

    if-nez v3, :cond_1

    move/from16 v3, v31

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v32, p18

    if-nez v3, :cond_2

    move/from16 v3, v32

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move/from16 v43, p19

    if-nez v3, :cond_3

    move/from16 v3, v43

    invoke-static {v0, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_3
    const/high16 v10, 0x30000

    and-int v3, p14, v10

    move/from16 v41, p13

    if-nez v3, :cond_4

    move/from16 v3, v41

    invoke-static {v0, v3}, LX/0247;->A0M(LX/14az;I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p14, v3

    move-object/from16 v46, p9

    if-nez v3, :cond_5

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p14, v3

    move-object/from16 p0, p4

    if-nez v3, :cond_6

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p14, v3

    move-object/from16 v44, p11

    if-nez v3, :cond_7

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p14, v3

    move-object/from16 v48, p5

    if-nez v3, :cond_8

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_8
    move/from16 v3, p15

    and-int/lit8 v6, p15, 0x6

    move-object/from16 v45, p10

    if-nez v6, :cond_37

    move-object/from16 v6, v45

    invoke-static {v0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v9, p15, v6

    :goto_1
    and-int/lit8 v6, p15, 0x30

    move-object/from16 v47, p6

    if-nez v6, :cond_9

    move-object/from16 v6, v47

    invoke-static {v0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v9, v6

    :cond_9
    and-int/lit16 v7, v3, 0x180

    move-object/from16 v6, p1

    if-nez v7, :cond_a

    invoke-static {v0, v6, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0114;->A05(I)I

    move-result v7

    or-int/2addr v9, v7

    :cond_a
    and-int/lit16 v7, v3, 0xc00

    move-object/from16 v40, p7

    if-nez v7, :cond_b

    move-object/from16 v7, v40

    invoke-static {v0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_b
    move/from16 v21, p16

    move/from16 v7, v21

    and-int/lit16 v8, v7, 0x4000

    if-eqz v8, :cond_36

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    :goto_2
    const v7, 0x8000

    and-int v12, p16, v7

    if-nez v12, :cond_d

    and-int v7, p15, v10

    if-nez v7, :cond_e

    invoke-static {v0, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_d
    or-int/2addr v9, v10

    :cond_e
    const v7, 0x12492493

    and-int v10, v4, v7

    const v7, 0x12492492

    if-ne v10, v7, :cond_f

    const v11, 0x12493

    and-int/2addr v11, v9

    const v10, 0x12492

    const/4 v7, 0x0

    if-eq v11, v10, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    invoke-static {v0, v4, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_35

    if-eqz v8, :cond_11

    sget-object v20, LX/0ufy;->A03:LX/0ufy;

    :cond_11
    if-eqz v12, :cond_13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_12

    const/16 v5, 0x8d

    invoke-static {v0, v5}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, -0x111f71e7

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_14
    sget-object v7, LX/0NMf;->A00:LX/0NMf;

    invoke-static {v2, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    const v7, 0x5d075904

    invoke-static {v0, v7}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v8

    shr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    invoke-static {v4, v7}, LX/0211;->A0E(II)I

    move-result v7

    invoke-static {v4, v7}, LX/0220;->A0A(II)I

    move-result v10

    const/4 v11, 0x0

    move-object v7, v0

    move-object/from16 v9, p0

    move/from16 v12, v31

    move/from16 v13, v43

    invoke-static/range {v7 .. v13}, LX/0MLJ;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, -0x292ea877

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v0, LX/0PvU;

    move-object/from16 v12, v40

    move-object v13, v5

    move-object/from16 v14, v46

    move-object/from16 v15, v45

    move-object/from16 v16, v44

    move-object/from16 v17, v20

    move/from16 v18, v41

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v22, v31

    move/from16 v23, v32

    move/from16 v24, v43

    move-object v5, v0

    move-object v7, v2

    move-object/from16 v8, v39

    move-object/from16 v9, p0

    move-object/from16 v10, v48

    move-object/from16 v11, v47

    invoke-direct/range {v5 .. v24}, LX/0PvU;-><init>(Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pgN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17yy;IIIIZZZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    sget-object v7, LX/0n1a;->A00:LX/0n1a;

    invoke-static {v2, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const v7, 0x5d07788d

    invoke-static {v0, v7}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v9

    invoke-static {v4}, LX/0211;->A06(I)I

    move-result v8

    const/4 v7, 0x0

    move/from16 v4, v31

    invoke-static {v0, v9, v8, v7, v4}, LX/0MLJ;->A02(LX/14az;LX/0R3s;IIZ)V

    goto :goto_3

    :cond_18
    instance-of v7, v2, LX/0BpX;

    const/high16 v17, 0x70000

    if-eqz v7, :cond_1b

    const v7, 0x5d078eaf

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object v7, v2

    check-cast v7, LX/0BpX;

    iget-object v8, v7, LX/0BpX;->A01:Ljava/lang/String;

    and-int v9, v9, v17

    invoke-static {v9}, LX/0245;->A11(I)Z

    move-result v10

    invoke-static {v4}, LX/0248;->A0q(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_19

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1a

    :cond_19
    const/16 v7, 0x65

    invoke-static {v0, v2, v5, v7}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v9

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0xc00

    const/4 v15, 0x0

    move-object v10, v0

    move-object v12, v8

    move-object v13, v9

    move v14, v4

    move/from16 v16, v31

    invoke-static/range {v10 .. v16}, LX/0MLJ;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_3

    :cond_1b
    instance-of v7, v2, LX/0BpV;

    if-eqz v7, :cond_28

    const v7, 0x43eedbdf

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object v7, v2

    check-cast v7, LX/0BpV;

    iget-object v8, v7, LX/0BpV;->A00:LX/02wF;

    iget-object v12, v8, LX/02wF;->A05:Ljava/lang/String;

    iget-object v10, v8, LX/02wF;->A03:Ljava/lang/String;

    move-object/from16 v7, v20

    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    const/16 v26, 0x0

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v13

    invoke-static {v4}, LX/0248;->A0q(I)Z

    move-result v7

    or-int/2addr v13, v7

    and-int/lit16 v10, v9, 0x380

    const/16 v7, 0x100

    if-eq v10, v7, :cond_1c

    and-int/lit16 v11, v9, 0x200

    if-eqz v11, :cond_27

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27

    :cond_1c
    const/4 v11, 0x1

    :goto_6
    invoke-static {v0, v12, v8, v13, v11}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v16

    and-int/lit8 v15, v4, 0x70

    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v11

    or-int v16, v16, v11

    and-int v11, v4, v17

    invoke-static {v11}, LX/0245;->A11(I)Z

    move-result v13

    or-int v13, v13, v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_1d

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_1e

    :cond_1d
    const/16 v42, 0x0

    new-instance v11, LX/0O9z;

    move-object/from16 v34, v11

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v12

    invoke-direct/range {v34 .. v42}, LX/0O9z;-><init>(LX/02wF;Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pgN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    invoke-static {v14, v11}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v23

    if-eq v10, v7, :cond_1f

    and-int/lit16 v7, v9, 0x200

    if-eqz v7, :cond_26

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    :cond_1f
    const/4 v7, 0x1

    :goto_7
    invoke-static {v0, v8, v12, v7}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static {v4}, LX/0249;->A11(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_20

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_21

    :cond_20
    const/16 v19, 0x6

    new-instance v7, LX/0oqK;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v46

    move-object/from16 v17, v12

    move-object/from16 v18, v39

    invoke-direct/range {v13 .. v19}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0248;->A0q(I)Z

    move-result v10

    invoke-static {v0, v8, v10}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_22

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_23

    :cond_22
    const/16 v11, 0x35

    move-object/from16 v10, v45

    invoke-static {v0, v8, v10, v11}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v10

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0248;->A0t(I)Z

    move-result v9

    invoke-static {v0, v8, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_24

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_25

    :cond_24
    const/16 v11, 0x36

    move-object/from16 v9, v47

    invoke-static {v0, v8, v9, v11}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v9

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v11, v4, 0x70

    or-int/lit16 v11, v11, 0x6000

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v11, v4

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v29, v11

    invoke-static/range {v22 .. v33}, LX/0MLJ;->A05(LX/14az;LX/0R3s;LX/02wF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_8
    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_28
    const/4 v13, 0x0

    instance-of v7, v2, LX/0BpU;

    if-eqz v7, :cond_39

    const v7, 0x440846f7

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object v7, v2

    check-cast v7, LX/0BpU;

    iget-object v11, v7, LX/0BpU;->A00:LX/02wF;

    iget-object v12, v11, LX/02wF;->A06:Ljava/lang/String;

    if-nez v12, :cond_29

    iget-object v12, v11, LX/02wF;->A05:Ljava/lang/String;

    :cond_29
    and-int/lit16 v15, v9, 0x380

    const/16 v14, 0x100

    if-eq v15, v14, :cond_2a

    and-int/lit16 v7, v9, 0x200

    if-eqz v7, :cond_34

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    :cond_2a
    const/4 v8, 0x1

    :goto_9
    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v11, v7, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit8 v19, v4, 0x70

    invoke-static/range {v19 .. v19}, LX/0245;->A15(I)Z

    move-result v7

    or-int/2addr v8, v7

    and-int v18, v4, v17

    invoke-static/range {v18 .. v18}, LX/0245;->A11(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v4}, LX/0249;->A15(I)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_2c

    :cond_2b
    new-instance v10, LX/0NrJ;

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v39

    move-object/from16 v27, v44

    move/from16 v28, v41

    invoke-direct/range {v22 .. v28}, LX/0NrJ;-><init>(LX/02wF;Lcom/instagram/projects/domain/ExploreProjectsViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0249;->A1B(I)Z

    move-result v7

    invoke-static {v0, v11, v7}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_2e

    :cond_2d
    const/16 v8, 0x37

    move-object/from16 v7, v48

    invoke-static {v0, v11, v7, v8}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v8

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v17, LX/0364;->A02:LX/0R6V;

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v7

    invoke-static {v4}, LX/0248;->A0q(I)Z

    move-result v16

    or-int v7, v7, v16

    if-eq v15, v14, :cond_2f

    and-int/lit16 v9, v9, 0x200

    if-eqz v9, :cond_33

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    :cond_2f
    const/4 v9, 0x1

    :goto_a
    invoke-static {v0, v12, v11, v7, v9}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static/range {v19 .. v19}, LX/0245;->A15(I)Z

    move-result v7

    or-int/2addr v14, v7

    const/high16 v9, 0x20000

    move/from16 v7, v18

    if-ne v7, v9, :cond_30

    const/4 v13, 0x1

    :cond_30
    or-int/2addr v14, v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_31

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_32

    :cond_31
    const/16 v30, 0x1

    new-instance v9, LX/0O9z;

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v39

    move-object/from16 v28, v40

    move/from16 v29, v41

    invoke-direct/range {v22 .. v30}, LX/0O9z;-><init>(LX/02wF;Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pgN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    move-object/from16 v7, v17

    invoke-static {v7, v9}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v17, v4, 0x70

    move-object v12, v0

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v8

    move/from16 v19, v31

    invoke-static/range {v12 .. v19}, LX/0MLJ;->A04(LX/14az;LX/0R3s;LX/02wF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_8

    :cond_33
    const/4 v9, 0x0

    goto :goto_a

    :cond_34
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_35
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_36
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, v20

    invoke-static {v0, v7}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    goto/16 :goto_2

    :cond_37
    move v9, v3

    goto/16 :goto_1

    :cond_38
    move v4, v1

    goto/16 :goto_0

    :cond_39
    const v1, 0x5d07604c

    invoke-static {v0, v1, v13}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
