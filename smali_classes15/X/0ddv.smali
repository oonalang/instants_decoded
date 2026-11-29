.class public abstract LX/0ddv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F3f;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, 0xa89244f

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v2

    const/16 v0, 0x97

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v1

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16c

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
