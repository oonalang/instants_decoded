.class public final Lcom/facebook/secure/usdid/signing/CrossSigningBroadcastReceiver;
.super LX/0I6t;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0I6t;-><init>()V

    return-void
.end method


# virtual methods
.method public final doReceive(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 9

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v0, "token"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0d8L;->A07:LX/0d8L;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/0ZMx;->A00()LX/0d8L;

    move-result-object v4

    const/4 v7, 0x0

    move-object v5, p0

    if-nez v6, :cond_0

    const-string v2, "CrossSigningBroadcastReceiver"

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Token is null, Thread: "

    :goto_0
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v8, v7, v7}, Landroid/content/BroadcastReceiver;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    if-nez v4, :cond_1

    const-string v2, "CrossSigningBroadcastReceiver"

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get origin app, Thread: "

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    sget-object v1, LX/0R36;->A00:LX/0R36;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    new-instance v2, LX/0ykm;

    invoke-direct/range {v2 .. v8}, LX/0ykm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
