.class public final LX/0nVx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yV;


# instance fields
.field public A00:LX/0kqy;


# virtual methods
.method public final CiN()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0nVx;->A00:LX/0kqy;

    iget-object v0, v1, LX/0kqy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Invalid configuration key: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Please set moduleClassName in ServiceTypeKey constructor, or use a valid ServiceTypeKey."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DJo()LX/0Zta;
    .locals 1

    iget-object v0, p0, LX/0nVx;->A00:LX/0kqy;

    iget-object v0, v0, LX/0kqy;->A00:LX/0Zta;

    return-object v0
.end method

.method public final EE4(LX/0lHp;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0nVx;->A00:LX/0kqy;

    iget-object v0, p1, LX/0lHp;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
