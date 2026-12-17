.class public final LX/0Se1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002e;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Se1;->$t:I

    iput-object p1, p0, LX/0Se1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ETR(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/0Se1;->$t:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v0, :pswitch_data_0

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Se1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJJ;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0GJJ;->A0C(Landroid/net/Uri;LX/0GJJ;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0GJJ;->A08(Landroid/net/Uri;LX/0GJJ;)V

    :cond_0
    return-void

    :pswitch_0
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Se1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RjV;

    sget-object v0, LX/0RjV;->A07:LX/05on;

    iget-object v0, v3, LX/0RjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0RjV;->A02(LX/0RjV;)V

    goto/16 :goto_4

    :pswitch_1
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Se1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RjV;

    sget-object v0, LX/0RjV;->A07:LX/05on;

    iget-object v0, v2, LX/0RjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_3

    const-string v0, "result_cover_file_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "result_edit_state_fingerprint"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "result_source_photo_uri"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "result_blurred_background_file_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    if-nez v7, :cond_8

    const-string v1, "source uri"

    :goto_0
    const-string v0, "editor RESULT_OK missing "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0582;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v1, "edit identity"

    goto :goto_0

    :cond_2
    const-string v1, "cover path"

    goto :goto_0

    :cond_3
    const-string v1, "result data"

    goto :goto_0

    :pswitch_2
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Se1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RjV;

    iget-object v0, v4, LX/0RjV;->A05:LX/0582;

    iput-object v5, v0, LX/0582;->A01:Landroid/net/Uri;

    iget-object v0, v4, LX/0RjV;->A04:LX/056U;

    iget-object v3, v0, LX/056U;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_a

    iget-object v1, v0, LX/056U;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/056U;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ek0;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v3}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0NML;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0RjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const-class v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_source_photo_uri"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_edit_state_key"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "argument_is_uncommitted_upload"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_5

    :pswitch_3
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Se1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJJ;

    sget-object v0, LX/0d3l;->A03:LX/0d3l;

    invoke-static {v0, v2}, LX/0GJJ;->A09(LX/0d3l;LX/0GJJ;)V

    iget-object v1, v2, LX/0GJJ;->A06:LX/0582;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0, v3}, LX/0582;->A0k(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    const-string v0, "result_cover_file_path"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "result_edit_state_fingerprint"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "result_source_photo_uri"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result_blurred_background_file_path"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v2, LX/0MWT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0MWT;->A04:Z

    iput-object v4, v2, LX/0MWT;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0MWT;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0MWT;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0MWT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Se1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJJ;

    iget-object v0, v1, LX/0GJJ;->A06:LX/0582;

    if-nez v0, :cond_e

    iput-object v2, v1, LX/0GJJ;->A05:LX/0MWT;

    return-void

    :cond_5
    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v4, v0

    move-object v3, v0

    move-object v1, v0

    goto :goto_2

    :pswitch_5
    iget-object v5, p0, LX/0Se1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N0C;

    iget v3, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v1, 0x2

    goto :goto_3

    :pswitch_6
    iget-object v5, p0, LX/0Se1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N0C;

    iget v3, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v1, 0x1

    :goto_3
    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eq v1, v0, :cond_6

    if-nez v3, :cond_f

    return-void

    :cond_6
    if-eqz v3, :cond_0

    iget-boolean v0, v5, LX/0N0C;->A07:Z

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0N0C;->A00:Landroid/content/Context;

    const-class v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectCustomThemeCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_image_uri"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, LX/0N0C;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, LX/0N0C;->A02:LX/026D;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    return-void

    :goto_4
    :try_start_0
    iget-object v0, v3, LX/0RjV;->A05:LX/0582;

    invoke-virtual {v0, v1, v4}, LX/0582;->A0k(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0RjV;->A04:LX/056U;

    invoke-virtual {v0}, LX/056U;->A0j()V

    const-string v0, "Failed to process cropped cover"

    invoke-static {v3, v0, v1}, LX/0RjV;->A04(LX/0RjV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const-string v0, "Crop result lost because the host has no context"

    invoke-static {v3, v0, v2}, LX/0RjV;->A04(LX/0RjV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    invoke-static {v2}, LX/0RjV;->A02(LX/0RjV;)V

    :try_start_1
    iget-object v3, v2, LX/0RjV;->A05:LX/0582;

    invoke-virtual/range {v3 .. v8}, LX/0582;->A0m(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v2, LX/0RjV;->A04:LX/056U;

    invoke-virtual {v0}, LX/056U;->A0j()V

    const-string v0, "Failed to process edited cover"

    invoke-static {v2, v0, v1}, LX/0RjV;->A04(LX/0RjV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const-string v0, "Editor result lost because the host has no context"

    invoke-static {v2, v0, v3}, LX/0RjV;->A04(LX/0RjV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_5
    :try_start_2
    iget-object v0, v4, LX/0RjV;->A02:LX/026D;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "[CoverMediaSelectionCoordinator] Failed to launch cover editor"

    invoke-static {v2, v1, v0, v3}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_3
    :cond_a
    iget-object v0, v4, LX/0RjV;->A04:LX/056U;

    iget-object v3, v0, LX/056U;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-nez v3, :cond_b

    const-string v0, "Picked media lost because selection state was not restored"

    :goto_6
    invoke-static {v4, v0, v2}, LX/0RjV;->A04(LX/0RjV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    iget-object v0, v4, LX/0RjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v0, "Picked media lost because the host has no context"

    goto :goto_6

    :cond_c
    const-class v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectCustomThemeCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_image_uri"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "argument_crop_aspect_ratio"

    const v0, 0x3fa43e65

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_3
    iget-object v0, v4, LX/0RjV;->A01:LX/026D;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    return-void
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "[CoverMediaSelectionCoordinator] Failed to launch cover crop"

    invoke-static {v2, v1, v0, v3}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "event_cover_crop_launch_failed"

    invoke-static {v4, v0}, LX/0RjV;->A03(LX/0RjV;Ljava/lang/String;)V

    return-void

    :cond_d
    iput-object v3, v2, LX/0GJJ;->A00:Landroid/net/Uri;

    return-void

    :cond_e
    invoke-static {v2, v1, v0}, LX/0GJJ;->A0A(LX/0MWT;LX/0GJJ;LX/0582;)V

    return-void

    :cond_f
    iget-object v0, v5, LX/0N0C;->A06:LX/0573;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const/4 v4, 0x2

    new-instance v1, LX/0oFf;

    invoke-direct {v1, v4, v3, v5}, LX/0oFf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c9

    new-instance v3, LX/0Fiw;

    invoke-direct {v3, v1, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0HJd;

    invoke-direct {v0, v5, v2}, LX/0HJd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Fiw;->A01:LX/04lj;

    iget v1, v3, LX/0Fiw;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v4, v2}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
