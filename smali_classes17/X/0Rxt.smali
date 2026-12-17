.class public abstract LX/0Rxt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C07;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    invoke-virtual {v0}, LX/0H98;->A0Z()V

    :cond_0
    return-void
.end method
