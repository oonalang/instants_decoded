.class public abstract LX/0deu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Tp;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x6a9c4e74

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/00XL;->A08:LX/00XL;

    :cond_1
    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
