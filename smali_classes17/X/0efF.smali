.class public abstract LX/0efF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14zr;)LX/0R65;
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0G7c;

    invoke-virtual {v2}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v1

    invoke-virtual {v1}, LX/0G8E;->ByJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0G8E;->DxL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/0G7c;->A0S(LX/0G3G;)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v0

    invoke-interface {v0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G7c;->A0S(LX/0G3G;)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method
