.class public final LX/0oSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15yN;


# instance fields
.field public A00:LX/15yN;

.field public A01:LX/01CA;


# virtual methods
.method public final BMR()LX/0nOn;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BQM(LX/04fo;LX/0qOz;)LX/0yjP;
    .locals 1

    iget-object v0, p0, LX/0oSm;->A00:LX/15yN;

    invoke-interface {v0, p1, p2}, LX/15yN;->BQM(LX/04fo;LX/0qOz;)LX/0yjP;

    move-result-object v0

    return-object v0
.end method

.method public final BTZ()LX/04ew;
    .locals 1

    iget-object v0, p0, LX/0oSm;->A00:LX/15yN;

    invoke-interface {v0}, LX/15yN;->BTZ()LX/04ew;

    move-result-object v0

    return-object v0
.end method

.method public final Brd()LX/04fe;
    .locals 1

    iget-object v0, p0, LX/0oSm;->A00:LX/15yN;

    invoke-interface {v0}, LX/15yN;->Brd()LX/04fe;

    move-result-object v0

    return-object v0
.end method

.method public final CYx(LX/0qOz;LX/03sc;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0rJH;
    .locals 6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oSm;->A00:LX/15yN;

    move-object v1, p1

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/15yN;->CYx(LX/0qOz;LX/03sc;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0rJH;

    move-result-object v0

    return-object v0
.end method

.method public final CeD(LX/0cFI;)LX/0iMM;
    .locals 4

    iget-object v0, p0, LX/0oSm;->A01:LX/01CA;

    iget-object v3, v0, LX/01CA;->A08:LX/0iMM;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0cFI;->A09:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0iMM;->A0B:LX/0gM0;

    iput-wide v1, v0, LX/0gM0;->A00:J

    :cond_0
    return-object v3
.end method

.method public final synthetic D90()LX/0jZm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DEW(LX/0qOz;)LX/0i7m;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DJj()LX/04ew;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dpk(LX/04fo;LX/0qOz;LX/0nLZ;)LX/0yjP;
    .locals 1

    iget-object v0, p0, LX/0oSm;->A00:LX/15yN;

    invoke-interface {v0, p1, p2, p3}, LX/15yN;->Dpk(LX/04fo;LX/0qOz;LX/0nLZ;)LX/0yjP;

    move-result-object v0

    return-object v0
.end method

.method public final GCV()V
    .locals 1

    iget-object v0, p0, LX/0oSm;->A00:LX/15yN;

    invoke-interface {v0}, LX/15yN;->GCV()V

    return-void
.end method

.method public final GRx(Z)V
    .locals 1

    iget-object v0, p0, LX/0oSm;->A00:LX/15yN;

    invoke-interface {v0, p1}, LX/15yN;->GRx(Z)V

    return-void
.end method

.method public final synthetic GYH(LX/0gLZ;)V
    .locals 0

    return-void
.end method
