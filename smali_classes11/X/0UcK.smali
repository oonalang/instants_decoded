.class public final LX/0UcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0LUn;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0PuL;

.field public A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:LX/07mo;

.field public A0A:LX/17zb;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qh;

.field public A0E:Z

.field public A0F:Z

.field public A0G:J

.field public A0H:Z


# direct methods
.method public static final A00(LX/0UcK;Ljava/lang/Integer;Z)V
    .locals 14

    iget-object v4, p0, LX/0UcK;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v2, p0, LX/0UcK;->A06:Ljava/lang/Long;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0UcK;->A06:Ljava/lang/Long;

    :try_start_0
    iget-object v9, p0, LX/0UcK;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    const/4 v11, 0x0

    iget-object v5, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A07:Ljava/lang/Object;

    monitor-enter v5

    move-object v8, p1

    if-eqz p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v7, :cond_0

    iget-object v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A06:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-object v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0D:Z

    if-nez v0, :cond_0

    iget-wide v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    const/4 v6, 0x0

    invoke-static {v9, v6, v7, v0, v1}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0CRu;Ljava/lang/Integer;J)V

    goto :goto_0

    :cond_0
    iget-object v1, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/17zb;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v12, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    iput-object p1, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A06:Ljava/lang/Integer;

    iput-boolean v11, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0D:Z

    if-eqz p2, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v12, v13}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0CRu;Ljava/lang/Integer;J)V

    :cond_2
    iget-object v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A09:LX/07mo;

    const/4 v10, 0x0

    new-instance v7, LX/0iA6;

    invoke-direct/range {v7 .. v13}, LX/0iA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v7, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-boolean v0, p0, LX/0UcK;->A0E:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, LX/0UcK;->A06:Ljava/lang/Long;

    :cond_3
    throw v1
.end method

