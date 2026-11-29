.class public abstract LX/0emK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0a3f;Lcom/instagram/common/session/UserSession;LX/0aXf;I)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "series_form_entry_point"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p3, LX/0XRi;

    const/16 v0, 0x123

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3

    check-cast p3, LX/0XRi;

    iget-object v1, p3, LX/0XRi;->A06:Ljava/lang/String;

    const-string v0, "series_form_playlist_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "series_form_initial_title"

    iget-object v0, p3, LX/0XRi;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "series_form_initial_description"

    iget-object v0, p3, LX/0XRi;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0XRi;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "series_form_episode_count"

    iget v0, p3, LX/0XRi;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p3, LX/0XRi;->A02:LX/0ZMI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "series_form_text_review_status"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0XRi;->A01:LX/0ZNu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "series_form_text_review_blocked_field"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x84

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0MyK;

    invoke-direct/range {v1 .. v6}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MyK;->A02()V

    invoke-virtual {v1, p0, p4}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    :cond_2
    return-void

    :cond_3
    instance-of v0, p3, LX/0XRj;

    if-eqz v0, :cond_4

    check-cast p3, LX/0XRj;

    iget-object v0, p3, LX/0XRj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
