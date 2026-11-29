.class public abstract LX/0BxE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D2M;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v1, v0, LX/0C5Y;->A05:LX/0D0F;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    :cond_1
    iget-object v0, v1, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0D1Y;->invalidate()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D0F;->A0Y()V

    return-void
.end method

.method public static final A01(LX/0D2M;)V
    .locals 2

    check-cast p0, LX/0C5Y;

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-boolean v0, p0, LX/0D01;->A0i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D01;->A0I()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0D01;->A0c(ZZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0D01;->A0d(ZZZ)V

    return-void

    :cond_3
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
