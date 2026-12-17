.class public final LX/04iU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/04Xz;

.field public A05:LX/0Wp2;

.field public A06:LX/03qV;

.field public A07:LX/04qY;

.field public A08:LX/00j3;


# direct methods
.method public static final A00(LX/0Wp2;LX/04iU;Z)V
    .locals 5

    iget-object v0, p0, LX/0Wp2;->A0b:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p1, LX/04iU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Wp2;->A16:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Wp2;->A17:LX/0kmA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v2, v0, v1}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x7f31c8c7

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v3, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/07px;)V
    .locals 4

    instance-of v0, p1, LX/0Wp2;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Wp2;

    :goto_0
    iput-object p1, p0, LX/04iU;->A05:LX/0Wp2;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0Wp2;->A20:Z

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Wp2;->A0b:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x58b38b2c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v0, p1, LX/0Wp2;->A0d:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04iU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04uB;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04iU;->A08:LX/00j3;

    iget-object v0, v0, LX/00j3;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ve;

    iget-boolean v0, v1, LX/02Ve;->A03:Z

    if-ne v0, v2, :cond_4

    iget-object v0, v1, LX/02Ve;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/04iU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/04Hf;->A00(Lcom/instagram/common/session/UserSession;LX/0Wp2;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x0

    invoke-static {p1, p0, v3}, LX/04iU;->A00(LX/0Wp2;LX/04iU;Z)V

    iget-object v1, p1, LX/0Wp2;->A0d:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/04wR;

    invoke-direct {v0, v1, v2, p0}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v0, p1, LX/0Wp2;->A0d:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0xb2b7e1e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    invoke-static {p1, p0, v2}, LX/04iU;->A00(LX/0Wp2;LX/04iU;Z)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    goto :goto_0
.end method
