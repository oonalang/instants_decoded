.class public abstract LX/0ePK;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0dJK;
    .locals 1

    instance-of v0, p0, LX/0ZuU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ZuU;

    iget-object v0, v0, LX/0ZuU;->A00:LX/0dJK;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Zuq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Zuq;

    iget-object v0, v0, LX/0Zuq;->A00:LX/0dJK;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ZuZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZuZ;

    iget-object v0, v0, LX/0ZuZ;->A00:LX/0dJK;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0ZuW;

    iget-object v0, v0, LX/0ZuW;->A00:LX/0dJK;

    return-object v0
.end method

.method public final A01()LX/0dJK;
    .locals 1

    instance-of v0, p0, LX/0ZuU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ZuU;

    iget-object v0, v0, LX/0ZuU;->A01:LX/0dJK;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Zuq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Zuq;

    iget-object v0, v0, LX/0Zuq;->A01:LX/0dJK;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ZuZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZuZ;

    iget-object v0, v0, LX/0ZuZ;->A01:LX/0dJK;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0ZuW;

    iget-object v0, v0, LX/0ZuW;->A01:LX/0dJK;

    return-object v0
.end method

.method public final A02()LX/0Zuq;
    .locals 7

    invoke-virtual {p0}, LX/0ePK;->A06()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0ePK;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0ePK;->A05()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0ePK;->A01()LX/0dJK;

    move-result-object v1

    new-instance v0, LX/0Zuq;

    move-object v2, v1

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, LX/0Zuq;-><init>(LX/0dJK;LX/0dJK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0ZuU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ZuU;

    iget-object v0, v0, LX/0ZuU;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Zuq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Zuq;

    iget-object v0, v0, LX/0Zuq;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ZuZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZuZ;

    iget-object v0, v0, LX/0ZuZ;->A03:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0ZuW;

    iget-object v0, v0, LX/0ZuW;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0ZuU;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Zuq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Zuq;

    iget-object v0, v0, LX/0Zuq;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ZuZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZuZ;

    iget-object v0, v0, LX/0ZuZ;->A06:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0ZuW;

    iget-object v0, v0, LX/0ZuW;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0ZuU;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Zuq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Zuq;

    iget-object v0, v0, LX/0Zuq;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ZuZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZuZ;

    iget-object v0, v0, LX/0ZuZ;->A07:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0ZuW;

    iget-object v0, v0, LX/0ZuW;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0ZuU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ZuU;

    iget-object v0, v0, LX/0ZuU;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Zuq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Zuq;

    iget-object v0, v0, LX/0Zuq;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ZuZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZuZ;

    iget-object v0, v0, LX/0ZuZ;->A08:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0ZuW;

    iget-object v0, v0, LX/0ZuW;->A05:Ljava/lang/String;

    return-object v0
.end method
