.class public final LX/0JVH;
.super LX/0ng3;
.source ""


# instance fields
.field public A00:LX/04ch;

.field public A01:LX/10wp;

.field public A02:LX/0eCT;

.field public A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A04:LX/04fb;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:LX/1aYo;

.field public A09:Z


# direct methods
.method public static final A00(LX/1aYo;LX/0JVH;Z)V
    .locals 1

    iget-object v0, p1, LX/0JVH;->A08:LX/1aYo;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0JVH;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0JVH;->A02:LX/0eCT;

    :cond_0
    iput-object p0, p1, LX/0JVH;->A08:LX/1aYo;

    iput-boolean p2, p1, LX/0JVH;->A06:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized Ep2(LX/1aYo;LX/0mGI;IZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JVH;->A04:LX/04fb;

    invoke-interface {v0, p1, p2, p3, p4}, LX/04fc;->Ep2(LX/1aYo;LX/0mGI;IZ)V

    iget-boolean v0, p0, LX/0JVH;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0, p4}, LX/0JVH;->A00(LX/1aYo;LX/0JVH;Z)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0ng3;->Ep2(LX/1aYo;LX/0mGI;IZ)V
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

.method public final declared-synchronized Fmc(LX/1aYo;LX/0mGI;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0JVH;->A04:LX/04fb;

    invoke-interface {v0, p1, p2, p3}, LX/04fc;->Fmc(LX/1aYo;LX/0mGI;Z)V

    iget-boolean v0, p0, LX/0JVH;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0, p3}, LX/0JVH;->A00(LX/1aYo;LX/0JVH;Z)V

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0, p1, p2, p3}, LX/0ng3;->Fmc(LX/1aYo;LX/0mGI;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v2, p0, LX/0JVH;->A07:Z

    iput-object v1, p0, LX/0JVH;->A02:LX/0eCT;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v2, p0, LX/0JVH;->A07:Z

    iput-object v1, p0, LX/0JVH;->A02:LX/0eCT;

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

.method public final declared-synchronized Fmd(Ljava/io/IOException;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JVH;->A04:LX/04fb;

    invoke-interface {v0, p1}, LX/04fb;->Fmd(Ljava/io/IOException;)V

    iget-boolean v0, p0, LX/0JVH;->A07:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0, p1}, LX/0ng3;->Fmd(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v1, p0, LX/0JVH;->A07:Z

    iput-object v2, p0, LX/0JVH;->A02:LX/0eCT;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v1, p0, LX/0JVH;->A07:Z

    iput-object v2, p0, LX/0JVH;->A02:LX/0eCT;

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

.method public final declared-synchronized Fmg(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JVH;->A04:LX/04fb;

    invoke-interface {v0, p1, p2}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0JVH;->A07:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0ng3;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V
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

.method public final declared-synchronized Fmj(LX/0mGI;LX/0Zl3;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0JVH;->A04:LX/04fb;

    invoke-interface {v0, p1, p2}, LX/04fb;->Fmj(LX/0mGI;LX/0Zl3;)V

    iget-boolean v2, p0, LX/0JVH;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0JVH;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0JVH;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0JVH;->A09:Z

    iput-boolean v4, p0, LX/0JVH;->A07:Z

    iput-boolean v4, p0, LX/0JVH;->A06:Z

    iput-object v1, p0, LX/0JVH;->A08:LX/1aYo;

    iput-object v1, p0, LX/0JVH;->A02:LX/0eCT;

    :cond_0
    iput-boolean v3, p0, LX/0JVH;->A09:Z

    iget-object v0, p0, LX/0JVH;->A01:LX/10wp;

    invoke-interface {v0}, LX/10wp;->FWY()LX/0eCT;

    move-result-object v0

    iput-object v0, p0, LX/0JVH;->A02:LX/0eCT;

    invoke-super {p0, p1, p2}, LX/0ng3;->Fmj(LX/0mGI;LX/0Zl3;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    iput-boolean v3, p0, LX/0JVH;->A05:Z

    iput-object v1, p0, LX/0JVH;->A02:LX/0eCT;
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

.method public final declared-synchronized Fml(LX/1aYo;LX/0mGI;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JVH;->A04:LX/04fb;

    invoke-interface {v0, p1, p2, p3}, LX/04fc;->Fml(LX/1aYo;LX/0mGI;Z)V

    iget-boolean v0, p0, LX/0JVH;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0, p3}, LX/0JVH;->A00(LX/1aYo;LX/0JVH;Z)V

    invoke-super {p0, p1, p2, p3}, LX/0ng3;->Fml(LX/1aYo;LX/0mGI;Z)V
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
