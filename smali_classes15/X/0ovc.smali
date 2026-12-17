.class public final LX/0ovc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04a5;


# instance fields
.field public A00:LX/17zl;

.field public final A01:LX/0FS3;

.field public final A02:LX/0flt;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A05:I

.field public volatile A06:LX/0pge;


# direct methods
.method public constructor <init>(LX/0FS3;)V
    .locals 2

    new-instance v1, LX/0flt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0flt;->A00:LX/0XmH;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/0flt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ovc;->A01:LX/0FS3;

    iput-object v1, p0, LX/0ovc;->A02:LX/0flt;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0ovc;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0ovc;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 7

    iget v5, p0, LX/0ovc;->A05:I

    const/4 v4, 0x2

    if-eqz v5, :cond_0

    if-ne v5, v4, :cond_1

    iget-object v0, p0, LX/0ovc;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0ovc;->A01()V

    iget v5, p0, LX/0ovc;->A05:I

    :cond_1
    iget-object v6, p0, LX/0ovc;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-nez v1, :cond_3

    iget-object v4, p0, LX/0ovc;->A02:LX/0flt;

    iget-object v2, p0, LX/0ovc;->A01:LX/0FS3;

    iget-object v0, v2, LX/0FS3;->A01:LX/0YIo;

    if-nez v0, :cond_8

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0FS3;->A01:LX/0YIo;

    if-nez v0, :cond_7

    move-object v1, v2

    instance-of v0, v2, LX/0FRS;

    if-eqz v0, :cond_2

    check-cast v1, LX/0FRS;

    iget-object v0, v1, LX/0FRS;->A01:LX/07sI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0FT4;

    iget-object v0, v0, LX/0FT4;->A00:LX/0YIo;

    :goto_0
    iput-object v0, v2, LX/0FS3;->A01:LX/0YIo;

    goto :goto_4

    :cond_2
    check-cast v1, LX/0FRd;

    iget-object v0, v1, LX/0FRd;->A02:LX/07sI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0FT4;

    iget-object v0, v0, LX/0FT4;->A00:LX/0YIo;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_1
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YIh;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0ovc;->A06:LX/0pge;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0YIh;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0YIh;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v3, LX/0YIh;->A00:Ljava/io/File;

    iget-object v1, p0, LX/0ovc;->A01:LX/0FS3;

    instance-of v0, v1, LX/0FRS;

    if-eqz v0, :cond_5

    check-cast v1, LX/0FRS;

    iget-object v0, v1, LX/0FRS;->A02:LX/1Ilm;

    :goto_1
    invoke-interface {v0, v2}, LX/1Ilm;->Adk(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0ovc;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    goto :goto_2

    :cond_5
    check-cast v1, LX/0FRd;

    iget-object v0, v1, LX/0FRd;->A03:LX/1Ilm;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    :try_start_2
    iget v0, p0, LX/0ovc;->A05:I

    if-ne v5, v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput v4, p0, LX/0ovc;->A05:I

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    monitor-exit v1

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0YIh;->A03:Z

    if-nez v0, :cond_a

    invoke-static {p0}, LX/03ap;->A00(LX/04a5;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_7
    :goto_4
    monitor-exit v2

    :cond_8
    iget-object v0, v2, LX/0FS3;->A01:LX/0YIo;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0FRS;

    if-eqz v0, :cond_c

    check-cast v2, LX/0FRS;

    iget-object v0, v2, LX/0FRS;->A01:LX/07sI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0FT4;

    iget-object v0, v0, LX/0FT4;->A00:LX/0YIo;

    :cond_9
    :goto_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0aj3;->A01:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    :goto_6
    const/4 v0, 0x0

    invoke-static {v0, v1, v6}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object p0, v4, LX/0flt;->A02:LX/0ovc;

    invoke-static {p0}, LX/03ap;->A01(LX/04a5;)V

    :catch_0
    :cond_a
    :goto_7
    iget-object v0, p0, LX/0ovc;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0flt;->A03:LX/1Ldm;

    const/4 v2, 0x3

    new-instance v1, LX/0uaB;

    invoke-direct {v1, v2, v0, v4}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/1Ldm;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_6

    :cond_c
    check-cast v2, LX/0FRd;

    iget-object v0, v2, LX/0FRd;->A02:LX/07sI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0FT4;

    iget-object v0, v0, LX/0FT4;->A00:LX/0YIo;

    goto :goto_5
.end method

.method public final A01()V
    .locals 5

    iget v0, p0, LX/0ovc;->A05:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ovc;->A02:LX/0flt;

    iget-object v0, v0, LX/0flt;->A00:LX/0XmH;

    check-cast v0, LX/0FS3;

    invoke-virtual {v0}, LX/0FS3;->A01()LX/0dC4;

    move-result-object v2

    iget-object v0, v2, LX/0dC4;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v2, LX/0dC4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0ovc;->A01:LX/0FS3;

    instance-of v0, v1, LX/0FRS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FRS;

    iget-object v0, v1, LX/0FRS;->A02:LX/1Ilm;

    :goto_1
    invoke-interface {v0, v2}, LX/1Ilm;->Adk(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0ovc;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    goto :goto_2

    :cond_0
    check-cast v1, LX/0FRd;

    iget-object v0, v1, LX/0FRd;->A03:LX/1Ilm;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget v0, p0, LX/0ovc;->A05:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, LX/0ovc;->A05:I

    if-eqz v3, :cond_2

    invoke-static {v4, v3, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0ovc;->A06:LX/0pge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method

.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/0ovc;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIh;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0YIh;->A03:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ovc;->A00()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
