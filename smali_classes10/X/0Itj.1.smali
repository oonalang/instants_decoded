.class public abstract LX/0Itj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    const-string v5, "qp_navigate_to_notification_settings"

    const-string v4, "upsell_tap"

    const/4 v9, 0x0

    sget-object v6, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v6}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v8

    iget-object v2, v8, LX/06ce;->A01:LX/0a5l;

    const-string v1, "session_count_for_push_permission_v0"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v12, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v8, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    const-string v0, "preference_push_permission_dialog_impression_timestamp"

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    invoke-static {v6}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    move-object v6, p0

    invoke-static {p0, v0}, LX/0MMY;->A01(Landroid/app/Activity;LX/06ce;)Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_4

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    iget-object v0, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v0, v1, v12, v13}, LX/0NBP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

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

    invoke-virtual {v6, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_2
    new-instance v5, LX/0Oq9;

    move-object/from16 v11, p2

    invoke-direct/range {v5 .. v14}, LX/0Oq9;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06ce;Ljava/lang/Boolean;LX/0ZHm;Lkotlin/jvm/functions/Function0;JZ)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0Ic8;->A00(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/06ce;->A01:LX/0a5l;

    const-string v2, "preference_push_permission_requested_count"

    invoke-static {v0, v2}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v8, LX/06ce;->A01:LX/0a5l;

    invoke-static {v0, v2, v1}, LX/0131;->A1H(LX/0a5l;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object v10, v9

    :cond_5
    const/4 p0, 0x0

    goto :goto_0
.end method
