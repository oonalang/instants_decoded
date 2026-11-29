.class public final LX/0ooI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;


# instance fields
.field public A00:I

.field public A01:LX/1aAn;

.field public A02:LX/0lzZ;

.field public A03:LX/1WAL;

.field public A04:LX/1aAL;

.field public A05:LX/0fFO;

.field public A06:LX/0gvo;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07to;

.field public A0D:LX/0gtn;

.field public A0E:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0ooI;->A05:LX/0fFO;

    iget-object v4, v0, LX/0fFO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gjw;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0gjw;->A01:LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/0gjw;->A00:LX/1a4o;

    new-instance v0, LX/0lDj;

    invoke-direct {v0, p1, p2}, LX/0lDj;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/1a4o;->onSendFailure(LX/0lDj;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(LX/0bMv;)Z
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ooI;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LX/0ooI;->A04:LX/1aAL;

    const-string v1, "end_of_data_reason"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aAL;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ooI;->A06:LX/0gvo;

    sget-object v1, LX/0bKd;->A03:LX/0bKd;

    sget-object v0, LX/0bKd;->A02:LX/0bKd;

    invoke-virtual {v2, v1, v0}, LX/0gvo;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ooI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v3
.end method

.method public final A02(LX/1a4o;IJ)Z
    .locals 11

    iget-object v5, p0, LX/0ooI;->A05:LX/0fFO;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0fFO;->A03:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v2, v5, LX/0fFO;->A02:LX/07to;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v4, LX/0Yho;

    move v7, p2

    move-wide v9, p3

    invoke-direct/range {v4 .. v10}, LX/0Yho;-><init>(Ljava/lang/Object;LX/0faJ;IIJ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v4, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v4

    iget-object v3, v5, LX/0fFO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0gjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0gjw;->A00:LX/1a4o;

    iput-object v4, v1, LX/0gjw;->A01:LX/0gtn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0DWA;->GmX()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final clientHasFinishedSending()V
    .locals 5

    iget-object v3, p0, LX/0ooI;->A06:LX/0gvo;

    sget-object v1, LX/0bKd;->A05:LX/0bKd;

    sget-object v0, LX/0bKd;->A04:LX/0bKd;

    filled-new-array {v1, v0}, [LX/0bKd;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v4, LX/0bKd;->A03:LX/0bKd;

    monitor-enter v3

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0gvo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/0gvo;->A00(Ljava/lang/Enum;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_1

    iget v2, p0, LX/0ooI;->A00:I

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BVG;->A0y(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/0BVC;->A1X(Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    iget-object v0, p0, LX/0ooI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ooI;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bKd;->A02:LX/0bKd;

    invoke-virtual {v3, v4, v0}, LX/0gvo;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ooI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getStreamId()I
    .locals 1

    iget v0, p0, LX/0ooI;->A00:I

    return v0
.end method

.method public final send([BLX/1a4o;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0ooI;->A06:LX/0gvo;

    sget-object v1, LX/0bKd;->A05:LX/0bKd;

    sget-object v0, LX/0bKd;->A04:LX/0bKd;

    filled-new-array {v1, v0}, [LX/0bKd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ooI;->A00:I

    iget-object v0, p0, LX/0ooI;->A06:LX/0gvo;

    iget-object v0, v0, LX/0gvo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "Cannot send on stream "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in state "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0lDj;

    invoke-direct {v0, v2, v1}, LX/0lDj;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {p2, v0}, LX/1a4o;->onSendFailure(LX/0lDj;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ooI;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    sget-object v0, LX/0nqu;->A00:LX/0nqu;

    iget v4, p0, LX/0ooI;->A00:I

    invoke-virtual {v0, p1, v4, v5, v3}, LX/0nqu;->A01([BIIZ)[B

    move-result-object v2

    iget-object v0, p0, LX/0ooI;->A04:LX/1aAL;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ooK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0ooK;->A00:LX/1a4o;

    iput-object v0, v3, LX/0ooK;->A01:LX/1aAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ooI;->A02:LX/0lzZ;

    iget-wide v0, v0, LX/0lzZ;->A05:J

    invoke-virtual {p0, v3, v5, v0, v1}, LX/0ooI;->A02(LX/1a4o;IJ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Cannot send on closed stream "

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0lDj;

    invoke-direct {v0, v2, v1}, LX/0lDj;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0ooK;->onSendFailure(LX/0lDj;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ooI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0ooK;->onMessageSentOverWire()V

    return-void
.end method

.method public final sendAndForget([B)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ooI;->A06:LX/0gvo;

    sget-object v1, LX/0bKd;->A05:LX/0bKd;

    sget-object v0, LX/0bKd;->A04:LX/0bKd;

    filled-new-array {v1, v0}, [LX/0bKd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ooI;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0nqu;->A00:LX/0nqu;

    iget v0, p0, LX/0ooI;->A00:I

    invoke-virtual {v1, p1, v0, v3, v3}, LX/0nqu;->A01([BIIZ)[B

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
