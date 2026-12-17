.class public abstract LX/0M3A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "screenshot_uri"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    const-string v0, "html_source_uri"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/017A;)V
    .locals 19

    const-string v0, "media_id"

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, p2

    invoke-static {v9, v12}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    :goto_0
    const-string v5, "url"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "initial_url"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "tracking"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v10, LX/048O;

    invoke-direct {v10, v0}, LX/048O;-><init>(Landroid/os/Bundle;)V

    new-instance v8, LX/0Ook;

    invoke-direct {v8, v10}, LX/0Ook;-><init>(LX/048O;)V

    sget-object v0, LX/017A;->A0R:LX/017A;

    move-object/from16 v4, p3

    if-ne v4, v0, :cond_2

    move-object/from16 v16, v12

    :goto_2
    invoke-static {v9}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105e5000d1c9eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    sget-object v14, LX/018z;->A0b:LX/018z;

    new-instance v5, LX/0Sbr;

    invoke-direct/range {v5 .. v13}, LX/0Sbr;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/048O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v15, v4

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/05ta;->A0F(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v4

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/16 v0, 0x17

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x18

    new-instance v0, LX/0jbk;

    invoke-direct {v0, v6, v1}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TmR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/0TmR;->A02()V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_3
    sget-object p1, LX/018z;->A0b:LX/018z;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 p0, v9

    move-object/from16 p2, v4

    move-object/from16 p3, v16

    invoke-static/range {v17 .. v22}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v3

    const-string v1, "bottom_sheet_title"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0UBl;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    new-instance v5, LX/0GFN;

    invoke-direct/range {v5 .. v13}, LX/0GFN;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/048O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, LX/0UBl;->A03:LX/0mjL;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UBl;->A0D:Z

    invoke-virtual {v3}, LX/0UBl;->A05()V

    return-void
.end method
