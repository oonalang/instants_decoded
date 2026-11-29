.class public abstract LX/0PNQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SMH;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0SMH;->A00:LX/0Tox;

    sget-object v0, LX/0HvZ;->A00:LX/0YBd;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x22a

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x22b

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
