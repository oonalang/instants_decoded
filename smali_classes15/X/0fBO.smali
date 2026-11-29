.class public abstract LX/0fBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x55f3bef6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x9d9c759

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0Zlf;->A05:LX/0Zlf;

    const v0, -0xcaf1943

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Zlf;->A03:LX/0Zlf;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
