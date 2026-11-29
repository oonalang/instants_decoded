.class public final LX/0Qvf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02za;

.field public volatile A01:Ljava/lang/Object;


# direct methods
.method public static A00(LX/0WCv;)V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0XKL;

    invoke-direct {v1, p0, v0}, LX/0XKL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qvf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Qvf;->A00:LX/02za;

    iput-object v0, p0, LX/0WCv;->A06:LX/0Qvf;

    sget-object v0, LX/0Q7a;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Qvf;->A01:Ljava/lang/Object;

    if-nez v1, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Qvf;->A01:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0Qvf;->A00:LX/02za;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02za;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qvf;->A00:LX/02za;

    :cond_0
    iput-object v1, p0, LX/0Qvf;->A01:Ljava/lang/Object;

    :cond_1
    monitor-exit p0

    return-object v1

    :cond_2
    const-string v0, "Lazy provider cleared before value initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
