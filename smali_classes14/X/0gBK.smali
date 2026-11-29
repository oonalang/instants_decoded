.class public final LX/0gBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public volatile A00:LX/10YJ;

.field public volatile A01:Z

.field public volatile A02:Ljava/lang/Object;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    const-string v3, "Provider was invoked recursively returning different results: "

    iget-object v1, p0, LX/0gBK;->A02:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0gBK;->A01:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0gBK;->A02:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0gBK;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0gBK;->A00:LX/10YJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0gBK;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0gBK;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gBK;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gBK;->A00:LX/10YJ;

    goto :goto_2

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {v0, v3}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " & "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-object v1
.end method
