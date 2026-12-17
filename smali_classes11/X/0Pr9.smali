.class public final LX/0Pr9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 12

    const-string v0, "quick_snap_recap_image_urls"

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "quick_snap_recap_background_path"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "quick_snap_recap_date_range"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "quick_snap_recap_wearables_serial_number"

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "quick_snap_recap_wearables_app_namespace"

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "quick_snap_recap_hide_text"

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v7

    const-string v0, "quick_snap_recap_use_poster_grid"

    move/from16 v1, p10

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v8

    const-string v0, "quick_snap_recap_style"

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v0, "quick_snap_recap_is_summer"

    move/from16 v1, p11

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v10

    const-string v0, "quick_snap_recap_story_title"

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_quick_snap_share"

    invoke-static {p0, v2, p1, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    invoke-virtual {v0, p0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 25

    const/16 v17, 0x1

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v16, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    if-eqz p3, :cond_0

    iget-object v14, v2, LX/0Pr9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    move-object v13, v1

    move-object v15, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    :goto_0
    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    invoke-static/range {v13 .. v24}, LX/0Pr9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_0
    move-object/from16 v16, p7

    move-object/from16 v8, p9

    if-eqz p7, :cond_1

    iget-object v0, v2, LX/0Pr9;->A00:Lcom/instagram/common/session/UserSession;

    move-object v13, v1

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    goto :goto_0

    :cond_1
    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f060040

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    new-instance v0, LX/0UiK;

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v12}, LX/0UiK;-><init>(Landroid/app/Activity;LX/0Pr9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    const/4 v14, 0x0

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v11 .. v17}, LX/04uS;->A06(Landroid/content/Context;LX/07mv;Ljava/lang/String;FIIZ)V

    return-void
.end method
