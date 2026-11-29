.class public abstract LX/0SGR;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A03()I
    .locals 2

    instance-of v0, p0, LX/0XOX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XOX;

    iget-object v0, v0, LX/0XOX;->A01:LX/0SGR;

    invoke-virtual {v0}, LX/0SGR;->A03()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0XO5;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0XNI;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0XOS;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0XOD;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0XO9;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0XOQ;

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    instance-of v0, p0, LX/0XO6;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/0XO3;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0XOI;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0XP3;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0XP3;

    iget-object v0, v0, LX/0XP3;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x3

    return v0

    :cond_4
    const/4 v0, 0x2

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public A04()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0XOX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XOX;

    iget-object v0, v0, LX/0XOX;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0XOW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0XOW;

    iget-object v0, v0, LX/0XOW;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0XP3;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0XOd;

    iget-object v0, v0, LX/0XOd;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public A05()Z
    .locals 1

    instance-of v0, p0, LX/0XOX;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0XO5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XO5;

    iget-boolean v0, v0, LX/0XO5;->A00:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0XNI;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0XOS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0XOS;

    iget-boolean v0, v0, LX/0XOS;->A00:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0XOD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0XOD;

    iget-boolean v0, v0, LX/0XOD;->A00:Z

    return v0

    :cond_2
    instance-of v0, p0, LX/0XO9;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0XO9;

    iget-boolean v0, v0, LX/0XO9;->A00:Z

    return v0

    :cond_3
    instance-of v0, p0, LX/0XOQ;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0XOQ;

    iget-boolean v0, v0, LX/0XOQ;->A00:Z

    return v0

    :cond_4
    instance-of v0, p0, LX/0XO6;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0XO6;

    iget-boolean v0, v0, LX/0XO6;->A00:Z

    return v0

    :cond_5
    instance-of v0, p0, LX/0XO3;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0XO3;

    iget-boolean v0, v0, LX/0XO3;->A00:Z

    return v0

    :cond_6
    instance-of v0, p0, LX/0XOI;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0XOI;

    iget-boolean v0, v0, LX/0XOI;->A00:Z

    return v0

    :cond_7
    instance-of v0, p0, LX/0XP3;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0XOd;

    iget-boolean v0, v0, LX/0XOd;->A02:Z

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public A06()Z
    .locals 3

    instance-of v0, p0, LX/0XOX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0XOW;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0SGR;->A03()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0SGR;->A03()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, LX/0XP3;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public A07(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, LX/0XOX;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, LX/0XOW;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0XOW;

    invoke-virtual {v1}, LX/0SGR;->A05()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p1, :cond_3

    const/4 p1, 0x0

    :cond_3
    iget-object v0, v1, LX/0XOW;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_4
    instance-of v0, p0, LX/0XP3;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0XQ2;

    if-eqz v0, :cond_5

    check-cast p1, LX/0XQ2;

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0XQ2;->getValue()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v1, 0x1

    return v1

    :cond_5
    const/4 p1, 0x0

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1
.end method
