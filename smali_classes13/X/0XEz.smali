.class public abstract LX/0XEz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0C1U;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v2, LX/0azX;->A00:LX/0azX;

    invoke-virtual {v2, p2}, LX/0azX;->A08(LX/0C1U;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x51a51f9f

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/01Oe;

    invoke-direct {v1, v0}, LX/01Oe;-><init>(LX/06cp;)V

    sget-object v0, LX/0C1U;->A00:LX/0cbc;

    invoke-static {p1, v0, v1}, LX/0lxL;->A07(Lcom/instagram/common/session/UserSession;LX/14zd;LX/01Oe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C1U;

    if-nez v1, :cond_0

    const v0, 0x193a1af7

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0C1U;

    invoke-direct {v1, v0}, LX/0C1U;-><init>(LX/06cp;)V

    :cond_0
    invoke-virtual {v2, v1}, LX/0azX;->A08(LX/0C1U;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080500002c5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081080500062c5eL    # 4.064813907686833E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Dvf;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7e613ae1

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FI4;

    invoke-direct {v0, v1}, LX/0FI4;-><init>(LX/06cp;)V

    invoke-static {p0, v0}, LX/0azX;->A03(Lcom/instagram/common/session/UserSession;LX/0FI4;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0azX;->A00:LX/0azX;

    const v0, -0x4a2640fb

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwE;

    invoke-direct {v0, v1}, LX/0EwE;-><init>(LX/06cp;)V

    invoke-virtual {v2, p0, v0}, LX/0azX;->A06(Lcom/instagram/common/session/UserSession;LX/0EwE;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27ddb2e

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwF;

    invoke-direct {v0, v1}, LX/0EwF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A04(LX/0EwF;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810584000a1a18L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const/16 v0, 0x1c9

    invoke-static {v5, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x2e80b684

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EqH;

    invoke-direct {v0, v1}, LX/0EqH;-><init>(LX/06cp;)V

    invoke-static {p0, v0}, LX/0lxL;->A0E(Lcom/instagram/common/session/UserSession;LX/0EqH;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v3
.end method
