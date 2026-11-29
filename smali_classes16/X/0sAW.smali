.class public final LX/0sAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aH;


# instance fields
.field public A00:LX/04wq;

.field public A01:LX/0ZHy;


# virtual methods
.method public final Gtl(LX/04ni;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAW;->A01:LX/0ZHy;

    iget-object v0, v0, LX/0ZHy;->A09:LX/05aH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05aJ;->Gtl(LX/04ni;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 2

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0ZqJ;

    invoke-direct {v0, p0}, LX/0ZqJ;-><init>(LX/0sAW;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/0sAW;->A01:LX/0ZHy;

    iget-object v0, v0, LX/0ZHy;->A09:LX/05aH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05aJ;->getRequestId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
