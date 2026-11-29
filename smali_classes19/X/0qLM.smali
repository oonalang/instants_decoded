.class public final LX/0qLM;
.super LX/0SGR;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/0pKM;


# virtual methods
.method public final A03()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final A04()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qLM;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A07(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
