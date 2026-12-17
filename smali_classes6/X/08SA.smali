.class public final LX/08SA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06il;

.field public A04:LX/07ps;

.field public A05:LX/0DvB;

.field public A06:Z


# virtual methods
.method public final A00(LX/06ey;LX/0H7X;)V
    .locals 12

    iget-object v4, p0, LX/08SA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08SA;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x683b8d37

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_2

    :cond_1
    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4de5add0    # 4.8167168E8f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    const-string v6, "tisu"

    move-object v3, p1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v2 .. v11}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
