.class public abstract LX/0NJc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JLjava/lang/Long;)J
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/32 v0, 0x5265c00

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public static final A01(Lcom/instagram/user/model/UpcomingEvent;)J
    .locals 3

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->Bjo()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    return-wide v2

    :cond_0
    invoke-static {p0}, LX/06iB;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A02(Lcom/instagram/user/model/UpcomingEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BDs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Ds0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p0}, LX/0NJc;->A01(Lcom/instagram/user/model/UpcomingEvent;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/06iB;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/user/model/UpcomingEvent;)Z
    .locals 14

    const v0, 0x49398a8

    invoke-static {p0, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const v2, -0x4be5bade

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x19d0cb0d

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_0
    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0xeae4559

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4d46f59

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    :cond_0
    const v3, -0x5dc44b76

    invoke-interface {v4, v3}, LX/06cn;->Cug(I)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-interface {v4, v3}, LX/06cn;->Cug(I)J

    move-result-wide v1

    const v0, 0x66d9d3b1

    invoke-interface {v4, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0NJc;->A00(JLjava/lang/Long;)J

    move-result-wide v6

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    cmp-long v0, v6, v13

    if-ltz v0, :cond_4

    if-nez v12, :cond_1

    const-wide/32 v2, 0xea60

    div-long/2addr v9, v2

    const-wide/16 v0, 0x2d

    add-long/2addr v9, v0

    div-long v1, v13, v2

    cmp-long v0, v9, v1

    const/4 v1, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    return v5

    :cond_4
    cmp-long v0, v6, v13

    if-ltz v0, :cond_3

    const/4 v5, 0x0

    return v5

    :cond_5
    move-object v12, v8

    goto :goto_1

    :cond_6
    move-object v11, v8

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/user/model/UpcomingEvent;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v2

    const/4 v7, 0x1

    const-wide/32 v5, 0xea60

    invoke-static {p0}, LX/06iB;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v3

    div-long/2addr v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v5

    sub-long/2addr v3, v0

    if-eqz v2, :cond_0

    const-wide/16 v1, 0x14

    :goto_0
    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return v7

    :cond_0
    const-wide/16 v1, 0xf

    goto :goto_0

    :cond_1
    return v8
.end method

.method public static final A05(Lcom/instagram/user/model/UpcomingEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0NJc;->A02(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Che()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A06(Lcom/instagram/user/model/UpcomingEvent;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0}, LX/06iB;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v3

    const-wide/32 v5, 0xea60

    div-long/2addr v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v5

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x14

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/06iB;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v3

    div-long/2addr v3, v5

    const-wide/16 v0, 0x2d

    add-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public static final A07(Lcom/instagram/user/model/UpcomingEvent;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->E5t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
