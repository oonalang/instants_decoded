.class public abstract LX/0PXv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const-string/jumbo v6, "qp_navigate_to_notification_settings"

    const-string/jumbo v5, "upsell_tap"

    const/4 v10, 0x0

    sget-object v7, LX/06uR;->A00:LX/04Og;

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v9

    iget-object v1, v9, LX/06cc;->A01:LX/0oaa;

    const-string/jumbo v0, "session_count_for_push_permission_v0"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v13, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v9, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const/16 v2, 0x331

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06do;->apply()V

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    move-object v7, p0

    invoke-static {p0, v0}, LX/0QRh;->A01(Landroid/app/Activity;LX/06cc;)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-object v0, v11, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v11, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v0, v1, v13, v14}, LX/0REb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v1, :cond_5

    const-string v0, "auto_prompt_underlay_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "auto_prompt_underlay_unblurred"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "auto_prompt_control_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 p0, 0x1

    :goto_0
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    if-eqz p0, :cond_2

    invoke-virtual {v7, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_2
    new-instance v6, LX/0WlL;

    move-object/from16 v12, p2

    invoke-direct/range {v6 .. v15}, LX/0WlL;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06cc;Ljava/lang/Boolean;LX/0pge;Lkotlin/jvm/functions/Function0;JZ)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0POZ;->A00(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x332

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v9, LX/06cc;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object v11, v10

    :cond_5
    const/4 p0, 0x0

    goto :goto_0
.end method
