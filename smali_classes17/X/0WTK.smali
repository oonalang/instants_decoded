.class public final LX/0WTK;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 3

    iput p1, p0, LX/0WTK;->A00:I

    iput-object p2, p0, LX/0WTK;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0WTK;->A01:J

    const/16 v2, 0x9

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v7, p0, LX/0WTK;->A00:I

    iget-object v2, p0, LX/0WTK;->A02:Ljava/lang/String;

    iget-wide v9, p0, LX/0WTK;->A01:J

    sget-boolean v0, LX/0pd5;->A01:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/0pd5;->A02:Landroid/util/LruCache;

    monitor-enter v4

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    const v6, 0x1870001

    invoke-virtual {v0, v6, v7}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "DISK"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0pd5;->A04:Ljava/util/Set;

    monitor-enter v4

    :try_start_1
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x12c

    if-le v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v5 .. v11}, LX/06fg;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v0, "SOURCE"

    invoke-virtual {v1, v6, v7, v0, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    const/16 v8, 0x1d3

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v5 .. v11}, LX/06fg;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_3
    return-void
.end method
