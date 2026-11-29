.class public abstract LX/0few;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IWU;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x287

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x72

    invoke-static {v1, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e1

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e2

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
