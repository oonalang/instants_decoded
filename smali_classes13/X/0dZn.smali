.class public final LX/0dZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0XzP;

.field public A01:Ljava/lang/Integer;

.field public volatile A02:Z


# virtual methods
.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/0dZn;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dZn;->A02:Z

    iget-object v0, p0, LX/0dZn;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0dZn;->A00:LX/0XzP;

    iget-object v2, v0, LX/0XzP;->A05:LX/0YNi;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0dZn;->A00:LX/0XzP;

    iget-object v2, v0, LX/0XzP;->A06:LX/0YNi;

    :goto_0
    iget-object v1, v2, LX/0YNi;->A00:LX/0Wet;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Wet;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wet;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/0Wet;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    monitor-exit v1

    :cond_3
    return-void
.end method
