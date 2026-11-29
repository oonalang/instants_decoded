.class public abstract LX/0fBG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0K7Z;Z)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    const/4 v6, 0x1

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const v0, 0x3774e27c

    invoke-static {v4, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v6, :cond_4

    const v0, 0x431f4f2d

    invoke-static {v5, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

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
