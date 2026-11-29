.class public abstract LX/0MJU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0K64;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, -0x5394b2e5

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v3

    const v0, -0x476ddec7

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0IFA;->A05:LX/0IFA;

    const v0, 0x4c189508    # 3.9998496E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0IFA;->A04:LX/0IFA;

    if-ne v1, v0, :cond_2

    const v0, 0x3a26ea04

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/00XL;->A08:LX/00XL;

    :cond_1
    sget-object v0, LX/00XL;->A0I:LX/00XL;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
