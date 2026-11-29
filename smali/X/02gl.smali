.class public final LX/02gl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/02fd;)Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    iget-boolean v0, p1, LX/02fd;->A0C:Z

    .line 2
    .line 3
    if-ne v0, v2, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->shards$delegate:LX/14ze;

    .line 6
    .line 7
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, [Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 12
    .line 13
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->laneCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-static {v1, v0}, LX/0LE7;->A00(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget-object v0, v2, v0

    .line 25
    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    iget-boolean v0, p1, LX/02fd;->A0B:Z

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->pooledInstance$delegate:LX/14ze;

    .line 32
    .line 33
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->instance:Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    new-instance v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v1}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;-><init>(Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->instance:Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 51
    .line 52
    return-object v0
.end method
