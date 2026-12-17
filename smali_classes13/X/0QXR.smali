.class public final LX/0QXR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0daU;


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object v6

    iget-object v5, v6, LX/0Wfx;->A01:LX/00By;

    iget v4, v6, LX/0Wfx;->A00:I

    iget-object v3, v6, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/0Wfx;->A03:Z

    const/4 v1, 0x0

    iput-object v1, v6, LX/0Wfx;->A01:LX/00By;

    const/high16 v0, -0x80000000

    iput v0, v6, LX/0Wfx;->A00:I

    iput-object v1, v6, LX/0Wfx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Wfx;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0QXR;->A00:LX/0daU;

    invoke-static {v0}, LX/0daU;->A03(LX/0daU;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v6, v3, v4, v2}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v5, v6, v3, v4, v2}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
