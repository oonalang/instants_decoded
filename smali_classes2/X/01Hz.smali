.class public abstract LX/01Hz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)V
    .locals 6

    move-object v0, p0

    invoke-static {p0}, LX/00HU;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "com.facebook.rti.intent.ACTION_FBNS_KILL_SWITCH_DISABLE_SERVICE"

    const-string v3, "FbnsSuspendSwitch"

    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, LX/02Ai;->A01(Landroid/content/Context;LX/01Am;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
