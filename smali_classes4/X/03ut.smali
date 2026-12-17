.class public abstract LX/03ut;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/02zY;

    if-eqz v0, :cond_0

    const-string v0, "MainFeed"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/02zZ;

    if-eqz v0, :cond_1

    const-string v0, "Stories"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0a0g;

    if-eqz v0, :cond_2

    const-string v0, "Clips"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0L1y;

    if-eqz v0, :cond_3

    const-string v0, "ActivityFeed"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0OTP;

    if-eqz v0, :cond_4

    const-string v0, "SearchGrid"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/02zy;

    if-eqz v0, :cond_5

    const-string v0, "StoriesChaining"

    return-object v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
