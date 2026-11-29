.class public final LX/0oad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ynn;
.implements LX/0yol;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0oao;

.field public A04:LX/0lwM;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/0D2H;I)V
    .locals 10

    move-object v2, p1

    move-object v5, p3

    invoke-static {p1, p3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oad;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oad;->A04:LX/0lwM;

    iget-object v6, p4, LX/0D2H;->A0I:LX/0bfB;

    iget-object v1, p4, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v7, 0x0

    move-object v3, p2

    move v8, p5

    invoke-virtual/range {v0 .. v9}, LX/0lwM;->A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;LX/0bfB;LX/0SzU;IZ)V

    :cond_0
    return-void
.end method

.method public final Cd4()LX/11Az;
    .locals 1

    iget-object v0, p0, LX/0oad;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cd4()LX/11Az;

    move-result-object v0

    return-object v0
.end method

.method public final Cd5()LX/0yno;
    .locals 1

    iget-object v0, p0, LX/0oad;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cd5()LX/0yno;

    move-result-object v0

    return-object v0
.end method
