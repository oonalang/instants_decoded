.class public final LX/0O8B;
.super LX/02U4;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0O8D;

.field public A02:LX/0kp0;

.field public A03:LX/06ey;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0QID;

.field public A08:LX/0QID;

.field public A09:LX/0PWE;

.field public A0A:LX/0ToD;

.field public A0B:LX/0TGp;

.field public A0C:LX/0Trl;


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 2

    const v0, -0x517f07b8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x6ffc535c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 2

    const v0, -0x6b5e4c13

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x67b98ec8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0S()V
    .locals 5

    iget-object v0, p0, LX/0O8B;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0O8B;->A01:LX/0O8D;

    iget-object v0, p0, LX/0O8B;->A0C:LX/0Trl;

    invoke-interface {v0}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0O8B;->A02:LX/0kp0;

    iget-object v0, p0, LX/0O8B;->A08:LX/0QID;

    iget v2, v0, LX/0QID;->A02:I

    invoke-interface {v1, v2}, LX/0kp0;->GBl(I)V

    invoke-interface {v3}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_0

    iput v2, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A00:I

    :cond_0
    int-to-float v0, v2

    invoke-virtual {v4, v0}, LX/0O8D;->A0S(F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
