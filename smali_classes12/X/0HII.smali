.class public final LX/0HII;
.super LX/0ZFm;
.source ""


# direct methods
.method public constructor <init>(LX/01tl;LX/01tr;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, LX/0ZFm;-><init>(LX/01tl;LX/01tr;Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(LX/01tl;LX/0S5l;Ljava/lang/Throwable;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/0ZFm;-><init>(LX/01tl;LX/0S5l;Ljava/lang/Throwable;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0ZFm;->A06()LX/0ZFm;

    move-result-object v0

    return-object v0
.end method

.method public final finalize()V
    .locals 6

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0ZFm;->A00:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, p0, LX/0ZFm;->A02:LX/0S5l;

    invoke-virtual {v5}, LX/0S5l;->A01()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "DefaultCloseableReference"

    const-string v3, "Finalized without closing: %x %x (type = %s)"

    invoke-static {p0}, LX/0267;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/0267;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/01bv;->A0C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZFm;->A01:LX/01tl;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ZFm;->A03:Ljava/lang/Throwable;

    invoke-interface {v1, v5, v0}, LX/01tl;->GAR(LX/0S5l;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, LX/0ZFm;->close()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method
