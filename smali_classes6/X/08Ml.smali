.class public abstract LX/08Ml;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/06LJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06LJ;

    iget-object v0, v0, LX/06LJ;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06LI;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
