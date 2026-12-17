.class public final LX/0UMA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02zA;

.field public volatile A01:Ljava/lang/Object;


# direct methods
.method public static A00(LX/0aH1;)V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0amj;

    invoke-direct {v1, p0, v0}, LX/0amj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UMA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UMA;->A00:LX/02zA;

    iput-object v0, p0, LX/0aH1;->A06:LX/0UMA;

    sget-object v0, LX/0TCT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0UMA;->A01:Ljava/lang/Object;

    if-nez v1, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0UMA;->A01:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0UMA;->A00:LX/02zA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02zA;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UMA;->A00:LX/02zA;

    :cond_0
    iput-object v1, p0, LX/0UMA;->A01:Ljava/lang/Object;

    :cond_1
    monitor-exit p0

    return-object v1

    :cond_2
    const-string v0, "Lazy provider cleared before value initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v1
.end method
