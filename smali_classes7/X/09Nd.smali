.class public final LX/09Nd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public volatile A02:LX/0DdX;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0DdX;
    .locals 3

    iget-object v0, p0, LX/09Nd;->A02:LX/0DdX;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/09Nd;->A02:LX/0DdX;

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0ASR;->A00(Lcom/instagram/common/session/UserSession;)LX/0CnW;

    move-result-object v1

    new-instance v0, LX/0BxN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0DdX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DdX;->A03:LX/0CnW;

    iput-object v0, v2, LX/0DdX;->A04:LX/0BxN;

    iput-object p1, v2, LX/0DdX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v1, LX/05px;->A00:LX/05px;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DdX;->A01:LX/00kx;

    iput-object v0, v2, LX/0DdX;->A00:LX/00ks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/09Nd;->A02:LX/0DdX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
