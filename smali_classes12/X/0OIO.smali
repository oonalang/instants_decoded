.class public abstract LX/0OIO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gcl;)LX/0EUK;
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0BsB;

    invoke-virtual {v2}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v1

    invoke-virtual {v1}, LX/0CqF;->CGz()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0CqF;->ECl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/0BsB;->A0U(LX/0CN7;)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0BuI;->A01(LX/0dAg;)LX/0gaz;

    move-result-object v0

    invoke-interface {v0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BsB;->A0U(LX/0CN7;)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method
