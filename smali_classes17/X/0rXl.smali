.class public final synthetic LX/0rXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1AEL;

.field public final synthetic A01:LX/0moW;


# direct methods
.method public synthetic constructor <init>(LX/1AEL;LX/0moW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rXl;->A01:LX/0moW;

    iput-object p1, p0, LX/0rXl;->A00:LX/1AEL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0rXl;->A01:LX/0moW;

    iget-object v5, p0, LX/0rXl;->A00:LX/1AEL;

    iget-object v4, v6, LX/0moW;->A06:Ljava/util/concurrent/Executor;

    const/4 v3, 0x1

    new-instance v0, LX/0mq7;

    invoke-direct {v0, v3, v5, v6}, LX/0mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v5

    check-cast v2, LX/0mi4;

    iget-object v1, v2, LX/0mi4;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v4, v2, LX/0mi4;->A09:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0mi4;->A06:LX/00Lv;

    iget-boolean v0, v2, LX/0mi4;->A0A:Z

    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0mi4;->A00()V

    :cond_0
    iget-object v2, v2, LX/0mi4;->A03:Landroid/view/Surface;

    iget-object v1, v6, LX/0moW;->A03:LX/0mHZ;

    iget-object v0, v1, LX/0mHZ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v3}, LX/0mLv;->A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, v1, LX/0mHZ;->A08:Ljava/lang/Thread;

    invoke-static {v0}, LX/0mLv;->A05(Ljava/lang/Thread;)V

    iget-object v1, v1, LX/0mHZ;->A0B:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0mLv;->A03:LX/0aQS;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, LX/0moW;->A05:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
