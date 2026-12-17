.class public final LX/0PxC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/util/List;

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0PxC;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0PxC;->A02:Landroid/os/Handler;

    new-instance v0, LX/0caQ;

    invoke-direct {v0, p0}, LX/0caQ;-><init>(LX/0PxC;)V

    iput-object v0, p0, LX/0PxC;->A04:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0PxC;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PxC;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0PxC;->A00:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/0PxC;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0PxC;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, p0, LX/0PxC;->A01:Ljava/util/List;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
