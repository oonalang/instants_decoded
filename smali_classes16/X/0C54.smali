.class public final LX/0C54;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:LX/0zbM;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const v0, -0x5dc7143

    invoke-static {p0, p1, p2, v0}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v3

    iget-object v0, p0, LX/0C54;->A00:LX/0zbM;

    if-nez v0, :cond_0

    const v0, -0x1a973bdc

    :goto_0
    invoke-static {v0, v3, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0zbM;->A00(LX/0zbM;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "FirebaseInstanceId"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v2, p0, LX/0C54;->A00:LX/0zbM;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A05(Ljava/lang/Runnable;J)V

    iget-object v0, p0, LX/0C54;->A00:LX/0zbM;

    invoke-static {v0}, LX/0zbM;->A00(LX/0zbM;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C54;->A00:LX/0zbM;

    const v0, -0x4fa8a92e

    goto :goto_0

    :cond_1
    const v0, -0x17dd21c1

    goto :goto_0
.end method