.method public static final A01(LX/0UcK;)Z
    .locals 15

    move-object v12, p0

    iget-object v5, p0, LX/0UcK;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0UcK;->A0E:Z

    const/4 v8, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0UcK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0UcK;->A0F:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v5

    return v4

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/0UcK;->A0H:Z

    if-nez v0, :cond_a

    iput-boolean v4, p0, LX/0UcK;->A0H:Z

    iget-wide v0, p0, LX/0UcK;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0UcK;->A01:J

    iput-wide v0, p0, LX/0UcK;->A0G:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v5

    :try_start_2
    iget-object v6, p0, LX/0UcK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v7

    sget-object v6, LX/0KWW;->A05:LX/0KWW;

    invoke-virtual {v7, v6}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(LX/0KWW;)LX/0RPm;

    move-result-object v7

    new-instance v6, LX/0UBx;

    invoke-direct {v6, p0, v0, v1}, LX/0UBx;-><init>(LX/0UcK;J)V

    invoke-virtual {v7, v6}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v6

    invoke-virtual {v6}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v6

    iget-object v7, v6, LX/0RPm;->A00:LX/0bin;

    new-instance v6, LX/0KMR;

    invoke-direct {v6, v7}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-wide v2, v6, LX/0KMR;->A00:J

    invoke-static {v6}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v6

    new-instance v9, LX/0UFl;

    invoke-direct {v9, p0, v0, v1, v4}, LX/0UFl;-><init>(Ljava/lang/Object;JI)V

    iget-object v7, v6, LX/0RPm;->A00:LX/0bin;

    new-instance v6, LX/0bio;

    invoke-direct {v6, v9}, LX/0bio;-><init>(LX/0nin;)V

    invoke-virtual {v7, v6}, LX/0bin;->GbM(LX/0oaJ;)V

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v6, p0, LX/0UcK;->A0E:Z

    if-nez v6, :cond_1

    iget-wide v6, p0, LX/0UcK;->A01:J

    cmp-long v9, v6, v0

    if-eqz v9, :cond_3

    iget-wide v6, p0, LX/0UcK;->A0G:J

    cmp-long v4, v6, v0

    if-nez v4, :cond_2

    :cond_1
    iput-boolean v8, p0, LX/0UcK;->A0H:Z

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0UcK;->A04:LX/0PuL;

    iget-object v6, v7, LX/0PuL;->A02:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget v14, v7, LX/0PuL;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v6

    iget-object v6, p0, LX/0UcK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v11

    const/4 v6, 0x6

    invoke-static {p0, v6}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v10

    iget-object v6, p0, LX/0UcK;->A09:LX/07mo;

    const/4 v13, 0x0

    const/4 p0, 0x7

    new-instance v9, LX/06zq;

    invoke-direct/range {v9 .. v15}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v9, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    iput-object v6, v12, LX/0UcK;->A0A:LX/17zb;

    iput-boolean v4, v12, LX/0UcK;->A0F:Z

    iput-boolean v8, v12, LX/0UcK;->A0H:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    monitor-exit v5

    return v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    :try_start_7
    move-exception v4

    monitor-exit v6

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v4

    monitor-exit v5

    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v4

    monitor-enter v5

    :try_start_9
    iget-wide v6, v12, LX/0UcK;->A01:J

    const/4 v10, 0x0

    cmp-long v9, v6, v0

    if-eqz v9, :cond_4

    new-instance v3, LX/0pge;

    invoke-direct {v3, v10, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    add-long/2addr v6, v2

    iput-wide v6, v12, LX/0UcK;->A01:J

    iput-boolean v8, v12, LX/0UcK;->A0H:Z

    iput-boolean v8, v12, LX/0UcK;->A0F:Z

    iget-object v1, v12, LX/0UcK;->A02:LX/0LUn;

    iget-object v0, v12, LX/0UcK;->A0A:LX/17zb;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iput-object v10, v12, LX/0UcK;->A02:LX/0LUn;

    iput-object v10, v12, LX/0UcK;->A0A:LX/17zb;

    iget-object v0, v12, LX/0UcK;->A04:LX/0PuL;

    invoke-virtual {v0}, LX/0PuL;->A00()V

    iget-object v1, v12, LX/0UcK;->A0C:LX/07qf;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0UcK;->A0B:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_1
    monitor-exit v5

    const/4 v0, 0x3

    new-instance v2, LX/0lDn;

    invoke-direct {v2, v3, v0}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xea

    new-instance v0, LX/038V;

    invoke-direct {v0, v3, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_6

    instance-of v0, v4, Ljava/lang/Error;

    if-eqz v0, :cond_7

    :cond_6
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    instance-of v0, v4, Ljava/lang/Error;

    if-nez v0, :cond_8

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v1, v4}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v4, v1

    goto :goto_2

    :cond_8
    if-eq v4, v1, :cond_5

    invoke-static {v4, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    throw v4

    :cond_a
    monitor-exit v5

    return v8

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 9

    iget-object v6, p0, LX/0UcK;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0UcK;->A0E:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UcK;->A0E:Z

    iget-object v8, p0, LX/0UcK;->A02:LX/0LUn;

    iget-object v7, p0, LX/0UcK;->A0A:LX/17zb;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0UcK;->A02:LX/0LUn;

    iput-object v3, p0, LX/0UcK;->A0A:LX/17zb;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0UcK;->A0F:Z

    iput-boolean v2, p0, LX/0UcK;->A0H:Z

    iget-wide v4, p0, LX/0UcK;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0UcK;->A01:J

    iget-object v0, p0, LX/0UcK;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v3, p0, LX/0UcK;->A06:Ljava/lang/Long;

    iput v2, p0, LX/0UcK;->A00:I

    iget-object v0, p0, LX/0UcK;->A04:LX/0PuL;

    invoke-virtual {v0}, LX/0PuL;->A00()V

    iget-object v1, p0, LX/0UcK;->A0C:LX/07qf;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UcK;->A0B:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    const/4 v0, 0x2

    new-instance v4, LX/0lDn;

    invoke-direct {v4, v1, v0}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe8

    new-instance v2, LX/038V;

    invoke-direct {v2, v1, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe9

    new-instance v0, LX/038V;

    invoke-direct {v0, p0, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_4

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_2

    instance-of v0, v3, Ljava/lang/Error;

    if-eqz v0, :cond_3

    :cond_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_5

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    :cond_3
    invoke-static {v1, v3}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    if-eq v3, v1, :cond_1

    invoke-static {v3, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    throw v3

    :goto_1
    monitor-exit v6

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
