.class public abstract LX/0POW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HoH;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x2d8

    invoke-static {v5, v4}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    const v0, -0x2971bc4

    invoke-static {v5, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x7714ea39

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xb9

    invoke-static {v5, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2971bc4

    invoke-static {v5, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v6
.end method
