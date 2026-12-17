.class public final LX/0R7Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0WOZ;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R7Y;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0R7Y;->A02:J

    iget-wide v4, p0, LX/0R7Y;->A00:J

    iget-wide v2, p0, LX/0R7Y;->A01:J

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0WOZ;->A06:LX/0UEX;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/0UEX;->A03:Ljava/lang/String;

    iput-wide v6, v1, LX/0UEX;->A01:J

    iput-wide v4, v1, LX/0UEX;->A00:J

    iput-wide v2, v1, LX/0UEX;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R7Y;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R7Y;

    iget-object v1, p0, LX/0R7Y;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0R7Y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0R7Y;->A02:J

    iget-wide v1, p1, LX/0R7Y;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0R7Y;->A00:J

    iget-wide v1, p1, LX/0R7Y;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0R7Y;->A01:J

    iget-wide v1, p1, LX/0R7Y;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0R7Y;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0R7Y;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0R7Y;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0R7Y;->A01:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0R7Y;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0R7Y;->A02:J

    iget-wide v3, p0, LX/0R7Y;->A00:J

    iget-wide v1, p0, LX/0R7Y;->A01:J

    const-string v0, "TrimState(trackName="

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", startTimeNs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationNs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extensionNs="

    invoke-static {v0, v7, v1, v2}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
