.class public abstract LX/03I7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;

.field public static final A01:LX/0J6Y;

.field public static final A02:LX/0J6Y;

.field public static final A03:LX/0J6Y;

.field public static final A04:LX/0Sb7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-instance v2, LX/0who;

    invoke-direct {v2, v0}, LX/0who;-><init>(I)V

    const/4 v0, 0x6

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    new-instance v0, LX/0J5E;

    invoke-direct {v0, v2, v1}, LX/0J5E;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/03I7;->A04:LX/0Sb7;

    const/4 v1, 0x0

    const/high16 v5, 0x43c80000    # 400.0f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v4, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/03I7;->A00:LX/0J6Y;

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v4, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/03I7;->A01:LX/0J6Y;

    const-wide/16 v2, 0x1

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    new-instance v1, LX/0R6S;

    invoke-direct {v1, v2, v3}, LX/0R6S;-><init>(J)V

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v4, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/03I7;->A02:LX/0J6Y;

    new-instance v1, LX/0RxW;

    invoke-direct {v1, v2, v3}, LX/0RxW;-><init>(J)V

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v4, v5}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/03I7;->A03:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/0ImY;LX/0L9S;LX/14az;)LX/0ImY;
    .locals 5

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d4a121c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p2, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p2, LX/0P43;

    invoke-virtual {p2, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p1, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v3}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0asW;->A04:LX/0asW;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/0L9S;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImY;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x514eac60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0asW;->A02:LX/0asW;

    if-eq v1, v0, :cond_4

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImY;

    invoke-virtual {v0, p0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v0, LX/0ImY;->A00:LX/0ImY;

    :goto_1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static synthetic A01(LX/0469;I)LX/0ImY;
    .locals 5

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v3, v4}, LX/0RxW;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/0J6Y;

    invoke-direct {v3, v2, v0, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/0378;->A01:LX/0469;

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x4

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-static {v3, p0, v0, v2}, LX/03I7;->A0A(LX/0J5e;LX/0469;Lkotlin/jvm/functions/Function1;Z)LX/047U;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0323;I)LX/0ImY;
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0RxW;

    invoke-direct {v3, v4, v5}, LX/0RxW;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0J6Y;

    invoke-direct {v2, v3, v0, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/0378;->A03:LX/0323;

    :cond_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-static {v2, p0, v0, v6}, LX/03I7;->A0B(LX/0J5e;LX/0323;Lkotlin/jvm/functions/Function1;Z)LX/047U;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lkotlin/jvm/functions/Function1;)LX/0ImY;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0R6S;

    invoke-direct {v3, v4, v5}, LX/0R6S;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v1, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0, p0}, LX/03I7;->A0D(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(Lkotlin/jvm/functions/Function1;I)LX/0ImY;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0R6S;

    invoke-direct {v3, v4, v5}, LX/0R6S;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v3, v0, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance p0, LX/0ObI;

    invoke-direct {p0, v0}, LX/0ObI;-><init>(I)V

    :cond_0
    invoke-static {v1, p0}, LX/03I7;->A0C(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05()LX/047U;
    .locals 11

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v3, v4}, LX/0RxW;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/0J6Y;

    invoke-direct {v4, v2, v0, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sget-object v3, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    const/4 v10, 0x0

    new-instance v2, LX/0osf;

    invoke-direct {v2, v10}, LX/0osf;-><init>(I)V

    const/4 v1, 0x1

    sget-object v0, LX/0ImY;->A00:LX/0ImY;

    new-instance v5, LX/03YP;

    invoke-direct {v5, v4, v3, v2, v1}, LX/03YP;-><init>(LX/0J5e;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v6, 0x0

    sget-object v9, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/03V4;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047U;

    invoke-direct {v0, v4}, LX/047U;-><init>(LX/03V4;)V

    return-object v0
.end method

.method public static synthetic A06()LX/047U;
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v3, v0, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(FI)LX/047U;
    .locals 4

    const/4 v3, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0J6Y;

    invoke-direct {v2, v3, v0, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-wide v0, LX/0404;->A01:J

    invoke-static {v2, p0, v0, v1}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0J5e;F)LX/047U;
    .locals 6

    sget-object v0, LX/0ImY;->A00:LX/0ImY;

    new-instance v3, LX/0IlU;

    invoke-direct {v3, p0, p1}, LX/0IlU;-><init>(LX/0J5e;F)V

    const/4 v2, 0x0

    sget-object p0, LX/06cw;->A00:LX/06cw;

    const/4 p1, 0x0

    new-instance v1, LX/03V4;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047U;

    invoke-direct {v0, v1}, LX/047U;-><init>(LX/03V4;)V

    return-object v0
.end method

.method public static final A09(LX/0J5e;FJ)LX/047U;
    .locals 5

    sget-object v0, LX/0ImY;->A00:LX/0ImY;

    new-instance v4, LX/0ImR;

    invoke-direct {v4, p0, p1, p2, p3}, LX/0ImR;-><init>(LX/0J5e;FJ)V

    const/4 v2, 0x0

    sget-object p1, LX/06cw;->A00:LX/06cw;

    const/4 p2, 0x0

    new-instance v1, LX/03V4;

    move-object v3, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v7}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047U;

    invoke-direct {v0, v1}, LX/047U;-><init>(LX/03V4;)V

    return-object v0
.end method

.method public static final A0A(LX/0J5e;LX/0469;Lkotlin/jvm/functions/Function1;Z)LX/047U;
    .locals 5

    sget-object v0, LX/0378;->A02:LX/0469;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v0, 0x1

    new-instance v1, LX/0lfm;

    invoke-direct {v1, p2, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ImY;->A00:LX/0ImY;

    new-instance v3, LX/03YP;

    invoke-direct {v3, p0, v2, v1, p3}, LX/03YP;-><init>(LX/0J5e;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v4, 0x0

    sget-object p2, LX/06cw;->A00:LX/06cw;

    const/4 p3, 0x0

    new-instance v2, LX/03V4;

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v8}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047U;

    invoke-direct {v0, v2}, LX/047U;-><init>(LX/03V4;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0378;->A01:LX/0469;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0B(LX/0J5e;LX/0323;Lkotlin/jvm/functions/Function1;Z)LX/047U;
    .locals 5

    sget-object v0, LX/0378;->A05:LX/0323;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v0, 0x2

    new-instance v1, LX/0lfm;

    invoke-direct {v1, p2, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ImY;->A00:LX/0ImY;

    new-instance v3, LX/03YP;

    invoke-direct {v3, p0, v2, v1, p3}, LX/03YP;-><init>(LX/0J5e;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v4, 0x0

    sget-object p2, LX/06cw;->A00:LX/06cw;

    const/4 p3, 0x0

    new-instance v2, LX/03V4;

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v8}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047U;

    invoke-direct {v0, v2}, LX/047U;-><init>(LX/03V4;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0378;->A03:LX/0323;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0C(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;
    .locals 6

    const/4 v0, 0x5

    new-instance v1, LX/0lfm;

    invoke-direct {v1, p1, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ImY;->A00:LX/0ImY;

    new-instance v5, LX/0IlV;

    invoke-direct {v5, p0, v1}, LX/0IlV;-><init>(LX/0J5e;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    sget-object p0, LX/06cw;->A00:LX/06cw;

    const/4 p1, 0x0

    new-instance v1, LX/03V4;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047U;

    invoke-direct {v0, v1}, LX/047U;-><init>(LX/03V4;)V

    return-object v0
.end method

.method public static final A0D(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;
    .locals 6

    const/4 v0, 0x6

    new-instance v1, LX/0lfm;

    invoke-direct {v1, p1, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ImY;->A00:LX/0ImY;

    new-instance v5, LX/0IlV;

    invoke-direct {v5, p0, v1}, LX/0IlV;-><init>(LX/0J5e;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    sget-object p0, LX/06cw;->A00:LX/06cw;

    const/4 p1, 0x0

    new-instance v1, LX/03V4;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047U;

    invoke-direct {v0, v1}, LX/047U;-><init>(LX/03V4;)V

    return-object v0
.end method

.method public static final A0E(LX/0ImZ;LX/0L9S;LX/14az;)LX/0ImZ;
    .locals 13

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6d87ad23

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p2, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v4, p1, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v4}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0asW;->A04:LX/0asW;

    if-ne v1, v0, :cond_6

    const v0, -0x1e1bdce2

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    check-cast p2, LX/0P43;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {p1}, LX/0L9S;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6a7053e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1

    :cond_5
    sget-object v0, LX/0ImZ;->A00:LX/0ImZ;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0asW;->A04:LX/0asW;

    if-eq v1, v0, :cond_d

    const v0, -0x1e173970

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v0, v0, LX/03V4;->A01:LX/0IlU;

    if-eqz v0, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0IlU;->A01:LX/0J5e;

    new-instance v8, LX/0IlU;

    invoke-direct {v8, v0, v1}, LX/0IlU;-><init>(LX/0J5e;F)V

    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v3, v0, LX/03V4;->A02:LX/0ImR;

    if-eqz v3, :cond_b

    const/high16 v4, 0x3f800000    # 1.0f

    iget-wide v0, v3, LX/0ImR;->A01:J

    iget-object v3, v3, LX/0ImR;->A02:LX/0J5e;

    new-instance v9, LX/0ImR;

    invoke-direct {v9, v3, v4, v0, v1}, LX/0ImR;-><init>(LX/0J5e;FJ)V

    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v3, v0, LX/03V4;->A03:LX/0IlV;

    if-nez v3, :cond_9

    const v0, -0x1e0c4201

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    move-object v5, p2

    check-cast v5, LX/0P43;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v10, v7

    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v6, v0, LX/03V4;->A00:LX/03YP;

    if-nez v6, :cond_7

    const v0, -0x1e0acc6e

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v5, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v11, LX/06cw;->A00:LX/06cw;

    new-instance v6, LX/03V4;

    invoke-direct/range {v6 .. v12}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047v;

    invoke-direct {v0, v6}, LX/047v;-><init>(LX/03V4;)V

    invoke-virtual {v0, p0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_5
    check-cast p2, LX/0P43;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_7
    const v0, -0x2a4269b1

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    const/4 v0, 0x2

    new-instance v4, LX/0osf;

    invoke-direct {v4, v0}, LX/0osf;-><init>(I)V

    invoke-interface {p2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/03YP;->A01:Landroidx/compose/ui/Alignment;

    iget-object v1, v6, LX/03YP;->A00:LX/0J5e;

    iget-boolean v0, v6, LX/03YP;->A03:Z

    new-instance v7, LX/03YP;

    invoke-direct {v7, v1, v3, v4, v0}, LX/03YP;-><init>(LX/0J5e;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_4

    :cond_9
    const v0, -0x2a4275be

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x0

    new-instance v1, LX/0C1R;

    invoke-direct {v1, v0}, LX/0C1R;-><init>(I)V

    invoke-interface {p2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0IlV;->A00:LX/0J5e;

    new-instance v10, LX/0IlV;

    invoke-direct {v10, v0, v1}, LX/0IlV;-><init>(LX/0J5e;Lkotlin/jvm/functions/Function1;)V

    move-object v5, p2

    check-cast v5, LX/0P43;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_b
    move-object v9, v7

    goto/16 :goto_2

    :cond_c
    move-object v8, v7

    goto/16 :goto_1

    :cond_d
    const v0, -0x1e07e2da

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    goto :goto_5
.end method

.method public static synthetic A0F(LX/0469;I)LX/0ImZ;
    .locals 5

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v3, v4}, LX/0RxW;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/0J6Y;

    invoke-direct {v3, v2, v0, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/0378;->A01:LX/0469;

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x6

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-static {v3, p0, v0, v2}, LX/03I7;->A0O(LX/0J5e;LX/0469;Lkotlin/jvm/functions/Function1;Z)LX/047v;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0G(LX/0323;I)LX/0ImZ;
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0RxW;

    invoke-direct {v3, v4, v5}, LX/0RxW;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0J6Y;

    invoke-direct {v2, v3, v0, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/0378;->A03:LX/0323;

    :cond_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v1, 0x7

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-static {v2, p0, v0, v6}, LX/03I7;->A0P(LX/0J5e;LX/0323;Lkotlin/jvm/functions/Function1;Z)LX/047v;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0H(Lkotlin/jvm/functions/Function1;)LX/0ImZ;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0R6S;

    invoke-direct {v3, v4, v5}, LX/0R6S;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v1, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0, p0}, LX/03I7;->A0Q(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0I(Lkotlin/jvm/functions/Function1;)LX/0ImZ;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0R6S;

    invoke-direct {v3, v4, v5}, LX/0R6S;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v1, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0, p0}, LX/03I7;->A0R(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0J()LX/047v;
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v3, v0, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0K()LX/047v;
    .locals 11

    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v3, v4}, LX/0RxW;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/0J6Y;

    invoke-direct {v4, v2, v0, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sget-object v3, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x1

    new-instance v1, LX/0osf;

    invoke-direct {v1, v2}, LX/0osf;-><init>(I)V

    sget-object v0, LX/0ImZ;->A00:LX/0ImZ;

    new-instance v5, LX/03YP;

    invoke-direct {v5, v4, v3, v1, v2}, LX/03YP;-><init>(LX/0J5e;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v6, 0x0

    sget-object v9, LX/06cw;->A00:LX/06cw;

    const/4 v10, 0x0

    new-instance v4, LX/03V4;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047v;

    invoke-direct {v0, v4}, LX/047v;-><init>(LX/03V4;)V

    return-object v0
.end method

.method public static synthetic A0L(FI)LX/047v;
    .locals 4

    const/4 v3, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0J6Y;

    invoke-direct {v2, v3, v0, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-wide v0, LX/0404;->A01:J

    invoke-static {v2, p0, v0, v1}, LX/03I7;->A0N(LX/0J5e;FJ)LX/047v;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/0J5e;F)LX/047v;
    .locals 6

    sget-object v0, LX/0ImZ;->A00:LX/0ImZ;

    new-instance v3, LX/0IlU;

    invoke-direct {v3, p0, p1}, LX/0IlU;-><init>(LX/0J5e;F)V

    const/4 v2, 0x0

    sget-object p0, LX/06cw;->A00:LX/06cw;

    const/4 p1, 0x0

    new-instance v1, LX/03V4;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047v;

    invoke-direct {v0, v1}, LX/047v;-><init>(LX/03V4;)V

    return-object v0
.end method

.method public static final A0N(LX/0J5e;FJ)LX/047v;
    .locals 5

    sget-object v0, LX/0ImZ;->A00:LX/0ImZ;

    new-instance v4, LX/0ImR;

    invoke-direct {v4, p0, p1, p2, p3}, LX/0ImR;-><init>(LX/0J5e;FJ)V

    const/4 v2, 0x0

    sget-object p1, LX/06cw;->A00:LX/06cw;

    const/4 p2, 0x0

    new-instance v1, LX/03V4;

    move-object v3, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v7}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047v;

    invoke-direct {v0, v1}, LX/047v;-><init>(LX/03V4;)V

    return-object v0
.end method

.method public static final A0O(LX/0J5e;LX/0469;Lkotlin/jvm/functions/Function1;Z)LX/047v;
    .locals 5

    sget-object v0, LX/0378;->A02:LX/0469;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v0, 0x3

    new-instance v1, LX/0lfm;

    invoke-direct {v1, p2, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ImZ;->A00:LX/0ImZ;

    new-instance v3, LX/03YP;

    invoke-direct {v3, p0, v2, v1, p3}, LX/03YP;-><init>(LX/0J5e;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v4, 0x0

    sget-object p2, LX/06cw;->A00:LX/06cw;

    const/4 p3, 0x0

    new-instance v2, LX/03V4;

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v8}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047v;

    invoke-direct {v0, v2}, LX/047v;-><init>(LX/03V4;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0378;->A01:LX/0469;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0P(LX/0J5e;LX/0323;Lkotlin/jvm/functions/Function1;Z)LX/047v;
    .locals 5

    sget-object v0, LX/0378;->A05:LX/0323;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    :goto_0
    const/4 v0, 0x4

    new-instance v1, LX/0lfm;

    invoke-direct {v1, p2, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ImZ;->A00:LX/0ImZ;

    new-instance v3, LX/03YP;

    invoke-direct {v3, p0, v2, v1, p3}, LX/03YP;-><init>(LX/0J5e;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v4, 0x0

    sget-object p2, LX/06cw;->A00:LX/06cw;

    const/4 p3, 0x0

    new-instance v2, LX/03V4;

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v8}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047v;

    invoke-direct {v0, v2}, LX/047v;-><init>(LX/03V4;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0378;->A03:LX/0323;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_0
.end method

.method public static final A0Q(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;
    .locals 6

    const/4 v0, 0x7

    new-instance v1, LX/0lfm;

    invoke-direct {v1, p1, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ImZ;->A00:LX/0ImZ;

    new-instance v5, LX/0IlV;

    invoke-direct {v5, p0, v1}, LX/0IlV;-><init>(LX/0J5e;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    sget-object p0, LX/06cw;->A00:LX/06cw;

    const/4 p1, 0x0

    new-instance v1, LX/03V4;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047v;

    invoke-direct {v0, v1}, LX/047v;-><init>(LX/03V4;)V

    return-object v0
.end method

.method public static final A0R(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;
    .locals 6

    const/16 v0, 0x8

    new-instance v1, LX/0lfm;

    invoke-direct {v1, p1, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ImZ;->A00:LX/0ImZ;

    new-instance v5, LX/0IlV;

    invoke-direct {v5, p0, v1}, LX/0IlV;-><init>(LX/0J5e;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    sget-object p0, LX/06cw;->A00:LX/06cw;

    const/4 p1, 0x0

    new-instance v1, LX/03V4;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047v;

    invoke-direct {v0, v1}, LX/047v;-><init>(LX/03V4;)V

    return-object v0
.end method

.method public static final A0S(LX/0ImY;LX/0ImZ;LX/0kM0;LX/0L9S;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 23

    move-object/from16 v6, p6

    move-object/from16 v14, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    move-object/from16 v7, p4

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    const/16 v0, 0x11

    new-instance v6, LX/0wby;

    invoke-direct {v6, v0}, LX/0wby;-><init>(I)V

    invoke-interface {v7, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_2
    and-int/lit8 v0, p7, 0x10

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    move-object v3, v15

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x276b8860

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    move-object/from16 v8, p3

    if-eqz v1, :cond_32

    const v0, -0x58e1a9a1

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v14, v8, v7}, LX/03I7;->A00(LX/0ImY;LX/0L9S;LX/14az;)LX/0ImY;

    move-result-object v14

    move-object v0, v7

    check-cast v0, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x58e19e64

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v8, v7}, LX/03I7;->A0E(LX/0ImZ;LX/0L9S;LX/14az;)LX/0ImZ;

    move-result-object v4

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    sget-object v1, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v1, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    move/from16 v19, v1

    invoke-static/range {v19 .. v19}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5c763468

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v9, 0x1

    if-nez v3, :cond_31

    const v1, -0x39c0d543

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    :cond_7
    new-instance v3, LX/0kM0;

    invoke-direct {v3}, LX/0kM0;-><init>()V

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0kM0;

    :goto_1
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v8, LX/0L9S;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v9, 0x0

    :cond_9
    invoke-virtual {v3, v9}, LX/0kM0;->A02(Z)V

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v2, 0x1

    new-instance v1, LX/0vtm;

    invoke-direct {v1, v3, v2}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v1, v5}, LX/03I7;->A0T(LX/0L9S;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x63835fe9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    const/16 v18, 0x0

    iget-wide v1, v3, LX/0kM0;->A05:J

    sget-wide v10, LX/0575;->A0A:J

    cmp-long v9, v1, v10

    const/16 v17, 0x1

    if-nez v9, :cond_d

    const/16 v17, 0x0

    :cond_d
    move-object v1, v14

    check-cast v1, LX/047U;

    iget-object v11, v1, LX/047U;->A00:LX/03V4;

    iget-object v1, v11, LX/03V4;->A03:LX/0IlV;

    if-nez v1, :cond_e

    move-object v1, v4

    check-cast v1, LX/047v;

    iget-object v1, v1, LX/047v;->A00:LX/03V4;

    iget-object v1, v1, LX/03V4;->A03:LX/0IlV;

    if-nez v1, :cond_e

    iget-wide v1, v3, LX/0kM0;->A03:J

    const-wide/16 v12, 0x0

    cmp-long v10, v1, v12

    const/4 v9, 0x0

    if-eqz v10, :cond_f

    :cond_e
    const/4 v9, 0x1

    :cond_f
    iget-object v10, v11, LX/03V4;->A00:LX/03YP;

    if-nez v10, :cond_10

    move-object v1, v4

    check-cast v1, LX/047v;

    iget-object v1, v1, LX/047v;->A00:LX/03V4;

    iget-object v1, v1, LX/03V4;->A00:LX/03YP;

    const/16 v16, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    move-object/from16 v2, p5

    if-eqz v9, :cond_30

    const v1, 0x3cb76bfb

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    sget-object v12, LX/0N33;->A03:LX/0Sb7;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " slide"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v12, v7, v5}, LX/0L74;->A00(LX/0L9S;LX/0Sb7;LX/14az;I)LX/0L56;

    move-result-object v22

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    if-eqz v16, :cond_2f

    const v1, 0x3cba6fd5

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    sget-object v13, LX/0N33;->A04:LX/0Sb7;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " shrink/expand"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v8, v13, v7, v5}, LX/0L74;->A00(LX/0L9S;LX/0Sb7;LX/14az;I)LX/0L56;

    move-result-object v20

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x3cbd4057

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    sget-object v12, LX/0N33;->A03:LX/0Sb7;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_14

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " InterruptionHandlingOffset"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v12, v7, v5}, LX/0L74;->A00(LX/0L9S;LX/0Sb7;LX/14az;I)LX/0L56;

    move-result-object v21

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    if-eqz v10, :cond_2d

    iget-boolean v1, v10, LX/03YP;->A03:Z

    if-nez v1, :cond_2d

    :goto_4
    const/4 v10, 0x1

    :cond_15
    sget-object v9, LX/0D5E;->A0I:LX/0D66;

    if-eqz v17, :cond_2c

    const v1, 0x3cc7e4f3

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0377;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Sb7;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_16

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " veil"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8, v12, v7, v5}, LX/0L74;->A00(LX/0L9S;LX/0Sb7;LX/14az;I)LX/0L56;

    move-result-object p4

    new-instance v9, LX/0TM9;

    move-object/from16 p0, v9

    move-object/from16 p1, v14

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p5}, LX/0TM9;-><init>(LX/0ImY;LX/0ImZ;LX/0kM0;LX/0L56;LX/0L9S;)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    check-cast v9, LX/0R3s;

    invoke-static/range {v19 .. v19}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7858495c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v1, v11, LX/03V4;->A01:LX/0IlU;

    const/16 v17, 0x0

    if-nez v1, :cond_18

    move-object v1, v4

    check-cast v1, LX/047v;

    iget-object v1, v1, LX/047v;->A00:LX/03V4;

    iget-object v1, v1, LX/03V4;->A01:LX/0IlU;

    if-nez v1, :cond_18

    iget v1, v3, LX/0kM0;->A00:F

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v12

    const/4 v12, 0x0

    if-eqz v1, :cond_19

    :cond_18
    const/4 v12, 0x1

    :cond_19
    iget-object v1, v11, LX/03V4;->A02:LX/0ImR;

    if-nez v1, :cond_1a

    move-object v1, v4

    check-cast v1, LX/047v;

    iget-object v1, v1, LX/047v;->A00:LX/03V4;

    iget-object v1, v1, LX/03V4;->A02:LX/0ImR;

    if-nez v1, :cond_1a

    iget v1, v3, LX/0kM0;->A02:F

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v11

    const/16 v16, 0x0

    if-eqz v1, :cond_1b

    :cond_1a
    const/16 v16, 0x1

    :cond_1b
    const/4 v1, 0x0

    if-eqz v12, :cond_2b

    const v11, -0x5a1d3ce3

    invoke-interface {v7, v11}, LX/14az;->GZe(I)V

    sget-object v13, LX/0N33;->A02:LX/0Sb7;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_1c

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " alpha"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v8, v13, v7, v5}, LX/0L74;->A00(LX/0L9S;LX/0Sb7;LX/14az;I)LX/0L56;

    move-result-object v13

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-eqz v16, :cond_2a

    const v1, -0x5a199ec3

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    sget-object v12, LX/0N33;->A02:LX/0Sb7;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " scale"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v8, v12, v7, v5}, LX/0L74;->A00(LX/0L9S;LX/0Sb7;LX/14az;I)LX/0L56;

    move-result-object v15

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x5a15d986

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/03I7;->A04:LX/0Sb7;

    invoke-static {v8, v1, v7, v5}, LX/0L74;->A00(LX/0L9S;LX/0Sb7;LX/14az;I)LX/0L56;

    move-result-object v1

    :goto_7
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v7, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    const/4 v2, 0x1

    if-nez v11, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    or-int/2addr v12, v2

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    const/4 v2, 0x1

    if-nez v11, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    or-int/2addr v12, v2

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v7, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v17, 0x1

    :cond_20
    or-int v12, v12, v17

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_21

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_22

    :cond_21
    new-instance v11, LX/0nd6;

    move-object/from16 p0, v11

    move-object/from16 p1, v14

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v13

    move-object/from16 p5, v15

    move-object/from16 p6, v1

    move-object/from16 p7, v8

    invoke-direct/range {p0 .. p7}, LX/0nd6;-><init>(LX/0ImY;LX/0ImZ;LX/0kM0;LX/0L56;LX/0L56;LX/0L56;LX/0L9S;)V

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, LX/0ybM;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x7a70e101

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0gKy;->A00:LX/0G6B;

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_25

    :cond_24
    new-instance v2, LX/0vtm;

    invoke-direct {v2, v3, v5}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0F77;

    invoke-direct {v0, v13, v2, v1}, LX/0F77;-><init>(LX/0G6B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v7, v10}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v18, 0x1

    :cond_26
    or-int v1, v1, v18

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_28

    :cond_27
    new-instance v0, LX/0pDm;

    invoke-direct {v0, v6, v5, v10}, LX/0pDm;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0TLr;

    move-object/from16 v19, v3

    move-object/from16 p0, v8

    move-object/from16 p1, v6

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v24}, LX/0TLr;-><init>(LX/0ImY;LX/0ImZ;LX/0ybM;LX/0kM0;LX/0L56;LX/0L56;LX/0L56;LX/0L9S;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x5aa1ee08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_29
    return-object v1

    :cond_2a
    const v2, -0x5a1708de

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, -0x5a13385e

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_2b
    const v11, -0x5a1aa6fe

    invoke-interface {v7, v11}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v13, v15

    goto/16 :goto_6

    :cond_2c
    const v1, 0x3ccc7182

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_5

    :cond_2d
    move-object v1, v4

    check-cast v1, LX/047v;

    iget-object v1, v1, LX/047v;->A00:LX/03V4;

    iget-object v1, v1, LX/03V4;->A00:LX/03YP;

    if-eqz v1, :cond_2e

    iget-boolean v1, v1, LX/03YP;->A03:Z

    if-nez v1, :cond_2e

    goto/16 :goto_4

    :cond_2e
    const/4 v10, 0x0

    if-nez v16, :cond_15

    goto/16 :goto_4

    :cond_2f
    const v1, 0x3cbc20bd

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v20, v15

    const v1, 0x3cbfd9fd

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v21, v15

    goto/16 :goto_3

    :cond_30
    const v1, 0x3cb90946

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v22, v15

    goto/16 :goto_2

    :cond_31
    const v1, -0x1dcf1dc

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_32
    const v0, -0x58e1a51b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object v0, v7

    check-cast v0, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x58e19a3c

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0
.end method

.method public static final A0T(LX/0L9S;LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, -0x46bdf1a6

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5e4a7b05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/0L9S;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-object v0, p0, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v6, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    new-array v4, v7, [Z

    aput-boolean v6, v4, v3

    invoke-interface {p1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, [Z

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    new-array v2, v7, [Ljava/lang/Object;

    invoke-interface {p1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, [Ljava/lang/Object;

    aget-object v1, v2, v3

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v6, :cond_9

    aget-boolean v0, v4, v3

    if-nez v0, :cond_9

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_a
    aput-boolean v6, v4, v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x304ff47e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0QjR;

    invoke-direct {v0, p3, v3, p2, p0}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v4, p3

    goto/16 :goto_0
.end method
