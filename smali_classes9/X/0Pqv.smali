.class public final LX/0Pqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqn;
.implements LX/0Tqz;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Prb;

.field public A04:LX/0NKa;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/03Q9;I)V
    .locals 10

    move-object v2, p1

    move-object v5, p3

    invoke-static {p1, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object v4, p4

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqv;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pqv;->A04:LX/0NKa;

    iget-object v6, p4, LX/03Q9;->A0I:LX/0IBV;

    iget-object v1, p4, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v7, 0x0

    move-object v3, p2

    move v8, p5

    invoke-virtual/range {v0 .. v9}, LX/0NKa;->A08(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;LX/0IBV;LX/0Csa;IZ)V

    :cond_0
    return-void
.end method

.method public final CL0()LX/0Uar;
    .locals 1

    iget-object v0, p0, LX/0Pqv;->A03:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CL0()LX/0Uar;

    move-result-object v0

    return-object v0
.end method

.method public final CL1()LX/0Tqy;
    .locals 1

    iget-object v0, p0, LX/0Pqv;->A03:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CL1()LX/0Tqy;

    move-result-object v0

    return-object v0
.end method
