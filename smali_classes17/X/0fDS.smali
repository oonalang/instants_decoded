.class public abstract LX/0fDS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    invoke-static {p1}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rhm;->Ddb()I

    move-result v2

    invoke-interface {v0}, LX/0Rhm;->Bvy()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/16 v0, 0x3eb

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3f8

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_2

    :cond_0
    sget-object v0, LX/0mBs;->A00:LX/0mBs;

    invoke-virtual {v0, p0}, LX/0mBs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0mBs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v3
.end method
