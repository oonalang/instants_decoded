.class public final LX/0oCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybw;


# instance fields
.field public A00:LX/0xfA;


# virtual methods
.method public final Ezr(LX/0yB4;JZ)V
    .locals 0

    return-void
.end method

.method public final Ezu(LX/0yB4;JJ)V
    .locals 3

    iget-object v2, p0, LX/0oCC;->A00:LX/0xfA;

    if-eqz v2, :cond_0

    sget-object v1, LX/0iC1;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0iC1;->A01:Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    check-cast v2, LX/0oDK;

    iget-object v0, v2, LX/0oDK;->A00:LX/0K57;

    invoke-static {v0, v1}, LX/0K57;->A02(LX/0K57;Ljava/io/IOException;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/0xfA;->onInitialized()V

    return-void
.end method

.method public final Ezv(LX/0yB4;Ljava/io/IOException;IJ)LX/0iEJ;
    .locals 1

    iget-object v0, p0, LX/0oCC;->A00:LX/0xfA;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oDK;

    iget-object v0, v0, LX/0oDK;->A00:LX/0K57;

    invoke-static {v0, p2}, LX/0K57;->A02(LX/0K57;Ljava/io/IOException;)V

    :cond_0
    sget-object v0, LX/0oCu;->A03:LX/0iEJ;

    return-object v0
.end method

.method public final synthetic F0B(LX/0yB4;IJ)V
    .locals 0

    return-void
.end method
