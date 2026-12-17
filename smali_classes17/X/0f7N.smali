.class public abstract LX/0f7N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bIb;)V
    .locals 3

    sget-object v0, LX/0pZk;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v0}, LX/01J3;->A0R(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0RP5;->A00(II)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: unhandled SignalType in onNewSignal, signalType="

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c014fe

    invoke-virtual {v2, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
