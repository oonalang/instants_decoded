.class public abstract LX/0gCV;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(II)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0Q29;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q29;

    iget-object v2, v0, LX/0Q29;->A00:LX/0qKs;

    iget-object v0, v2, LX/0qKs;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0qKs;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0qKs;->A01:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A04:LX/0DWD;

    iget-object v0, v0, LX/0DWD;->A00:LX/06Ee;

    invoke-virtual {v0}, LX/06Ee;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Q29;

    iget-object v0, v0, LX/0Q29;->A00:LX/0qKs;

    iget-object v0, v0, LX/0qKs;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A03()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Q29;

    iget-object v0, v0, LX/0Q29;->A00:LX/0qKs;

    iget-object v0, v0, LX/0qKs;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A04(II)Z
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0Q29;

    iget-object v3, v0, LX/0Q29;->A00:LX/0qKs;

    iget-object v0, v3, LX/0qKs;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/0qKs;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0qKs;->A01:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A04:LX/0DWD;

    iget-object v0, v0, LX/0DWD;->A00:LX/06Ee;

    invoke-virtual {v0, v2, v1}, LX/06Ee;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public A05(II)Z
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0Q29;

    iget-object v3, v0, LX/0Q29;->A00:LX/0qKs;

    iget-object v0, v3, LX/0qKs;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/0qKs;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0qKs;->A01:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A04:LX/0DWD;

    iget-object v0, v0, LX/0DWD;->A00:LX/06Ee;

    invoke-virtual {v0, v2, v1}, LX/06Ee;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x1

    if-eqz v1, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
