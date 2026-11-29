.class public abstract Landroidx/room/RoomTrackingLiveData;
.super LX/00kf;
.source ""


# instance fields
.field public A00:LX/0e8m;

.field public A01:LX/0g5m;

.field public A02:LX/0oAR;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/0fhm;

.field public A07:Z


# direct methods
.method public static final A00(Landroidx/room/RoomTrackingLiveData;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x0

    instance-of v0, p1, LX/1Bxo;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1Bxo;

    iget v0, v4, LX/1Bxo;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v4, LX/1Bxo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/1Bxo;->A01:I

    :goto_0
    iget-object v1, v4, LX/1Bxo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v6, v4, LX/1Bxo;->A01:I

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/1Bxo;

    invoke-direct {v4, p0, p1, v2, v0}, LX/1Bxo;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget v7, v4, LX/1Bxo;->A00:I

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A02:LX/0oAR;

    invoke-virtual {v0}, LX/0oAR;->A07()LX/0nfR;

    move-result-object v7

    iget-object v6, p0, Landroidx/room/RoomTrackingLiveData;->A01:LX/0g5m;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0g5m;->A00:[Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0E6T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0g5m;->A00:[Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0E6T;->A00:LX/0nfR;

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0E6T;->A01:Ljava/lang/ref/WeakReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0nfR;->A00(LX/0g5m;LX/0nfR;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v7, v1, v2}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/0hKM;->A00(LX/07xo;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_1
    :try_start_1
    iget-object v6, p0, Landroidx/room/RoomTrackingLiveData;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput v3, v4, LX/1Bxo;->A00:I

    iput v3, v4, LX/1Bxo;->A01:I

    move-object v0, p0

    check-cast v0, LX/0E7V;

    iget-object v6, v0, Landroidx/room/RoomTrackingLiveData;->A02:LX/0oAR;

    iget-boolean v1, v0, Landroidx/room/RoomTrackingLiveData;->A07:Z

    iget-object v0, v0, LX/0E7V;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v0, v3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_7

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0, v1}, LX/00kf;->A0A(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v5

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "Exception while computing database live data."

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A00:LX/0e8m;

    iget-object v0, v0, LX/0e8m;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A02:LX/0oAR;

    iget-object v4, v0, LX/0oAR;->A06:LX/07to;

    if-nez v4, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Landroidx/room/RoomTrackingLiveData;->A06:LX/0fhm;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, p0, v2, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, Landroidx/room/RoomTrackingLiveData;->A00:LX/0e8m;

    iget-object v0, v0, LX/0e8m;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
