.class public final LX/06kN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03rV;


# virtual methods
.method public final AQZ(LX/0QCa;LX/0QCa;)V
    .locals 0

    return-void
.end method

.method public final AQb(Landroid/view/View;LX/0QCa;LX/0QCa;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06kN;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/06kN;->A01:LX/03rV;

    iget-object v2, v0, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/03rV;->A02:LX/0Uiu;

    new-instance v0, LX/0mhX;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0mhX;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {p2, v0}, LX/0QCa;->A02(LX/06hj;)V

    return-void
.end method
