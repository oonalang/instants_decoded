.class public final LX/09Nc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mfv;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# virtual methods
.method public final A00()LX/0Mie;
    .locals 2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Nc;->A00:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v0, v0, LX/0GpM;->A02:LX/08u0;

    iget-object v0, v0, LX/08u0;->A00:LX/08Fe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/09Nc;->A02:LX/14dz;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/09Nc;->A01:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mie;

    return-object v0
.end method
