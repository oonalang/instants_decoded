.class public final LX/0HK1;
.super LX/0PRc;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:LX/0ZFm;

.field public A03:LX/0anm;

.field public A04:LX/0bim;

.field public A05:LX/0Tp1;

.field public volatile A06:Z


# direct methods
.method public static final A00(LX/0HK1;)V
    .locals 4

    iget-object v3, p0, LX/0HK1;->A02:LX/0ZFm;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0HK1;->A05:LX/0Tp1;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0Tp1;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Tp1;->A09:LX/0ZFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_0
    invoke-virtual {v3}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v0

    iput-object v0, v1, LX/0Tp1;->A09:LX/0ZFm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HK1;->A06:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0HK1;->A02:LX/0ZFm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_2
    iput-object v2, p0, LX/0HK1;->A02:LX/0ZFm;

    throw v1

    :goto_0
    iget-object v0, p0, LX/0HK1;->A02:LX/0ZFm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_3
    iput-object v2, p0, LX/0HK1;->A02:LX/0ZFm;

    :cond_4
    return-void
.end method
