.class public abstract LX/0V1A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Tn;)Z
    .locals 3

    const/4 v2, 0x0

    const v1, -0xb6e9cd

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6a62d563

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
