.class public abstract LX/03Nw;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RegistrationAvatarDelegate"


# virtual methods
.method public final A3T(Landroid/graphics/Bitmap;)V
    .locals 5

    instance-of v0, p0, LX/03NK;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/03NK;

    iget-object v0, v2, LX/03NK;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/03NK;->A0V:LX/14dz;

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A00:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A03:LX/07qf;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v2, LX/03NK;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "profile_card"

    :goto_0
    const-string v0, "profile_photo_changed"

    invoke-static {v4, v1, v0, v3, v2}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/03NJ;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/03NJ;

    iget-object v0, v2, LX/03NJ;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/03NJ;->A0K:LX/14dz;

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A00:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v1, v0, LX/03WM;->A03:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v2, LX/03NJ;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "edit_profile"

    goto :goto_0

    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    sget-object v0, LX/07qt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qt;

    invoke-virtual {v0}, LX/07qt;->A01()V

    iput-object p1, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/05xT;

    if-nez v0, :cond_3

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iput-object p1, v0, LX/05xT;->A02:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    return-void

    :cond_4
    invoke-static {v2}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    iget-object v1, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/05zZ;

    if-nez v1, :cond_5

    const-string v0, "addProfilePhotoUiDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v0, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/05xT;

    if-nez v0, :cond_6

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, LX/05zZ;->A06:Landroid/view/View;

    if-nez v1, :cond_7

    const-string v0, "progressSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x14f81200

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A3U(LX/05Il;)V
    .locals 6

    instance-of v0, p0, LX/03NK;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/03NJ;

    if-nez v0, :cond_4

    move-object v4, p0

    check-cast v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    const/4 v5, 0x0

    iget-object v2, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "upsell_primary_click"

    sget-object v0, LX/05Mm;->A06:LX/05Mm;

    invoke-static {v0, v2, v1}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    const-class v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_growth_fx_access_fb_ig_avatar"

    invoke-virtual {v2, v1, v0}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/08xv;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    new-instance v1, LX/0115;

    invoke-direct {v1, v0, v2, v5}, LX/0115;-><init>(Landroid/net/Uri;LX/08xv;I)V

    new-array v0, v5, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_2
    const/4 v0, 0x6

    new-instance v2, LX/09sk;

    invoke-direct {v2, v4, v0}, LX/09sk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v4, v0, v2}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v2

    invoke-virtual {p1}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    return-void

    :cond_4
    return-void
.end method
