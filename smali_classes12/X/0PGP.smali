.class public abstract LX/0PGP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HOb;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, -0x521bbfc8

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2e1f30ba

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
