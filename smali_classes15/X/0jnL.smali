.class public abstract LX/0jnL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/009a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0YBq;

    invoke-direct {v0, v1}, LX/0YBq;-><init>(I)V

    sput-object v0, LX/0jnL;->A00:LX/009a;

    return-void
.end method

.method public static A00(Ljava/util/Collection;)LX/0njk;
    .locals 5

    invoke-static {p0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object p0

    new-instance v4, LX/0njk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0njk;->A02:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0njk;->A03:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0njk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    new-instance v0, LX/0knz;

    invoke-direct {v0, v4, v1}, LX/0knz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    iput-object v0, v4, LX/0njk;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/0pql;

    invoke-direct {v1, v4}, LX/0pql;-><init>(LX/0njk;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0njk;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/0njk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0njk;->A00:LX/00Ds;

    iget-object v0, v4, LX/0njk;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v4, LX/0njk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v1, v4, LX/0njk;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0njk;->A02:Ljava/util/List;

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/0rfo;

    invoke-direct {v0, v4, v1, v3}, LX/0rfo;-><init>(LX/0njk;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    invoke-interface {v1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public static A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0knz;

    invoke-direct {v0, p0, v1}, LX/0knz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_0

    invoke-static {}, LX/0141;->A1D()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/0141;->A1D()V

    :cond_1
    throw v0
.end method

.method public static A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v1, LX/0pny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pny;->A01:Ljava/util/concurrent/Future;

    iput-object p0, v1, LX/0pny;->A00:LX/1Ayn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A04(LX/00Ds;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 4

    sget-object v3, LX/0jnL;->A00:LX/009a;

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v2

    invoke-static {p1, p0, v2}, LX/0951;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0knQ;

    invoke-direct {v0, v1, v3, p0}, LX/0knQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1, v2}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/0pqa;

    invoke-direct {v1, p1}, LX/0pqa;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/00Ds;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
