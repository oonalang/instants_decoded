.class public final LX/0T2J;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0eeK;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 15

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, p0, LX/0T2J;->A00:J

    iget-object v14, p0, LX/0T2J;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x820177000c050fL

    invoke-static {v0, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-lez v0, :cond_1

    iget-wide v9, p0, LX/0T2J;->A04:J

    const-wide/16 v0, 0x0

    cmp-long v4, v9, v11

    if-lez v4, :cond_1

    iget-wide v5, p0, LX/0T2J;->A03:J

    cmp-long v4, v5, v11

    if-lez v4, :cond_1

    sub-long/2addr v7, v5

    const-wide/16 v11, 0x3e8

    div-long/2addr v7, v11

    sub-long/2addr v5, v9

    invoke-static {v14, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v2, v7, v3

    if-gtz v2, :cond_0

    iget-wide v0, p0, LX/0T2J;->A02:J

    div-long/2addr v5, v11

    add-long/2addr v0, v5

    :cond_0
    iput-wide v0, p0, LX/0T2J;->A02:J

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0T2J;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T2J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T2J;

    iget-object v1, p0, LX/0T2J;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0T2J;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T2J;->A06:LX/0eeK;

    iget-object v0, p1, LX/0T2J;->A06:LX/0eeK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0T2J;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T2J;->A06:LX/0eeK;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
