.class public final LX/00cq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00op;


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Z

.field public volatile A04:Z


# virtual methods
.method public final Ekp()V
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/00cq;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, LX/00cq;->A01:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v1, p0, LX/00cq;->A00:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 9
    .line 10
    new-instance v3, Landroid/content/IntentFilter;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, LX/00cq;->A02:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, LX/01ma;->A02(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iput-boolean v6, p0, LX/00cq;->A04:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Eku()V
    .locals 2

    .line 0
    :try_start_0
    iget-boolean v0, p0, LX/00cq;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LX/00cq;->A04:Z

    .line 6
    .line 7
    iget-object v1, p0, LX/00cq;->A01:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, p0, LX/00cq;->A00:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    invoke-static {}, LX/00Rt;->A00()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
