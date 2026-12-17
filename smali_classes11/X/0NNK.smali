.class public final LX/0NNK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0NNK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    const v0, 0x83a1571

    invoke-virtual {v1, v0, v2, p1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0NNK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    const v0, 0x83a1571

    invoke-virtual {v1, v0, v2, p1, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
