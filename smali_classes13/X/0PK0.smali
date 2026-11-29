.class public final LX/0PK0;
.super LX/0CV6;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0P4s;

.field public A02:LX/0lfv;

.field public A03:LX/06fb;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0ReE;

.field public A08:LX/0ReE;

.field public A09:LX/0RH5;

.field public A0A:LX/0UHK;

.field public A0B:LX/0TgF;

.field public A0C:LX/0fko;


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 2

    const v0, -0x517f07b8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x6ffc535c

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 2

    const v0, -0x6b5e4c13

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x67b98ec8

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0R()V
    .locals 5

    iget-object v0, p0, LX/0PK0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0PK0;->A01:LX/0P4s;

    iget-object v0, p0, LX/0PK0;->A0C:LX/0fko;

    invoke-interface {v0}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0PK0;->A02:LX/0lfv;

    iget-object v0, p0, LX/0PK0;->A08:LX/0ReE;

    iget v2, v0, LX/0ReE;->A02:I

    invoke-interface {v1, v2}, LX/0lfv;->GQ5(I)V

    invoke-interface {v3}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_0

    iput v2, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A00:I

    :cond_0
    int-to-float v0, v2

    invoke-virtual {v4, v0}, LX/0P4s;->A0R(F)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
