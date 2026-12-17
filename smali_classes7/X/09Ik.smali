.class public abstract LX/09Ik;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/08Fe;)Z
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    instance-of v0, p0, LX/073y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/073y;

    iget-object v0, v0, LX/073y;->A00:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    return v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/074b;

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/074b;->A00:LX/14dz;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/074b;->A01:LX/14dz;

    goto :goto_0
.end method
