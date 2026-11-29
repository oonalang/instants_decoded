.class public final Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ya;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:LX/07ya;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/0Zfd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/07ya;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Zfd;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1, p1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zfd;->A06:LX/0Zfd;

    const-wide/16 v3, -0x1

    if-ne p1, v0, :cond_2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_1
    return-void

    :cond_2
    iget v1, p1, LX/0Zfd;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_0
.end method

.method public final bridge synthetic Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/07ya;

    invoke-interface {v0, p1, p2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DA4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/07ya;

    invoke-interface {v0}, LX/1AHM;->DA4()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DWy()LX/19yo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/07ya;

    invoke-interface {v0}, LX/07yb;->DWy()LX/19yo;

    move-result-object v0

    return-object v0
.end method

.method public final GCS()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/07ya;

    invoke-interface {v0}, LX/07yb;->GCS()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic Gfe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Zfd;

    invoke-virtual {p0, p1}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/0Zfd;)V

    return-void
.end method

.method public final bridge synthetic Grz(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/07ya;

    invoke-interface {v0, p1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0seo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/07ya;

    iput v1, v5, LX/0seo;->A00:I

    invoke-interface {v0, p1, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/07ya;

    invoke-interface {v0, p1, p2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
