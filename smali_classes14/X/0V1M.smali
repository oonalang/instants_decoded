.class public abstract LX/0V1M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DwI;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, 0xa0e9d87

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v1

    const v0, 0x522312fa

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0GHZ;->A05:LX/0GHZ;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0GHZ;->A03:LX/0GHZ;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
