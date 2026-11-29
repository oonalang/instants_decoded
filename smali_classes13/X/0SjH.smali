.class public abstract LX/0SjH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C4w;)Z
    .locals 4

    const/4 v3, 0x0

    const v1, -0x10257586

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06ip;->G5K(I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x91

    new-instance v1, LX/0izm;

    invoke-direct {v1, v0}, LX/0izm;-><init>(I)V

    const v0, -0x54422bc8

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x86

    invoke-static {v2, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x169

    invoke-static {v2, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5951d4b1

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
