.class public final LX/0omx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aG;


# instance fields
.field public A00:LX/04wp;

.field public A01:LX/0SNT;


# virtual methods
.method public final Gg5(LX/04nh;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omx;->A01:LX/0SNT;

    iget-object v0, v0, LX/0SNT;->A09:LX/05aG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05aI;->Gg5(LX/04nh;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0SZZ;

    invoke-direct {v0, p0}, LX/0SZZ;-><init>(LX/0omx;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/0omx;->A01:LX/0SNT;

    iget-object v0, v0, LX/0SNT;->A09:LX/05aG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05aI;->getRequestId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
