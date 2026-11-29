.class public final LX/03vr;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/03vk;


# direct methods
.method public synthetic constructor <init>(LX/03vk;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03vr;->A00:LX/03vk;

    .line 1
    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 0
    const v0, -0x23feaabe

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-static {p0, p1, p2}, LX/06bq;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, LX/03vr;->A00:LX/03vk;

    .line 11
    .line 12
    const-string v0, "session_state"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, LX/0MXy;->A00(Landroid/os/Bundle;)LX/0CDa;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v2, v4, LX/03vk;->A04:LX/03uk;

    .line 25
    .line 26
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, LX/03uk;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, LX/03vk;->A01(LX/0MXy;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const v0, 0x3ab5e05e

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v5, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
