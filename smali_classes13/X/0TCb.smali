.class public abstract LX/0TCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const v0, 0x2e80b684

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EqH;

    invoke-direct {v0, v1}, LX/0EqH;-><init>(LX/06cp;)V

    invoke-static {p1, v0}, LX/0lxL;->A0E(Lcom/instagram/common/session/UserSession;LX/0EqH;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0azX;->A00:LX/0azX;

    const v0, 0x27ddb2e

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwF;

    invoke-direct {v0, v1}, LX/0EwF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A04(LX/0EwF;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4a2640fb

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwE;

    invoke-direct {v0, v1}, LX/0EwE;-><init>(LX/06cp;)V

    invoke-virtual {v2, p1, v0}, LX/0azX;->A06(Lcom/instagram/common/session/UserSession;LX/0EwE;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ef41fb7

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/03DU;

    invoke-direct {v0, v1}, LX/03DU;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A05(LX/03DU;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6b607d00

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x61353835

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    :goto_0
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x8105d400181c49L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x8105d400001c48L

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
