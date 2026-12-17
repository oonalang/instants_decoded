.class public abstract LX/0Q8n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C45;ZZ)LX/0R65;
    .locals 1

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0R65;->A04:LX/0R65;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-interface {v0, p0, p2}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0H98;->A0W()LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0H1h;)V
    .locals 0

    check-cast p0, LX/0C45;

    iget-object p0, p0, LX/0C45;->A03:LX/0C45;

    iget-object p0, p0, LX/0C45;->A05:LX/0H98;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {p0}, LX/0H96;->A0J()V

    return-void

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method
