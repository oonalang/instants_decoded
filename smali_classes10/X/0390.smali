.class public abstract LX/0390;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;

.field public static final A01:LX/097Q;

.field public static final A02:LX/097Q;

.field public static final A03:LX/097Q;

.field public static final A04:LX/0Lls;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v0}, LX/0BV7;-><init>(I)V

    const/4 v0, 0x3

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    new-instance v0, LX/0962;

    invoke-direct {v0, v2, v1}, LX/0962;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0390;->A04:LX/0Lls;

    const/4 v1, 0x0

    const/high16 v5, 0x43c80000    # 400.0f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/097Q;

    invoke-direct {v0, v1, v4, v5}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0390;->A00:LX/097Q;

    new-instance v0, LX/097Q;

    invoke-direct {v0, v1, v4, v5}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0390;->A01:LX/097Q;

    const-wide/16 v2, 0x1

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    new-instance v1, LX/0EtG;

    invoke-direct {v1, v2, v3}, LX/0EtG;-><init>(J)V

    new-instance v0, LX/097Q;

    invoke-direct {v0, v1, v4, v5}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0390;->A02:LX/097Q;

    new-instance v1, LX/0EtI;

    invoke-direct {v1, v2, v3}, LX/0EtI;-><init>(J)V

    new-instance v0, LX/097Q;

    invoke-direct {v0, v1, v4, v5}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0390;->A03:LX/097Q;

    return-void
.end method

