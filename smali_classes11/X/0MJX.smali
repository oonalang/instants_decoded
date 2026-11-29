.class public abstract LX/0MJX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09F4;)Z
    .locals 6

    const/4 v5, 0x0

    const v0, 0xdd67531

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v4

    sget-object v3, LX/0IFu;->A06:LX/0IFu;

    const v2, -0x151c02d8

    invoke-interface {v4, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0IFu;->A04:LX/0IFu;

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0IFu;->A05:LX/0IFu;

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0IFu;->A03:LX/0IFu;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
