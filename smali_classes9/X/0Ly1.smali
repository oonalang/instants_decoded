.class public abstract LX/0Ly1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v15, 0x0

    const/4 v12, 0x0

    const-string v14, "default"

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0PVJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v5, p3

    invoke-static {v5, v12}, LX/0NAk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0NAk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig4a_xav_app_installs_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v14}, LX/0NAk;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v13, v12

    invoke-static/range {v3 .. v15}, LX/0Iw2;->A00(Landroidx/fragment/app/FragmentActivity;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {v3}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "entry_point_param"

    invoke-static {v5}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url_param"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fallback_url_param"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_continue_button_param"

    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "family_device_id_param"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "variant_param"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0DGJ;->A00(Landroid/os/Bundle;)V

    new-instance v1, LX/0HJb;

    invoke-direct {v1}, LX/0HJb;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const-string v0, "XavAppInstallPlayStoreFragment"

    invoke-virtual {v1, v2, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 10

    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0LnM;

    move-object v7, p0

    invoke-direct {v9, p0, p1}, LX/0LnM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static {p2}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig4a_xav_app_installs_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v1, "ig4a"

    const-string v2, "app_install"

    new-instance v0, LX/0DGj;

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.facebook.katana"

    move-object v8, v0

    move-object p1, v4

    invoke-virtual/range {v6 .. v11}, LX/0NbQ;->A0c(Landroid/content/Context;LX/0DGj;LX/0LnM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
