.class public abstract LX/007l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public final synthetic A01:LX/007s;


# direct methods
.method public constructor <init>(LX/007s;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/007l;->A01:LX/007s;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract A00()I
.end method

.method public abstract A01()Landroid/content/IntentFilter;
.end method

.method public final A02()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/007l;->A00:Landroid/content/BroadcastReceiver;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, LX/007l;->A01:LX/007s;

    .line 5
    .line 6
    iget-object v0, v0, LX/007s;->A0i:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, LX/007l;->A00:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/007l;->A02()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/007l;->A01()Landroid/content/IntentFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/content/IntentFilter;->countActions()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, LX/007l;->A00:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-instance v1, LX/06oa;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, LX/06oa;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, LX/007l;->A00:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LX/007l;->A01:LX/007s;

    .line 26
    .line 27
    iget-object v0, v0, LX/007s;->A0i:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public abstract A04()V
.end method
