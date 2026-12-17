.class public abstract LX/0koZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Td;)V
    .locals 3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fragment_paused-launch_camera_fragment"

    invoke-virtual {p4, v0}, LX/09Td;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad000043dd6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v2

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0L4L;->A1F:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_1
    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "reel_story_reshare"

    invoke-static {v1, p1, p3, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method
