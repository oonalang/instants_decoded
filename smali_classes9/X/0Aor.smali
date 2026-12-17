.class public final LX/0Aor;
.super LX/04yQ;
.source ""


# virtual methods
.method public final A0F()LX/07Y1;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x683b8d37

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/07Y1;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
