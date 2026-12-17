.class public abstract LX/0nOr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6503eae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0gft;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFG;

    iget-object p0, v0, LX/0EFG;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4635c5d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/14az;LX/0KUr;LX/06af;LX/06af;I)LX/17xn;
    .locals 15

    const v0, -0x75e478be

    move-object v3, p0

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c62c1e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    shr-int/lit8 v0, p4, 0x3

    and-int/lit8 v10, v0, 0x70

    const v0, 0xf990566

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3026f781

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v9, p2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0udk;->A03:LX/0udk;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4524c0d2

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    move-object v2, v3

    check-cast v2, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    :goto_1
    const v0, 0x632dc1fa

    invoke-static {v3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7959d3e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    move-object/from16 v4, p3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0udk;->A03:LX/0udk;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5459c0f4

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x17d09aa2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    return-object v5

    :cond_6
    sget-object v0, LX/0lww;->A0B:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_7

    sget-object v4, LX/0udk;->A03:LX/0udk;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x11d4bdb1

    goto :goto_2

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17xn;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xd130522

    goto :goto_2

    :cond_8
    sget-object v0, LX/0lww;->A04:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zO;

    move-object/from16 v8, p1

    if-eqz v2, :cond_9

    const v0, 0x203fd621

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v8, LX/0KUr;->A0D:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v9, v1, p0, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17xn;

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55bb46f6

    goto/16 :goto_0

    :cond_9
    const v0, 0x2040b39c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v2, v3

    check-cast v2, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    sget-object v0, LX/0lww;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {p0, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    and-int/lit8 v0, v10, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_a

    invoke-interface {p0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, v10, 0x30

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v5, 0x1

    :cond_c
    or-int/2addr v4, v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_d
    invoke-static {v9}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eCX;

    iget-object v0, v9, LX/0eCX;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v4, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v4, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v10

    iget-object v4, v9, LX/0eCX;->A01:Ljava/lang/String;

    const-wide v0, 0x200000000L

    invoke-static {v10, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v13

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v10, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide p0

    const/16 p2, 0x4

    new-instance v12, LX/0Ulv;

    invoke-direct/range {v12 .. v17}, LX/0Ulv;-><init>(JJI)V

    new-instance v1, LX/0tdz;

    invoke-direct {v1, v6, v8, v9, v7}, LX/0tdz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x43b7382e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    new-instance v0, LX/0CRE;

    invoke-direct {v0, v12, v1}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    invoke-static {v5}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v5

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/17xn;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x188c26c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x63c55656

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    return-object v4

    :cond_13
    invoke-static {v3, v5, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    invoke-static {v5, v4}, LX/0C23;->A10(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v1

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/17xn;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x338934c7    # -6.4695524E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    return-object v1
.end method

.method public static final A02(LX/14az;LX/0ptN;LX/0KUr;I)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const v0, -0x60a3761e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d94839d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v5, v1, 0x70

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    iget-object v1, p2, LX/0KUr;->A0U:LX/0C3w;

    new-instance v0, LX/0CQU;

    invoke-direct {v0, v8}, LX/0CQU;-><init>(I)V

    invoke-static {v1, v0}, LX/0C3w;->A0Z(LX/0C3w;LX/0CQU;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, p2}, LX/0KUr;->A01(LX/0C3w;LX/0KUr;)LX/0KUr;

    move-result-object v7

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0KUr;

    iget v3, p2, LX/0KUr;->A05:F

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {p0, v3}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x3

    new-instance v1, LX/0D3I;

    invoke-direct {v1, p2, v3, v0}, LX/0D3I;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    iget v0, p2, LX/0KUr;->A04:F

    add-float/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v1, p3

    goto/16 :goto_0

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0ptN;->A00:LX/06af;

    invoke-static {p0, v7, v0, v9}, LX/0mh3;->A02(LX/14az;LX/0KUr;LX/06af;I)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x455d29a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x19

    invoke-static {v1, p1, p2, p3, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A03(LX/14az;LX/0pt0;LX/0KUr;I)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7189c0ae

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x168240e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0lww;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zO;

    if-eqz v1, :cond_4

    const v0, -0x728c7d73

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p1, p2, p0, v1, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11a1b7d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf

    :goto_1
    invoke-static {v1, v6, v7, p3, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x728beb0c

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    and-int/lit8 p1, v2, 0x7e

    const/16 p2, 0x1c

    const/4 v4, 0x0

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v3 .. v10}, LX/0GGs;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0pt0;LX/0KUr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3991f705

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0puB;LX/0KUr;I)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const v0, -0x614adbd2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v4, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7437e95f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, v7, LX/0KUr;->A0a:Ljava/util/List;

    iget v2, v8, LX/0puB;->A00:I

    sub-int/2addr v2, v12

    invoke-static {v3, v12}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C3w;

    if-nez v10, :cond_2

    iget-object v10, v7, LX/0KUr;->A0U:LX/0C3w;

    :cond_2
    invoke-static {v9}, LX/0nOr;->A00(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    sget-object v0, LX/0lww;->A09:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lww;->A0A:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v1, 0x70

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-static {v9, v13, v3, v11, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_3
    iget-object v2, v8, LX/0puB;->A01:LX/06af;

    if-nez v3, :cond_4

    const/16 v0, 0x1a

    new-instance v3, LX/0tcz;

    invoke-direct {v3, v0}, LX/0tcz;-><init>(I)V

    :cond_4
    invoke-static {v7, v13, v3, v11, v2}, LX/0n1n;->A00(LX/0KUr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;)LX/0eEd;

    move-result-object v4

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0eEd;

    iget-object v3, v4, LX/0eEd;->A01:LX/0C7Y;

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    :cond_6
    invoke-static {v3, v7}, LX/0Wav;->A00(LX/0C7Y;LX/0KUr;)LX/0C7Y;

    move-result-object v0

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0C7Y;

    iget-boolean v2, v7, LX/0KUr;->A0b:Z

    if-eqz v2, :cond_10

    iget v2, v4, LX/0eEd;->A00:I

    move/from16 v17, v2

    :goto_1
    sget-object v2, LX/0lww;->A0C:LX/0P54;

    invoke-interface {v9, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_8

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v13, 0x40000000    # 2.0f

    new-instance v2, LX/0ika;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0ika;->A04:F

    iput v14, v2, LX/0ika;->A02:F

    iput v14, v2, LX/0ika;->A03:F

    iput v13, v2, LX/0ika;->A00:F

    const/high16 v13, 0x7fc00000    # Float.NaN

    iput v13, v2, LX/0ika;->A01:F

    invoke-static {v9, v2}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget-wide v13, v7, LX/0KUr;->A0D:J

    shl-int/lit8 v16, v1, 0x3

    invoke-static {v9, v0, v8, v13, v14}, LX/0n2J;->A00(LX/14az;LX/0C7Y;LX/0zaR;J)LX/0C7Y;

    move-result-object v19

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    const/16 v1, 0x1b

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0, v5}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rs6;

    invoke-direct {v0, v2, v13, v14, v12}, LX/0Rs6;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1, v0}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v21

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v1, 0x19

    new-instance v0, LX/0D37;

    invoke-direct {v0, v2, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v9

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    move-object/from16 v22, v19

    invoke-static/range {v20 .. v25}, LX/0GGt;->A00(LX/14az;LX/0R3s;LX/0C7Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v18

    iget-object v1, v4, LX/0eEd;->A02:LX/06af;

    iget-object v4, v4, LX/0eEd;->A03:LX/06af;

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x380

    invoke-static {v9, v7, v1, v4, v0}, LX/0nOr;->A01(LX/14az;LX/0KUr;LX/06af;LX/06af;I)LX/17xn;

    move-result-object v22

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0C3w;->A0B(LX/0C3w;I)LX/0C3w;

    move-result-object v20

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    const/16 v0, 0x27

    new-instance v1, LX/0D2G;

    invoke-direct {v1, v2, v0}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 p0, v5

    move/from16 p1, v5

    move-wide/from16 p2, v13

    move-object/from16 v17, v9

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v26}, LX/0Xc0;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x102876c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x16

    invoke-static {v1, v8, v7, v6, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_f
    return-void

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0psy;LX/0KUr;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xbeb2392

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22073a7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0psy;->A00:Ljava/lang/String;

    iget-object v2, p2, LX/0KUr;->A0V:LX/0C3w;

    iget-wide v0, p2, LX/0KUr;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0Xc0;->A02(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b2a03a3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x15

    invoke-static {v1, p1, p2, p3, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/0puj;LX/0KUr;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x47540c32

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53114d6d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, p1, LX/0puj;->A01:LX/06af;

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x28

    new-instance v1, LX/0D2G;

    invoke-direct {v1, p1, v0}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0x70

    invoke-static {p0, p2, v1, v2, v0}, LX/0nOr;->A0B(LX/14az;LX/0KUr;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x125747c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x18

    invoke-static {v1, p1, p2, p3, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/0ptj;LX/0KUr;I)V
    .locals 44

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2e0b7512

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_18

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v13, 0x20

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v0, v10, 0x13

    const/16 v7, 0x12

    const/4 v14, 0x1

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1f75016a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v9, v4, LX/0ptj;->A00:LX/06af;

    invoke-static {v9}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0zaT;

    instance-of v0, v11, LX/0pvz;

    if-eqz v0, :cond_12

    const v0, -0x474098eb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0lww;->A02:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17zO;

    const v6, -0x473e5b4c

    if-eqz v7, :cond_5

    const v0, -0x473f29c3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v11, v3, v5, v7, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48380fbf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v1, 0x11

    new-instance v0, LX/0D54;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0D54;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_5
    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v5, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v5, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    invoke-static {v5}, LX/0nOr;->A00(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v0, LX/0lww;->A09:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lww;->A0A:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v13, :cond_6

    const/4 v14, 0x0

    :cond_6
    or-int/2addr v11, v14

    invoke-static {v5, v7, v6, v12, v11}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_7
    if-nez v6, :cond_8

    const/16 v0, 0x19

    new-instance v6, LX/0tcz;

    invoke-direct {v6, v0}, LX/0tcz;-><init>(I)V

    :cond_8
    invoke-static {v3, v7, v6, v12, v9}, LX/0n1n;->A00(LX/0KUr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;)LX/0eEd;

    move-result-object v11

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0eEd;

    iget-object v6, v11, LX/0eEd;->A01:LX/0C7Y;

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-static {v6, v3}, LX/0Wav;->A00(LX/0C7Y;LX/0KUr;)LX/0C7Y;

    move-result-object v9

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0C7Y;

    iget-boolean v0, v3, LX/0KUr;->A0b:Z

    if-eqz v0, :cond_17

    iget v15, v11, LX/0eEd;->A00:I

    :goto_4
    sget-object v0, LX/0lww;->A0C:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_c

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v7, 0x40000000    # 2.0f

    new-instance v0, LX/0ika;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/0ika;->A04:F

    iput v13, v0, LX/0ika;->A02:F

    iput v13, v0, LX/0ika;->A03:F

    iput v7, v0, LX/0ika;->A00:F

    const/high16 v7, 0x7fc00000    # Float.NaN

    iput v7, v0, LX/0ika;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    iget-wide v7, v3, LX/0KUr;->A0D:J

    shl-int/lit8 v14, v10, 0x3

    invoke-static {v5, v9, v4, v7, v8}, LX/0n2J;->A00(LX/14az;LX/0C7Y;LX/0zaR;J)LX/0C7Y;

    move-result-object v40

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-instance v9, LX/0Rs6;

    invoke-direct {v9, v0, v7, v8, v10}, LX/0Rs6;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v13, v9}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v39

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    if-ne v10, v6, :cond_e

    :cond_d
    const/16 v9, 0x18

    new-instance v10, LX/0D37;

    invoke-direct {v10, v0, v9}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v5

    move-object/from16 v41, v10

    move-object/from16 v42, v12

    invoke-static/range {v38 .. v43}, LX/0GGt;->A00(LX/14az;LX/0R3s;LX/0C7Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v39

    iget-object v10, v11, LX/0eEd;->A02:LX/06af;

    iget-object v11, v11, LX/0eEd;->A03:LX/06af;

    and-int/lit16 v9, v14, 0x380

    invoke-static {v5, v3, v10, v11, v9}, LX/0nOr;->A01(LX/14az;LX/0KUr;LX/06af;LX/06af;I)LX/17xn;

    move-result-object v43

    iget-object v11, v3, LX/0KUr;->A0U:LX/0C3w;

    iget-wide v9, v3, LX/0KUr;->A0L:J

    const v28, 0xfcffff

    const/4 v12, 0x0

    const-wide/16 v29, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v15

    move/from16 v26, v1

    move/from16 v27, v1

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-wide/from16 v37, v9

    move-object v15, v11

    move/from16 v24, v1

    invoke-static/range {v12 .. v38}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v41

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_f

    if-ne v9, v6, :cond_10

    :cond_f
    const/16 v6, 0x26

    new-instance v9, LX/0D2G;

    invoke-direct {v9, v0, v6}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 p1, v1

    move-wide/from16 p2, v7

    move-object/from16 v38, v5

    move-object/from16 v42, v9

    move/from16 p0, v1

    invoke-static/range {v38 .. v47}, LX/0Xc0;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3a2410b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v7, 0x13

    goto :goto_6

    :cond_12
    instance-of v0, v11, LX/0pwO;

    if-eqz v0, :cond_16

    const v0, -0x473da852

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v11, LX/0pwO;

    iget-object v6, v11, LX/0pwO;->A01:Ljava/lang/String;

    const-string v0, "hatch.file_link"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v6, -0x4738f7cc

    if-eqz v0, :cond_5

    const v0, -0x473ccb91

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0lww;->A01:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17zO;

    iget-object v6, v11, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/0eDB;

    if-nez v0, :cond_13

    const/4 v6, 0x0

    :cond_13
    if-eqz v8, :cond_15

    if-eqz v6, :cond_15

    const v0, -0x473a124f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v6, v3, v5, v8, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v5, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static {v0, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2b0f64e3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_3

    :goto_6
    new-instance v0, LX/0D54;

    invoke-direct {v0, v2, v7, v4, v3}, LX/0D54;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    const v0, -0x473916cc

    invoke-static {v5, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    goto/16 :goto_2

    :cond_16
    const v0, 0x26fe2bf2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_18
    move v10, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0puL;LX/0KUr;I)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v0, -0x545ee5f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {v11, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5725a066

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0lww;->A0E:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zO;

    if-eqz v1, :cond_4

    const v0, 0x5b0ff25a

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v5, 0x7e

    invoke-static {v10, v9, v11, v1, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v11, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63b96fb5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x14

    :goto_1
    invoke-static {v1, v10, v9, v8, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x5b1084c1

    invoke-static {v11, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    invoke-static {v11, v7}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v14

    const/4 v13, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v0, v9, LX/0KUr;->A0M:J

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v12

    invoke-static {v3, v12, v2, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v12

    invoke-static {v12, v15}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v14, v13, v12, v6}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v11, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v12, v16

    invoke-static {v11, v13, v15, v14, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v10, LX/0puL;->A01:LX/06af;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    const v12, -0x10b40adc

    invoke-interface {v11, v12}, LX/14az;->GZe(I)V

    iget-wide v12, v9, LX/0KUr;->A0N:J

    and-int/lit8 v14, v5, 0x70

    or-int/lit16 v14, v14, 0xc00

    move-wide/from16 p1, v12

    move/from16 p3, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    move/from16 p0, v14

    invoke-static/range {v16 .. v22}, LX/0nOr;->A0C(LX/14az;LX/0KUr;LX/06af;IJZ)V

    :goto_2
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v12, -0x19500a00

    invoke-interface {v11, v12}, LX/14az;->GZe(I)V

    iget-object v12, v10, LX/0puL;->A02:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06af;

    invoke-static {v3, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0411;->A00:LX/0CS5;

    invoke-static {v13, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v12, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    sget-wide p0, LX/0575;->A0A:J

    and-int/lit8 v12, v5, 0x70

    or-int/lit16 v12, v12, 0xd80

    move/from16 p2, v7

    move-object v15, v11

    move-object/from16 v16, v9

    move/from16 v18, v12

    invoke-static/range {v15 .. v21}, LX/0nOr;->A0C(LX/14az;LX/0KUr;LX/06af;IJZ)V

    goto :goto_3

    :cond_6
    const v12, -0x10b197f5

    invoke-interface {v11, v12}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    invoke-static {v4, v7, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x752c7219

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x17

    goto/16 :goto_1

    :cond_a
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0puO;LX/0KUr;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3f257d12

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c79bc79

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0puO;->A00:LX/06af;

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x29

    new-instance v1, LX/0D2G;

    invoke-direct {v1, p2, v0}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, v1, v3, v2}, LX/0nOr;->A0B(LX/14az;LX/0KUr;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb10544a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1a

    invoke-static {v1, p1, p2, p3, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A0A(LX/14az;LX/0KUr;I)V
    .locals 4

    const v0, 0x2f131324

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a351013

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0364;->A02:LX/0R6V;

    iget v0, p1, LX/0KUr;->A0B:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget-wide v1, p1, LX/0KUr;->A0O:J

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v3, v0, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x42515908

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xb

    new-instance v0, LX/0D3K;

    invoke-direct {v0, p1, p2, v1}, LX/0D3K;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A0B(LX/14az;LX/0KUr;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 29

    const v0, 0x3999f88c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b7f6a14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v9, v0, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v2

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0H6B;->A04:LX/10AB;

    invoke-static {v9, v2, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v1, v2, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v0, 0x5776e359

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_4
    check-cast v0, LX/0mSM;

    if-lez v13, :cond_5

    const v12, -0x47abaa5f

    invoke-interface {v9, v12}, LX/14az;->GZe(I)V

    iget v12, v8, LX/0KUr;->A09:F

    invoke-static {v5, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v9, v12}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_3
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v14, LX/045P;->A01:LX/0R99;

    sget-object v12, LX/0378;->A05:LX/0323;

    invoke-static {v14, v9, v12, v6}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v20

    move/from16 v12, v16

    invoke-static {v9, v1, v15, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v19

    invoke-static {v9, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, p4

    invoke-static {v13, v12}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    const/16 v26, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static {v5, v12, v12, v13}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v24

    iget-object v14, v8, LX/0KUr;->A0U:LX/0C3w;

    iget-wide v12, v8, LX/0KUr;->A0L:J

    invoke-static {v14, v12, v13}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v25

    iget-wide v12, v8, LX/0KUr;->A0D:J

    const/16 v28, 0xc00

    const/16 p0, 0x10

    move-object/from16 v23, v9

    move-wide/from16 p1, v12

    invoke-static/range {v23 .. v31}, LX/0Xc0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    move-object/from16 v13, v22

    move-object/from16 v12, v21

    invoke-static {v13, v9, v12, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v9, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v20

    invoke-static {v9, v1, v12, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v19

    invoke-static {v9, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v12, v0, LX/0mSM;->A00:LX/06af;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v9, v8, v12, v0}, LX/0mh3;->A02(LX/14az;LX/0KUr;LX/06af;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v13, v17

    goto/16 :goto_2

    :cond_5
    const v12, 0x5237347a

    invoke-interface {v9, v12}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_6
    move v7, v11

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x23759396

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_9
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v4, 0x9

    new-instance v0, LX/0D5T;

    move-object v2, v0

    move v3, v11

    move-object/from16 v5, p3

    move-object v6, v8

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, LX/0D5T;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0C(LX/14az;LX/0KUr;LX/06af;IJZ)V
    .locals 21

    const v0, 0x402d8b5a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v3, p1

    move-object/from16 v16, v3

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 p1, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p0, p6

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x722c3f1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/4 v9, 0x0

    sget-object v8, LX/0411;->A00:LX/0CS5;

    move-wide/from16 v0, p1

    invoke-static {v10, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/045P;->A01:LX/0R99;

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, v4, v0, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v6

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v12, v4

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v12, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0H6B;->A04:LX/10AB;

    invoke-static {v4, v6, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v5, v6, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v0, 0x6653fdb6

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_5
    check-cast v13, LX/0mSN;

    if-lez v1, :cond_7

    const v0, 0x1a6ff252

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-wide v0, v3, LX/0KUr;->A0M:J

    invoke-static {v14, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_3
    invoke-static {v12, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v0, v3, LX/0KUr;->A0A:F

    invoke-static {v10, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v12, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v4, v5, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v13, LX/0mSN;->A00:LX/06af;

    if-eqz p6, :cond_6

    iget-object v13, v3, LX/0KUr;->A0U:LX/0C3w;

    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v13, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v3}, LX/0KUr;->A01(LX/0C3w;LX/0KUr;)LX/0KUr;

    move-result-object v16

    :cond_6
    move-object/from16 v0, v16

    invoke-static {v4, v0, v1, v9}, LX/0mh3;->A02(LX/14az;LX/0KUr;LX/06af;I)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v16, v3

    move/from16 v1, v17

    goto :goto_2

    :cond_7
    const v0, 0x1a7302e3

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    move v5, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v12, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6a6bf2c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0tlM;

    move-object v4, v0

    move-object v5, v3

    move-object/from16 v6, p3

    move v7, v2

    move-wide/from16 v8, p1

    move/from16 v10, p0

    invoke-direct/range {v4 .. v10}, LX/0tlM;-><init>(LX/0KUr;LX/06af;IJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
