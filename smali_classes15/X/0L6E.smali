.class public final LX/0L6E;
.super LX/0L76;
.source ""


# instance fields
.field public A00:LX/009j;

.field public A01:LX/009j;

.field public A02:LX/009j;

.field public A03:LX/009j;


# virtual methods
.method public final A07(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A07(I)V

    iget-object v1, p0, LX/0L6E;->A00:LX/009j;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/009j;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, LX/0L6E;->A01:LX/009j;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, LX/009j;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, LX/0L6E;->A02:LX/009j;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1}, LX/009j;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final getMinApkVersion()I
    .locals 1

    const v0, 0xb2c988

    return v0
.end method
