.class public final LX/0FRH;
.super LX/0mUz;
.source ""


# instance fields
.field public A00:LX/04cg;

.field public A01:LX/1Byl;

.field public A02:LX/0eD4;

.field public A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A04:LX/04fa;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:LX/1Jzl;

.field public A09:Z


# direct methods
.method public static final A00(LX/1Jzl;LX/0FRH;Z)V
    .locals 1

    iget-object v0, p1, LX/0FRH;->A08:LX/1Jzl;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0FRH;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0FRH;->A02:LX/0eD4;

    :cond_0
    iput-object p0, p1, LX/0FRH;->A08:LX/1Jzl;

    iput-boolean p2, p1, LX/0FRH;->A06:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized EZm(LX/1Jzl;LX/0jKO;IZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FRH;->A04:LX/04fa;

    invoke-interface {v0, p1, p2, p3, p4}, LX/04fb;->EZm(LX/1Jzl;LX/0jKO;IZ)V

    iget-boolean v0, p0, LX/0FRH;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0, p4}, LX/0FRH;->A00(LX/1Jzl;LX/0FRH;Z)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0mUz;->EZm(LX/1Jzl;LX/0jKO;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FXv(LX/1Jzl;LX/0jKO;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0FRH;->A04:LX/04fa;

    invoke-interface {v0, p1, p2, p3}, LX/04fb;->FXv(LX/1Jzl;LX/0jKO;Z)V

    iget-boolean v0, p0, LX/0FRH;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0, p3}, LX/0FRH;->A00(LX/1Jzl;LX/0FRH;Z)V

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0, p1, p2, p3}, LX/0mUz;->FXv(LX/1Jzl;LX/0jKO;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v2, p0, LX/0FRH;->A07:Z

    iput-object v1, p0, LX/0FRH;->A02:LX/0eD4;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v2, p0, LX/0FRH;->A07:Z

    iput-object v1, p0, LX/0FRH;->A02:LX/0eD4;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized FXw(Ljava/io/IOException;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FRH;->A04:LX/04fa;

    invoke-interface {v0, p1}, LX/04fa;->FXw(Ljava/io/IOException;)V

    iget-boolean v0, p0, LX/0FRH;->A07:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0, p1}, LX/0mUz;->FXw(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v1, p0, LX/0FRH;->A07:Z

    iput-object v2, p0, LX/0FRH;->A02:LX/0eD4;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v1, p0, LX/0FRH;->A07:Z

    iput-object v2, p0, LX/0FRH;->A02:LX/0eD4;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized FXz(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FRH;->A04:LX/04fa;

    invoke-interface {v0, p1, p2}, LX/04fc;->FXz(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FRH;->A07:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0mUz;->FXz(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FY2(LX/0jKO;LX/0UIU;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0FRH;->A04:LX/04fa;

    invoke-interface {v0, p1, p2}, LX/04fa;->FY2(LX/0jKO;LX/0UIU;)V

    iget-boolean v2, p0, LX/0FRH;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0FRH;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0FRH;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0FRH;->A09:Z

    iput-boolean v4, p0, LX/0FRH;->A07:Z

    iput-boolean v4, p0, LX/0FRH;->A06:Z

    iput-object v1, p0, LX/0FRH;->A08:LX/1Jzl;

    iput-object v1, p0, LX/0FRH;->A02:LX/0eD4;

    :cond_0
    iput-boolean v3, p0, LX/0FRH;->A09:Z

    iget-object v0, p0, LX/0FRH;->A01:LX/1Byl;

    invoke-interface {v0}, LX/1Byl;->FHl()LX/0eD4;

    move-result-object v0

    iput-object v0, p0, LX/0FRH;->A02:LX/0eD4;

    invoke-super {p0, p1, p2}, LX/0mUz;->FY2(LX/0jKO;LX/0UIU;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    iput-boolean v3, p0, LX/0FRH;->A05:Z

    iput-object v1, p0, LX/0FRH;->A02:LX/0eD4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FY4(LX/1Jzl;LX/0jKO;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FRH;->A04:LX/04fa;

    invoke-interface {v0, p1, p2, p3}, LX/04fb;->FY4(LX/1Jzl;LX/0jKO;Z)V

    iget-boolean v0, p0, LX/0FRH;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0, p3}, LX/0FRH;->A00(LX/1Jzl;LX/0FRH;Z)V

    invoke-super {p0, p1, p2, p3}, LX/0mUz;->FY4(LX/1Jzl;LX/0jKO;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
