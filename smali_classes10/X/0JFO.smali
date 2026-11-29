.class public abstract LX/0JFO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v12

    const v0, 0x20010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "QUICK_SNAP_ARCHIVE"

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v7}, LX/0Jq5;->A00(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0DD8;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "hideActionBar"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "auto_focus_search_field"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "disable_auto_map_preview"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    invoke-static {p1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    iput-boolean v8, v1, LX/0lh1;->A1h:Z

    iput-boolean v8, v1, LX/0lh1;->A1E:Z

    invoke-static {v1, v8}, LX/0125;->A1T(LX/0lh1;Z)V

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/0lh1;->A02:F

    iput v0, v1, LX/0lh1;->A03:F

    new-instance v7, LX/0dKk;

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v13}, LX/0dKk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v2, 0x2

    new-instance v1, LX/0mse;

    move-object v3, v13

    move-object v4, v12

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, LX/0mse;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Ol3;

    invoke-virtual {v12, v1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iput-object v1, v10, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method
