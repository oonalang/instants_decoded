.class public abstract LX/0d0N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zpj;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0oll;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0LE7;->A00(II)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: unhandled SignalType in onNewSignal, signalType="

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c014fe

    invoke-virtual {v2, v0, v1}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
