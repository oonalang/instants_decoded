.class public abstract LX/0mHF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Landroid/util/Size;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0D:Z


# instance fields
.field public A00:I

.field public A01:LX/00Dv;

.field public A02:LX/00Dv;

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

    sput-object v0, LX/0mHF;->A0A:Landroid/util/Size;

    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LX/0mHF;->A0D:Z

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0mHF;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0mHF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0mHF;->A0A:Landroid/util/Size;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0mHF;-><init>(Landroid/util/Size;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mHF;->A09:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0mHF;->A00:I

    iput-boolean v0, p0, LX/0mHF;->A04:Z

    iput-object p1, p0, LX/0mHF;->A06:Landroid/util/Size;

    iput p2, p0, LX/0mHF;->A05:I

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0mpW;->A00(Ljava/lang/Object;I)LX/00EA;

    move-result-object v2

    iput-object v2, p0, LX/0mHF;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0mpW;->A00(Ljava/lang/Object;I)LX/00EA;

    move-result-object v0

    iput-object v0, p0, LX/0mHF;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mHF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/0mHF;->A00()V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rTm;

    invoke-direct {v1, p0, v0}, LX/0rTm;-><init>(LX/0mHF;Ljava/lang/String;)V

    invoke-static {}, LX/0uAn;->A00()LX/0uAn;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00EA;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static A00()V
    .locals 2

    sget-boolean v0, LX/0mHF;->A0D:Z

    const-string v1, "DeferrableSurface"

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mKN;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/0mKN;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v2, p0, LX/0mHF;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0mHF;->A04:Z

    if-eqz v0, :cond_0

    const-string v1, "DeferrableSurface already closed."

    new-instance v0, LX/0a8b;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, LX/0a8b;->A00:LX/0mHF;

    new-instance v1, LX/0G69;

    invoke-direct {v1, v0}, LX/0G69;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0G4E;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G4E;

    iget-object v1, v1, LX/0G4E;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0G4B;

    if-eqz v0, :cond_3

    check-cast v1, LX/0G4B;

    iget-object v0, v1, LX/0G4B;->A00:Landroid/view/Surface;

    if-nez v0, :cond_2

    sget-object v1, LX/0G6B;->A01:LX/0oZx;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0G6B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G6B;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    check-cast v1, LX/0G4G;

    iget-object v0, v1, LX/0G4G;->A00:LX/0jQl;

    iget-object v1, v0, LX/0jQl;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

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

    iget-object v4, p0, LX/0mHF;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0mHF;->A04:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mHF;->A04:Z

    iget-object v0, p0, LX/0mHF;->A01:LX/00Dv;

    invoke-virtual {v0, v3}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    iget v0, p0, LX/0mHF;->A00:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mHF;->A02:LX/00Dv;

    iput-object v3, p0, LX/0mHF;->A02:LX/00Dv;

    :goto_0
    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0mKN;->A05(Ljava/lang/String;I)Z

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
    invoke-static {v1}, LX/0mKN;->A00(Ljava/lang/String;)V

    :cond_2
    :goto_3
    monitor-exit v4

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/00Dv;->A02(Ljava/lang/Object;)Z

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

    iget-object v4, p0, LX/0mHF;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p0, LX/0mHF;->A00:I

    if-eqz v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0mHF;->A00:I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    goto :goto_1

    :goto_0
    iget-boolean v0, p0, LX/0mHF;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mHF;->A02:LX/00Dv;

    iput-object v3, p0, LX/0mHF;->A02:LX/00Dv;

    :goto_1
    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget v0, p0, LX/0mHF;->A00:I

    if-nez v0, :cond_1

    sget-object v0, LX/0mHF;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, LX/0mHF;->A00()V

    :cond_1
    monitor-exit v4

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    :try_start_1
    const-string v0, "Decrementing use count occurs more times than incrementing"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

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

    iget-object v3, p0, LX/0mHF;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, LX/0mHF;->A00:I

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0mHF;->A04:Z

    if-eqz v0, :cond_0

    const-string v1, "Cannot begin use on a closed surface."

    new-instance v0, LX/0a8b;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, LX/0a8b;->A00:LX/0mHF;

    throw v0

    :cond_0
    const/4 v2, 0x1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0mHF;->A00:I

    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0mHF;->A00:I

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0mHF;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/0mHF;->A00()V

    :cond_1
    invoke-static {v1}, LX/0mKN;->A00(Ljava/lang/String;)V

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
