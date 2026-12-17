.class public abstract LX/0gCb;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A02()I
    .locals 2

    instance-of v0, p0, LX/0wBg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0wBg;

    iget-object v0, v0, LX/0wBg;->A01:LX/0gCb;

    invoke-virtual {v0}, LX/0gCb;->A02()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0wBG;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0wBD;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0wBZ;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0wBY;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0wBM;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0wBI;

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    instance-of v0, p0, LX/0wBF;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/0wBE;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0wBH;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0wBi;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0wBi;

    iget-object v0, v0, LX/0wBi;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x3

    return v0

    :cond_4
    instance-of v0, p0, LX/0wBa;

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x2

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0wBg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0wBg;

    iget-object v0, v0, LX/0wBg;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0wBd;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0wBd;

    iget-object v0, v0, LX/0wBd;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0wBi;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0wBa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0wBa;

    iget-object v0, v0, LX/0wBa;->A00:Ljava/lang/Object;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0wBe;

    iget-object v0, v0, LX/0wBe;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A04()Z
    .locals 1

    instance-of v0, p0, LX/0wBg;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0wBG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0wBG;

    iget-boolean v0, v0, LX/0wBG;->A00:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0wBD;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0wBZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0wBZ;

    iget-boolean v0, v0, LX/0wBZ;->A00:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0wBY;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0wBY;

    iget-boolean v0, v0, LX/0wBY;->A00:Z

    return v0

    :cond_2
    instance-of v0, p0, LX/0wBM;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0wBM;

    iget-boolean v0, v0, LX/0wBM;->A00:Z

    return v0

    :cond_3
    instance-of v0, p0, LX/0wBI;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0wBI;

    iget-boolean v0, v0, LX/0wBI;->A00:Z

    return v0

    :cond_4
    instance-of v0, p0, LX/0wBF;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0wBF;

    iget-boolean v0, v0, LX/0wBF;->A00:Z

    return v0

    :cond_5
    instance-of v0, p0, LX/0wBE;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0wBE;

    iget-boolean v0, v0, LX/0wBE;->A00:Z

    return v0

    :cond_6
    instance-of v0, p0, LX/0wBH;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0wBH;

    iget-boolean v0, v0, LX/0wBH;->A00:Z

    return v0

    :cond_7
    instance-of v0, p0, LX/0wBi;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    instance-of v0, p0, LX/0wBa;

    if-nez v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0wBe;

    iget-boolean v0, v0, LX/0wBe;->A02:Z

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 3

    instance-of v0, p0, LX/0wBg;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0wBd;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0gCb;->A02()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0gCb;->A02()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, LX/0wBi;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0wBa;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final A06(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, LX/0wBg;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, LX/0wBd;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0wBd;

    invoke-virtual {v1}, LX/0gCb;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_3
    instance-of v0, p0, LX/0wBi;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_4
    instance-of v0, p0, LX/0wBa;

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0yCk;

    if-eqz v0, :cond_6

    check-cast p1, LX/0yCk;

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0yCk;->getValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    return v1

    :cond_6
    const/4 p1, 0x0

    goto :goto_1

    :cond_7
    if-nez p1, :cond_8

    const/4 p1, 0x0

    :cond_8
    iget-object v0, v1, LX/0wBd;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method
