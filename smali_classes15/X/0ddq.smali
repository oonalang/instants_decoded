.class public abstract LX/0ddq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HOU;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, 0x7689b327

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v1

    const v0, -0x7fdd7d9a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x2d6a3f31

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0dHr;->A05:LX/0dHr;

    const v0, -0x7bd1da12

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0dHr;->A03:LX/0dHr;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
