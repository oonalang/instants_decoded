.class public final LX/05cS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dK0;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/05cS;->A01:LX/0dK0;

    iget-object v3, p0, LX/05cS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03oX;

    iget-object v2, v0, LX/03oX;->A01:Lcom/instagram/model/reels/ReelItem;

    iget v1, v0, LX/03oX;->A00:I

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0dK0;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;I)V

    :cond_0
    return-void
.end method
