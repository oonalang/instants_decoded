.class public abstract LX/0J0N;
.super LX/0NC2;
.source ""


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0IzF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IzF;

    iget-object v0, v0, LX/0IzF;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IzD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IzD;

    iget-object v0, v0, LX/0IzD;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J0A;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J0A;

    iget-object v0, v0, LX/0J0A;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Iz9;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Iz9;

    iget-object v0, v0, LX/0Iz9;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0IzH;

    iget-object v0, v0, LX/0IzH;->A01:Ljava/lang/String;

    return-object v0
.end method
