.class public abstract LX/0H1S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I3W;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-object v1, v0, LX/0C45;->A05:LX/0H98;

    if-nez v1, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    :cond_1
    iget-object v0, v1, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0I2a;->invalidate()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H98;->A0Z()V

    return-void
.end method

.method public static final A01(LX/0I3W;)V
    .locals 2

    check-cast p0, LX/0C45;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/0H98;->A0R:LX/0H96;

    iget-boolean v0, p0, LX/0H96;->A0h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H96;->A0I()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0H96;->A0d(ZZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0H96;->A0e(ZZZ)V

    return-void

    :cond_3
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0I3W;)V
    .locals 1

    check-cast p0, LX/0C45;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0H98;->A0R:LX/0H96;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0H96;->A0c(Z)V

    return-void

    :cond_0
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
