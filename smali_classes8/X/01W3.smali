.class public abstract LX/01W3;
.super Landroid/content/BroadcastReceiver;
.source ""

# interfaces
.implements LX/06bc;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0ccD;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v0, LX/0ccD;->A00:LX/0ccD;

    iput-object v0, p0, LX/01W3;->A00:LX/0ccD;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    const v0, -0x5c124f35

    invoke-static {p0, p1, p2, v0}, LX/00K4;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v4

    move-object v11, p0

    iget-object v3, p0, LX/01W3;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/01W3;->A01:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v1, "SecureBroadcastReceiver"

    const-string v0, "action is null for SecureBroadcastReceiver"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, LX/01vf;->A00:LX/01vg;

    const-string v1, "deny"

    const-string v0, "action_null"

    invoke-virtual {v2, p2, v3, v1, v0}, LX/01vg;->EFy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3a2665b3

    :goto_0
    invoke-static {v0, v4, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_1
    move-object v7, p0

    check-cast v7, Lcom/facebook/delayedworker/DelayedWorkerServiceReceiver;

    const v0, 0x1c0a0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cf8;

    iget-object v8, v7, Lcom/facebook/delayedworker/DelayedWorkerServiceReceiver;->A00:[Ljava/lang/String;

    array-length v6, v8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_4

    aget-object v10, v8, v2

    iget-object v0, v9, LX/0Cf8;->A00:LX/00cA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.intent.action.%s.%s"

    invoke-static {v0, v1, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Cf9;

    invoke-direct {v0, v7}, LX/0Cf9;-><init>(Lcom/facebook/delayedworker/DelayedWorkerServiceReceiver;)V

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v7}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/01vf;->A00:LX/01vg;

    const-string v1, "deny"

    const-string v0, "killswitch_check_failed"

    invoke-virtual {v2, p2, v3, v1, v0}, LX/01vg;->EFy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6b4cc92f

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    monitor-enter v11

    :try_start_0
    iget-object v0, p0, LX/01W3;->A00:LX/0ccD;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v2, p0}, LX/0ccD;->A00(Landroid/content/Context;Landroid/content/Intent;LX/1Cdl;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    if-nez v0, :cond_5

    sget-object v2, LX/01vf;->A00:LX/01vg;

    const-string v1, "deny"

    const-string v0, "intent_not_allowed"

    invoke-virtual {v2, p2, v3, v1, v0}, LX/01vg;->EFy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x43fad549

    goto :goto_0

    :cond_4
    sget-object v2, LX/01vf;->A00:LX/01vg;

    const-string v1, "deny"

    const-string v0, "receiver_not_found"

    invoke-virtual {v2, p2, v3, v1, v0}, LX/01vg;->EFy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/002z;

    const-string v2, "SecureBroadcastReceiver"

    const-string v0, "Rejected the intent for the receiver because it was not registered: "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/002z;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/01vf;->A00:LX/01vg;

    const-string v0, "allow"

    invoke-virtual {v1, p2, v3, v2, v0}, LX/01vg;->EFx(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-class v0, Lcom/facebook/delayedworker/DelayedWorkerService;

    invoke-static {p1, p2, v0, v1}, LX/0D3v;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;I)V

    :goto_2
    const v0, 0x26df7d89

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
