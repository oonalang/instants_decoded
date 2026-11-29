.class public abstract LX/0OOq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1j;)J
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D1j;->A02:LX/0aVl;

    sget-object v0, LX/0S4z;->A00:LX/0S4z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D1j;->A00:LX/0C1j;

    iget-wide v0, v0, LX/0C1j;->A01:J

    return-wide v0

    :cond_0
    instance-of v0, v1, LX/0D03;

    if-eqz v0, :cond_1

    check-cast v1, LX/0D03;

    iget-wide v0, v1, LX/0D03;->A00:J

    return-wide v0

    :cond_1
    instance-of v0, v1, LX/0D0A;

    if-eqz v0, :cond_2

    check-cast v1, LX/0D0A;

    iget-wide v0, v1, LX/0D0A;->A00:J

    return-wide v0

    :cond_2
    instance-of v0, v1, LX/0D0K;

    if-eqz v0, :cond_3

    check-cast v1, LX/0D0K;

    iget-wide v0, v1, LX/0D0K;->A00:J

    return-wide v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0D1j;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0D1j;->A02:LX/0aVl;

    sget-object v0, LX/0S4z;->A00:LX/0S4z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0D03;

    if-eqz v0, :cond_1

    check-cast v1, LX/0D03;

    iget-wide v3, v1, LX/0D03;->A00:J

    iget-object v0, p0, LX/0D1j;->A00:LX/0C1j;

    iget-wide v1, v0, LX/0C1j;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    instance-of v0, v1, LX/0D0A;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0D0K;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    return v6
.end method
