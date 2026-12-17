.class public abstract LX/0MQZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "hatch-connector-catalog-tab-available"

    const-string v0, "hatch-connector-catalog-tab-connected"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0MQZ;->A00:LX/05on;

    return-void
.end method

.method public static final A00(LX/041S;LX/0BF2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    iget-object v3, p1, LX/0BF2;->A00:LX/06K4;

    invoke-virtual {p1}, LX/0BF2;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    iget-object v1, p1, LX/0BF2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_1
    :goto_0
    iget-object v5, p1, LX/0BF2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    const/16 v0, 0xf

    new-instance v1, LX/0QkV;

    invoke-direct {v1, p3, v0}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x79717f5f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "error"

    invoke-interface {p0, v0, v1, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    if-eqz v3, :cond_4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v5, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    if-nez v4, :cond_4

    iget-object v0, v3, LX/06K4;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x5

    new-instance v1, LX/0RXz;

    invoke-direct {v1, p2, v0}, LX/0RXz;-><init>(Ljava/lang/String;I)V

    const v0, -0x758fac82

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "empty"

    invoke-interface {p0, v0, v1, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_6
    sget-object v2, LX/0IBa;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    const-string v0, "loading"

    invoke-interface {p0, v0, v1, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method

.method public static final A01(LX/041S;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/10AB;ZZ)V
    .locals 7

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v6

    const/16 v4, 0xc

    new-instance v0, LX/0Ob8;

    move-object v3, p2

    move-object v1, p3

    move-object v2, p4

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object v5, p0

    move-object p0, p1

    move-object p2, p5

    move p3, p7

    move-object p1, v0

    invoke-static/range {v5 .. v10}, LX/0MPi;->A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    return-void
.end method

.method public static final A02(LX/041S;Ljava/util/List;LX/10AB;Z)V
    .locals 4

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v1

    const/16 v0, 0x83

    new-instance v3, LX/0Tci;

    invoke-direct {v3, p1, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const-string v2, "device-header"

    move-object v0, p0

    move-object p0, p2

    move p1, p3

    invoke-static/range {v0 .. v5}, LX/0MPi;->A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0BF2;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    move-object v5, p0

    move-object v7, p2

    move-object v6, p3

    invoke-static {p0, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2864c3fa

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7208ddb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {p2}, LX/0BF2;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p2, LX/0BF2;->A00:LX/06K4;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06K4;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {p1, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0223;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 p0, 0x1c

    new-instance v4, LX/0MdP;

    invoke-direct/range {v4 .. v9}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v4, v5, v3, v2}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x45f6d151

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4a

    invoke-static {p3, v5, p2, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    move-object v2, v8

    goto :goto_1

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v4, p4

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, 0x6fc33361

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x480b0220    # 142344.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f08081c

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    invoke-static {p1}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    const/high16 v0, -0x3d4c0000    # -90.0f

    if-ne v2, v1, :cond_2

    const/high16 v0, 0x42b40000    # 90.0f

    :cond_2
    invoke-static {v3, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62b48ee3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe4

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, 0x3e3cecf3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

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

    const v0, 0x7d92eff6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f1332f6

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x119

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v3, v0, v4}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7fea710b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe5

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;II)V
    .locals 4

    const v0, -0x134a9d1e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x352538d5    # 6.154999E-7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f1332f8

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x9d

    invoke-static {p0, v3, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_3
    invoke-static {p0, v2, v1}, LX/0MLZ;->A05(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x108195a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xe6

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

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;II)V
    .locals 32

    move-object/from16 v8, p1

    const v1, -0x68db3bb6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p3

    and-int/lit8 v3, p3, 0x1

    const/16 p3, 0x2

    move/from16 v9, p2

    if-eqz v3, :cond_a

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_0

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6a00a859

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0HzU;->A01:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0CQq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0CQq;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v0}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v6

    const-string v13, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v5

    const-class v2, LX/0CVx;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v29, 0x1

    invoke-static {v7, v6, v5, v2, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v6

    check-cast v6, LX/0CVx;

    const-string v11, "connected"

    new-instance v10, LX/09Qv;

    invoke-direct {v10, v4, v11, v1}, LX/09Qv;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v5

    const-class v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v10, v7, v5, v3, v11}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v3, v6, LX/0CVx;->A03:LX/07qh;

    const/4 v7, 0x7

    invoke-static {v0, v2, v3, v1, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v24

    iget-object v3, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/07qh;

    invoke-static {v0, v2, v3, v1, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/07qh;

    invoke-static {v0, v2, v4, v1, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/07qh;

    invoke-static {v0, v2, v4, v1, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v25

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I:LX/07qh;

    invoke-static {v0, v2, v4, v1, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v21

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J:LX/07qh;

    invoke-static {v0, v2, v3, v1, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v22

    sget-object v3, LX/0HzU;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IjU;

    sget-object v3, LX/0HdD;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    iget-object v3, v4, LX/0IjU;->A00:LX/07qh;

    invoke-static {v0, v2, v3, v1, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    new-array v10, v1, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_2

    const/16 v3, 0x59

    invoke-static {v0, v3}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v3

    :cond_2
    invoke-static {v0, v3, v10}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v3}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v26

    invoke-static {v0, v1, v1, v3}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v27

    filled-new-array {v6, v5, v4, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v6, v5, v2, v4}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_3

    if-ne v3, v7, :cond_4

    :cond_3
    const/16 v10, 0x10

    new-instance v3, LX/0xag;

    invoke-direct {v3, v10, v5, v4, v6}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 p0, v3

    move/from16 p2, v1

    invoke-static/range {v30 .. v35}, LX/00pk;->A08(LX/14az;LX/000W;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    const v1, 0x7f135ac6

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    if-ne v1, v7, :cond_6

    :cond_5
    const/16 v1, 0x12

    invoke-static {v0, v11, v1}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v2, "hatch-connector-catalog"

    invoke-static {v8, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v30

    sget-object v3, LX/0b9x;->A0A:LX/0b9x;

    sget-object v2, LX/0DHP;->A0H:LX/0DHP;

    new-instance v7, LX/0XF1;

    invoke-direct {v7, v2, v3}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    new-instance v13, LX/0RmL;

    move-object/from16 v28, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v23, v4

    invoke-direct/range {v13 .. v29}, LX/0RmL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x242add07

    invoke-static {v0, v13, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    move-object/from16 v29, v0

    move-object/from16 v31, v7

    move-object/from16 p1, v1

    invoke-static/range {v29 .. v34}, LX/0MNl;->A04(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7e736446

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xe7

    invoke-static {v1, v8, v9, v12, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_b

    invoke-static {v0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto/16 :goto_0

    :cond_b
    move v2, v9

    goto/16 :goto_0

    :cond_c
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0BDv;IIZZ)V
    .locals 19

    move-object/from16 v7, p1

    const v0, 0x61bd0d6e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_b

    invoke-static {v6, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v6, v13}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27250a9e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0HzU;->A01:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v4, v8, v2, v5}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 p2, 0x10

    new-instance v10, LX/0NsY;

    move-object/from16 p1, v10

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p6}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v3, v0}, LX/0211;->A0G(II)I

    move-result v2

    shl-int/lit8 v0, v3, 0x9

    invoke-static {v0, v2}, LX/0248;->A07(II)I

    move-result v11

    const/16 v12, 0x8

    const/4 v9, 0x0

    invoke-static/range {v6 .. v14}, LX/0MQZ;->A09(LX/14az;LX/0R3s;LX/0BDv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x11e1484b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x24

    new-instance v15, LX/0QjT;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 p2, v13

    move/from16 p3, v14

    move/from16 v18, v1

    invoke-direct/range {v15 .. v22}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/0BDv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 29

    move-object/from16 v26, p1

    move-object/from16 v25, p3

    move/from16 v5, p7

    move/from16 v13, p8

    const/4 v2, 0x0

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, -0x15c72bc8

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v3, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v27, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_11

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v3, v13}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v10, :cond_6

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 v23, 0x0

    if-eqz v9, :cond_7

    move-object/from16 v25, v23

    :cond_7
    invoke-static {v6, v5}, LX/0221;->A1W(IZ)Z

    move-result p1

    invoke-static {v8, v13}, LX/0221;->A1W(IZ)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x58f0cb51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-nez v13, :cond_9

    iget-object v5, v1, LX/0BDv;->A00:LX/09ZL;

    sget-object v0, LX/09ZL;->A02:LX/09ZL;

    const/16 v22, 0x1

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v22, 0x0

    :cond_a
    iget-object v0, v1, LX/0BDv;->A00:LX/09ZL;

    move-object/from16 p0, v0

    sget-object v5, LX/09ZL;->A03:LX/09ZL;

    if-ne v0, v5, :cond_e

    iget-boolean v0, v1, LX/0BDv;->A07:Z

    if-eqz v0, :cond_e

    const/16 p6, 0x1

    const v0, 0x3f54e131

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133304

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_d

    const/4 v5, 0x3

    if-eq v6, v5, :cond_c

    const v5, -0x54b32038

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    if-nez v25, :cond_b

    const v5, 0x3f55116a

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f133297

    invoke-static {v3, v0, v5, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p3

    :goto_5
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-eqz p1, :cond_1c

    const v5, -0x54b0eef3

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v21

    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v23

    move-object/from16 v6, p4

    move/from16 v5, v22

    invoke-static {v10, v9, v6, v2, v5}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v9

    move-object/from16 v5, v21

    iget-object v5, v5, LX/08F9;->A01:LX/0BFf;

    iget-object v6, v5, LX/0BFf;->A08:LX/0BFX;

    iget-object v5, v6, LX/0BFX;->A08:LX/0C1I;

    invoke-static {v5, v9}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-object v5, v1, LX/0BDv;->A05:Ljava/lang/String;

    move-object/from16 v28, v5

    const-string v10, "hatch-catalog-row-"

    invoke-static {v9, v10, v5}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0378;->A04:LX/0323;

    invoke-static {v3, v9}, LX/0229;->A0h(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v15

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v6, 0x3f550f7a

    move-object/from16 v5, v25

    invoke-static {v3, v0, v5, v6, v2}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_c
    const v5, 0x3f55068e

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f133296

    invoke-static {v3, v0, v5, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_d
    const v5, 0x3f54f731

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f1332fd

    invoke-static {v3, v0, v5, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_e
    const/16 p6, 0x0

    const v0, -0x54b7cd5b

    invoke-static {v3, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    move-object/from16 v8, v23

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_12
    move v7, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {v3, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v12, v11, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v14, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0458;->A00:LX/0458;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v9, v12}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v3, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    move-object/from16 v5, v20

    invoke-static {v3, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    move/from16 v5, v16

    invoke-static {v3, v10, v9, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v18

    invoke-static {v3, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v15, v1, LX/0BDv;->A03:Ljava/lang/String;

    move-object/from16 v16, v15

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    move-object/from16 v16, v28

    :cond_14
    iget-object v14, v6, LX/0BFX;->A0A:LX/0C3w;

    move-object/from16 v5, v21

    iget-object v9, v5, LX/08F9;->A00:LX/0BFS;

    iget-wide v10, v9, LX/0BFS;->A06:J

    const-wide/16 v20, 0x0

    move-object/from16 v5, v16

    invoke-static {v3, v14, v5, v10, v11}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-nez v8, :cond_19

    iget-object v8, v1, LX/0BDv;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, 0x2e3d3bf5

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move/from16 v5, v24

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v5, 0x30

    if-eqz v13, :cond_17

    const v6, -0x303879f8

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v15, v28

    :cond_15
    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v12, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v6, v15, v5, v2}, LX/0L6A;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_8
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v5, v24

    invoke-static {v0, v5, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x45d98c5b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 v28, 0xe

    new-instance v0, LX/0QiF;

    move-object/from16 v22, v1

    move-object/from16 v23, p4

    move-object/from16 v24, v26

    move/from16 v26, v4

    move/from16 p0, v13

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_b

    :cond_17
    sget-object v8, LX/09ZL;->A04:LX/09ZL;

    move-object/from16 v6, p0

    if-ne v6, v8, :cond_18

    const v5, -0x30385cfd

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    iget-object v5, v1, LX/0BDv;->A04:Ljava/lang/String;

    const/high16 v18, 0x42400000    # 48.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0xd80

    const/16 v21, 0x12

    move-object v14, v3

    move-object/from16 v15, v23

    move-object/from16 v16, v15

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v21}, LX/0L6A;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    goto :goto_8

    :cond_18
    const v6, -0x30385054

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    const-string v8, "hatch-catalog-action-"

    move-object/from16 v6, v28

    invoke-static {v12, v8, v6}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    and-int/lit8 v18, v7, 0x70

    move-object v14, v3

    move-object/from16 v17, p4

    move/from16 v19, v5

    move/from16 v23, v2

    move-object/from16 v16, p3

    invoke-static/range {v14 .. v23}, LX/0Jp0;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_8

    :cond_19
    const v5, 0x2e3756e3

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    iget-object v10, v6, LX/0BFX;->A09:LX/0C3w;

    if-eqz p6, :cond_1a

    const v5, 0x1201e2d2

    invoke-static {v3, v5}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v5

    iget-wide v5, v5, LX/0BGJ;->A0J:J

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v10, v5, v6}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    invoke-static {v3, v5, v8}, LX/0C8Z;->A0O(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1a
    const v5, 0x1201e95a

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v5, v9, LX/0BFS;->A07:J

    goto :goto_9

    :cond_1b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_a

    :cond_1c
    const v5, -0x5496b336

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v2, LX/0OpB;

    move-object/from16 v28, v2

    move-object/from16 p0, v26

    move-object/from16 p1, v1

    move-object/from16 p2, v8

    move/from16 p5, v22

    move/from16 p7, v13

    invoke-direct/range {v28 .. v36}, LX/0OpB;-><init>(LX/0R3s;LX/0BDv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v0, -0x33469900    # -9.720422E7f

    invoke-static {v3, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v0}, LX/0L6A;->A02(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x2af0ef5d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    const/4 v5, 0x0

    :goto_a
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 v28, 0xf

    new-instance v0, LX/0QiF;

    move-object/from16 v22, v1

    move-object/from16 v23, p4

    move-object/from16 v24, v26

    move/from16 v26, v4

    move/from16 p0, v13

    move/from16 p1, v5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    :goto_b
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x441f2751

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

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

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b8e1c09

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f133307

    invoke-static {p0, p2, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0374;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x11a

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v3, v0, v4}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x39640c23

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x5f

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A0B(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v1, p1

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x19121ff0

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_13

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_12

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v12, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v5, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x273360e9

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v3, LX/0HzU;->A01:LX/0P54;

    invoke-interface {v12, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v12}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0HzU;->A00:LX/0P54;

    invoke-interface {v12, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0IjU;

    sget-object v3, LX/0HdD;->A00:LX/0P54;

    invoke-interface {v12, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/4 v13, 0x0

    iget-object v3, v15, LX/0IjU;->A00:LX/07qh;

    invoke-static {v12, v3, v4}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v9

    invoke-static {v12, v13, v15}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_4

    :cond_3
    const/16 v3, 0x14

    invoke-static {v12, v15, v3}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x4

    move-object v14, v13

    move/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v18}, LX/00pk;->A04(LX/14az;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const-string v3, "device"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x7bc3ca46

    invoke-interface {v12, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f13329b

    invoke-static {v12, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_6

    :cond_5
    const/16 v3, 0x13

    invoke-static {v12, v6, v3}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v3, "hatch-connector-category-device"

    invoke-static {v1, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    sget-object v5, LX/0b9x;->A0A:LX/0b9x;

    sget-object v3, LX/0DHP;->A0H:LX/0DHP;

    new-instance v6, LX/0XF1;

    invoke-direct {v6, v3, v5}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    const/16 v3, 0x14

    new-instance v5, LX/0RcO;

    invoke-direct {v5, v3, v15, v9}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x45efc888

    invoke-static {v12, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    move-object v13, v12

    move-object v15, v6

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, LX/0MNl;->A04(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;)V

    invoke-static {v12, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x63d83b97

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x60

    invoke-static {v1, v0, v2, v7, v3}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v3, -0x7bb82d2e

    invoke-static {v12, v3, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    new-instance v11, LX/09Qv;

    invoke-direct {v11, v8, v0, v4}, LX/09Qv;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v12}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-static {v10}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v5

    const-class v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    invoke-static {v11, v10, v5, v13, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v3, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/07qh;

    const/4 v10, 0x7

    invoke-static {v12, v13, v3, v4, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    iget-object v8, v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/07qh;

    invoke-static {v12, v13, v3, v4, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v14

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J:LX/07qh;

    invoke-static {v12, v13, v3, v4, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BF2;

    iget-object v3, v3, LX/0BF2;->A00:LX/06K4;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/06K4;->A01:LX/08FS;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/08FS;->A01:Ljava/lang/String;

    if-eqz v3, :cond_e

    const v8, 0x1d0ac3d5

    invoke-interface {v12, v8}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_b

    :cond_a
    const/16 v9, 0x10

    new-instance v8, LX/0lOn;

    invoke-direct {v8, v5, v9}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x2

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 p0, v5

    move-object/from16 p1, v8

    move/from16 p2, v4

    invoke-static/range {v18 .. v23}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_d

    :cond_c
    const/16 v4, 0x14

    invoke-static {v12, v6, v4}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v6, "hatch-connector-category-"

    invoke-static {v1, v6, v0}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object p0

    sget-object v9, LX/0b9x;->A0A:LX/0b9x;

    sget-object v8, LX/0DHP;->A0H:LX/0DHP;

    new-instance v6, LX/0XF1;

    invoke-direct {v6, v8, v9}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    const/16 v19, 0x3

    new-instance v13, LX/0RfN;

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, LX/0RfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, 0x21062bad

    invoke-static {v12, v13, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    move-object/from16 v19, v12

    move-object/from16 p1, v6

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    invoke-static/range {v19 .. v24}, LX/0MNl;->A04(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x2250b8ea

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_e
    const v3, 0x1d0ac8cc

    invoke-interface {v12, v3}, LX/14az;->GZe(I)V

    const-string v3, "custom"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v3, 0x7f135ac6

    if-eqz v8, :cond_f

    const v3, 0x7f1332f5

    :cond_f
    invoke-static {v12, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_10
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_11
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x61

    invoke-static {v1, v0, v2, v7, v3}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v12, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_13
    move v6, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v6, p1

    const v0, 0x411e93c6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_11

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_10

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v11, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x997c886

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HzU;->A01:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    new-instance v12, LX/09Qv;

    invoke-direct {v12, v0, v5, v1}, LX/09Qv;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {v12, v8, v3, v9, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v1, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/07qh;

    const/4 v12, 0x7

    invoke-static {v7, v9, v1, v2, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    sget-object v1, LX/0HzU;->A00:LX/0P54;

    invoke-interface {v7, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IjU;

    sget-object v3, LX/0HdD;->A00:LX/0P54;

    invoke-interface {v7, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    iget-object v3, v1, LX/0IjU;->A00:LX/07qh;

    invoke-static {v7, v9, v3, v2, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v23

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v14, v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/07qh;

    invoke-static {v7, v9, v14, v2, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J:LX/07qh;

    invoke-static {v7, v9, v3, v2, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v22

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v3, v11, 0xe

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_4

    :cond_3
    iget-object v11, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/07qh;

    iget-object v11, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/07qf;

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;

    invoke-direct {v0, v5, v9}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;-><init>(Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v12, v11}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v12

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/07mp;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const/16 v11, 0x30

    invoke-static {v7, v0, v12, v11}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v21

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v8, v9, v1, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_5

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_6

    :cond_5
    const/16 v12, 0x11

    new-instance v0, LX/0loj;

    invoke-direct {v0, v8, v1, v5, v12}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x8

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p3, v2

    invoke-static/range {v24 .. v31}, LX/00pk;->A03(LX/14az;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    const/16 v0, 0x5a

    invoke-static {v7, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_7
    invoke-static {v7, v0, v1, v11}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v11, v0, LX/0BF2;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0BF2;

    invoke-direct {v0, v9, v11, v12}, LX/0BF2;-><init>(LX/06K4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v7, v8, v1, v3}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_9

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v3, 0x1f

    invoke-static {v7, v1, v8, v5, v3}, LX/0237;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0lAC;

    move-result-object v3

    :cond_a
    invoke-static {v7, v3, v9, v8}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1332e8

    invoke-static {v7, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v13, v15}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    const/16 v2, 0x23

    invoke-static {v7, v13, v15, v2}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v2, "hatch-connector-search"

    invoke-static {v6, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0b9x;->A0A:LX/0b9x;

    sget-object v2, LX/0DHP;->A0H:LX/0DHP;

    new-instance v10, LX/0XF1;

    invoke-direct {v10, v2, v9}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    new-instance v2, LX/0RhN;

    move-object/from16 v26, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    invoke-direct/range {v18 .. v26}, LX/0RhN;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0BF2;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;)V

    const v0, 0x152c6ac3

    invoke-static {v7, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    move-object v11, v7

    move-object v13, v10

    move-object v15, v3

    invoke-static/range {v11 .. v16}, LX/0MNl;->A04(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x33d1a18d    # -4.5709772E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0x62

    move/from16 v0, v17

    invoke-static {v6, v5, v4, v0, v1}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_11
    move v11, v4

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/14az;Ljava/lang/String;I)V
    .locals 15

    const v0, 0x37b16f82

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 p0, 0x4

    const/4 v8, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p2

    :goto_0
    and-int/lit8 v0, v14, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xead22c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v6}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object v10

    invoke-static {v6}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v9

    sget-object v11, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v11}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v1

    const v0, 0x7f1332e8

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v7, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-boolean v0, v1, LX/0BGJ;->A0x:Z

    if-eqz v0, :cond_5

    iget-wide v0, v1, LX/0BGJ;->A0n:J

    :goto_1
    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-static {v6, v9, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v14, p0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x23

    invoke-static {v6, v9, v10, v5, v0}, LX/0NtU;->A00(LX/14az;LX/0LLE;LX/0Ncd;Ljava/lang/String;I)LX/0NtU;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    invoke-static {v13, v2, v7, v1, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xce

    invoke-static {v6, v3, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-connector-search-entry"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2}, LX/023r;->A0k(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v6

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v0, v1, LX/0BGJ;->A0L:J

    goto :goto_1

    :cond_6
    move v14, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080827

    invoke-static {v6, v0, v12, v8, v12}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v11}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const v0, 0x7f133306

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x180

    move p0, v8

    move/from16 p1, v10

    move-object v12, v7

    move-object v11, v6

    invoke-static/range {v11 .. v16}, LX/0MRL;->A07(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {v9, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6aab4929

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x22

    invoke-static {v1, v5, v4, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_a
    return-void
.end method

.method public static final A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const v0, -0xbe67fad

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    const/16 p0, 0x2

    move-object/from16 v11, p1

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x570eb049

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    const/4 v7, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0378;->A04:LX/0323;

    sget-object v13, LX/045P;->A01:LX/0R99;

    invoke-static {v13, v12, v14}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v4

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v10

    goto :goto_0

    :cond_3
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v12, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v1, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v15, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v1, LX/0458;->A00:LX/0458;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    invoke-static {v12, v1, v11, v0, v8}, LX/0MMZ;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    const v0, 0x7f1332fc

    invoke-static {v12, v11, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v1, v7, v0, v8, v9}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v15

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xcd

    invoke-static {v12, v2, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_6
    invoke-static {v15, v1, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v12, v14}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v18

    invoke-static {v12, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v12, v3, v0, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f1332fb

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x180

    move-object/from16 v17, v7

    move/from16 p1, v9

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v21}, LX/0MRL;->A07(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {v12, v7, v8, v9}, LX/0MQZ;->A04(LX/14az;LX/0R3s;II)V

    invoke-static {v6, v9}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4d4c1034    # 2.1397587E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x27

    move-object/from16 v0, p2

    invoke-static {v2, v11, v0, v10, v1}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_8
    return-void
.end method

.method public static final A0F(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 14

    const v0, -0x643922ab

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_b

    invoke-static {p0, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x267541e3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v0, v0, LX/0BEF;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7f1332db

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131a43

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v10

    :cond_3
    check-cast v10, LX/06af;

    invoke-interface {p0, v12}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x18

    invoke-static {p0, v3, p1, v12, v0}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v0, 0x5

    if-eqz v6, :cond_6

    const/high16 v4, 0x41000000    # 8.0f

    const/16 v0, 0xd

    const/4 v3, 0x0

    :cond_6
    const/4 v1, 0x0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {v5, v1, v4, v1, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    sget-object v11, LX/0MQZ;->A00:LX/05on;

    const/16 v13, 0x6000

    const/4 p0, 0x0

    invoke-static/range {v7 .. v14}, LX/0LTn;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x53b6eb53

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x26

    invoke-static {v1, p1, v2, v0, v12}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method
