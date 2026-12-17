.class public final LX/0oru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yl0;


# instance fields
.field public A00:LX/0yl0;

.field public A01:LX/01EA;


# virtual methods
.method public final B35()LX/0oC9;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final B6z(LX/04fn;LX/0qNk;)LX/0xlP;
    .locals 1

    iget-object v0, p0, LX/0oru;->A00:LX/0yl0;

    invoke-interface {v0, p1, p2}, LX/0yl0;->B6z(LX/04fn;LX/0qNk;)LX/0xlP;

    move-result-object v0

    return-object v0
.end method

.method public final BAF()LX/04eu;
    .locals 1

    iget-object v0, p0, LX/0oru;->A00:LX/0yl0;

    invoke-interface {v0}, LX/0yl0;->BAF()LX/04eu;

    move-result-object v0

    return-object v0
.end method

.method public final BYe()LX/04fd;
    .locals 1

    iget-object v0, p0, LX/0oru;->A00:LX/0yl0;

    invoke-interface {v0}, LX/0yl0;->BYe()LX/04fd;

    move-result-object v0

    return-object v0
.end method

.method public final CGi(LX/0qNk;LX/03sb;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0zB0;
    .locals 6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oru;->A00:LX/0yl0;

    move-object v1, p1

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0yl0;->CGi(LX/0qNk;LX/03sb;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0zB0;

    move-result-object v0

    return-object v0
.end method

.method public final CMA(LX/0fH2;)LX/0jCT;
    .locals 4

    iget-object v0, p0, LX/0oru;->A01:LX/01EA;

    iget-object v3, v0, LX/01EA;->A08:LX/0jCT;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0fH2;->A09:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0jCT;->A0B:LX/0i0k;

    iput-wide v1, v0, LX/0i0k;->A00:J

    :cond_0
    return-object v3
.end method

.method public final synthetic Cs9()LX/0kEQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cxn(LX/0qNk;)LX/0inU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic D35()LX/04eu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZv(LX/04fn;LX/0qNk;LX/0o2e;)LX/0xlP;
    .locals 1

    iget-object v0, p0, LX/0oru;->A00:LX/0yl0;

    invoke-interface {v0, p1, p2, p3}, LX/0yl0;->DZv(LX/04fn;LX/0qNk;LX/0o2e;)LX/0xlP;

    move-result-object v0

    return-object v0
.end method

.method public final Fxs()V
    .locals 1

    iget-object v0, p0, LX/0oru;->A00:LX/0yl0;

    invoke-interface {v0}, LX/0yl0;->Fxs()V

    return-void
.end method

.method public final GDd(Z)V
    .locals 1

    iget-object v0, p0, LX/0oru;->A00:LX/0yl0;

    invoke-interface {v0, p1}, LX/0yl0;->GDd(Z)V

    return-void
.end method

.method public final synthetic GKD(LX/0hzy;)V
    .locals 0

    return-void
.end method
