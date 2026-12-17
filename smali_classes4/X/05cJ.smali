.class public final LX/05cJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/07nk;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/05cJ;->A00:LX/07nk;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    invoke-interface {v2, p0, v1, v0}, LX/07nk;->Exc(LX/06hj;Lcom/instagram/model/reels/ReelItem;LX/03q0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/05cJ;->A00:LX/07nk;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    invoke-interface {v2, p0, v1, v0}, LX/07nk;->Exv(LX/06hj;Lcom/instagram/model/reels/ReelItem;LX/03q0;)V

    return-void
.end method
