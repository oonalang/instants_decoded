.class public abstract LX/0MMJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/06ge;
    .locals 1

    sget-object v0, LX/06ge;->A00:LX/06ge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01()V
    .locals 1

    invoke-static {}, LX/0MMJ;->A00()LX/06ge;

    move-result-object v0

    check-cast v0, LX/06gd;

    iget-object v0, v0, LX/06gd;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method
