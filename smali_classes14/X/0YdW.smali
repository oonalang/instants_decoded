.class public final LX/0YdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002z;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static A00:LX/002z;

.field public static final A01:LX/0YdW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YdW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YdW;->A01:LX/0YdW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/002z;
    .locals 10

    sget-object v0, LX/0YdW;->A00:LX/002z;

    if-nez v0, :cond_1

    const-class v1, LX/0SkR;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0SkR;->A00:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v0, "ErrorReportingThread-"

    new-instance v9, LX/0iKN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0iKN;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v9, LX/0iKN;->A01:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v3, 0x0

    const-wide/16 v5, 0x3c

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, LX/0SkR;->A00:Ljava/util/concurrent/ExecutorService;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    new-instance v0, LX/00We;

    invoke-direct {v0, v2}, LX/00We;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/0YdW;->A00:LX/002z;

    :cond_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "_reporter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v1

    iget-object v0, p0, LX/0O01;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, p1, p2}, LX/002z;->FvH(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0O01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v1

    iget-object v0, p0, LX/0O01;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, p1, p2, p3}, LX/002z;->FvI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/002z;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v1, 0x1

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p0, p1, v1}, LX/002z;->GYI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v1, 0x1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, v1}, LX/002z;->GYK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final A07(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/002z;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final Fn5()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FvH(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/002z;->FvH(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FvI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/002z;->FvI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GYG(LX/002i;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1}, LX/002z;->GYG(LX/002i;)V

    return-void
.end method

.method public final GYH(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/002z;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GYI(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/002z;->GYI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GYK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v1, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, v1}, LX/002z;->GYK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final GYL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/002z;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GYM(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/002z;->GYM(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GYP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/002z;->GYP(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GYQ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/002z;->GYQ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GYR(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/002z;->GYR(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
