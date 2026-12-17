.class public final LX/0dh9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0bqW;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dh9;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0dh9;->A01:LX/0bqW;

    new-instance v5, LX/0o5z;

    invoke-direct {v5, p1}, LX/0o5z;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LX/0bqW;->A00:LX/01ux;

    instance-of v0, v3, LX/01uv;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/01uv;

    if-eqz v2, :cond_2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/01uv;->A03:LX/01vA;

    invoke-virtual {v0, v5}, LX/01vA;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/01uv;->A02:LX/01vA;

    invoke-virtual {v0, v5}, LX/01vA;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0d0J;

    invoke-static {v0, v2}, LX/01uv;->A03(LX/0d0J;LX/01uv;)V

    invoke-static {v0, v2}, LX/01uv;->A01(LX/0d0J;LX/01uv;)LX/0qMh;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_1
    check-cast v1, LX/0d0J;

    invoke-static {v1}, LX/0ekf;->A00(LX/0d0J;)V

    invoke-static {v2}, LX/01uv;->A04(LX/01uv;)V

    invoke-virtual {v2}, LX/01uv;->A09()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0oBb;

    invoke-direct {v0, v5, v1}, LX/0oBb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/01ux;->Fs6(LX/0zoN;)I

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dh9;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
