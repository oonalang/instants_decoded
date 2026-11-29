.class public abstract LX/0dfJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F4c;)Ljava/lang/Double;
    .locals 2

    const v0, -0x7f71ac50

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object p0

    const v0, 0x714f9fb5

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1a325

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x1a325

    invoke-interface {p0, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    :cond_1
    return-object v0
.end method
