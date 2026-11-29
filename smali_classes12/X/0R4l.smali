.class public final LX/0R4l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Bs;

.field public A01:Ljava/lang/Throwable;

.field public A02:LX/00Bs;

.field public final A03:LX/05gc;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0R4l;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/05gc;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0R4l;->A03:LX/05gc;

    const/16 v1, 0x10

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v1}, LX/00Br;-><init>(I)V

    iput-object v0, p0, LX/0R4l;->A00:LX/00Bs;

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v1}, LX/00Br;-><init>(I)V

    iput-object v0, p0, LX/0R4l;->A02:LX/00Bs;

    return-void
.end method


# virtual methods
.method public final A00(LX/0LM0;Lkotlin/jvm/functions/Function0;)LX/0gAL;
    .locals 9

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v2

    const/4 v0, -0x1

    iput v0, v2, LX/05fm;->A00:I

    iget-object v3, p0, LX/0R4l;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0R4l;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    instance-of v0, p1, LX/0GKW;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GKW;

    iget-object v0, p1, LX/0GKW;->A01:LX/00TT;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    :cond_0
    sget-object v2, LX/0RfE;->A00:LX/0gAL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-object v2

    :cond_1
    :try_start_1
    throw v1

    :cond_2
    iget-object v4, p0, LX/0R4l;->A03:LX/05gc;

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x7ffffff

    and-int/2addr v0, v5

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v1

    :try_start_2
    ushr-int/lit8 v0, v5, 0x1b

    and-int/lit8 v0, v0, 0xf

    iput v0, v2, LX/05fm;->A00:I

    iget-object v0, p0, LX/0R4l;->A00:LX/00Bs;

    invoke-virtual {v0, p1}, LX/00Bs;->A08(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    if-eqz v1, :cond_9

    if-eqz p2, :cond_9

    :try_start_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v8

    monitor-enter v3

    :try_start_4
    iget-object v0, p0, LX/0R4l;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_8

    iput-object v8, p0, LX/0R4l;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0R4l;->A00:LX/00Bs;

    iget-object v7, v0, LX/00Br;->A01:[Ljava/lang/Object;

    iget v6, v0, LX/00Br;->A00:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_6

    aget-object v1, v7, v5

    check-cast v1, LX/0LM0;

    instance-of v0, v1, LX/0GKW;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GKW;

    iget-object v0, v1, LX/0GKW;->A01:LX/00TT;

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    throw v8

    :cond_6
    iget-object v0, p0, LX/0R4l;->A00:LX/00Bs;

    invoke-virtual {v0}, LX/00Bs;->A04()V

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    ushr-int/lit8 v0, v1, 0x1b

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x1b

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    monitor-exit v3

    :cond_9
    :goto_1
    const/16 v1, 0xa

    new-instance v0, LX/085P;

    invoke-direct {v0, v1, p0, v2, p1}, LX/085P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0UUm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UUm;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/05gc;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0UUm;->A00:LX/05gc;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v4, p0, LX/0R4l;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LX/0R4l;->A00:LX/00Bs;

    iget-object v0, p0, LX/0R4l;->A02:LX/00Bs;

    iput-object v0, p0, LX/0R4l;->A00:LX/00Bs;

    iput-object v5, p0, LX/0R4l;->A02:LX/00Bs;

    iget-object v3, p0, LX/0R4l;->A03:LX/05gc;

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    ushr-int/lit8 v0, v1, 0x1b

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x1b

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/00Br;->A00:I

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v5, v2}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/00Bs;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
