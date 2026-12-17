.class public final LX/0ggj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/logging/Logger;

.field public static final A08:LX/0ggj;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:LX/0WMe;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v2, LX/0kPn;->A00:Ljava/lang/String;

    const-string v1, " TaskRunner"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0udn;

    invoke-direct {v10, v1, v0}, LX/0udn;-><init>(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    new-instance v2, LX/0WMe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const v5, 0x7fffffff

    const-wide/16 v6, 0x3c

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v3, v2, LX/0WMe;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ggj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ggj;->A05:LX/0WMe;

    const/16 v0, 0x2710

    iput v0, v1, LX/0ggj;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0ggj;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0ggj;->A04:Ljava/util/List;

    new-instance v0, LX/0qij;

    invoke-direct {v0, v1}, LX/0qij;-><init>(LX/0ggj;)V

    iput-object v0, v1, LX/0ggj;->A02:Ljava/lang/Runnable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ggj;->A08:LX/0ggj;

    const-class v0, LX/0ggj;

    invoke-static {v0}, LX/0951;->A0z(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0ggj;->A07:Ljava/util/logging/Logger;

    return-void
.end method

.method public static final A00(LX/0ctk;LX/0ggj;J)V
    .locals 5

    sget-object v0, LX/0kPn;->A06:[B

    iget-object v3, p0, LX/0ctk;->A01:LX/0Ye5;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ye5;->A02:LX/0ctk;

    if-ne v0, p0, :cond_2

    iget-boolean v4, v3, LX/0Ye5;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Ye5;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ye5;->A02:LX/0ctk;

    iget-object v0, p1, LX/0ggj;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    iget-boolean v0, v3, LX/0Ye5;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, p0, p2, p3, v0}, LX/0Ye5;->A04(LX/0ctk;JZ)Z

    :cond_0
    iget-object v0, v3, LX/0Ye5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0ggj;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/0Ye5;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/0ggj;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0ggj;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string v2, "Q"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Ye5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ye5;->A03:LX/0ggj;

    iput-object v0, v1, LX/0Ye5;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Ye5;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(LX/0Ye5;)V
    .locals 2

    sget-object v0, LX/0kPn;->A06:[B

    iget-object v0, p1, LX/0Ye5;->A02:LX/0ctk;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Ye5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0ggj;->A04:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0032;->A1M(Ljava/util/List;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-boolean v1, p0, LX/0ggj;->A06:Z

    iget-object v0, p0, LX/0ggj;->A05:LX/0WMe;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ggj;->A02:Ljava/lang/Runnable;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WMe;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
