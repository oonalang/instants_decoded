.class public abstract LX/0ddz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F3t;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x4cfc1f30    # 1.3218445E8f

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
