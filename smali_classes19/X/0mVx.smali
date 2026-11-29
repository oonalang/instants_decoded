.class public final LX/0mVx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:LX/0TzY;

.field public A0F:LX/06Ne;

.field public A0G:LX/0Tqr;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Set;

.field public A0O:Ljava/util/Set;

.field public A0P:Ljava/util/Set;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/Set;

.field public A0S:Ljava/util/Set;

.field public A0T:Ljava/util/Set;

.field public A0U:Ljava/util/Set;

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static A00(LX/0mVx;)I
    .locals 0

    iget-object p0, p0, LX/0mVx;->A0J:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A01(LX/01A4;LX/0cnc;LX/0mVx;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p2, LX/0mVx;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "lifetime_organic_impressions"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p2, LX/0mVx;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "lifetime_score"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/0n9a;->A02(LX/0cnc;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "container_module"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0cp4;Ljava/lang/String;I)V
    .locals 7

    new-instance v6, LX/0T3Z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0T3Z;->A01:Ljava/lang/String;

    iput-object p1, v6, LX/0T3Z;->A00:LX/0cp4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0mVx;->A0K:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ts9;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0Ts9;->A01:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Ts9;

    invoke-direct {v2, v1, v0}, LX/0Ts9;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0Ts9;->A00:Ljava/lang/Double;

    new-instance v2, LX/0Ts9;

    invoke-direct {v2, v0, v1}, LX/0Ts9;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    :goto_0
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
