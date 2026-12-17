.class public abstract LX/0SCt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/06ga;
    .locals 1

    sget-object v0, LX/06ga;->A00:LX/06ga;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01()V
    .locals 1

    invoke-static {}, LX/0SCt;->A00()LX/06ga;

    move-result-object v0

    check-cast v0, LX/06gA;

    iget-object v0, v0, LX/06gA;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method
