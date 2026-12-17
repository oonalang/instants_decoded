.class public abstract LX/0IpS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BI8;)J
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BI8;->A02:LX/0SbN;

    sget-object v0, LX/0Mz3;->A00:LX/0Mz3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BI8;->A00:LX/09P4;

    iget-wide v0, v0, LX/09P4;->A01:J

    return-wide v0

    :cond_0
    instance-of v0, v1, LX/0BHf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BHf;

    iget-wide v0, v1, LX/0BHf;->A00:J

    return-wide v0

    :cond_1
    instance-of v0, v1, LX/0BHg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BHg;

    iget-wide v0, v1, LX/0BHg;->A00:J

    return-wide v0

    :cond_2
    instance-of v0, v1, LX/0BHh;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BHh;

    iget-wide v0, v1, LX/0BHh;->A00:J

    return-wide v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0BI8;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0BI8;->A02:LX/0SbN;

    sget-object v0, LX/0Mz3;->A00:LX/0Mz3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0BHf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BHf;

    iget-wide v3, v1, LX/0BHf;->A00:J

    iget-object v0, p0, LX/0BI8;->A00:LX/09P4;

    iget-wide v1, v0, LX/09P4;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    instance-of v0, v1, LX/0BHg;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0BHh;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    return v6
.end method
