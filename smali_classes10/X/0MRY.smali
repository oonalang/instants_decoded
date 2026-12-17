.class public abstract LX/0MRY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;LX/06af;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15fe9566

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const-string v0, "goal_steps_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0LGq;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DlK;

    iget-object v0, v0, LX/0DlK;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/09QF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/09QF;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput-object p1, v3, LX/09QF;->A01:Ljava/lang/String;

    iput-object p2, v3, LX/09QF;->A02:Ljava/util/List;

    invoke-static {p0}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-static {v3, v2, v1, v0, v4}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x623ac31d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;Ljava/lang/Integer;)LX/0pge;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17553632

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x5340717e

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x53404443

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-wide v0, LX/0Hy2;->A01:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    const v0, 0x7f130349

    goto :goto_1

    :cond_2
    const v0, -0x53406b02

    goto :goto_0

    :cond_3
    const v0, -0x53402fa2

    :goto_0
    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-wide v0, LX/0Hy2;->A02:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    const v0, 0x7f130345

    goto :goto_1

    :cond_4
    const v0, -0x53405696

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-wide v0, LX/0Hy2;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    const v0, 0x7f130348

    :goto_1
    invoke-static {p0, v1, v0}, LX/0MRn;->A0T(LX/14az;Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x37a25fb3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A02(Ljava/util/List;)LX/06af;
    .locals 8

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v3, LX/06E5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/06E5;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ECx;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v1, v3, v0, v5}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Nc3;->A00:LX/0Nc3;

    invoke-static {v5, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v0, v3, Ljava/util/Collection;

    const/4 p0, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06E5;

    iget-object v0, v0, LX/06E5;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    move-object v1, v7

    :cond_6
    check-cast v1, LX/06E5;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/06E5;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06E5;

    iget-object v0, v0, LX/06E5;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    move-object v5, v7

    :goto_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06E5;

    iget-object v1, v2, LX/06E5;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v1, v4}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0DYr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DYr;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DYr;->A01:LX/06af;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v4}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p0, 0x1

    if-ltz p0, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0DYr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0DYr;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0DYr;->A01:LX/06af;

    invoke-static {v0, v5, v3}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result p0

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, -0x712a6579

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f1ad3c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A04:J

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    :cond_2
    const/16 v3, 0x3f

    invoke-static {p0, v3, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v4, v2}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66fce3ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xf3

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_8
    move v2, p2

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;II)V
    .locals 13

    const v0, -0x5eda97c6

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67a82ff1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v8

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0LJe;->A01:LX/0P54;

    invoke-static {p0, v1}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v12

    const/4 v10, 0x6

    invoke-static/range {v8 .. v13}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    invoke-static {v8, v0}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v0, 0x7f130332

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v8, v1}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v8, v2, v4, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4c92d876    # 7.698936E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xf4

    invoke-static {v1, p1, p2, v3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0DNR;LX/06F4;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v5, p1

    const v0, 0x84c5eea

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_1b

    invoke-static {v7, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v1, 0x20

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v7, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_1a

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x47ec9954

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v2, v9, 0x70

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 p3, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    sget-object v0, LX/0NTg;->A00:LX/0NTg;

    invoke-static {v7, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_6
    check-cast v10, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    if-ne v12, v8, :cond_8

    :cond_7
    invoke-static {v7, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_8
    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v8, :cond_a

    :cond_9
    invoke-static {v7, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_a
    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v11, v9, 0x380

    const/16 v1, 0x100

    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v2, v13, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 p4, 0x18

    new-instance v0, LX/0MdR;

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7, v0, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, v2, v12, v10}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_d

    if-ne v0, v8, :cond_e

    :cond_d
    const/16 p0, 0xa

    new-instance v0, LX/0NxY;

    move-object/from16 p3, v10

    move-object/from16 p4, v2

    move-object/from16 v19, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v12

    invoke-direct/range {v19 .. v25}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v2, v3}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_f

    if-ne v1, v8, :cond_10

    :cond_f
    const/16 p0, 0x21

    new-instance v1, LX/0NtO;

    move-object/from16 v19, v1

    move-object/from16 p1, v3

    move-object/from16 p2, p5

    move-object/from16 p3, v10

    move-object/from16 p4, v2

    invoke-direct/range {v19 .. v24}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v11, v2, LX/0NTf;

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    if-ne v2, v8, :cond_12

    :cond_11
    const/16 v2, 0x2b1

    invoke-static {v7, v1, v2}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_12
    invoke-static {v7, v2, v4, v11}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    invoke-static {v15}, LX/0Dor;->A01(LX/06F4;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    const v2, -0x507f335b

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    iget-object v2, v15, LX/06F4;->A00:LX/06F3;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/06F3;->A09:Ljava/util/List;

    if-nez v2, :cond_14

    :cond_13
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-static {v7, v3, v2, v4}, LX/0MRY;->A0R(LX/14az;Ljava/lang/String;LX/06af;I)V

    :goto_2
    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2, v10, v4}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SkZ;

    sget-object v8, LX/0NTg;->A00:LX/0NTg;

    invoke-static {v10, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    const v1, 0x26b1b205

    invoke-static {v7, v5, v1}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    and-int/lit8 v11, v9, 0xe

    move-object v9, v15

    move-object v10, v0

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/0MRY;->A09(LX/14az;LX/0R3s;LX/06F4;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x24cccec2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v19, 0x3c

    new-instance v0, LX/0QkB;

    move/from16 v17, v6

    move-object/from16 v16, v14

    move-object v14, v15

    move-object v15, v5

    move-object v12, v0

    move-object/from16 v13, p5

    invoke-direct/range {v12 .. v19}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    instance-of v0, v10, LX/0NTf;

    if-eqz v0, :cond_1c

    const v0, 0x26b1cc31

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    check-cast v10, LX/0NTf;

    iget-object v0, v10, LX/0NTf;->A00:LX/06E5;

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v9, v0

    move-object v10, v3

    move-object v11, v1

    move v12, v4

    move v13, v4

    invoke-static/range {v7 .. v13}, LX/0MRY;->A0E(LX/14az;LX/0R3s;LX/06E5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_18
    const v2, -0x507d0b88

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_19
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1b
    move v9, v6

    goto/16 :goto_0

    :cond_1c
    const v0, 0x26b1a746

    invoke-static {v7, v2, v0, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/06F4;II)V
    .locals 18

    move-object/from16 v4, p1

    const v0, 0x30ce4ed

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v14, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v8, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x23205d87

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v2, LX/06F4;->A02:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/0MRY;->A01(LX/14az;Ljava/lang/Integer;)LX/0pge;

    move-result-object v11

    iget-object v5, v2, LX/06F4;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x0

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v14}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {v14, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_9

    const v5, 0x4023da59

    invoke-interface {v14, v5}, LX/14az;->GZe(I)V

    iget-object v8, v11, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v11, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0575;

    iget-wide v5, v5, LX/0575;->A00:J

    const/16 p0, 0xc

    const-wide/16 p3, 0x0

    move/from16 v17, v1

    move-wide/from16 p1, v5

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v22}, LX/0GMy;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-object v8, v2, LX/06F4;->A0B:Ljava/lang/String;

    iget-object v6, v2, LX/06F4;->A05:Ljava/lang/String;

    if-eqz v6, :cond_6

    const/16 v5, 0x8

    invoke-static {v6, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const v5, 0x40280edf

    invoke-interface {v14, v5}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    sget-object v5, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v6, v5}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v16

    sget-object v9, LX/0LJe;->A01:LX/0P54;

    invoke-static {v14, v9}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide p0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v14, v9, v5}, LX/0BGJ;->A07(LX/14az;LX/0P5Q;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v6}, LX/0374;->A0x(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v19}, LX/0MPv;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6a13e016

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_7
    if-eqz v15, :cond_8

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    const v5, 0x402eee1f

    invoke-interface {v14, v5}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    sget-object v5, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v6, v5}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v10

    sget-object v8, LX/0LJe;->A01:LX/0P54;

    invoke-static {v14, v8}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v12

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v14, v8, v5}, LX/0BGJ;->A07(LX/14az;LX/0P5Q;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v6}, LX/0374;->A0x(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    move-object v8, v14

    move-object v11, v15

    invoke-static/range {v8 .. v13}, LX/0MPv;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_3

    :cond_8
    const v5, 0x4034ea71

    invoke-interface {v14, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    const v5, 0x402524b1

    invoke-interface {v14, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xd9

    invoke-static {v4, v2, v7, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/06F4;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v15, p1

    const v0, 0x3fa04757

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_17

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_16

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x36cfd4c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v6, LX/06F4;->A02:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/0MRY;->A01(LX/14az;Ljava/lang/Integer;)LX/0pge;

    move-result-object v2

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 p2, v0

    iget-object v4, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x594355ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v7, v9}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v7, v9}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v7, v9}, LX/14az;->AZh(Z)Z

    move-result v11

    invoke-static {v11}, LX/0234;->A1U(I)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_a

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_b

    :cond_a
    invoke-static {v7, v0, v1}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v13

    :cond_b
    check-cast v13, LX/0TeK;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v7, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7, v9}, LX/0243;->A1Z(LX/14az;Z)Z

    move-result v11

    invoke-static {v7, v2, v3, v14, v11}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v11

    invoke-static {v7, v0, v1, v11}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_c

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_d

    :cond_c
    const/16 v18, 0x0

    new-instance v11, LX/0NlS;

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move/from16 p0, v9

    invoke-direct/range {v16 .. v23}, LX/0NlS;-><init>(LX/0TeK;LX/07nn;JJZ)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v11, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0TeK;->CIE()J

    move-result-wide v11

    sub-long/2addr v11, v0

    add-long/2addr v2, v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7ec78a9e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    iget-object v11, v6, LX/06F4;->A0C:Ljava/lang/String;

    if-nez v11, :cond_f

    const-string v11, ""

    :cond_f
    if-eqz v9, :cond_14

    const v0, -0x2753ef25

    invoke-static {v7, v0, v10}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v0, v6, LX/06F4;->A0F:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-gez v0, :cond_10

    const-wide/16 v2, 0x0

    :cond_10
    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v2, v0

    div-int/lit16 v3, v2, 0xe10

    rem-int/lit16 v0, v2, 0xe10

    div-int/lit8 v0, v0, 0x3c

    rem-int/lit8 v12, v2, 0x3c

    const/4 v1, 0x2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-lez v3, :cond_13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v9, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d:%02d"

    :goto_2
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v8, v0}, LX/0237;->A08(II)I

    move-result v20

    move-object/from16 v18, p4

    move/from16 v21, v10

    move-wide/from16 v22, p2

    move-object v14, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v23}, LX/0GMs;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x44141378

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x8a

    new-instance v0, LX/0QkG;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, p4

    move/from16 p0, v5

    invoke-direct/range {v19 .. v25}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    goto :goto_2

    :cond_14
    const v0, -0x2753e4aa

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v1, v6, LX/06F4;->A0F:Ljava/util/Date;

    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FBl;->A01(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_15
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_16
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/06F4;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v6, p3

    move-object/from16 v7, p1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x1fbb15cb

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x42a03120

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v8, LX/06F4;->A00:LX/06F3;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06F3;->A00:LX/069F;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/069F;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_2
    sget-object v0, LX/0Hd3;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_a

    const/16 v14, 0xd

    new-instance v9, LX/0QnT;

    move-object v10, v8

    move-object v11, v7

    invoke-direct/range {v9 .. v14}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x39a8555e

    invoke-static {p0, v9, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    invoke-static {v1}, LX/0222;->A0F(I)I

    move-result p4

    const/16 p5, 0x3bf

    const/16 p1, 0x0

    move-object/from16 p2, v6

    invoke-static/range {p0 .. p5}, LX/0MJY;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x78e6fbc0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x41

    new-instance v2, LX/0QjZ;

    invoke-direct/range {v2 .. v8}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    iget-object v13, v8, LX/06F4;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/06F4;Lkotlin/jvm/functions/Function1;II)V
    .locals 51

    move-object/from16 v32, p1

    const v0, -0x4304431c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v34, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_10

    invoke-static {v1, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v46, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v46

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v50, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    const/16 v33, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v4, :cond_2

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7fd656fc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v1, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v10

    sget-object v0, LX/0LGq;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DlK;

    iget-object v8, v0, LX/0DlK;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v2, v11, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v11, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v11, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v11, v3}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    const v2, 0x7f130331

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v7, LX/06F4;->A00:LX/06F3;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/06F3;->A09:Ljava/util/List;

    :cond_4
    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    if-ne v14, v11, :cond_6

    :cond_5
    if-eqz v2, :cond_e

    iget-object v0, v2, LX/06F3;->A09:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/0MRY;->A02(Ljava/util/List;)LX/06af;

    move-result-object v14

    invoke-interface {v1, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/06af;

    invoke-static {v7}, LX/0Dor;->A01(LX/06F4;)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_c

    const-wide/16 v15, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/06F3;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v15

    if-gtz v0, :cond_d

    :cond_7
    iget-object v0, v2, LX/06F3;->A09:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/16 v30, 0x0

    :goto_3
    iget-object v0, v7, LX/06F4;->A05:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static/range {v31 .. v31}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v0, v29

    invoke-static {v1, v0, v8, v6, v9}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 v43, 0x0

    const/16 v44, 0x4

    new-instance v0, LX/0McC;

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v29

    move-object/from16 v42, v6

    invoke-direct/range {v35 .. v44}, LX/0McC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v6, v29

    invoke-static {v1, v0, v6, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/06F4;->A03:Ljava/lang/Integer;

    move-object/from16 v35, v0

    sget-object v28, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v4, v0

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v0, v7, LX/06F4;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    if-nez v0, :cond_b

    const-string v26, ""

    :cond_b
    const/4 v12, 0x0

    sget-object v25, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v32

    move-object/from16 v0, v25

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const-string v0, "hatch-goal-overview-page"

    invoke-static {v4, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    move/from16 v0, v33

    invoke-static {v10, v12, v4, v0}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v0, v8, v8, v8, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    sget-object v24, LX/045P;->A07:LX/0R68;

    sget-object v23, LX/0378;->A02:LX/0469;

    move-object/from16 v6, v24

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v17

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_d
    const/16 v30, 0x1

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move/from16 v5, v34

    goto/16 :goto_0

    :cond_11
    invoke-static {v1, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v10, v16

    move-object/from16 v9, v21

    move/from16 v6, v17

    invoke-static {v1, v10, v9, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v15, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    if-eqz v27, :cond_12

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    move-object/from16 p3, v26

    if-eqz v6, :cond_13

    :cond_12
    const/16 p3, 0x0

    :cond_13
    and-int/lit8 v18, v5, 0xe

    const/16 p5, 0x4

    move-object/from16 p1, v12

    move/from16 p4, v18

    invoke-static/range {p0 .. p5}, LX/0MRY;->A07(LX/14az;LX/0R3s;LX/06F4;Ljava/lang/String;II)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v9, v25

    invoke-static {v9, v4, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    move-object/from16 v9, v24

    move-object/from16 v8, v23

    invoke-static {v9, v1, v8, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v1, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v1, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v1, v8, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    move-object/from16 v8, v16

    invoke-static {v1, v8, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    move/from16 v8, v17

    invoke-static {v1, v10, v9, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v19

    invoke-static {v1, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v2, :cond_28

    iget-object v8, v2, LX/06F3;->A04:Ljava/lang/String;

    :goto_4
    if-nez v27, :cond_27

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_27

    const v9, -0x4bd56a3d

    invoke-static {v1, v6, v9}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    iget-object v9, v7, LX/06F4;->A0G:LX/06af;

    move-object/from16 p2, v26

    move-object/from16 p3, v9

    move/from16 p4, v3

    invoke-static/range {p0 .. p5}, LX/0MRY;->A0N(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_26

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_26

    :cond_14
    if-nez v30, :cond_26

    const v9, -0x4bd20f71

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    invoke-static {v1, v0, v6, v4, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_6
    if-eqz v8, :cond_25

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_25

    const v9, -0x4bd0622a

    invoke-static {v1, v6, v9}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    const/4 v9, 0x2

    invoke-static {v1, v12, v8, v3, v9}, LX/0MRY;->A0H(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    if-nez v30, :cond_24

    const v8, -0x4bce51d5

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v0, v6, v4, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_7
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    if-eqz v30, :cond_23

    const v8, -0x4bcc9e04

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    if-eqz v45, :cond_22

    const v8, -0x4bcc3944

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    if-eqz v2, :cond_15

    iget-object v8, v2, LX/06F3;->A09:Ljava/util/List;

    if-nez v8, :cond_16

    :cond_15
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v47

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x380

    const/16 v49, 0x8

    move-object/from16 v43, v1

    move-object/from16 v44, v12

    move/from16 v48, v5

    invoke-static/range {v43 .. v49}, LX/0MRY;->A0M(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v1, v0, v6, v4, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_a
    move-object/from16 v8, v35

    move-object/from16 v5, v28

    if-ne v8, v5, :cond_21

    iget-object v5, v7, LX/06F4;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_17
    if-eqz v29, :cond_18

    invoke-static/range {v29 .. v29}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_18
    const v5, -0x4bc05cf6

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    if-eqz v2, :cond_20

    const v5, -0x4bbe72a7

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const/4 v5, 0x2

    invoke-static {v1, v12, v2, v3, v5}, LX/0MRY;->A0B(LX/14az;LX/0R3s;LX/06F3;II)V

    invoke-static {v1, v0, v6, v4, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    iget-object v5, v2, LX/06F3;->A08:Ljava/util/List;

    :goto_c
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05V3;

    if-eqz v2, :cond_1f

    iget-object v8, v2, LX/05V3;->A05:Ljava/util/List;

    :goto_d
    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    move-object v5, v8

    if-eqz v8, :cond_1e

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    const v2, -0x4bb822c7

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    const/4 v2, 0x2

    invoke-static {v1, v12, v5, v3, v2}, LX/0MRY;->A0Q(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {v1, v0, v6, v4, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_e
    invoke-static/range {v40 .. v40}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x4bb5976a

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    move/from16 v2, v33

    invoke-static {v1, v12, v3, v2}, LX/0MRY;->A04(LX/14az;LX/0R3s;II)V

    invoke-static {v1, v6}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static/range {v39 .. v39}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1b

    const v2, -0x4bb37812

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    :goto_10
    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x77c34678

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_11

    :cond_1b
    const v2, -0x4bb37811

    invoke-static {v1, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1c

    const/16 v3, 0x87

    move-object/from16 v2, v31

    invoke-static {v1, v2, v3}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v2

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x30

    move-object/from16 p3, v2

    invoke-static/range {p0 .. p5}, LX/0MRY;->A0K(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_10

    :cond_1d
    const v2, -0x4bb45c16

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_f

    :cond_1e
    const v2, -0x4bb67a96

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_e

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_20
    const v2, -0x4bbcca76

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_21
    const v5, -0x4bc1ccd8

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const/4 v8, 0x2

    move/from16 v5, v18

    invoke-static {v1, v12, v7, v5, v8}, LX/0MRY;->A06(LX/14az;LX/0R3s;LX/06F4;II)V

    invoke-static {v1, v0, v6, v4, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    goto/16 :goto_b

    :cond_22
    const v8, -0x4bc89174

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    and-int/lit8 v23, v5, 0x70

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v46

    move-object/from16 v22, v14

    move/from16 v24, p5

    invoke-static/range {v19 .. v24}, LX/0MRY;->A0P(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_23
    const v5, -0x4bc55f96

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_24
    const v8, -0x4bcd6556

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_25
    const v8, -0x4bcd4656

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_26
    const v9, -0x4bd131f6

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_27
    const v9, -0x4bd36f76

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_29
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_2a
    :goto_11
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 p0, 0x43

    new-instance v0, LX/0QjZ;

    move-object/from16 v48, v0

    move/from16 v49, v34

    move-object/from16 p1, v46

    move-object/from16 p2, v32

    move-object/from16 p3, v7

    invoke-direct/range {v48 .. v54}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/069E;II)V
    .locals 13

    move-object v5, p1

    const v0, -0x62db3451

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x16b95ecf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {v5, v0, p0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v6, p0}, LX/0237;->A0V(LX/14az;F)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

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
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-static {v6, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    iget-object p1, p2, LX/069E;->A03:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4c696bc3

    if-eq v1, v0, :cond_a

    const v0, -0x28af7669

    if-eq v1, v0, :cond_9

    const v0, 0x5c4d208

    if-eq v1, v0, :cond_8

    const v0, 0x5c6f15bf

    if-ne v1, v0, :cond_b

    const-string v0, "running"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-wide v0, LX/0Hy2;->A01:J

    :goto_3
    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p1}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object p2

    invoke-static {p2, p0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    invoke-static {v6, p0, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object p2

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result p0

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v8, v9, p0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v4, LX/069E;->A01:Ljava/lang/String;

    if-nez v10, :cond_6

    const-string v10, "Task"

    :cond_6
    sget-object v9, LX/0LJe;->A05:LX/0P54;

    invoke-static {v6, v9}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v8

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v7}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v8, v10, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v1, v4, LX/069E;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x47cf9703

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v8

    invoke-static {v6, v7}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide p0

    const/16 v11, 0xc00

    const v12, 0xdffa

    const/4 v10, 0x2

    move-object v7, v6

    move-object v9, v1

    invoke-static/range {v7 .. v14}, LX/0MPv;->A08(LX/14az;LX/0C3w;Ljava/lang/String;IIIJ)V

    :goto_4
    move/from16 v0, p3

    invoke-static {v2, v0}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x73014b4a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_7
    const v0, -0x47ccb647

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_8
    const-string v0, "error"

    goto :goto_5

    :cond_9
    const-string v0, "pending"

    goto/16 :goto_2

    :cond_a
    const-string v0, "failed"

    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-wide v0, LX/0Hy2;->A00:J

    goto/16 :goto_3

    :cond_b
    sget-wide v0, LX/0Hy2;->A02:J

    goto/16 :goto_3

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_d
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0xda

    move/from16 v0, p4

    invoke-static {v4, v5, v0, v3, v1}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/06F3;II)V
    .locals 36

    move-object/from16 v30, p1

    const v0, -0x3aa980a0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v29, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v29, v0

    :goto_0
    move/from16 v28, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_1

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f31b982

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v30

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v27, 0x41000000    # 8.0f

    invoke-static/range {v27 .. v27}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v26, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v26

    invoke-static {v1, v6, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v2

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v4, v6

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v7, v2, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    invoke-static {v6}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    sget-object v11, LX/0H6B;->A05:LX/10AB;

    move-object/from16 p2, v11

    invoke-static {v6, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p3

    iget-object v10, v0, LX/06F3;->A0B:Ljava/util/List;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x564cf478

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v7}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    const/16 v19, 0x2

    const/16 v18, 0x0

    sget-object v17, LX/0411;->A00:LX/0CS5;

    move-object/from16 v12, v17

    invoke-static {v13, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v13}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/045P;->A07:LX/0R68;

    move-object/from16 v0, v26

    invoke-static {v12, v6, v0, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v0

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v25

    invoke-static {v6, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v23

    move-object/from16 v1, v24

    move/from16 v0, v16

    invoke-static {v6, v15, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v6, v1, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v11, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v14

    const v1, 0x7f080900

    move/from16 v0, v19

    invoke-static {v6, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v6, v7}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v11, v0, v1}, LX/0JpH;->A01(LX/14az;LX/06ia;J)V

    const v0, 0x7f13034b

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0LJe;->A05:LX/0P54;

    invoke-static {v6, v0}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v1

    sget-object v15, LX/035R;->A06:LX/035R;

    invoke-static {v6, v7, v1, v15, v11}, LX/0BGJ;->A0G(LX/14az;LX/0P5Q;LX/0C3w;LX/035R;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-static {v14, v6, v9}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    const v14, 0x7f130352

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6, v1, v14}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v7, v0, v15, v1}, LX/0BGJ;->A0G(LX/14az;LX/0P5Q;LX/0C3w;LX/035R;Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v9, v13}, LX/0243;->A0P(LX/14az;LX/0R3s;F)I

    move-result v34

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v6, v7, v8, v0}, LX/0BGJ;->A08(LX/14az;LX/0P5Q;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    move-object/from16 v13, v26

    invoke-static {v12, v6, v13, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v23

    move-object/from16 v0, v24

    invoke-static {v6, v13, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x7e7f4031

    invoke-static {v6, v10, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_a

    check-cast v14, LX/069E;

    move-object/from16 v12, v18

    move/from16 v0, v19

    invoke-static {v6, v12, v14, v5, v0}, LX/0MRY;->A0A(LX/14az;LX/0R3s;LX/069E;II)V

    invoke-static {v10, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge v13, v0, :cond_4

    const v0, -0x606317ea

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v9, v0, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v32

    invoke-static {v6, v7}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide p0

    move-object/from16 v31, v6

    move/from16 v33, v1

    move/from16 v35, v19

    invoke-static/range {v31 .. v37}, LX/0InY;->A01(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move v13, v15

    goto :goto_3

    :cond_4
    const v0, -0x6060526d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_5
    invoke-static {v4, v5, v11}, LX/0232;->A1T(LX/0P43;ZZ)V

    goto :goto_5

    :cond_6
    const v0, 0x5669df2c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/06F3;->A0A:Ljava/util/List;

    move-object/from16 v22, v0

    if-eqz v0, :cond_f

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x566c60ba

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v21

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v7}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    const/16 v20, 0x2

    sget-object v13, LX/0411;->A00:LX/0CS5;

    invoke-static {v9, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v10}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v12, LX/045P;->A07:LX/0R68;

    move-object/from16 v0, v26

    invoke-static {v12, v6, v0, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v6, v1, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0378;->A04:LX/0323;

    const/high16 v19, 0x40c00000    # 6.0f

    move/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v6, v1, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v9, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    const v1, 0x7f080900

    move/from16 v0, v20

    invoke-static {v6, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    invoke-static {v6, v7}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v9, v0, v1}, LX/0JpH;->A01(LX/14az;LX/06ia;J)V

    const v0, 0x7f130358

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/0LJe;->A05:LX/0P54;

    invoke-static {v6, v9}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v0

    sget-object v14, LX/035R;->A06:LX/035R;

    invoke-static {v0, v14}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v11

    invoke-static {v6, v7}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    const/16 v34, 0x6

    invoke-static {v6, v11, v15, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v0, v6, v1}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    invoke-static/range {v22 .. v22}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v9}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v7, v0, v14, v1}, LX/0BGJ;->A0G(LX/14az;LX/0P5Q;LX/0C3w;LX/035R;Ljava/lang/String;)V

    const/4 v11, 0x1

    move-object/from16 v0, v21

    invoke-static {v6, v4, v0, v10, v11}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const/4 v10, 0x0

    invoke-static {v6, v7, v8, v13}, LX/0BGJ;->A08(LX/14az;LX/0P5Q;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, v26

    invoke-static {v12, v6, v0, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v6, v1, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x6f5cc842    # 6.83288E28f

    move-object/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v14, LX/067C;

    const/high16 v8, 0x41200000    # 10.0f

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-static {v1, v8, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    move/from16 v1, v27

    invoke-static {v6, v1}, LX/0237;->A0V(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v23

    move-object/from16 v1, v24

    move/from16 v0, v16

    invoke-static {v6, v13, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v14, LX/067C;->A02:Ljava/lang/String;

    if-nez v13, :cond_7

    const-string v13, "tool"

    :cond_7
    invoke-static {v6, v9}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v1, v0}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v15

    invoke-static {v6, v7}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v15, v13, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v14, v14, LX/067C;->A01:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x9eb04dc

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v13

    invoke-static {v6, v7}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v13, v14, v0, v1}, LX/0MPv;->A0D(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v22 .. v22}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v12, v0, :cond_8

    const v0, 0x6ce2b84d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v8, v10, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v32

    invoke-static {v6, v7}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide p0

    move-object/from16 v31, v6

    move/from16 v33, v10

    move/from16 v35, v20

    invoke-static/range {v31 .. v37}, LX/0InY;->A01(LX/14az;LX/0R3s;FIIJ)V

    :goto_8
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v12, v17

    goto/16 :goto_6

    :cond_8
    const v0, 0x6ce57dca

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_9
    const v0, -0x9e7767a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_a
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, v29, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v3, v29

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v5, v11}, LX/0232;->A1T(LX/0P43;ZZ)V

    goto :goto_9

    :cond_e
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_a

    :cond_f
    const v0, 0x569396ac

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x966b478

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_a
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_11

    const/16 v4, 0xd8

    move-object/from16 v3, v30

    move-object/from16 v2, p3

    move/from16 v1, v28

    move/from16 v0, v29

    invoke-static {v3, v2, v1, v0, v4}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A0C(LX/14az;LX/0R3s;LX/08G3;II)V
    .locals 14

    move-object v11, p1

    const v0, -0x3c8ac92e

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8901cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v11, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {p0, v0, v1}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v5

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v8, v12

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v9

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_6
    invoke-static {p0, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object p1, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v3, p1, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object p0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, p0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    iget-object v1, v10, LX/08G3;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v1, 0x41

    if-eq v3, v1, :cond_d

    const/16 v1, 0x44

    if-eq v3, v1, :cond_c

    const/16 v1, 0x4d

    if-eq v3, v1, :cond_b

    const/16 v1, 0x52

    if-ne v3, v1, :cond_7

    const-string v1, "R"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0807ef

    if-nez v1, :cond_8

    :cond_7
    const v2, 0x7f080883

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-wide v3, LX/0Ceh;->A0C:J

    :goto_2
    sget-object v1, LX/0575;->A0E:LX/040o;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v12, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v2, p1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    invoke-static {v12, p0, v0, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v12, v0, v3, v4}, LX/0JpH;->A01(LX/14az;LX/06ia;J)V

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v10, LX/08G3;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v1, v0}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v2

    invoke-static {v12}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v2, v3, v0, v1}, LX/0MPv;->A0D(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5752bf9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0xd4

    move/from16 v0, p4

    invoke-static {v11, v10, v0, v9, v1}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const-string v1, "M"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f080883

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-wide v3, LX/0Ceh;->A04:J

    goto :goto_2

    :cond_c
    const-string v1, "D"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f080803

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-wide v3, LX/0Hy2;->A00:J

    goto/16 :goto_2

    :cond_d
    const-string v1, "A"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f081437

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-wide v3, LX/0Hy2;->A02:J

    goto/16 :goto_2
.end method

.method public static final A0D(LX/14az;LX/0R3s;LX/06E5;II)V
    .locals 14

    move-object v5, p1

    const v0, -0x35404031    # -6283239.5f

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v7, 0x13

    const/16 v10, 0x12

    const/4 v6, 0x0

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68d0000a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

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
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v4, LX/06E5;->A08:Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    sget-object v7, LX/0LJe;->A05:LX/0P54;

    invoke-static {p0, v7}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v10}, LX/0247;->A14(LX/0C3w;I)LX/0C3w;

    move-result-object p1

    sget-object v8, LX/0LJe;->A01:LX/0P54;

    invoke-static {p0, v8}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide p3

    sget-object p0, LX/0364;->A02:LX/0R6V;

    move-object/from16 p2, v9

    invoke-static/range {v13 .. v18}, LX/0MPv;->A06(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v9, v4, LX/06E5;->A07:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x6d26904

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v7}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v7

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/0247;->A14(LX/0C3w;I)LX/0C3w;

    move-result-object p1

    invoke-static {v13, v8}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide p3

    move-object/from16 p2, v9

    invoke-static/range {v13 .. v18}, LX/0MPv;->A06(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7f37be94

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x6d26903

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xd7

    invoke-static {v5, v4, v2, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0E(LX/14az;LX/0R3s;LX/06E5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v30, p1

    const v0, -0x4b7a306e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_8

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v29, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p5, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v31, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/16 v28, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x22be8617

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v16

    iget-object v0, v5, LX/06E5;->A07:Ljava/lang/String;

    const/16 v27, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    const-string v26, ""

    if-nez p2, :cond_5

    move-object/from16 p2, v26

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v25

    iget-object v0, v5, LX/06E5;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    sget-object v23, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v30

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v13, LX/045P;->A07:LX/0R68;

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v13, v6, v12, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 p2, v27

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move v8, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v1, v10, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v15, LX/0454;->A00:LX/0454;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v14, v0, 0xe

    const/16 v19, 0x2

    move/from16 v7, v19

    move-object/from16 v1, v27

    move-object/from16 v0, p5

    invoke-static {v6, v1, v0, v14, v7}, LX/0MRY;->A0O(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v23

    invoke-virtual {v15, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move/from16 v7, v28

    move-object/from16 v0, v16

    invoke-static {v0, v1, v14, v7}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v7, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v6, v12, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v1

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v6, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    move/from16 v0, v17

    invoke-static {v6, v9, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v0, v14, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v6, v12, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v22

    invoke-static {v6, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v6, v9, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v5, LX/06E5;->A08:Ljava/lang/String;

    if-nez v9, :cond_a

    move-object/from16 v9, v26

    :cond_a
    sget-object v1, LX/0LJe;->A05:LX/0P54;

    invoke-static {v6, v1}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v0

    iget-object v0, v0, LX/0BGA;->A05:LX/0C3w;

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v7}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v14

    move-object v10, v6

    move-object/from16 v11, v23

    move-object v12, v0

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/0MPv;->A06(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-nez v25, :cond_d

    const v0, -0x1cf571b5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v6, v1}, LX/0BGA;->A04(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0247;->A14(LX/0C3w;I)LX/0C3w;

    move-result-object p1

    invoke-static {v6, v7}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide p3

    move-object/from16 v32, v6

    move-object/from16 p0, v11

    invoke-static/range {v32 .. v37}, LX/0MPv;->A06(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    if-eqz v29, :cond_b

    if-eqz v24, :cond_b

    iget-boolean v0, v5, LX/06E5;->A09:Z

    if-eqz v0, :cond_b

    const v0, -0x1cecac06

    invoke-static {v6, v0, v8}, LX/0222;->A0K(LX/14az;II)I

    move-result v10

    const/4 v11, 0x4

    move-object/from16 v7, v27

    move-object/from16 v8, v29

    move-object/from16 v9, v24

    invoke-static/range {v6 .. v11}, LX/0MRY;->A0J(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x228beb07

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_b
    const v0, -0x1ceb4f46

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v7, v5, LX/06E5;->A05:Ljava/lang/String;

    if-nez v7, :cond_c

    move-object/from16 v7, v26

    :cond_c
    move/from16 v1, v19

    move-object/from16 v0, v27

    invoke-static {v6, v0, v7, v3, v1}, LX/0MRY;->A0G(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_4

    :cond_d
    const v0, -0x1cede472

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_e
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_f
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v32, 0x3d

    new-instance v0, LX/0QkB;

    move-object/from16 v25, v0

    move-object/from16 v26, p5

    move-object/from16 v27, v5

    move-object/from16 v28, v30

    move/from16 v30, v4

    invoke-direct/range {v25 .. v32}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A0F(LX/14az;LX/0R3s;LX/06E5;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v9, p1

    const v0, 0x200cb390

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {v11, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7d26c934

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v12

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v1

    if-eqz p3, :cond_7

    const v0, -0x59e6708d

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10}, LX/0223;->A1R(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x59

    invoke-static {v11, v12, v7, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v2

    :cond_6
    invoke-static {v4, v3, v2}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_2
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v2, v11, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x59e30e20

    invoke-static {v11, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_9
    move v10, v6

    goto/16 :goto_0

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0458;->A00:LX/0458;

    iget-object v0, v8, LX/06E5;->A06:Ljava/lang/String;

    and-int/lit8 p4, v10, 0x70

    const/16 p5, 0x4

    const/16 p2, 0x0

    move-object/from16 p3, v0

    move-object/from16 p1, v11

    invoke-static/range {p1 .. p6}, LX/0MRY;->A0I(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v10, 0xe

    invoke-static {v11, v1, v8, v0, v5}, LX/0MRY;->A0D(LX/14az;LX/0R3s;LX/06E5;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x9757533

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x63

    new-instance v11, LX/0QkF;

    move/from16 p2, v15

    move v15, v6

    move-object v14, v9

    move-object v13, v8

    move-object v12, v7

    invoke-direct/range {v11 .. v18}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A0G(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v4, p1

    const v0, -0x5e20472a    # -1.5159993E-18f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 v0, p2

    if-nez v1, :cond_e

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v2, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v13, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v9, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x58a0c12b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7, v8}, LX/0243;->A1P(II)Z

    move-result v5

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_6

    :cond_3
    move-object v2, v0

    const-string v7, "\\n"

    invoke-static {v7}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v5

    const/4 v10, 0x2

    invoke-virtual {v5, v0}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v5

    invoke-static {v5}, LX/10Ze;->A06(LX/06cz;)I

    move-result v9

    const-string v8, "\\r\\n"

    invoke-static {v8}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v5

    invoke-static {v5}, LX/10Ze;->A06(LX/06cz;)I

    move-result v5

    add-int/2addr v9, v5

    if-ge v9, v10, :cond_4

    const-string v5, "\\n- "

    invoke-static {v0, v5, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n* "

    invoke-static {v0, v5, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n#"

    invoke-static {v0, v5, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n> "

    invoke-static {v0, v5, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n|"

    invoke-static {v0, v5, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n1. "

    invoke-static {v0, v5, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n2. "

    invoke-static {v0, v5, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "\\n3. "

    invoke-static {v0, v5, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, ".\\n"

    invoke-static {v0, v5, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    const-string v5, "\n"

    invoke-static {v0, v8, v5, v1}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v1}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v5, "\\t"

    const-string v2, "\t"

    invoke-static {v7, v5, v2, v1}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x36531b96

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x6e

    invoke-static {v4, v0, v3, v6, v1}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-interface {v4, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v13, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v5, v13

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v13, v5, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v7}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-static {v13}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v8

    sget-object v7, LX/035R;->A05:LX/035R;

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    invoke-static {v8, v7}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v16

    invoke-static {v13}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v19

    const/16 v7, 0x15

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v23

    const v18, 0xfdff7e

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v26}, LX/0C3w;->A0f(LX/0C3w;LX/035R;IJJJJ)LX/0C3w;

    move-result-object v17

    const/16 p1, 0x1ff8

    const/16 v24, 0x30

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 p0, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v29}, LX/0mr3;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x9aae59f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x6f

    invoke-static {v4, v0, v3, v6, v1}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_e
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A0H(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    const v0, -0x4ea133b0

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ead284

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v2

    iget-object v0, v2, LX/08F9;->A01:LX/0BFf;

    iget-object v0, v0, LX/0BFf;->A07:LX/0B7t;

    iget-object v1, v0, LX/0B7t;->A02:LX/0C3w;

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v6

    iget-object v0, v2, LX/08F9;->A00:LX/0BFS;

    iget-wide v9, v0, LX/0BFS;->A07:J

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v2, v2, v0}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    and-int/lit8 v8, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/0MPv;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2690089

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x70

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A0I(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 19

    move-object/from16 v7, p1

    const v0, -0x1886689a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v13, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xba70e79

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v7, v2}, LX/023r;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v13, v0, v1}, LX/0229;->A0f(LX/14az;LX/0469;F)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v5

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_6

    :cond_7
    invoke-static {v13, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    if-eqz p2, :cond_8

    invoke-static {v6}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_8
    :goto_2
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_d

    const/4 v8, 0x1

    if-eq v9, v8, :cond_c

    const v8, -0x275f558

    invoke-interface {v13, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f08063f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-wide v8, LX/0Hy2;->A01:J

    invoke-static {v8, v9}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    const v8, 0x7f130349

    :goto_4
    invoke-static {v13, v1, v8, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-wide v8, v9, LX/0575;->A00:J

    invoke-static {v13, v10}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    const/16 v18, 0x6008

    const/16 p0, 0x4

    move/from16 v17, v2

    move-wide/from16 p1, v8

    invoke-static/range {v13 .. v21}, LX/0JpH;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    if-eqz p5, :cond_b

    const v2, -0x4c4279ff

    invoke-static {v13, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v3, v3}, LX/0MRY;->A03(LX/14az;LX/0R3s;II)V

    :goto_5
    invoke-static {v1, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x54efc1fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p4, 0x15

    new-instance v0, LX/0QhV;

    move-object/from16 v18, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move/from16 p2, v5

    invoke-direct/range {v18 .. v24}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x4c4149ee

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_c
    const v8, -0x2761646

    invoke-interface {v13, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f08086a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-wide v8, LX/0Hy2;->A00:J

    invoke-static {v8, v9}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    const v8, 0x7f130348

    goto :goto_4

    :cond_d
    const v8, -0x276377e

    invoke-interface {v13, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f080885

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-wide v8, LX/0Hy2;->A02:J

    invoke-static {v8, v9}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    const v8, 0x7f130345

    goto/16 :goto_4

    :sswitch_0
    const-string v8, "SUCCESS"

    goto :goto_7

    :sswitch_1
    const-string v8, "ERROR"

    goto :goto_8

    :sswitch_2
    const-string v8, "COMPLETED"

    :goto_7
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_2

    :sswitch_3
    const/16 v8, 0x53

    invoke-static {v8}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_e
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_4
    const-string v8, "FAILED"

    :goto_8
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_0
        0x3f2d9e8 -> :sswitch_1
        0x67eb072 -> :sswitch_3
        0x5279062b -> :sswitch_2
        0x7b29883d -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A0J(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v15, p1

    const v0, 0x23259c52

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_7

    invoke-static {v8, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v20, 0x20

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x41d0c4c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v8, v14, v0}, LX/0MRY;->A00(LX/14az;Ljava/lang/String;LX/06af;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-result-object v11

    iget-object v1, v11, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0B:LX/07qh;

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-static {v8, v3, v1, v4, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-interface {v8, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x18

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v7, v11, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v0, v11, v7}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K6;

    iget-object v1, v0, LX/06K6;->A01:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K6;

    iget-object v0, v0, LX/06K6;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    const/4 v0, 0x2

    invoke-static {v8, v3, v1, v4, v0}, LX/0MRY;->A0G(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K6;

    iget-boolean v0, v0, LX/06K6;->A04:Z

    if-eqz v0, :cond_d

    const v0, -0x6a32689f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130331

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x45

    invoke-static {v8, v11, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v1

    :cond_c
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    move-object v9, v3

    move-object v11, v1

    move v12, v4

    invoke-static/range {v8 .. v13}, LX/0MRY;->A0K(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v2, v4, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2a8205fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K6;

    iget-boolean v0, v0, LX/06K6;->A03:Z

    if-eqz v0, :cond_e

    const v0, -0x6a325208

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v3, v4, v5}, LX/0MRY;->A04(LX/14az;LX/0R3s;II)V

    goto :goto_2

    :cond_e
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K6;

    iget-boolean v0, v0, LX/06K6;->A02:Z

    if-eqz v0, :cond_11

    const v0, -0x6a324a51

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130340

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v0, 0x46

    invoke-static {v8, v11, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v0

    :cond_10
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x30

    const/16 p4, 0x8

    move-object/from16 v21, v8

    move-object/from16 p0, v3

    move-object/from16 p2, v0

    move/from16 p5, v4

    invoke-static/range {v21 .. v27}, LX/0MRY;->A0L(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_11
    const v0, 0x23ec027a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_13
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0QhW;

    move/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A0K(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v12, p1

    const v0, -0x1e490845

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v2, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdc1d44e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v8, v2

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v15

    goto :goto_0

    :cond_6
    invoke-static {v2, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v7, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0LJe;->A05:LX/0P54;

    invoke-static {v2, v4}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object p1

    sget-wide p4, LX/0Hy2;->A00:J

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    const/16 v7, 0x133

    invoke-static {v2, v7}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_7
    invoke-static {v1, v7, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p0

    and-int/lit8 p3, v3, 0xe

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v23}, LX/0MPv;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v1}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v7, 0x7f131ec3

    invoke-static {v2, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v4}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v4

    invoke-static {v4}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object p1

    invoke-static {v2}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v4

    iget-wide v9, v4, LX/0BGJ;->A00:J

    invoke-static {v1}, LX/0223;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v4

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_8

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x48

    invoke-static {v2, v5, v14, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_9
    invoke-static {v7, v4, v1}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object p0

    move-wide/from16 p3, v9

    invoke-static/range {v17 .. v22}, LX/0MPv;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5d6d4e96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v17, 0x89

    new-instance v11, LX/0QkG;

    invoke-direct/range {v11 .. v17}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A0L(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v12, p1

    const v0, -0x1d87dc42

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_d

    invoke-static {v7, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x349a79b0    # -1.5042128E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p6, :cond_7

    const v0, 0x7ac9a3ac

    invoke-static {v7, v0, v8}, LX/0222;->A0M(LX/14az;II)I

    move-result v0

    invoke-static {v7, v12, v0, v6}, LX/0MRY;->A04(LX/14az;LX/0R3s;II)V

    invoke-static {v7, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3ff5f4fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x26

    :goto_2
    new-instance v11, LX/0QiT;

    move/from16 p1, v4

    invoke-direct/range {v11 .. v18}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x7aca75e4

    invoke-static {v7, v0, v6}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object p2

    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v9, v0, LX/0BGJ;->A00:J

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-interface {v7, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8}, LX/0223;->A1R(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x4a

    invoke-static {v7, v5, v14, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_9
    invoke-static {v3, v2, v1}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v6}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object p1

    and-int/lit8 p4, v8, 0xe

    move-object/from16 p3, v13

    move-wide/from16 p5, v9

    invoke-static/range {p0 .. p6}, LX/0MPv;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x755443a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x27

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v15

    goto/16 :goto_0
.end method

.method public static final A0M(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 23

    move-object/from16 v17, p1

    const v0, -0x46396699

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_8

    invoke-static {v6, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v18, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v22, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4368d6ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6, v15, v5}, LX/0MRY;->A00(LX/14az;Ljava/lang/String;LX/06af;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0C:LX/07qh;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v6, v1, v7, v3, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L4;

    iget-object v0, v0, LX/06L4;->A00:LX/06af;

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L4;

    iget-object v0, v0, LX/06L4;->A00:LX/06af;

    invoke-static {v0}, LX/0MRY;->A02(Ljava/util/List;)LX/06af;

    move-result-object v7

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/06af;

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_8
    move v9, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06L4;

    iget-boolean v8, v8, LX/06L4;->A01:Z

    if-nez v8, :cond_e

    const v8, 0x63e41103

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    shr-int/lit8 v8, v9, 0x3

    and-int/lit8 v12, v8, 0x70

    const/4 v13, 0x4

    move-object v8, v6

    move-object v9, v1

    move-object/from16 v10, v18

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/0MRY;->A0P(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06L4;

    iget-boolean v8, v8, LX/06L4;->A05:Z

    if-eqz v8, :cond_c

    const v7, 0x34c59eb2

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f130331

    invoke-static {v6, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_b

    :cond_a
    const/4 v8, 0x2

    new-instance v7, LX/0MeS;

    invoke-direct {v7, v2, v8}, LX/0MeS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    move-object v11, v7

    move v12, v3

    invoke-static/range {v8 .. v13}, LX/0MRY;->A0K(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v0, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x591e3609

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_c
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06L4;

    iget-boolean v2, v2, LX/06L4;->A02:Z

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x34c5b76d

    invoke-interface {v6, v2}, LX/14az;->GZe(I)V

    const/4 v2, 0x1

    invoke-static {v6, v1, v3, v2}, LX/0MRY;->A04(LX/14az;LX/0R3s;II)V

    goto :goto_3

    :cond_d
    const v1, 0x63f18985

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06L4;

    iget-boolean v8, v8, LX/06L4;->A04:Z

    if-eqz v8, :cond_11

    const v8, 0x34c551db

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f130331

    invoke-static {v6, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_f

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_10

    :cond_f
    new-instance v8, LX/0MeS;

    invoke-direct {v8, v2, v3}, LX/0MeS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x4

    move-object/from16 p1, v1

    move-object/from16 p3, v8

    move/from16 p4, v3

    invoke-static/range {p0 .. p5}, LX/0MRY;->A0K(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_11
    const v8, 0x34c56938

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f130341

    invoke-static {v6, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06L4;

    iget-boolean v10, v8, LX/06L4;->A03:Z

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_13

    :cond_12
    const/4 v11, 0x1

    new-instance v8, LX/0MeS;

    invoke-direct {v8, v2, v11}, LX/0MeS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0374;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object p1

    const/16 p4, 0xc00

    move-object/from16 p3, v8

    move/from16 p5, v3

    move/from16 p6, v10

    invoke-static/range {p0 .. p6}, LX/0MRY;->A0L(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_14
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_15
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x3e

    new-instance v0, LX/0QkB;

    move-object/from16 v19, v18

    move-object/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v23}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A0N(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V
    .locals 25

    move-object/from16 v21, p1

    const v0, -0x4e934759

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x610d14af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v7

    move-object v4, v5

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, v6

    goto :goto_0

    :cond_6
    invoke-static {v5, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v3, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0LJe;->A05:LX/0P54;

    invoke-static {v5, v3}, LX/0BGA;->A04(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v24

    sget-object v2, LX/0LJe;->A01:LX/0P54;

    invoke-static {v5, v2}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide p2

    and-int/lit8 p1, v1, 0xe

    move-object/from16 v23, v5

    move-object/from16 p0, p4

    invoke-static/range {v23 .. v28}, LX/0MPv;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v20, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x4825fdd

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static {v5, v9}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0232;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v5, v7, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v3}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v24

    invoke-static {v5, v2}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide p2

    const-string p0, "\u2022"

    const/16 p1, 0x6

    invoke-static/range {v23 .. v28}, LX/0MPv;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v5, v9}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    invoke-static {v5, v3}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v12

    invoke-static {v5, v2}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v5, v12, v15, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_7
    const v0, 0x48be065

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :cond_8
    invoke-static {v4, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x53df6fa8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v23, 0x8b

    new-instance v0, LX/0QkG;

    move-object/from16 v17, v0

    move-object/from16 v18, v21

    move-object/from16 v19, p4

    move/from16 v21, v6

    invoke-direct/range {v17 .. v23}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A0O(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v5, p1

    const v0, -0x74ce4cd3

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v14, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7356041f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v2, v2, v1}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v14

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move v10, v3

    goto :goto_0

    :cond_5
    invoke-static {v14, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v8, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080197

    invoke-static {v14, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v16

    const v0, 0x7f136e92

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v14, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_7

    :cond_6
    const/16 v0, 0x49

    invoke-static {v14, v9, v4, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x8

    const/16 p1, 0xf8

    const-wide/16 p2, 0x0

    move/from16 v20, v2

    move-object/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v14 .. v25}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x51ef0b80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xd6

    invoke-static {v5, v4, v3, v13, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0P(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 30

    move-object/from16 v23, p1

    const v0, -0x297016d0

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x21e48be9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v6, LX/045P;->A07:LX/0R68;

    sget-object v5, LX/0378;->A02:LX/0469;

    invoke-static {v6, v11, v5, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v2

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v11, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v1, v2, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v12, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    const v12, -0x7f3d094d

    move-object/from16 v0, p3

    invoke-static {v11, v0, v12}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DYr;

    iget-object v12, v14, LX/0DYr;->A00:Ljava/lang/Integer;

    if-nez v12, :cond_d

    const v0, 0x3c30fb98

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_5
    const v0, 0x5485c143

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13033f

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x2

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-static {v11, v0, v12, v7, v13}, LX/0MMZ;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v11, v5, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v11, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    move-object/from16 v0, v17

    invoke-static {v11, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v21

    move/from16 v0, v16

    invoke-static {v11, v1, v12, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v11, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x3dac440c

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v14, v14, LX/0DYr;->A01:LX/06af;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_6
    check-cast v0, LX/06E5;

    invoke-static {v14}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v12

    invoke-static {v13, v12}, LX/0114;->A1U(II)Z

    move-result p0

    iget-boolean v12, v0, LX/06E5;->A09:Z

    if-nez v12, :cond_9

    iget-object v12, v0, LX/06E5;->A05:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_7
    iget-object v12, v0, LX/06E5;->A07:Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_8
    const v12, -0x8865caf

    invoke-interface {v11, v12}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v27, 0x0

    :goto_6
    const/16 v29, 0x8

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v26, v0

    move/from16 v28, v7

    invoke-static/range {v24 .. v30}, LX/0MRY;->A0F(LX/14az;LX/0R3s;LX/06E5;Lkotlin/jvm/functions/Function0;IIZ)V

    move v13, v15

    goto :goto_5

    :cond_9
    const v12, -0x887930c

    invoke-interface {v11, v12}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v12

    invoke-static {v11, v0, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_b

    :cond_a
    const/16 v13, 0x45

    move-object/from16 v12, p4

    invoke-static {v11, v12, v0, v13}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v13

    :cond_b
    invoke-static {v4, v13, v7}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    goto :goto_6

    :cond_c
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_d
    const v0, 0x3c30fb99

    invoke-static {v11, v12, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v12

    const v0, 0x7f130342

    invoke-static {v11, v12, v0}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_5

    const v0, 0x5485b2f9

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_f
    move v9, v10

    goto/16 :goto_0

    :cond_10
    invoke-static {v4, v7, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x71d2b6cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_12
    :goto_7
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0x42

    new-instance v0, LX/0QjZ;

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, p4

    move-object/from16 v29, p3

    move/from16 p0, v10

    invoke-direct/range {v26 .. v32}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A0Q(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 27

    const v0, -0x7541637f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6bceb628

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 v25, 0x0

    sget-object v12, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, p1

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0, v13}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v9, LX/0LJe;->A01:LX/0P54;

    invoke-static {v11, v9}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    const/16 v24, 0x2

    const/16 v23, 0x0

    sget-object v22, LX/0411;->A00:LX/0CS5;

    move-object/from16 v2, v22

    invoke-static {v3, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v21, 0x41400000    # 12.0f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v20, LX/045P;->A07:LX/0R68;

    sget-object v19, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v11, v0, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v8, v11

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0H6B;->A04:LX/10AB;

    invoke-static {v11, v4, v2, v6}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0H6B;->A03:LX/10AB;

    invoke-static {v11, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0378;->A04:LX/0323;

    sget-object v18, LX/045P;->A01:LX/0R99;

    move-object/from16 v0, v18

    invoke-static {v0, v11, v14}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v0

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v11, v3, v4, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v14, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v17

    const v14, 0x7f080883

    move/from16 v0, v24

    invoke-static {v11, v14, v10, v0, v10}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v11, v9}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v14

    invoke-static {v11, v0, v14, v15}, LX/0JpH;->A01(LX/14az;LX/06ia;J)V

    invoke-static {v11, v1, v13}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v0, 0x7f13032f

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v16, LX/0LJe;->A05:LX/0P54;

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v0

    sget-object v14, LX/035R;->A06:LX/035R;

    invoke-static {v11, v9, v0, v14, v13}, LX/0BGJ;->A0G(LX/14az;LX/0P5Q;LX/0C3w;LX/035R;Ljava/lang/String;)V

    const/4 v0, 0x1

    move-object/from16 v13, v17

    invoke-static {v13, v11, v1}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v0, :cond_6

    const v13, 0x319de7b4

    invoke-interface {v11, v13}, LX/14az;->GZe(I)V

    const v13, 0x7f13033e

    invoke-static {v11, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v13, v16

    invoke-static {v11, v13}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v13

    invoke-static {v11, v9, v13, v14, v15}, LX/0BGJ;->A0G(LX/14az;LX/0P5Q;LX/0C3w;LX/035R;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v13, v21

    invoke-static {v11, v1, v13}, LX/0243;->A0P(LX/14az;LX/0R3s;F)I

    move-result v16

    invoke-static {v11, v10}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v13

    move-object/from16 v14, v22

    invoke-static {v11, v9, v12, v14}, LX/0BGJ;->A08(LX/14az;LX/0P5Q;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    move-object/from16 v12, v23

    invoke-static {v13, v12, v14, v0}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    move-object/from16 v13, v18

    invoke-static {v13, v11, v10}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v3, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v20

    move-object/from16 v12, v19

    invoke-static {v13, v11, v12, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v3, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x1754346a

    move-object/from16 v2, p2

    invoke-static {v11, v2, v3}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_4
    check-cast v4, LX/08G3;

    move-object/from16 v3, v23

    move/from16 v2, v24

    invoke-static {v11, v3, v4, v10, v2}, LX/0MRY;->A0C(LX/14az;LX/0R3s;LX/08G3;II)V

    invoke-static/range {p2 .. p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    if-ge v5, v2, :cond_5

    const v2, 0x41c5769b

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    const/high16 v5, 0x42080000    # 34.0f

    move/from16 v4, v25

    invoke-static {v1, v5, v4, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v9}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v18

    move-object v13, v11

    move v15, v4

    move/from16 v17, v24

    invoke-static/range {v13 .. v19}, LX/0InY;->A01(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move v5, v6

    goto :goto_4

    :cond_5
    const v2, 0x41c8168e

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_6
    const v13, 0x319f41ca

    invoke-interface {v11, v13}, LX/14az;->GZe(I)V

    const v15, 0x7f13033d

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v11, v13, v15}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x33d43e49    # -4.5024988E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_b
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v4, 0xd5

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v1, p0

    move/from16 v0, v26

    invoke-static {v3, v2, v1, v0, v4}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A0R(LX/14az;Ljava/lang/String;LX/06af;I)V
    .locals 4

    const v0, 0x41f94a13

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x236f4ee8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0, p1, p2}, LX/0MRY;->A00(LX/14az;Ljava/lang/String;LX/06af;)Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-result-object v3

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0McW;

    invoke-direct {v0, v3, v2, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5bc487d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x2a

    new-instance v0, LX/0QjS;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjS;-><init>(Ljava/lang/String;LX/06af;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method
