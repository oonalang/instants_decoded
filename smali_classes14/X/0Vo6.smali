.class public abstract LX/0Vo6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/FragmentActivity;LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0LUh;->A00:LX/0LUh;

    const v1, 0x379a1b5e

    invoke-interface {p1, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const-string v5, "itas-android"

    invoke-interface {v0, v5, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/076K;

    invoke-direct {v1, v0}, LX/076K;-><init>(LX/06cp;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0LUh;->A02(LX/076K;Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/0a6y;->A01:LX/0a6y;

    sget-object v2, LX/0FBp;->A0C:LX/0FBp;

    const v1, -0x6b127296

    invoke-interface {p1, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYH;

    invoke-direct {v0, v1}, LX/0RYH;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0, v2, p2}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0FBr;->A0M:LX/0FBr;

    const v0, -0x4320866d

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0, v2, p2}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x6b41b3a2

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0UUL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0, v3, p3}, LX/0MQO;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
