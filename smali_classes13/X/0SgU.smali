.class public abstract LX/0SgU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R5I;LX/0L91;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eq v0, v3, :cond_1

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    sget-object v0, LX/0R5I;->A0E:LX/0R5I;

    if-eq p0, v0, :cond_2

    return v3

    :cond_2
    return v2
.end method
