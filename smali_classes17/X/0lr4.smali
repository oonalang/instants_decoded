.class public abstract LX/0lr4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xq0;Ljava/lang/Object;)LX/0xq0;
    .locals 2

    sget-object v1, LX/0ogG;->A00:LX/0ogG;

    invoke-static {p0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Tph;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Tph;

    iget-object v0, v0, LX/0Tph;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0TF5;LX/0TF5;)LX/0TF5;
    .locals 8

    iget-object v2, p0, LX/0TF5;->A04:LX/0xq0;

    iget-object v0, p1, LX/0TF5;->A04:LX/0xq0;

    sget-object v1, LX/0ogG;->A00:LX/0ogG;

    if-eq v0, v1, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v3, p0, LX/0TF5;->A03:LX/0xq0;

    iget-object v0, p1, LX/0TF5;->A03:LX/0xq0;

    if-eq v0, v1, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v4, p0, LX/0TF5;->A00:LX/0xq0;

    iget-object v0, p1, LX/0TF5;->A00:LX/0xq0;

    if-eq v0, v1, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v5, p0, LX/0TF5;->A02:LX/0xq0;

    iget-object v0, p1, LX/0TF5;->A02:LX/0xq0;

    if-eq v0, v1, :cond_3

    move-object v5, v0

    :cond_3
    iget-object v6, p0, LX/0TF5;->A01:LX/0xq0;

    iget-object v0, p1, LX/0TF5;->A01:LX/0xq0;

    if-eq v0, v1, :cond_4

    move-object v6, v0

    :cond_4
    iget-object v7, p1, LX/0TF5;->A05:LX/0yEm;

    sget-object v0, LX/0ppo;->A00:LX/0ppo;

    if-ne v7, v0, :cond_5

    iget-object v7, p0, LX/0TF5;->A05:LX/0yEm;

    :cond_5
    new-instance v1, LX/0TF5;

    invoke-direct/range {v1 .. v7}, LX/0TF5;-><init>(LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0yEm;)V

    return-object v1
.end method

.method public static final A02(LX/0xq0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0ogG;->A00:LX/0ogG;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tph;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Tph;

    iget-object p1, p0, LX/0Tph;->A00:Ljava/lang/Object;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
