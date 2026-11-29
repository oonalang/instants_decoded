.class public abstract LX/0Cv6;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RegistrationAvatarDelegate"


# virtual methods
.method public final A3G(Landroid/graphics/Bitmap;)V
    .locals 5

    instance-of v0, p0, LX/0CtY;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0CtY;

    iget-object v0, v2, LX/0CtY;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CtY;->A0V:LX/14ze;

    invoke-static {v1}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A00:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A03:LX/07ya;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CtY;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v2, LX/0CtY;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "profile_card"

    :goto_0
    const-string v0, "profile_photo_changed"

    invoke-static {v4, v1, v0, v3, v2}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0CtW;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0CtW;

    iget-object v0, v2, LX/0CtW;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CtW;->A0K:LX/14ze;

    invoke-static {v1}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A00:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v1, v0, LX/0DF5;->A03:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v2, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v2, LX/0CtW;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "edit_profile"

    goto :goto_0

    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    sget-object v0, LX/0MfT;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MfT;

    invoke-virtual {v0}, LX/0MfT;->A01()V

    iput-object p1, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    if-nez v0, :cond_3

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iput-object p1, v0, LX/0HeW;->A02:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    return-void

    :cond_4
    invoke-static {v2}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    iget-object v1, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0HhA;

    if-nez v1, :cond_5

    const-string v0, "addProfilePhotoUiDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v0, v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    if-nez v0, :cond_6

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, LX/0HhA;->A06:Landroid/view/View;

    if-nez v1, :cond_7

    const-string v0, "progressSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x14f81200

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A3H(LX/0dg2;)V
    .locals 6

    instance-of v0, p0, LX/0CtY;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0CtW;

    if-nez v0, :cond_4

    move-object v3, p0

    check-cast v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    const/4 v4, 0x0

    iget-object v2, v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x81

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dlw;->A06:LX/0dlw;

    invoke-static {v0, v2, v1}, LX/0LSe;->A00(LX/0dlw;LX/06cA;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v2

    const-class v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QvB;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0P9A;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    new-instance v1, LX/0524;

    invoke-direct {v1, v0, v2, v4}, LX/0524;-><init>(Landroid/net/Uri;LX/0P9A;I)V

    new-array v0, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_2
    const/4 v0, 0x2

    new-instance v2, LX/0QIy;

    invoke-direct {v2, v3, v0}, LX/0QIy;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0179;->A0Z()LX/0llw;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v3, v0, v2}, LX/0llw;->A02(Landroidx/fragment/app/Fragment;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v2

    invoke-virtual {p1}, LX/0dg2;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Xxk;->A07(Ljava/lang/String;Ljava/util/List;LX/0clV;)Z

    return-void

    :cond_4
    return-void
.end method
