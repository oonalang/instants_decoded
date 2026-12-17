.class public final LX/0mPg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ir;


# instance fields
.field public final synthetic A00:LX/0bo3;


# direct methods
.method public constructor <init>(LX/0bo3;)V
    .locals 0

    iput-object p1, p0, LX/0mPg;->A00:LX/0bo3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVa()V
    .locals 3

    iget-object v0, p0, LX/0mPg;->A00:LX/0bo3;

    iget-object v0, v0, LX/0bo3;->A00:LX/0bRl;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0bRl;->A00:LX/0ori;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v2, LX/0ori;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ori;->A03:LX/0GH8;

    iget-boolean v0, v2, LX/0ori;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0ori;->A06:Z

    iget-object v0, v2, LX/0ori;->A02:LX/0gbZ;

    invoke-virtual {v0}, LX/0gbZ;->A02()V

    goto :goto_1

    :cond_0
    iget-object v1, v2, LX/0ori;->A02:LX/0gbZ;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0gbZ;->A01:LX/1ANn;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0gbZ;->A01(LX/1ANn;LX/0gbZ;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0gbZ;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0gbZ;->A02()V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0gbZ;->A02:LX/0idz;

    invoke-virtual {v0}, LX/0idz;->A03()LX/14yn;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gbZ;->A00(LX/0gbZ;LX/14yn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1

    goto :goto_1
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
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_1
    monitor-exit v2

    :cond_3
    return-void
.end method

.method public final EVf()V
    .locals 2

    iget-object v0, p0, LX/0mPg;->A00:LX/0bo3;

    iget-object v0, v0, LX/0bo3;->A00:LX/0bRl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bRl;->A00:LX/0ori;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0ori;->A05:Z

    invoke-static {v1}, LX/0ori;->A00(LX/0ori;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
