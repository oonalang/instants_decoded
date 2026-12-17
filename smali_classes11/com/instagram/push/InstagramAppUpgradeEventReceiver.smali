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

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v4

    invoke-static {p0, p1, p2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0a2K;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/02gq;->A0H(Landroid/content/Intent;Ljava/lang/Integer;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    sget-object v0, LX/07yi;->A01:LX/07yi;

    invoke-virtual {v0, p1}, LX/07yi;->A03(Landroid/content/Context;)V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0la1;

    invoke-direct {v1, v0, v2, v3}, LX/0la1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0QwW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QwW;

    invoke-virtual {v0}, LX/0QwW;->A02()V

    :cond_0
    const v0, -0x23c5cb61

    invoke-static {v0, v4, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
