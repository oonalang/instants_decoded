.class public abstract LX/0ddj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F2v;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, -0x57ee41ac

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v3

    const/16 v0, 0x37

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x45727da3

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/16 v0, 0x25

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x664447b

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v2, :cond_0

    return v4

    :cond_0
    return v2
.end method
