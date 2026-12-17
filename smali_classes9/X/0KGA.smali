.class public abstract LX/0KGA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/FragmentActivity;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0UB3;->A00:LX/0UB3;

    const v1, 0x379a1b5e

    invoke-interface {p1, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const-string v5, "itas-android"

    invoke-interface {v0, v5, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EKE;

    invoke-direct {v1, v0}, LX/0EKE;-><init>(LX/06cn;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0UB3;->A02(LX/0EKE;Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v2, LX/0HKy;->A0C:LX/0HKy;

    const v0, -0x6b127296

    invoke-static {p1, v5, v0}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Btr;

    invoke-direct {v0, v1}, LX/0Btr;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0, v2, p2}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0HLL;->A0M:LX/0HLL;

    const v0, -0x4320866d

    invoke-static {p1, v1, v3, p2, v0}, LX/020P;->A1P(LX/06cn;LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {p1, p2}, LX/0MnB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0, v4, p3}, LX/0SGL;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
