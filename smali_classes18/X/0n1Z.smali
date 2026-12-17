.class public abstract LX/0n1Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Landroid/util/Size;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0D:Z


# instance fields
.field public A00:I

.field public A01:LX/00Ds;

.field public A02:LX/00Ds;

.field public A03:Ljava/lang/Class;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/util/Size;

.field public final A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A08:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, LX/0n1Z;->A0A:Landroid/util/Size;

    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LX/0n1Z;->A0D:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0n1Z;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0n1Z;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0n1Z;->A0A:Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0n1Z;-><init>(Landroid/util/Size;I)V

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;I)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0n1Z;->A09:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    iput v0, p0, LX/0n1Z;->A00:I

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, LX/0n1Z;->A04:Z

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0n1Z;->A06:Landroid/util/Size;

    .line 268435472
    .line 268435473
    iput p2, p0, LX/0n1Z;->A05:I

    .line 268435474
    .line 268435475
    const/4 v0, 0x7

    .line 268435476
    invoke-static {p0, v0}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v2

    .line 268435480
    iput-object v2, p0, LX/0n1Z;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268435481
    .line 268435482
    const/16 v0, 0x8

    .line 268435483
    .line 268435484
    invoke-static {p0, v0}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, LX/0n1Z;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268435489
    .line 268435490
    const-string v1, "DeferrableSurface"

    .line 268435491
    .line 268435492
    const/4 v0, 0x3

    .line 268435493
    invoke-static {v1, v0}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    .line 268435494
    .line 268435495
    .line 268435496
    move-result v0

    .line 268435497
    if-eqz v0, :cond_0

    .line 268435498
    .line 268435499
    sget-object v0, LX/0n1Z;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435500
    .line 268435501
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 268435502
    .line 268435503
    .line 268435504
    invoke-static {}, LX/0n1Z;->A00()V

    .line 268435505
    .line 268435506
    .line 268435507
    new-instance v0, Ljava/lang/Exception;

    .line 268435508
    .line 268435509
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 268435510
    .line 268435511
    .line 268435512
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    new-instance v1, LX/0pyt;

    .line 268435517
    .line 268435518
    invoke-direct {v1, p0, v0}, LX/0pyt;-><init>(LX/0n1Z;Ljava/lang/String;)V

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v0

    .line 268435525
    invoke-virtual {v2, v1, v0}, LX/00Dx;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 268435526
    .line 268435527
    .line 268435528
    :cond_0
    return-void
.end method

.method public static A00()V
    .locals 2

    sget-boolean v0, LX/0n1Z;->A0D:Z

    const-string v1, "DeferrableSurface"

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0n6f;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/0n6f;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v2, p0, LX/0n1Z;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0n1Z;->A04:Z

    if-eqz v0, :cond_0

    const-string v1, "DeferrableSurface already closed."

    new-instance v0, LX/0dRK;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, LX/0dRK;->A00:LX/0n1Z;

    new-instance v1, LX/0J4I;

    invoke-direct {v1, v0}, LX/0J4I;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0J2T;

    if-eqz v0, :cond_1

    check-cast v1, LX/0J2T;

    iget-object v1, v1, LX/0J2T;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0J2B;

    if-eqz v0, :cond_3

    check-cast v1, LX/0J2B;

    iget-object v0, v1, LX/0J2B;->A00:Landroid/view/Surface;

    if-nez v0, :cond_2

    sget-object v1, LX/0J4S;->A01:LX/0pCp;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0J4S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J4S;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    check-cast v1, LX/0J33;

    iget-object v0, v1, LX/0J33;->A00:LX/0kCu;

    iget-object v1, v0, LX/0kCu;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02()V
    .locals 5

    iget-object v4, p0, LX/0n1Z;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0n1Z;->A04:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0n1Z;->A04:Z

    iget-object v0, p0, LX/0n1Z;->A01:LX/00Ds;

    invoke-virtual {v0, v3}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    iget v0, p0, LX/0n1Z;->A00:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0n1Z;->A02:LX/00Ds;

    iput-object v3, p0, LX/0n1Z;->A02:LX/00Ds;

    :goto_0
    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_1
    move-object v2, v3

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/0n6f;->A00(Ljava/lang/String;)V

    :cond_2
    :goto_3
    monitor-exit v4

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/0n1Z;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p0, LX/0n1Z;->A00:I

    if-eqz v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0n1Z;->A00:I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    goto :goto_1

    :goto_0
    iget-boolean v0, p0, LX/0n1Z;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0n1Z;->A02:LX/00Ds;

    iput-object v3, p0, LX/0n1Z;->A02:LX/00Ds;

    :goto_1
    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget v0, p0, LX/0n1Z;->A00:I

    if-nez v0, :cond_1

    sget-object v0, LX/0n1Z;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, LX/0n1Z;->A00()V

    :cond_1
    monitor-exit v4

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    :try_start_1
    const-string v1, "Decrementing use count occurs more times than incrementing"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/0n1Z;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, LX/0n1Z;->A00:I

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0n1Z;->A04:Z

    if-eqz v0, :cond_0

    const-string v1, "Cannot begin use on a closed surface."

    new-instance v0, LX/0dRK;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, LX/0dRK;->A00:LX/0n1Z;

    throw v0

    :cond_0
    const/4 v2, 0x1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0n1Z;->A00:I

    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0n1Z;->A00:I

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0n1Z;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/0n1Z;->A00()V

    :cond_1
    invoke-static {v1}, LX/0n6f;->A00(Ljava/lang/String;)V

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
