.class public abstract LX/0ddd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F2b;)Ljava/lang/String;
    .locals 1

    const v0, 0xf80cb43    # 1.2700068E-29f

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object p0

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x607e173f

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
