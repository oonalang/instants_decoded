.class public final LX/09Me;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mfv;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# virtual methods
.method public final A00()LX/0Emt;
    .locals 2

    iget-object v0, p0, LX/09Me;->A00:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v0, v0, LX/0GpM;->A02:LX/08u0;

    iget-object v1, v0, LX/08u0;->A00:LX/08Fe;

    sget-object v0, LX/08Fe;->A03:LX/08Fe;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09Me;->A01:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emt;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09Me;->A02:LX/14dz;

    goto :goto_0
.end method
