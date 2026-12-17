.class public abstract LX/09uV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    sget-object v0, LX/0XVp;->A08:LX/0XVp;

    invoke-static {v0, p0}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0XVp;->A08:LX/0XVp;

    invoke-static {v0, p0}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/07Xc;->A0G:LX/07Xc;

    const/16 v0, 0x80

    new-instance v1, LX/0orF;

    invoke-direct {v1, p0, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AGF;->A00:LX/0AGF;

    sget-object v0, LX/07Xk;->A07:LX/07Xk;

    invoke-virtual {v1, v0, p0}, LX/0AGF;->A01(LX/07Xk;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
