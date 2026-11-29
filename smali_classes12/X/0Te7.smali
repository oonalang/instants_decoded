.class public abstract LX/0Te7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6503eae

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/08BL;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HJ;

    iget-object p0, v0, LX/06HJ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4635c5d4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0Xwn;LX/09gR;LX/06ah;LX/06ah;I)LX/0gno;
    .locals 15

    const v0, -0x75e478be

    move-object v3, p0

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c62c1e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    shr-int/lit8 v0, p4, 0x3

    and-int/lit8 v10, v0, 0x70

    const v0, 0xf990566

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3026f781

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v9, p2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4524c0d2

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    move-object v2, v3

    check-cast v2, LX/0376;

    const/4 v6, 0x0

    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    :goto_1
    const v0, 0x632dc1fa

    invoke-static {v3, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7959d3e5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    move-object/from16 v4, p3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5459c0f4

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x17d09aa2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    return-object v5

    :cond_6
    sget-object v0, LX/0Q8c;->A0B:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_7

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x11d4bdb1

    goto :goto_2

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gno;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xd130522

    goto :goto_2

    :cond_8
    sget-object v0, LX/0Q8c;->A04:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xp;

    move-object/from16 v8, p1

    if-eqz v2, :cond_9

    const v0, 0x203fd621

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    iget-wide v0, v8, LX/09gR;->A0D:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v1

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v9, v1, p0, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gno;

    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55bb46f6

    goto/16 :goto_0

    :cond_9
    const v0, 0x2040b39c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v2, v3

    check-cast v2, LX/0376;

    const/4 v6, 0x0

    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    sget-object v0, LX/0Q8c;->A05:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {p0, v9}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    and-int/lit8 v0, v10, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_a

    invoke-interface {p0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, v10, 0x30

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v5, 0x1

    :cond_c
    or-int/2addr v4, v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_d
    invoke-static {v9}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O2e;

    iget-object v0, v9, LX/0O2e;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v4, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v4, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v10

    iget-object v4, v9, LX/0O2e;->A01:Ljava/lang/String;

    const-wide v0, 0x200000000L

    invoke-static {v10, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v13

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v10, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide p0

    const/16 p2, 0x4

    new-instance v12, LX/0RBt;

    invoke-direct/range {v12 .. v17}, LX/0RBt;-><init>(JJI)V

    new-instance v1, LX/0abY;

    invoke-direct {v1, v6, v8, v9, v7}, LX/0abY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x43b7382e

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    new-instance v0, LX/0EYa;

    invoke-direct {v0, v12, v1}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    invoke-static {v5}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v5

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0gno;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x188c26c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x63c55656

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    return-object v4

    :cond_13
    invoke-static {v3, v5, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    invoke-static {v5, v4}, LX/0267;->A15(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/0gno;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x338934c7    # -6.4695524E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    return-object v1
.end method

.method public static final A02(LX/0Xwn;LX/0YfP;LX/09gR;I)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v0, -0x60a3761e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d94839d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    and-int/lit8 v5, v1, 0x70

    invoke-static {v5, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    iget-object v1, p2, LX/09gR;->A0U:LX/0CWA;

    new-instance v0, LX/0CrI;

    invoke-direct {v0, v7}, LX/0CrI;-><init>(I)V

    invoke-static {v1, v0}, LX/0CWA;->A0V(LX/0CWA;LX/0CrI;)LX/0CWA;

    move-result-object v0

    invoke-static {v0, p2}, LX/09gR;->A01(LX/0CWA;LX/09gR;)LX/09gR;

    move-result-object v6

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/09gR;

    iget v3, p2, LX/09gR;->A05:F

    sget-object v4, LX/023t;->A02:LX/0334;

    invoke-interface {p0, v3}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-static {v5, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x2

    new-instance v1, LX/0F5y;

    invoke-direct {v1, p2, v3, v0}, LX/0F5y;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    iget v0, p2, LX/09gR;->A04:F

    add-float/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0YfP;->A00:LX/06ah;

    invoke-static {p0, v6, v0, v8}, LX/0Sc4;->A02(LX/0Xwn;LX/09gR;LX/06ah;I)V

    invoke-static {v1, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x455d29a8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x23

    invoke-static {v1, p2, p1, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0YfL;LX/09gR;I)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7189c0ae

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x168240e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0Q8c;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xp;

    if-eqz v1, :cond_4

    const v0, -0x728c7d73

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p1, p2, p0, v1, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11a1b7d9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x19

    :goto_1
    invoke-static {v1, v7, v6, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x728beb0c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    and-int/lit8 p1, v2, 0x7e

    const/16 p2, 0x1c

    const/4 v4, 0x0

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v3 .. v10}, LX/07QL;->A00(LX/0Xwn;LX/0F1p;LX/06if;LX/0YfL;LX/09gR;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3991f705

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_6
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1a

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0Yg0;LX/09gR;I)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const v0, -0x614adbd2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    invoke-static {v9, v8}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v17, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v13, 0x12

    invoke-static {v0, v13}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7437e95f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, v7, LX/09gR;->A0a:Ljava/util/List;

    iget v2, v8, LX/0Yg0;->A00:I

    sub-int/2addr v2, v12

    invoke-static {v3, v12}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CWA;

    if-nez v10, :cond_2

    iget-object v10, v7, LX/09gR;->A0U:LX/0CWA;

    :cond_2
    invoke-static {v9}, LX/0Te7;->A00(LX/0Xwn;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v0, LX/0Q8c;->A09:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Q8c;->A0A:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-static {v9, v3, v2, v11, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_3
    iget-object v0, v8, LX/0Yg0;->A01:LX/06ah;

    if-nez v2, :cond_4

    invoke-static {v13}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v2

    :cond_4
    invoke-static {v7, v3, v2, v11, v0}, LX/0Sex;->A00(LX/09gR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;)LX/0O7f;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0O7f;

    iget-object v3, v4, LX/0O7f;->A01:LX/0CUU;

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    :cond_6
    invoke-static {v3, v7}, LX/0PKM;->A00(LX/0CUU;LX/09gR;)LX/0CUU;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0CUU;

    iget-boolean v2, v7, LX/09gR;->A0b:Z

    if-eqz v2, :cond_10

    iget v15, v4, LX/0O7f;->A00:I

    :goto_1
    sget-object v2, LX/0Q8c;->A0C:LX/0CGG;

    invoke-interface {v9, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_8

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v13, 0x40000000    # 2.0f

    new-instance v2, LX/0QZW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0QZW;->A04:F

    iput v14, v2, LX/0QZW;->A02:F

    iput v14, v2, LX/0QZW;->A03:F

    iput v13, v2, LX/0QZW;->A00:F

    const/high16 v13, 0x7fc00000    # Float.NaN

    iput v13, v2, LX/0QZW;->A01:F

    invoke-static {v9, v2}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget-wide v13, v7, LX/09gR;->A0D:J

    shl-int/lit8 v16, v1, 0x3

    invoke-static {v9, v0, v8, v13, v14}, LX/0T0L;->A00(LX/0Xwn;LX/0CUU;LX/0dlm;J)LX/0CUU;

    move-result-object v20

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    const/16 v0, 0x13

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v5}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0F6L;

    invoke-direct {v0, v2, v13, v14, v12}, LX/0F6L;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1, v0}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v19

    invoke-interface {v9, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v1, 0xe

    new-instance v0, LX/0ab9;

    invoke-direct {v0, v2, v1}, LX/0ab9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    invoke-static/range {v18 .. v23}, LX/0PKN;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v19

    iget-object v1, v4, LX/0O7f;->A02:LX/06ah;

    iget-object v4, v4, LX/0O7f;->A03:LX/06ah;

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x380

    invoke-static {v9, v7, v1, v4, v0}, LX/0Te7;->A01(LX/0Xwn;LX/09gR;LX/06ah;LX/06ah;I)LX/0gno;

    move-result-object v23

    invoke-static {v10, v15}, LX/0CWA;->A0A(LX/0CWA;I)LX/0CWA;

    move-result-object v21

    invoke-interface {v9, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    const/16 v0, 0xd

    new-instance v1, LX/0abN;

    invoke-direct {v1, v2, v0}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 p0, v5

    move/from16 p1, v5

    move-wide/from16 p2, v13

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v27}, LX/0NBo;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/0gno;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x102876c2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    move/from16 v0, v17

    invoke-static {v1, v7, v8, v6, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_f
    return-void

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_12
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0YfA;LX/09gR;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xbeb2392

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22073a7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0YfA;->A00:Ljava/lang/String;

    iget-object v2, p2, LX/09gR;->A0V:LX/0CWA;

    iget-wide v0, p2, LX/09gR;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0NBo;->A02(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b2a03a3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1f

    invoke-static {v1, p2, p1, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0Ygj;LX/09gR;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x47540c32

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53114d6d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v2, p1, LX/0Ygj;->A01:LX/06ah;

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xe

    new-instance v1, LX/0abN;

    invoke-direct {v1, p1, v0}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0x70

    invoke-static {p0, p2, v1, v2, v0}, LX/0Te7;->A0B(LX/0Xwn;LX/09gR;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x125747c8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x22

    invoke-static {v1, p2, p1, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0Yfk;LX/09gR;I)V
    .locals 47

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2e0b7512

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_18

    invoke-static {v5, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v11, 0x20

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1f75016a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v9, v4, LX/0Yfk;->A00:LX/06ah;

    invoke-static {v9}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dln;

    instance-of v0, v8, LX/0Yi0;

    if-eqz v0, :cond_4

    const v0, -0x474098eb

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0Q8c;->A02:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07xp;

    const v1, -0x473e5b4c

    if-eqz v7, :cond_7

    const v0, -0x473f29c3

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v8, v3, v5, v7, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {v5, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    invoke-static {v0, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48380fbf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1b

    :goto_1
    invoke-static {v1, v3, v4, v6, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v8, LX/0YiM;

    if-eqz v0, :cond_8

    const v0, -0x473da852

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    check-cast v8, LX/0YiM;

    iget-object v1, v8, LX/0YiM;->A01:Ljava/lang/String;

    const-string v0, "hatch.file_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, -0x4738f7cc

    if-eqz v0, :cond_7

    const v0, -0x473ccb91

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0Q8c;->A01:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07xp;

    iget-object v1, v8, LX/0YiM;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0O4m;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    if-eqz v7, :cond_a

    if-eqz v1, :cond_a

    const v0, -0x473a124f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v1, v3, v5, v7, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-static {v0, v2}, LX/012D;->A1b(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2b0f64e3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1c

    goto :goto_1

    :cond_7
    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_8
    const v0, 0x26fe2bf2

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_a
    const v0, -0x473916cc

    invoke-static {v5, v0, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    :goto_2
    invoke-static {v5, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v5, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    invoke-static {v5}, LX/0Te7;->A00(LX/0Xwn;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v0, LX/0Q8c;->A09:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Q8c;->A0A:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v11, :cond_b

    const/4 v14, 0x0

    :cond_b
    or-int/2addr v1, v14

    invoke-static {v5, v7, v13, v12, v1}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_c
    if-nez v13, :cond_d

    const/16 v0, 0x11

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v13

    :cond_d
    invoke-static {v3, v7, v13, v12, v9}, LX/0Sex;->A00(LX/09gR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;)LX/0O7f;

    move-result-object v11

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/0O7f;

    iget-object v1, v11, LX/0O7f;->A01:LX/0CUU;

    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    invoke-static {v1, v3}, LX/0PKM;->A00(LX/0CUU;LX/09gR;)LX/0CUU;

    move-result-object v9

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/0CUU;

    iget-boolean v0, v3, LX/09gR;->A0b:Z

    if-eqz v0, :cond_17

    iget v15, v11, LX/0O7f;->A00:I

    :goto_4
    sget-object v0, LX/0Q8c;->A0C:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v7, 0x40000000    # 2.0f

    new-instance v0, LX/0QZW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/0QZW;->A04:F

    iput v13, v0, LX/0QZW;->A02:F

    iput v13, v0, LX/0QZW;->A03:F

    iput v7, v0, LX/0QZW;->A00:F

    const/high16 v7, 0x7fc00000    # Float.NaN

    iput v7, v0, LX/0QZW;->A01:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_11
    iget-wide v7, v3, LX/09gR;->A0D:J

    shl-int/lit8 v14, v10, 0x3

    invoke-static {v5, v9, v4, v7, v8}, LX/0T0L;->A00(LX/0Xwn;LX/0CUU;LX/0dlm;J)LX/0CUU;

    move-result-object v43

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-instance v9, LX/0F6L;

    invoke-direct {v9, v0, v7, v8, v10}, LX/0F6L;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v13, v9}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v42

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    if-ne v10, v1, :cond_13

    :cond_12
    const/16 v9, 0xd

    new-instance v10, LX/0ab9;

    invoke-direct {v10, v0, v9}, LX/0ab9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v5

    move-object/from16 v44, v10

    move-object/from16 v45, v12

    invoke-static/range {v41 .. v46}, LX/0PKN;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v42

    iget-object v10, v11, LX/0O7f;->A02:LX/06ah;

    iget-object v11, v11, LX/0O7f;->A03:LX/06ah;

    and-int/lit16 v9, v14, 0x380

    invoke-static {v5, v3, v10, v11, v9}, LX/0Te7;->A01(LX/0Xwn;LX/09gR;LX/06ah;LX/06ah;I)LX/0gno;

    move-result-object v46

    iget-object v11, v3, LX/09gR;->A0U:LX/0CWA;

    iget-wide v9, v3, LX/09gR;->A0L:J

    const v31, 0xfcffff

    const/16 v16, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v29, v2

    move/from16 v30, v2

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    move-wide/from16 v40, v9

    move-object/from16 v19, v11

    move/from16 v27, v2

    move/from16 v28, v15

    invoke-static/range {v16 .. v41}, LX/0CWA;->A01(LX/0Awf;LX/05WX;LX/0CWV;LX/0CWA;LX/0440;LX/0CrI;LX/0490;LX/0CYW;LX/0CPu;LX/0CZW;Ljava/lang/String;IIIIIJJJJJ)LX/0CWA;

    move-result-object v44

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_14

    if-ne v9, v1, :cond_15

    :cond_14
    const/16 v1, 0xc

    new-instance v9, LX/0abN;

    invoke-direct {v9, v0, v1}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v5

    move-object/from16 v45, v9

    move/from16 p0, v2

    move/from16 p1, v2

    move-wide/from16 p2, v7

    invoke-static/range {v41 .. v50}, LX/0NBo;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/0gno;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3a2410b0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1d

    goto/16 :goto_1

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_18
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0YgA;LX/09gR;I)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v0, -0x545ee5f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v11, v10}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5725a066

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0Q8c;->A0E:LX/0CGG;

    invoke-interface {v11, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xp;

    if-eqz v1, :cond_4

    const v0, 0x5b0ff25a

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v5, 0x7e

    invoke-static {v10, v9, v11, v1, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {v11, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63b96fb5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1e

    :goto_1
    invoke-static {v1, v9, v10, v8, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x5b1084c1

    invoke-static {v11, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    invoke-static {v11, v7}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v14

    const/4 v13, 0x0

    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v0, v9, LX/09gR;->A0M:J

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v12

    invoke-static {v3, v12, v2, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v12

    invoke-static {v12, v15}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v14, v13, v12, v6}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v12

    invoke-static {v11, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v16

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v15

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v11, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    invoke-static {v11, v12, v14, v13, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v10, LX/0YgA;->A01:LX/06ah;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    const v12, -0x10b40adc

    invoke-interface {v11, v12}, LX/0Xwn;->GnK(I)V

    iget-wide v12, v9, LX/09gR;->A0N:J

    and-int/lit8 v14, v5, 0x70

    or-int/lit16 v14, v14, 0xc00

    move/from16 p3, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move/from16 p0, v14

    move-wide/from16 p1, v12

    move-object v15, v11

    invoke-static/range {v15 .. v21}, LX/0Te7;->A0C(LX/0Xwn;LX/09gR;LX/06ah;IJZ)V

    :goto_2
    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v12, -0x19500a00

    invoke-interface {v11, v12}, LX/0Xwn;->GnK(I)V

    iget-object v12, v10, LX/0YgA;->A02:LX/06ah;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06ah;

    invoke-static {v3, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v12

    invoke-static {v11, v12, v7}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    sget-wide p0, LX/0DSA;->A0A:J

    and-int/lit8 v12, v5, 0x70

    or-int/lit16 v12, v12, 0xd80

    move/from16 p2, v7

    move-object v15, v9

    move/from16 v17, v12

    move-object v14, v11

    invoke-static/range {v14 .. v20}, LX/0Te7;->A0C(LX/0Xwn;LX/09gR;LX/06ah;IJZ)V

    goto :goto_3

    :cond_5
    const v12, -0x10b197f5

    invoke-interface {v11, v12}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_7
    invoke-static {v4, v7, v6}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x752c7219

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x21

    goto/16 :goto_1

    :cond_9
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0Ygi;LX/09gR;I)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3f257d12

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c79bc79

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0Ygi;->A00:LX/06ah;

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xf

    new-instance v1, LX/0abN;

    invoke-direct {v1, p2, v0}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, v1, v3, v2}, LX/0Te7;->A0B(LX/0Xwn;LX/09gR;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb10544a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x24

    invoke-static {v1, p2, p1, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/09gR;I)V
    .locals 3

    const v0, 0x2f131324

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a351013

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/023t;->A02:LX/0334;

    iget v0, p1, LX/09gR;->A0B:F

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    iget-wide v0, p1, LX/09gR;->A0O:J

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0EUS;->A02(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x42515908

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xe

    new-instance v0, LX/0828;

    invoke-direct {v0, p1, p2, v1}, LX/0828;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A0B(LX/0Xwn;LX/09gR;Lkotlin/jvm/functions/Function1;LX/06ah;I)V
    .locals 29

    const v0, 0x3999f88c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b7f6a14

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-object v22, LX/048W;->A07:LX/0BSS;

    sget-object v21, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v9, v0, v6}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v2

    invoke-static {v9}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v9, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/0376;

    invoke-static {v9, v4, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0EqE;->A04:LX/07xo;

    invoke-static {v9, v2, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v2

    invoke-static {v9, v1, v2, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    const v12, 0x5776e359

    move-object/from16 v0, p3

    invoke-static {v9, v0, v12}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/0SCE;

    if-lez v17, :cond_4

    const v12, -0x47abaa5f

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    iget v12, v8, LX/09gR;->A09:F

    invoke-static {v9, v5, v12}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    :goto_2
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9, v6}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v9}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v9, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v9, v4, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v20

    invoke-static {v9, v1, v12, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v12, v19

    invoke-static {v9, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v12, p4

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    const/16 v26, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static {v5, v12, v12, v13, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v24

    iget-object v14, v8, LX/09gR;->A0U:LX/0CWA;

    iget-wide v12, v8, LX/09gR;->A0L:J

    invoke-static {v14, v12, v13}, LX/0CWA;->A0G(LX/0CWA;J)LX/0CWA;

    move-result-object v25

    iget-wide v12, v8, LX/09gR;->A0D:J

    const/16 v28, 0xc00

    const/16 p0, 0x10

    move-object/from16 v23, v9

    move-wide/from16 p1, v12

    invoke-static/range {v23 .. v31}, LX/0NBo;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIJ)V

    move-object/from16 v13, v22

    move-object/from16 v12, v21

    invoke-static {v13, v9, v12, v6}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v9}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v9, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v9, v4, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v20

    invoke-static {v9, v1, v12, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v12, v19

    invoke-static {v9, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v12, v0, LX/0SCE;->A00:LX/06ah;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v9, v8, v12, v0}, LX/0Sc4;->A02(LX/0Xwn;LX/09gR;LX/06ah;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v17, v16

    goto/16 :goto_1

    :cond_4
    const v12, 0x5237347a

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_5
    move v7, v11

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x23759396

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    :cond_8
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v4, 0x7

    new-instance v0, LX/085W;

    move-object v2, v0

    move v3, v11

    move-object/from16 v5, p3

    move-object v6, v8

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, LX/085W;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void
.end method

.method public static final A0C(LX/0Xwn;LX/09gR;LX/06ah;IJZ)V
    .locals 21

    const v0, 0x402d8b5a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v9, p1

    move-object/from16 v16, v9

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 p1, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-interface {v10, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p0, p6

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x722c3f1c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/4 v6, 0x0

    sget-object v5, LX/0467;->A00:LX/0368;

    move-wide/from16 v0, p1

    invoke-static {v7, v5, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    invoke-static {v10, v6}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v3

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/0376;

    invoke-static {v10, v11, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v3, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v3

    invoke-static {v10, v1, v3, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    const v1, 0x6653fdb6

    move-object/from16 v0, p3

    invoke-static {v10, v0, v1}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v13, LX/0Sjv;

    if-lez v1, :cond_6

    const v0, 0x1a6ff252

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0B(LX/0F1p;)LX/0F1p;

    move-result-object v14

    iget-wide v0, v9, LX/09gR;->A0M:J

    invoke-static {v14, v5, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_2
    invoke-static {v11, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget v0, v9, LX/09gR;->A0A:F

    invoke-static {v7, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v11, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v20

    invoke-static {v10, v2, v0, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v1, v13, LX/0Sjv;->A00:LX/06ah;

    if-eqz p6, :cond_5

    iget-object v13, v9, LX/09gR;->A0U:LX/0CWA;

    sget-object v0, LX/0490;->A02:LX/0490;

    invoke-static {v13, v0}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v0

    invoke-static {v0, v9}, LX/09gR;->A01(LX/0CWA;LX/09gR;)LX/09gR;

    move-result-object v16

    :cond_5
    move-object/from16 v0, v16

    invoke-static {v10, v0, v1, v6}, LX/0Sc4;->A02(LX/0Xwn;LX/09gR;LX/06ah;I)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v16, v9

    move/from16 v1, v17

    goto/16 :goto_1

    :cond_6
    const v0, 0x1a7302e3

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_7
    move v2, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6a6bf2c8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0adx;

    move-object v2, v0

    move-object v3, v9

    move-object/from16 v4, p3

    move v5, v8

    move-wide/from16 v6, p1

    move/from16 v8, p0

    invoke-direct/range {v2 .. v8}, LX/0adx;-><init>(LX/09gR;LX/06ah;IJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void
.end method
