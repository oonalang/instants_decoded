.class public final LX/05cL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0dK0;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/05cL;->A00:LX/0dK0;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-object v0, v0, LX/03q0;->A03:LX/04jV;

    iget v0, v0, LX/04jV;->A0I:I

    invoke-virtual {v2, v1, v0}, LX/0dK0;->A02(Lcom/instagram/model/reels/ReelItem;I)V

    :cond_0
    return-void
.end method
