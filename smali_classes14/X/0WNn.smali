.class public final LX/0WNn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mEL;

.field public A01:LX/0mEL;

.field public A02:LX/0UNg;

.field public final A03:I

.field public final A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A07:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0WNn;->A03:I

    iput-boolean p2, p0, LX/0WNn;->A07:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0WNn;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0WNn;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0WNn;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 1

    const v0, 0x40910a29

    :try_start_0
    invoke-static {p0, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4def8818

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception p0

    const v0, -0x4f86a743

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw p0
.end method


# virtual methods
.method public final A01()LX/0R6D;
    .locals 2

    iget-object v0, p0, LX/0WNn;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R6D;

    if-eqz v1, :cond_0

    const-string v0, "MediaPrismFrameQueue.dequeue"

    :goto_0
    invoke-static {v0}, LX/0WNn;->A00(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "MediaPrismFrameQueue.dequeue-empty"

    goto :goto_0
.end method

.method public final A02()LX/0R6D;
    .locals 4

    iget-object v0, p0, LX/0WNn;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R6D;

    if-eqz v3, :cond_0

    const-string v0, "MediaPrismFrameQueue.request-reused"

    :goto_0
    invoke-static {v0}, LX/0WNn;->A00(Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0WNn;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0WNn;->A03:I

    if-ge v1, v0, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/0R6D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0R6D;->A06:LX/0WNn;

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0R6D;->A03:J

    iput-wide v0, v3, LX/0R6D;->A04:J

    iput-wide v0, v3, LX/0R6D;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "MediaPrismFrameQueue.request-allocated"

    goto :goto_0

    :cond_1
    const-string v0, "MediaPrismFrameQueue.request-blocked"

    invoke-static {v0}, LX/0WNn;->A00(Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3
.end method
