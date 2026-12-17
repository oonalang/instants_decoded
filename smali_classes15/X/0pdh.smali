.class public LX/0pdh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0dfq;

.field public A01:Z


# virtual methods
.method public final close()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/0pdh;->A01:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pdh;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0pdh;->A00:LX/0dfq;

    const/4 v5, 0x0

    iget-object v1, v4, LX/0dfq;->A05:Ljava/lang/String;

    const-string v0, "svc-client/onSessionClosed; service="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    instance-of v0, p0, LX/0THv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0THv;

    iget-object v0, v1, LX/0THv;->A00:LX/0dfq;

    :goto_0
    if-ne v0, v4, :cond_3

    monitor-enter v4

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0pdh;->A00:LX/0dfq;

    goto :goto_0

    :goto_1
    :try_start_1
    const-string v3, "ServiceClient"

    iget v2, v4, LX/0dfq;->A00:I

    if-gtz v2, :cond_2

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", imbalanced ref_cnt="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0dfq;->A02:LX/1AOn;

    const-string v0, "svc-client-reference-counter-imbalance"

    invoke-interface {v1, v0}, LX/1AOn;->FvQ(Ljava/lang/String;)V

    iput v5, v4, LX/0dfq;->A00:I

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    iput v0, v4, LX/0dfq;->A00:I

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0dfq;->A03:LX/0kVn;

    iput-object v1, v4, LX/0dfq;->A03:LX/0kVn;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    iget-object v1, v0, LX/0dfq;->A05:Ljava/lang/String;

    const-string v0, "A session from a different client has been provided. Client: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_4
    move-object v1, v0

    :cond_4
    monitor-exit v4

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, LX/0kVn;->A01(Z)V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
