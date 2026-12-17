.class public abstract LX/04qf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/028u;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-instance v1, LX/0Mqf;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-class v0, LX/028u;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, LX/028u;

    .line 17
    .line 18
    iget-object v1, p0, LX/028u;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, LX/028u;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;->start(Lcom/facebook/distribgw/rtc/holder/gen/DgwDataListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p0
.end method
