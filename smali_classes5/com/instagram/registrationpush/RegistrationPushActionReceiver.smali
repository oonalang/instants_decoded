.class public final Lcom/instagram/registrationpush/RegistrationPushActionReceiver;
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
    .locals 10

    const v0, 0x5d0a25b0

    invoke-static {p0, p1, p2, v0}, LX/00K4;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v7

    sget-object v0, LX/08so;->A04:LX/07Qy;

    invoke-virtual {v0, p1}, LX/07Qy;->A00(Landroid/content/Context;)LX/08so;

    move-result-object v2

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v8

    const-string v1, "com.instagram.registrationpush.ACTION_TAPPED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v8}, LX/08so;->A01(LX/06by;)V

    :cond_0
    :goto_0
    const v0, -0x6eabdfdb

    invoke-static {v0, v7, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const-string v1, "com.instagram.registrationpush.ACTION_DELETED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v2}, LX/03ok;->A00()J

    move-result-wide v5

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "push_dismissed"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    long-to-double v2, v0

    invoke-static {v4, v2, v3}, LX/00J6;->A1B(LX/01A8;D)V

    long-to-double v0, v5

    invoke-static {v4, v2, v3, v0, v1}, LX/00L4;->A0j(LX/01A8;DD)V

    invoke-static {v4}, LX/07yk;->A02(LX/01A8;)V

    invoke-static {v4}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {v4}, LX/00L4;->A0f(LX/01A8;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_internal_build"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0U5z;->A02:LX/0cVO;

    invoke-virtual {v0}, LX/0cVO;->A00()LX/0U5z;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-static {v4, v8, v0, v1}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto :goto_0
.end method
