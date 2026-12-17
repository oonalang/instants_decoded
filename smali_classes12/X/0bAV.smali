.class public final LX/0bAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaW;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nAN;

.field public A04:LX/0TDd;

.field public A05:LX/0aiQ;


# virtual methods
.method public final FKT()V
    .locals 1

    iget-object v0, p0, LX/0bAV;->A03:LX/0nAN;

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    return-void
.end method

.method public final Fpq(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V
    .locals 2

    iget-object v1, p0, LX/0bAV;->A05:LX/0aiQ;

    iget-object v0, p0, LX/0bAV;->A03:LX/0nAN;

    invoke-virtual {v1, p1, p2, v0}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    return-void
.end method

.method public final FqB()V
    .locals 2

    iget-object v1, p0, LX/0bAV;->A00:LX/06lg;

    iget-object v0, p0, LX/0bAV;->A05:LX/0aiQ;

    invoke-virtual {v1, v0}, LX/06lg;->FqC(LX/0mkO;)V

    return-void
.end method

.method public final GfB()V
    .locals 2

    iget-object v1, p0, LX/0bAV;->A00:LX/06lg;

    iget-object v0, p0, LX/0bAV;->A05:LX/0aiQ;

    invoke-virtual {v1, v0}, LX/06lg;->GfC(LX/0mkO;)V

    return-void
.end method
