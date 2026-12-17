.class public final LX/0Ebn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piO;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final F6l()V
    .locals 17

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    sget-object v10, LX/08Om;->A09:LX/08Om;

    const/4 v7, 0x0

    const-string v15, ""

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    new-instance v6, LX/0FAR;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v16}, LX/0FAR;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Om;Lcom/instagram/common/typedurl/ImageUrl;LX/00XQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    const-string v2, "create_mode_attribution"

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v6}, LX/05ZV;->A00(LX/06dn;LX/0FAR;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/06RU;->A00:LX/06RU;

    sget-object v0, LX/014A;->A0A:LX/014A;

    filled-new-array {v0}, [LX/014A;

    move-result-object v0

    invoke-static {v1, v0}, LX/09d1;->A00(LX/0Cnj;[LX/014A;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v1

    const-string v0, "camera_configuration"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/03vh;->A0l:LX/03vh;

    invoke-static {v5, v0}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Ebn;->A01:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v0, LX/0Ebn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "attribution_quick_camera_fragment"

    invoke-static {v1, v5, v4, v3, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :catch_0
    return-void
.end method
