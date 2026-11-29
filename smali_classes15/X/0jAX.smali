.class public final LX/0jAX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06bw;

.field public A02:LX/0a5l;


# direct methods
.method private final A00(J)I
    .locals 9

    iget-object v3, p0, LX/0jAX;->A02:LX/0a5l;

    const-string/jumbo v1, "usage_days_anchor_day"

    invoke-interface {v3, v1}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1, p1, p2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string/jumbo v0, "usage_days_bitmask"

    invoke-interface {v3, v0, v6}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v5

    :goto_0
    sub-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x8

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    long-to-int v0, p1

    shl-int/2addr v5, v0

    :cond_0
    and-int/lit16 v6, v5, 0xff

    :cond_1
    return v6

    :cond_2
    iget-object v3, p0, LX/0jAX;->A02:LX/0a5l;

    const-string v2, "last_used_time"

    invoke-interface {v3, v2}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/32 v2, 0x5265c00

    div-long/2addr v7, v2

    sub-long v3, p1, v7

    cmp-long v2, v0, v3

    if-gtz v2, :cond_3

    const-wide/16 v1, 0x8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v5, 0x1

    long-to-int v0, v3

    shl-int/2addr v5, v0

    :cond_3
    move-wide v1, p1

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v0, 0x5265c00

    div-long v1, v4, v0

    invoke-direct {p0, v1, v2}, LX/0jAX;->A00(J)I

    move-result v0

    or-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LX/0jAX;->A02:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    const-string v0, "last_used_time"

    invoke-interface {v3, v0, v4, v5}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-string/jumbo v0, "usage_days_bitmask"

    invoke-interface {v3, v0, v6}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const-string/jumbo v0, "usage_days_anchor_day"

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    return-void
.end method

.method public final A02()Z
    .locals 12

    iget-object v0, p0, LX/0jAX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82141c000221b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v10

    const-wide/16 v3, -0x1

    cmp-long v0, v10, v3

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v2, 0x5265c00

    div-long/2addr v4, v2

    iget-object v1, p0, LX/0jAX;->A02:LX/0a5l;

    const-string v0, "last_used_time"

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    div-long/2addr v0, v2

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    const-wide v0, 0x82141c000321b2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    const/4 v6, 0x1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-object v5, p0, LX/0jAX;->A02:LX/0a5l;

    const-string v0, "last_used_time"

    const-wide/16 v3, 0x0

    invoke-interface {v5, v0, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-lez v0, :cond_2

    invoke-static {v8, v9}, LX/0061;->A07(J)J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return v6

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, LX/0jAX;->A00(J)I

    move-result v8

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    :cond_3
    shr-int v0, v8, v5

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_5

    rsub-int/lit8 v0, v5, 0x8

    add-int/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    if-eqz v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    :goto_0
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x8

    if-lt v5, v0, :cond_3

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    int-to-long v1, v4

    cmp-long v0, v1, v10

    if-ltz v0, :cond_0

    return v6

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
