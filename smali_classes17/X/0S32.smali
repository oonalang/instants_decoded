.class public final LX/0S32;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:LX/06bu;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const v0, 0x6a772bba

    invoke-static {p0, p1, p2, v0}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0S32;->A01:Ljava/lang/String;

    const-string v2, "IgRtcDeviceStateBroadcastReceiver"

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0oxl;

    invoke-direct {v0, v1, v2}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "rtc_device_shutdown_time"

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v0, "rtc_device_shutdown_local_call_id"

    invoke-interface {v3, v0, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06do;->apply()V

    :cond_0
    const v0, 0x474b7248

    :goto_0
    invoke-static {v0, v5, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const v0, 0x36a8b473

    goto :goto_0
.end method
