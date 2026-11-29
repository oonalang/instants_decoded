.class public final LX/0WDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YAM;


# instance fields
.field public A00:LX/0YdL;

.field public A01:LX/0QRH;


# direct methods
.method public static A00(LX/0M9c;LX/0ME4;LX/0QRH;Ljava/util/List;)LX/0RC8;
    .locals 4

    monitor-enter p2

    :try_start_0
    iget-object v3, p2, LX/0QRH;->A01:Ljava/util/concurrent/RunnableFuture;

    iget-object v1, p2, LX/0QRH;->A00:LX/0NIo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    if-nez v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v2, p2, LX/0QRH;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/concurrent/RunnableFuture;->run()V

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v0}, LX/0TDp;->A00(Ljava/util/concurrent/Future;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NIo;

    monitor-enter p2

    :try_start_1
    iput-object v1, p2, LX/0QRH;->A00:LX/0NIo;

    const/4 v0, 0x0

    iput-object v0, p2, LX/0QRH;->A01:Ljava/util/concurrent/RunnableFuture;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const-string v0, "The future task is null but there is no computed result"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit p2

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v2, p1, LX/0ME4;->A00:LX/0RC8;

    :goto_1
    sget-object v0, LX/0RgR;->A00:LX/0RgR;

    invoke-static {p0, v2, v1, v0, p3}, LX/0ROQ;->A00(LX/0M9c;LX/0RC8;LX/0NIo;LX/0RgR;Ljava/util/List;)LX/0RC8;

    move-result-object p0

    new-instance v3, LX/0ME4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ME4;->A01:LX/0NIo;

    iput-object p0, v3, LX/0ME4;->A00:LX/0RC8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0RC8;->A00:LX/0fAD;

    iget-object v1, p0, LX/0RC8;->A02:Ljava/util/List;

    new-instance v0, LX/0RC8;

    invoke-direct {v0, v2, v3, v1}, LX/0RC8;-><init>(LX/0fAD;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method


# virtual methods
.method public final bridge synthetic GCp(LX/0lfp;Ljava/lang/Object;Ljava/util/List;)LX/0RC8;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/0ME4;

    iget-object v2, p0, LX/0WDo;->A01:LX/0QRH;

    iget-object v0, p0, LX/0WDo;->A00:LX/0YdL;

    new-instance v1, LX/0M9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M9c;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/0M9c;->A00:LX/0lfp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p2, v2, p3}, LX/0WDo;->A00(LX/0M9c;LX/0ME4;LX/0QRH;Ljava/util/List;)LX/0RC8;

    move-result-object v0

    return-object v0
.end method
