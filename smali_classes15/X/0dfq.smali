.class public abstract LX/0dfq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F4g;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, -0x3fbc6381

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x170

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
