.class public final LX/0LQW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LJv;

.field public A01:LX/06lc;

.field public A02:Ljava/util/Set;

.field public A03:LX/07to;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0LQW;Z)V
    .locals 3

    sget-object v2, LX/0Mx1;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean p1, p0, LX/0LQW;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LQW;->A05:Z

    iget-object v1, p0, LX/0LQW;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
