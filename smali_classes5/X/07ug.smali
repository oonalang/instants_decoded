.class public final LX/07ug;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06jA;

.field public A06:LX/05Dv;

.field public A07:LX/14dz;

.field public A08:Z


# direct methods
.method public static final A00(LX/05s9;)J
    .locals 3

    iget-object v0, p0, LX/05s9;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    return-wide v2
.end method

.method public static final A01(LX/05s9;LX/07ug;)V
    .locals 4

    iget-object p1, p1, LX/07ug;->A05:LX/06jA;

    iget-object p0, p0, LX/05s9;->A03:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/06zL;->A02:LX/0Bay;

    sget-object v3, LX/06zL;->A04:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v3, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/06zL;->A00:LX/0Bay;

    invoke-static {p1, v0, v3, v1, v2}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void
.end method

.method public static final A02(LX/05s9;LX/07ug;J)V
    .locals 5

    iget-wide v1, p0, LX/05s9;->A01:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v4, p0, LX/05s9;->A03:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v0, p0, LX/05s9;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0OJa;

    invoke-direct {v0, p2, p3, v1}, LX/0OJa;-><init>(JI)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p0}, LX/07ug;->A00(LX/05s9;)J

    move-result-wide v0

    iput-wide v0, p0, LX/05s9;->A01:J

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-static {p0, p1}, LX/07ug;->A01(LX/05s9;LX/07ug;)V

    :cond_0
    return-void
.end method
