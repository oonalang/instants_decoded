.class public final Lcom/instagram/push/InstagramAppUpgradeEventReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const v0, -0x2d5aaea6

    invoke-static {v0}, LX/06bp;->A01(I)I

    move-result v4

    invoke-static {p0, p1, p2}, LX/06bq;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0jB5;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/02gq;->A0G(Landroid/content/Intent;Ljava/lang/Integer;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00GZ;->A01(LX/03oB;Ljava/lang/Integer;)V

    sget-object v0, LX/0NYg;->A01:LX/0NYg;

    invoke-virtual {v0, p1}, LX/0NYg;->A03(Landroid/content/Context;)V

    invoke-static {}, LX/0218;->A0j()LX/06cA;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0uaK;

    invoke-direct {v1, v0, v2, v3}, LX/0uaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0lcJ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcJ;

    invoke-virtual {v0}, LX/0lcJ;->A02()V

    :cond_0
    const v0, -0x23c5cb61

    invoke-static {v0, v4, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
