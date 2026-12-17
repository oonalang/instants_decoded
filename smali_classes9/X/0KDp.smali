.class public abstract LX/0KDp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09JX;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2df

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x296

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x297

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
