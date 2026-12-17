.class public abstract LX/048A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Th;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A0S(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x48d921af

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object p0

    const v0, 0x129a282b

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
