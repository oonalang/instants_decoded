.class public abstract LX/0XEP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0F2j;->A00:LX/0cbb;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x29d18a01

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0azX;->A00:LX/0azX;

    const v0, -0x4a2640fb

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwE;

    invoke-direct {v0, v1}, LX/0EwE;-><init>(LX/06cp;)V

    invoke-virtual {v6, p2, v0}, LX/0azX;->A06(Lcom/instagram/common/session/UserSession;LX/0EwE;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27ddb2e

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwF;

    invoke-direct {v0, v1}, LX/0EwF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A04(LX/0EwF;)Z

    move-result v0

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x810a1300003aa2L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Of;

    invoke-direct {v0, v1}, LX/01Of;-><init>(LX/06cp;)V

    invoke-static {p2, v0}, LX/0lxL;->A05(Lcom/instagram/common/session/UserSession;LX/01Of;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0eXN;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0H8Y;

    move-result-object v1

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {p2, v0, v1}, LX/0Z1N;->A00(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)LX/0ZQk;

    move-result-object v1

    sget-object v0, LX/0RXv;->A0A:LX/0RXv;

    invoke-virtual {v1, p0, v0}, LX/0ZQk;->A00(Landroid/content/Context;LX/0RXv;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x810a1300013aa3L

    goto :goto_0

    :cond_1
    const v0, -0x1f9a1b83

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x193a1af7

    invoke-interface {v0, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1U;

    invoke-direct {v0, v1}, LX/0C1U;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0}, LX/0azX;->A08(LX/0C1U;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080500022c5dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1U;

    invoke-direct {v0, v1}, LX/0C1U;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A00(LX/0C1U;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v7
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ES4;)V
    .locals 4

    iget-object v3, p1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x7e613ae1

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x49fd98bb

    const-string v2, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FI4;

    invoke-direct {v0, v1}, LX/0FI4;-><init>(LX/06cp;)V

    invoke-static {p0, v0}, LX/0azX;->A03(Lcom/instagram/common/session/UserSession;LX/0FI4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x27ddb2e

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x7befdb36

    invoke-interface {v1, v2, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwF;

    invoke-direct {v0, v1}, LX/0EwF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A04(LX/0EwF;)Z

    :cond_0
    return-void
.end method
