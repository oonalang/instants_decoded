.class public final LX/0jkz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Bn;

.field public A01:Ljava/lang/Throwable;

.field public A02:LX/00Bn;

.field public final A03:LX/05ga;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0jkz;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/05ga;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0jkz;->A03:LX/05ga;

    const/16 v1, 0x10

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, p0, LX/0jkz;->A00:LX/00Bn;

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, p0, LX/0jkz;->A02:LX/00Bn;

    return-void
.end method


# virtual methods
.method public final A00(LX/0bSj;Lkotlin/jvm/functions/Function0;)LX/13Xz;
    .locals 9

    new-instance v2, LX/05fl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/05fl;->A00:I

    iget-object v3, p0, LX/0jkz;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0jkz;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    instance-of v0, p1, LX/0Srs;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Srs;

    iget-object v0, p1, LX/0Srs;->A01:LX/00TV;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    :cond_0
    sget-object v2, LX/0lqP;->A00:LX/13Xz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-object v2

    :cond_1
    :try_start_1
    throw v1

    :cond_2
    iget-object v4, p0, LX/0jkz;->A03:LX/05ga;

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

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v1

    :try_start_2
    ushr-int/lit8 v0, v5, 0x1b

    and-int/lit8 v0, v0, 0xf

    iput v0, v2, LX/05fl;->A00:I

    iget-object v0, p0, LX/0jkz;->A00:LX/00Bn;

    invoke-virtual {v0, p1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z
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
    iget-object v0, p0, LX/0jkz;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_8

    iput-object v8, p0, LX/0jkz;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0jkz;->A00:LX/00Bn;

    iget-object v7, v0, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v6, v0, LX/00Bm;->A00:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_6

    aget-object v1, v7, v5

    check-cast v1, LX/0bSj;

    instance-of v0, v1, LX/0Srs;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Srs;

    iget-object v0, v1, LX/0Srs;->A01:LX/00TV;

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    throw v8

    :cond_6
    iget-object v0, p0, LX/0jkz;->A00:LX/00Bn;

    invoke-virtual {v0}, LX/00Bn;->A05()V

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
    const/16 v1, 0x9

    new-instance v0, LX/0D5H;

    invoke-direct {v0, v1, p0, v2, p1}, LX/0D5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0nl1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nl1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/05ga;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0nl1;->A00:LX/05ga;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v4, p0, LX/0jkz;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LX/0jkz;->A00:LX/00Bn;

    iget-object v0, p0, LX/0jkz;->A02:LX/00Bn;

    iput-object v0, p0, LX/0jkz;->A00:LX/00Bn;

    iput-object v5, p0, LX/0jkz;->A02:LX/00Bn;

    iget-object v3, p0, LX/0jkz;->A03:LX/05ga;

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

    iget v1, v5, LX/00Bm;->A00:I

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v5, v2}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/00Bn;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
