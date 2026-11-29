.class public final LX/0C93;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, -0x40c73e71

    invoke-static {p0, p1, p2, v0}, LX/021R;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v2

    invoke-static {}, LX/01ub;->A02()LX/01ui;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/01ui;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4d1058e0

    :goto_0
    invoke-static {v0, v2, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C93;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v6, p0, LX/0C93;->A00:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    iget-object v0, p0, LX/0C93;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yB0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v0, "thread_id"

    invoke-static {v5, v1, v0}, LX/0LSh;->A02(Landroid/os/Bundle;LX/0yB0;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v8, "dev_direct_thread_metadata_override"

    new-instance v3, LX/0MyK;

    invoke-direct/range {v3 .. v8}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MyK;->A03()V

    invoke-virtual {v3, v4}, LX/0MyK;->A07(Landroid/content/Context;)V

    const v0, -0x2b94d39d    # -4.040248E12f

    goto :goto_0
.end method
