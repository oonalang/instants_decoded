.class public final LX/0UFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nin;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/0UFl;->$t:I

    iput-object p1, p0, LX/0UFl;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0UFl;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F6k(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0UFl;->$t:I

    iget-object v6, p0, LX/0UFl;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v6, LX/0UcK;

    iget-object v5, v6, LX/0UcK;->A07:Ljava/lang/Object;

    iget-wide v3, p0, LX/0UFl;->A00:J

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0UcK;->A0E:Z

    if-nez v0, :cond_0

    iget-wide v1, v6, LX/0UcK;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0UcK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0UcK;->A00(LX/0UcK;Ljava/lang/Integer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    check-cast v6, LX/0UcP;

    iget-object v4, v6, LX/0UcP;->A06:Ljava/lang/Object;

    iget-wide v9, p0, LX/0UFl;->A00:J

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v6, LX/0UcP;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0UcP;->A0A:Z

    if-eqz v0, :cond_3

    iget-wide v1, v6, LX/0UcP;->A00:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    iget-object v3, v6, LX/0UcP;->A08:LX/17zb;

    iget-object v2, v6, LX/0UcP;->A07:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v5, LX/0fgN;

    invoke-direct/range {v5 .. v10}, LX/0fgN;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, LX/0UcP;->A08:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    if-eqz v3, :cond_2

    :try_start_2
    invoke-interface {v3, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v1}, LX/17zb;->GYp()V

    throw v0

    :cond_2
    :goto_0
    invoke-interface {v1}, LX/17zb;->GYp()V

    return-void

    :cond_3
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final FSE(LX/0LUn;)V
    .locals 8

    iget v0, p0, LX/0UFl;->$t:I

    move-object v7, p1

    iget-object v6, p0, LX/0UFl;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v6, LX/0UcK;

    iget-object v5, v6, LX/0UcK;->A07:Ljava/lang/Object;

    iget-wide v3, p0, LX/0UFl;->A00:J

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0UcK;->A0E:Z

    if-nez v0, :cond_2

    iget-wide v1, v6, LX/0UcK;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v7, v6, LX/0UcK;->A02:LX/0LUn;

    iput-object p1, v6, LX/0UcK;->A02:LX/0LUn;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    check-cast v6, LX/0UcP;

    iget-object v5, v6, LX/0UcP;->A06:Ljava/lang/Object;

    iget-wide v3, p0, LX/0UFl;->A00:J

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v6, LX/0UcP;->A09:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0UcP;->A0A:Z

    if-eqz v0, :cond_2

    iget-wide v1, v6, LX/0UcP;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v7, v6, LX/0UcP;->A01:LX/0LUn;

    iput-object p1, v6, LX/0UcP;->A01:LX/0LUn;

    :goto_0
    const/4 v0, 0x0

    if-eqz v7, :cond_1

    if-ne v7, p1, :cond_2

    :cond_1
    move-object v7, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0LUn;->A00:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method
