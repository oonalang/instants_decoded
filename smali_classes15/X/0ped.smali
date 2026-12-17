.class public abstract LX/0ped;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/000E;


# static fields
.field public static final A05:LX/0ckq;


# instance fields
.field public final A00:LX/0RWV;

.field public final A01:LX/0bJi;

.field public final A02:LX/00MZ;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "MobileVisionBase"

    const-string v1, ""

    new-instance v0, LX/0ckq;

    invoke-direct {v0, v2, v1}, LX/0ckq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0ped;->A05:LX/0ckq;

    return-void
.end method

.method public constructor <init>(LX/0RWV;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0ped;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0ped;->A00:LX/0RWV;

    new-instance v2, LX/0bJi;

    invoke-direct {v2}, LX/0bJi;-><init>()V

    iput-object v2, p0, LX/0ped;->A01:LX/0bJi;

    iput-object p2, p0, LX/0ped;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, p1, LX/0de9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/0ua9;->A00:LX/0ua9;

    iget-object v0, v2, LX/0bJi;->A00:LX/0bJx;

    invoke-virtual {p1, v0, v1, p2}, LX/0de9;->A04(LX/0bJx;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/00MZ;

    move-result-object v2

    sget-object v1, LX/0nfG;->A00:LX/0nfG;

    sget-object v0, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/00MZ;->A0B(LX/00NI;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/0ped;->A02:LX/00MZ;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0oiH;)LX/00MZ;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "InputImage can not be null"

    invoke-static {p1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ped;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "This detector is already closed!"

    const/16 v0, 0xe

    new-instance v2, LX/0UoG;

    invoke-direct {v2, v1, v0}, LX/0UoG;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/00MZ;

    invoke-direct {v0}, LX/00MZ;-><init>()V

    :goto_0
    invoke-virtual {v0, v2}, LX/00MZ;->A0C(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_0
    iget v0, p1, LX/0oiH;->A00:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    iget v0, p1, LX/0oiH;->A01:I

    if-lt v0, v1, :cond_1

    iget-object v3, p0, LX/0ped;->A00:LX/0RWV;

    iget-object v2, p0, LX/0ped;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0uAE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0uAE;->A01:LX/0ped;

    iput-object p1, v1, LX/0uAE;->A00:LX/0oiH;

    goto :goto_1

    :cond_1
    const-string v1, "InputImage width and height should be at least 32!"

    const/4 v0, 0x3

    new-instance v2, LX/0UoG;

    invoke-direct {v2, v1, v0}, LX/0UoG;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/00MZ;

    invoke-direct {v0}, LX/00MZ;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/0ped;->A01:LX/0bJi;

    iget-object v0, v0, LX/0bJi;->A00:LX/0bJx;

    invoke-virtual {v3, v0, v1, v2}, LX/0de9;->A04(LX/0bJx;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/00MZ;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lz;->ON_DESTROY:LX/00lz;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ped;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0951;->A1W(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ped;->A01:LX/0bJi;

    iget-object v0, v0, LX/0bJi;->A00:LX/0bJx;

    iget-object v1, v0, LX/0bJx;->A00:LX/00MZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00MZ;->A0G(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0ped;->A00:LX/0RWV;

    iget-object v2, p0, LX/0ped;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0de9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/01dH;

    invoke-direct {v0}, LX/01dH;-><init>()V

    new-instance v1, LX/0pmq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pmq;->A01:LX/0de9;

    iput-object v0, v1, LX/0pmq;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0de9;->A00:LX/0ibC;

    invoke-virtual {v0, v2, v1}, LX/0ibC;->A02(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
