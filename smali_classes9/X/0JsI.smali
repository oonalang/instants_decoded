.class public abstract LX/0JsI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Avf;Z)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v6}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    const/4 v6, 0x1

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const v0, 0x3774e27c

    invoke-static {v4, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v6, :cond_4

    const v0, 0x431f4f2d

    invoke-static {v5, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return v2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return v1
.end method
