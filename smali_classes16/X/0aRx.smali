.class public abstract LX/0aRx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;)LX/0cZy;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->messageComposerController:LX/06AO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/16 v0, 0x176

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    instance-of v0, p0, LX/05vP;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/004l;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0pfO;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0cZy;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0cZy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    check-cast p0, LX/0pfO;

    invoke-interface {p0}, LX/0pfO;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v0, p0

    check-cast v0, LX/05vP;

    invoke-virtual {v0}, LX/05vP;->A00()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    iget-object v4, v0, LX/05vP;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
