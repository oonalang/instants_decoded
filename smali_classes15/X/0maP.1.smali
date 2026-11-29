.class public final LX/0maP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yem;


# instance fields
.field public A00:LX/0NuT;


# virtual methods
.method public final B9M()Z
    .locals 5

    iget-object v0, p0, LX/0maP;->A00:LX/0NuT;

    invoke-static {v0}, LX/0lgU;->A00(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0maP;->A00:LX/0NuT;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208102ba00100a51L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102ba000d0a50L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
