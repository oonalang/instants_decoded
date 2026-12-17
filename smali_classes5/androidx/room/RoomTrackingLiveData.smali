.class public abstract Landroidx/room/RoomTrackingLiveData;
.super LX/00ks;
.source ""


# instance fields
.field public A00:LX/05d8;

.field public A01:LX/061A;

.field public A02:LX/07yt;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/11zG;

.field public A07:Z


# direct methods
.method public static final A00(Landroidx/room/RoomTrackingLiveData;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p1, LX/0AEc;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEc;

    iget v0, v5, LX/0AEc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEc;->A01:I

    :goto_0
    iget-object v1, v5, LX/0AEc;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEc;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0AEc;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0AEc;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget v7, v5, LX/0AEc;->A00:I

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A02:LX/07yt;

    invoke-virtual {v0}, LX/07yt;->A06()LX/07qW;

    move-result-object v7

    iget-object v2, p0, Landroidx/room/RoomTrackingLiveData;->A01:LX/061A;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/061A;->A00:[Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/01DS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/061A;->A00:[Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/01DS;->A00:LX/07qW;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/01DS;->A01:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/07qW;->A00(LX/061A;LX/07qW;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v7, v2, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/0RC4;->A00(LX/10AB;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_1
    :try_start_1
    iget-object v2, p0, Landroidx/room/RoomTrackingLiveData;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput v4, v5, LX/0AEc;->A00:I

    iput v4, v5, LX/0AEc;->A01:I

    move-object v0, p0

    check-cast v0, LX/01Dr;

    iget-object v2, v0, Landroidx/room/RoomTrackingLiveData;->A02:LX/07yt;

    iget-boolean v1, v0, Landroidx/room/RoomTrackingLiveData;->A07:Z

    iget-object v0, v0, LX/01Dr;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v0, v4, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_7

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v6

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "Exception while computing database live data."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A00:LX/05d8;

    iget-object v0, v0, LX/05d8;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A02:LX/07yt;

    iget-object v2, v0, LX/07yt;->A06:LX/07mo;

    if-nez v2, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Landroidx/room/RoomTrackingLiveData;->A06:LX/11zG;

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, LX/0AIm;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A00:LX/05d8;

    iget-object v0, v0, LX/05d8;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