.method public static synthetic A00(LX/0Ewc;I)LX/0MBu;
    .locals 5

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v3, v4}, LX/0EtI;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/097Q;

    invoke-direct {v3, v2, v0, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/046W;->A01:LX/0Ewc;

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x3

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v1}, LX/0SAp;-><init>(I)V

    invoke-static {v3, p0, v0, v2}, LX/0390;->A09(LX/0965;LX/0Ewc;Lkotlin/jvm/functions/Function1;Z)LX/0566;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0EwA;I)LX/0MBu;
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0EtI;

    invoke-direct {v3, v4, v5}, LX/0EtI;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/097Q;

    invoke-direct {v2, v3, v0, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/046W;->A03:LX/0EwA;

    :cond_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v1}, LX/0SAp;-><init>(I)V

    invoke-static {v2, p0, v0, v6}, LX/0390;->A0A(LX/0965;LX/0EwA;Lkotlin/jvm/functions/Function1;Z)LX/0566;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lkotlin/jvm/functions/Function1;I)LX/0MBu;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0EtG;

    invoke-direct {v3, v4, v5}, LX/0EtG;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/097Q;

    invoke-direct {v1, v3, v0, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-instance p0, LX/0SAp;

    invoke-direct {p0, v0}, LX/0SAp;-><init>(I)V

    :cond_0
    invoke-static {v1, p0}, LX/0390;->A0B(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0566;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lkotlin/jvm/functions/Function1;I)LX/0MBu;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0EtG;

    invoke-direct {v3, v4, v5}, LX/0EtG;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/097Q;

    invoke-direct {v1, v3, v0, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance p0, LX/0SAp;

    invoke-direct {p0, v0}, LX/0SAp;-><init>(I)V

    :cond_0
    invoke-static {v1, p0}, LX/0390;->A0C(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0566;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04()LX/0566;
    .locals 11

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v3, v4}, LX/0EtI;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/097Q;

    invoke-direct {v4, v2, v0, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sget-object v3, LX/046W;->A07:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x1

    new-instance v1, LX/0bkx;

    invoke-direct {v1, v2}, LX/0bkx;-><init>(I)V

    sget-object v0, LX/0MBu;->A00:LX/0MBu;

    new-instance v5, LX/0395;

    invoke-direct {v5, v4, v3, v1, v2}, LX/0395;-><init>(LX/0965;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v6, 0x0

    sget-object v9, LX/06cy;->A00:LX/06cy;

    const/4 v10, 0x0

    new-instance v4, LX/0391;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0566;

    invoke-direct {v0, v4}, LX/0566;-><init>(LX/0391;)V

    return-object v0
.end method

.method public static synthetic A05()LX/0566;
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/097Q;

    invoke-direct {v1, v3, v0, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0390;->A07(LX/0965;F)LX/0566;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(FI)LX/0566;
    .locals 4

    const/4 v3, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/097Q;

    invoke-direct {v2, v3, v0, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-wide v0, LX/0EtD;->A01:J

    invoke-static {v2, p0, v0, v1}, LX/0390;->A08(LX/0965;FJ)LX/0566;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0965;F)LX/0566;
    .locals 6

    sget-object v0, LX/0MBu;->A00:LX/0MBu;

    new-instance v3, LX/0M8a;

    invoke-direct {v3, p0, p1}, LX/0M8a;-><init>(LX/0965;F)V

    const/4 v2, 0x0

    sget-object p0, LX/06cy;->A00:LX/06cy;

    const/4 p1, 0x0

    new-instance v1, LX/0391;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0566;

    invoke-direct {v0, v1}, LX/0566;-><init>(LX/0391;)V

    return-object v0
.end method

.method public static final A08(LX/0965;FJ)LX/0566;
    .locals 5

    sget-object v0, LX/0MBu;->A00:LX/0MBu;

    new-instance v4, LX/0M8l;

    invoke-direct {v4, p0, p1, p2, p3}, LX/0M8l;-><init>(LX/0965;FJ)V

    const/4 v2, 0x0

    sget-object p1, LX/06cy;->A00:LX/06cy;

    const/4 p2, 0x0

    new-instance v1, LX/0391;

    move-object v3, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v7}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0566;

    invoke-direct {v0, v1}, LX/0566;-><init>(LX/0391;)V

    return-object v0
.end method

.method public static final A09(LX/0965;LX/0Ewc;Lkotlin/jvm/functions/Function1;Z)LX/0566;
    .locals 5

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v0, 0x6

    new-instance v1, LX/0ka0;

    invoke-direct {v1, p2, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MBu;->A00:LX/0MBu;

    new-instance v3, LX/0395;

    invoke-direct {v3, p0, v2, v1, p3}, LX/0395;-><init>(LX/0965;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v4, 0x0

    sget-object p2, LX/06cy;->A00:LX/06cy;

    const/4 p3, 0x0

    new-instance v2, LX/0391;

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v8}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0566;

    invoke-direct {v0, v2}, LX/0566;-><init>(LX/0391;)V

    return-object v0

    :cond_0
    sget-object v0, LX/046W;->A01:LX/0Ewc;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/046W;->A0A:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0A(LX/0965;LX/0EwA;Lkotlin/jvm/functions/Function1;Z)LX/0566;
    .locals 5

    sget-object v0, LX/046W;->A05:LX/0EwA;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v0, 0x7

    new-instance v1, LX/0ka0;

    invoke-direct {v1, p2, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MBu;->A00:LX/0MBu;

    new-instance v3, LX/0395;

    invoke-direct {v3, p0, v2, v1, p3}, LX/0395;-><init>(LX/0965;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v4, 0x0

    sget-object p2, LX/06cy;->A00:LX/06cy;

    const/4 p3, 0x0

    new-instance v2, LX/0391;

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v8}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0566;

    invoke-direct {v0, v2}, LX/0566;-><init>(LX/0391;)V

    return-object v0

    :cond_0
    sget-object v0, LX/046W;->A03:LX/0EwA;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0B(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0566;
    .locals 6

    const/16 v0, 0xa

    new-instance v1, LX/0ka0;

    invoke-direct {v1, p1, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MBu;->A00:LX/0MBu;

    new-instance v5, LX/0M8b;

    invoke-direct {v5, p0, v1}, LX/0M8b;-><init>(LX/0965;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    sget-object p0, LX/06cy;->A00:LX/06cy;

    const/4 p1, 0x0

    new-instance v1, LX/0391;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0566;

    invoke-direct {v0, v1}, LX/0566;-><init>(LX/0391;)V

    return-object v0
.end method

.method public static final A0C(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0566;
    .locals 6

    const/16 v0, 0xb

    new-instance v1, LX/0ka0;

    invoke-direct {v1, p1, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MBu;->A00:LX/0MBu;

    new-instance v5, LX/0M8b;

    invoke-direct {v5, p0, v1}, LX/0M8b;-><init>(LX/0965;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    sget-object p0, LX/06cy;->A00:LX/06cy;

    const/4 p1, 0x0

    new-instance v1, LX/0391;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0566;

    invoke-direct {v0, v1}, LX/0566;-><init>(LX/0391;)V

    return-object v0
.end method

.method public static synthetic A0D(LX/0Ewc;I)LX/0MBw;
    .locals 5

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v3, v4}, LX/0EtI;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/097Q;

    invoke-direct {v3, v2, v0, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/046W;->A01:LX/0Ewc;

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v1}, LX/0SAp;-><init>(I)V

    invoke-static {v3, p0, v0, v2}, LX/0390;->A0M(LX/0965;LX/0Ewc;Lkotlin/jvm/functions/Function1;Z)LX/0567;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0E(LX/0EwA;I)LX/0MBw;
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0EtI;

    invoke-direct {v3, v4, v5}, LX/0EtI;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/097Q;

    invoke-direct {v2, v3, v0, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/046W;->A03:LX/0EwA;

    :cond_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v1, 0x6

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v1}, LX/0SAp;-><init>(I)V

    invoke-static {v2, p0, v0, v6}, LX/0390;->A0N(LX/0965;LX/0EwA;Lkotlin/jvm/functions/Function1;Z)LX/0567;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0F(Lkotlin/jvm/functions/Function1;)LX/0MBw;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0EtG;

    invoke-direct {v3, v4, v5}, LX/0EtG;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/097Q;

    invoke-direct {v0, v3, v1, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0, p0}, LX/0390;->A0O(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0567;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0G(Lkotlin/jvm/functions/Function1;)LX/0MBw;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0EtG;

    invoke-direct {v3, v4, v5}, LX/0EtG;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/097Q;

    invoke-direct {v0, v3, v1, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0, p0}, LX/0390;->A0P(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0567;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0H()LX/0567;
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/097Q;

    invoke-direct {v1, v3, v0, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0390;->A0K(LX/0965;F)LX/0567;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0I()LX/0567;
    .locals 11

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v3, v4}, LX/0EtI;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/097Q;

    invoke-direct {v4, v2, v0, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sget-object v3, LX/046W;->A07:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x2

    new-instance v2, LX/0bkx;

    invoke-direct {v2, v0}, LX/0bkx;-><init>(I)V

    const/4 v1, 0x1

    sget-object v0, LX/0MBw;->A00:LX/0MBw;

    new-instance v5, LX/0395;

    invoke-direct {v5, v4, v3, v2, v1}, LX/0395;-><init>(LX/0965;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v6, 0x0

    sget-object v9, LX/06cy;->A00:LX/06cy;

    const/4 v10, 0x0

    new-instance v4, LX/0391;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0567;

    invoke-direct {v0, v4}, LX/0567;-><init>(LX/0391;)V

    return-object v0
.end method

.method public static synthetic A0J(FI)LX/0567;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/097Q;

    invoke-direct {v2, v3, v0, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-wide v0, LX/0EtD;->A01:J

    invoke-static {v2, p0, v0, v1}, LX/0390;->A0L(LX/0965;FJ)LX/0567;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/0965;F)LX/0567;
    .locals 6

    sget-object v0, LX/0MBw;->A00:LX/0MBw;

    new-instance v3, LX/0M8a;

    invoke-direct {v3, p0, p1}, LX/0M8a;-><init>(LX/0965;F)V

    const/4 v2, 0x0

    sget-object p0, LX/06cy;->A00:LX/06cy;

    const/4 p1, 0x0

    new-instance v1, LX/0391;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0567;

    invoke-direct {v0, v1}, LX/0567;-><init>(LX/0391;)V

    return-object v0
.end method

.method public static final A0L(LX/0965;FJ)LX/0567;
    .locals 5

    sget-object v0, LX/0MBw;->A00:LX/0MBw;

    new-instance v4, LX/0M8l;

    invoke-direct {v4, p0, p1, p2, p3}, LX/0M8l;-><init>(LX/0965;FJ)V

    const/4 v2, 0x0

    sget-object p1, LX/06cy;->A00:LX/06cy;

    const/4 p2, 0x0

    new-instance v1, LX/0391;

    move-object v3, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v7}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0567;

    invoke-direct {v0, v1}, LX/0567;-><init>(LX/0391;)V

    return-object v0
.end method

.method public static final A0M(LX/0965;LX/0Ewc;Lkotlin/jvm/functions/Function1;Z)LX/0567;
    .locals 5

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    :goto_0
    const/16 v0, 0x8

    new-instance v1, LX/0ka0;

    invoke-direct {v1, p2, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MBw;->A00:LX/0MBw;

    new-instance v3, LX/0395;

    invoke-direct {v3, p0, v2, v1, p3}, LX/0395;-><init>(LX/0965;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v4, 0x0

    sget-object p2, LX/06cy;->A00:LX/06cy;

    const/4 p3, 0x0

    new-instance v2, LX/0391;

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v8}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0567;

    invoke-direct {v0, v2}, LX/0567;-><init>(LX/0391;)V

    return-object v0

    :cond_0
    sget-object v0, LX/046W;->A01:LX/0Ewc;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/046W;->A0A:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0N(LX/0965;LX/0EwA;Lkotlin/jvm/functions/Function1;Z)LX/0567;
    .locals 5

    sget-object v0, LX/046W;->A05:LX/0EwA;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    :goto_0
    const/16 v0, 0x9

    new-instance v1, LX/0ka0;

    invoke-direct {v1, p2, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MBw;->A00:LX/0MBw;

    new-instance v3, LX/0395;

    invoke-direct {v3, p0, v2, v1, p3}, LX/0395;-><init>(LX/0965;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v4, 0x0

    sget-object p2, LX/06cy;->A00:LX/06cy;

    const/4 p3, 0x0

    new-instance v2, LX/0391;

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v8}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0567;

    invoke-direct {v0, v2}, LX/0567;-><init>(LX/0391;)V

    return-object v0

    :cond_0
    sget-object v0, LX/046W;->A03:LX/0EwA;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0O(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0567;
    .locals 6

    const/16 v0, 0xc

    new-instance v1, LX/0ka0;

    invoke-direct {v1, p1, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MBw;->A00:LX/0MBw;

    new-instance v5, LX/0M8b;

    invoke-direct {v5, p0, v1}, LX/0M8b;-><init>(LX/0965;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    sget-object p0, LX/06cy;->A00:LX/06cy;

    const/4 p1, 0x0

    new-instance v1, LX/0391;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0567;

    invoke-direct {v0, v1}, LX/0567;-><init>(LX/0391;)V

    return-object v0
.end method

.method public static final A0P(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0567;
    .locals 6

    const/16 v0, 0xd

    new-instance v1, LX/0ka0;

    invoke-direct {v1, p1, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MBw;->A00:LX/0MBw;

    new-instance v5, LX/0M8b;

    invoke-direct {v5, p0, v1}, LX/0M8b;-><init>(LX/0965;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    sget-object p0, LX/06cy;->A00:LX/06cy;

    const/4 p1, 0x0

    new-instance v1, LX/0391;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0567;

    invoke-direct {v0, v1}, LX/0567;-><init>(LX/0391;)V

    return-object v0
.end method

.method public static final A0Q(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0F1p;
    .locals 20

    move-object/from16 v9, p5

    and-int/lit8 v0, p6, 0x4

    move-object/from16 v12, p3

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_0

    const/16 v0, 0x10

    new-instance v9, LX/0225;

    invoke-direct {v9, v0}, LX/0225;-><init>(I)V

    invoke-interface {v12, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1c42fccd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v15, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v15}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d4a121c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    move-object/from16 v11, p2

    invoke-interface {v12, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, p0

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    sget-object v0, LX/06ka;->A00:LX/06ka;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v5, v11, LX/099W;->A02:LX/099X;

    invoke-virtual {v5}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v11, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_31

    invoke-virtual {v5}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0RLU;->A04:LX/0RLU;

    if-ne v0, v3, :cond_31

    invoke-virtual {v11}, LX/099W;->A0G()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MBu;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x514eac60

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-static {v15}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6d87ad23

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-interface {v12, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, p1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    sget-object v0, LX/06ka;->A00:LX/06ka;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2f

    invoke-virtual {v5}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2f

    invoke-virtual {v11}, LX/099W;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MBw;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6a7053e6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    const/4 v6, 0x0

    move-object v0, v8

    check-cast v0, LX/0566;

    iget-object v1, v0, LX/0566;->A00:LX/0391;

    iget-object v0, v1, LX/0391;->A03:LX/0M8b;

    if-nez v0, :cond_f

    move-object v0, v7

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A03:LX/0M8b;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    iget-object v3, v1, LX/0391;->A00:LX/0395;

    if-nez v3, :cond_11

    move-object v0, v7

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A00:LX/0395;

    const/16 v16, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/16 v16, 0x1

    :cond_12
    const/4 v5, 0x0

    move-object/from16 v10, p4

    if-eqz v2, :cond_2d

    const v0, 0x7f98385

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    sget-object v4, LX/09J4;->A03:LX/0Lls;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " slide"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v11, v4, v12, v6}, LX/099w;->A00(LX/099W;LX/0Lls;LX/0Xwn;I)LX/09DQ;

    move-result-object v19

    move-object v4, v12

    check-cast v4, LX/0376;

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    if-eqz v16, :cond_2c

    const v0, 0x7fc875f

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    sget-object v14, LX/09J4;->A04:LX/0Lls;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shrink/expand"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v11, v14, v12, v6}, LX/099w;->A00(LX/099W;LX/0Lls;LX/0Xwn;I)LX/09DQ;

    move-result-object v17

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7ff57e1

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/09J4;->A03:LX/0Lls;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " InterruptionHandlingOffset"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v11, v13, v12, v6}, LX/099w;->A00(LX/099W;LX/0Lls;LX/0Xwn;I)LX/09DQ;

    move-result-object v18

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    if-eqz v3, :cond_2a

    iget-boolean v0, v3, LX/0395;->A03:Z

    if-nez v0, :cond_2a

    :goto_4
    const/4 v3, 0x1

    :cond_16
    const v0, 0x80e3b8c

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v15}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x38f1c444

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v0, v1, LX/0391;->A01:LX/0M8a;

    const/16 v16, 0x0

    if-nez v0, :cond_18

    move-object v0, v7

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A01:LX/0M8a;

    const/4 v13, 0x0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v13, 0x1

    :cond_19
    iget-object v0, v1, LX/0391;->A02:LX/0M8l;

    if-nez v0, :cond_1a

    move-object v0, v7

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A02:LX/0M8l;

    const/4 v15, 0x0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v15, 0x1

    :cond_1b
    const/4 v1, 0x0

    if-eqz v13, :cond_29

    const v0, -0x29f458fd

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    sget-object v14, LX/09J4;->A02:LX/0Lls;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " alpha"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v11, v14, v12, v6}, LX/099w;->A00(LX/099W;LX/0Lls;LX/0Xwn;I)LX/09DQ;

    move-result-object v13

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    if-eqz v15, :cond_28

    const v0, -0x29f0badd

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    sget-object v5, LX/09J4;->A02:LX/0Lls;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " scale"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v11, v5, v12, v6}, LX/099w;->A00(LX/099W;LX/0Lls;LX/0Xwn;I)LX/09DQ;

    move-result-object v5

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, -0x29ecf5a0

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0390;->A04:LX/0Lls;

    invoke-static {v11, v0, v12, v6}, LX/099w;->A00(LX/099W;LX/0Lls;LX/0Xwn;I)LX/09DQ;

    move-result-object v1

    :goto_6
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v12, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    const/4 v0, 0x1

    if-nez v10, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    or-int/2addr v14, v0

    invoke-interface {v12, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    const/4 v0, 0x1

    if-nez v10, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    or-int/2addr v14, v0

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v16, 0x1

    :cond_20
    or-int v14, v14, v16

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_21

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_22

    :cond_21
    new-instance v0, LX/0OB6;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v13

    move-object/from16 p4, v5

    move-object/from16 p5, v1

    move-object/from16 p6, v11

    invoke-direct/range {p0 .. p6}, LX/0OB6;-><init>(LX/0MBu;LX/0MBw;LX/09DQ;LX/09DQ;LX/09DQ;LX/099W;)V

    invoke-virtual {v4, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, LX/0VzM;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x411ad450

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_23
    invoke-interface {v12, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    invoke-interface {v12, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v6, 0x1

    :cond_24
    or-int/2addr v4, v6

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_25

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_26

    :cond_25
    const/4 v4, 0x0

    new-instance v1, LX/0kbz;

    invoke-direct {v1, v4, v9, v3}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    new-instance v13, LX/066Q;

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object v15, v7

    move-object/from16 v16, v0

    move-object v14, v8

    invoke-direct/range {v13 .. v21}, LX/066Q;-><init>(LX/0MBu;LX/0MBw;LX/0VzM;LX/09DQ;LX/09DQ;LX/09DQ;LX/099W;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x59591c65

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_27
    return-object v1

    :cond_28
    const v0, -0x29ee24f8

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, -0x29ea5478

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_29
    const v0, -0x29f1c318

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v13, v5

    goto/16 :goto_5

    :cond_2a
    move-object v0, v7

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A00:LX/0395;

    if-eqz v0, :cond_2b

    iget-boolean v0, v0, LX/0395;->A03:Z

    if-nez v0, :cond_2b

    goto/16 :goto_4

    :cond_2b
    const/4 v3, 0x0

    if-nez v16, :cond_16

    goto/16 :goto_4

    :cond_2c
    const v0, 0x7fe3847

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v17, v5

    const v0, 0x801f187

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v18, v5

    goto/16 :goto_3

    :cond_2d
    const v0, 0x7fb20d0

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    move-object v4, v12

    check-cast v4, LX/0376;

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v19, v5

    goto/16 :goto_2

    :cond_2e
    sget-object v0, LX/0MBw;->A00:LX/0MBw;

    goto :goto_7

    :cond_2f
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_d

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBw;

    invoke-virtual {v0, v6}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_30
    sget-object v0, LX/0MBu;->A00:LX/0MBu;

    goto :goto_8

    :cond_31
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0RLU;->A04:LX/0RLU;

    if-ne v0, v3, :cond_7

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBu;

    invoke-virtual {v0, v6}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v0

    :goto_8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
