.class public final LX/0272;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const v0, -0x40c73e71

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v5

    invoke-static {p0, p1, p2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4d1058e0

    :goto_0
    invoke-static {v0, v5, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0272;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, LX/0272;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0272;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pQz;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v1, v2, v0}, LX/0AHM;->A02(Landroid/os/Bundle;LX/0pQz;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "dev_direct_thread_metadata_override"

    invoke-static {v4, v1, v3, v0}, LX/0258;->A13(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    const v0, -0x2b94d39d    # -4.040248E12f

    goto :goto_0
.end method
