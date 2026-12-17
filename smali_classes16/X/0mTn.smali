.class public final LX/0mTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:LX/06hi;

.field public A02:LX/0Z3k;

.field public A03:LX/0mVZ;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Z


# virtual methods
.method public final declared-synchronized onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0mTn;->A06:Z

    iget-object v0, p0, LX/0mTn;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
