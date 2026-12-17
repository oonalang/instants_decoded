.class public final LX/0a8m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nle;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0ELf;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0a8m;-><init>(Landroid/content/Context;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a8m;->A02:Landroid/content/Context;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0a8m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    new-array v0, v0, [LX/01se;

    new-instance v2, LX/0ELf;

    invoke-direct {v2, p0, v0}, LX/0ELf;-><init>(LX/0a8m;[LX/01se;)V

    iput-object v2, p0, LX/0a8m;->A03:LX/0ELf;

    if-eqz p1, :cond_0

    const-string v1, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a8m;->A00:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0a8m;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0a8m;->A02:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a8m;->A03:LX/0ELf;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0a8m;->A00:Z

    :cond_1
    return-void
.end method

.method public final AM5(LX/0nhh;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0lrD;

    invoke-direct {v1, v2, p1, p0}, LX/0lrD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a8m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, LX/06bv;->A04(LX/06bj;Z)V

    return-void
.end method

.method public final Dqn()Z
    .locals 1

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    return v0
.end method

.method public final FsK(LX/0nhh;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a8m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
