.class public final LX/0aWQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002f;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aWQ;->$t:I

    iput-object p1, p0, LX/0aWQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eii(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/0aWQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0aWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7J;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0K7J;->A0C(Landroid/net/Uri;LX/0K7J;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0K7J;->A08(Landroid/net/Uri;LX/0K7J;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0aWQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0Vvl;

    invoke-direct {v0, v2, v1}, LX/0Vvl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0aWQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aE5;

    sget-object v0, LX/0aE5;->A07:LX/05op;

    iget-object v0, v5, LX/0aE5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v5}, LX/0aE5;->A02(LX/0aE5;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0aWQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aE5;

    sget-object v0, LX/0aE5;->A07:LX/05op;

    iget-object v0, v2, LX/0aE5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_8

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

    if-nez v7, :cond_7

    const-string/jumbo v1, "source uri"

    :goto_0
    const-string v0, "editor RESULT_OK missing "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C7v;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    :pswitch_3
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0aWQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aE5;

    iget-object v0, v4, LX/0aE5;->A05:LX/0C7v;

    iput-object v5, v0, LX/0C7v;->A01:Landroid/net/Uri;

    iget-object v0, v4, LX/0aE5;->A04:LX/0C5Z;

    iget-object v6, v0, LX/0C5Z;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_9

    iget-object v1, v0, LX/0C5Z;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0C5Z;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0MkT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v6}, LX/0Lk4;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0aE5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_source_photo_uri"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_edit_state_key"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "argument_is_uncommitted_upload"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_4

    :pswitch_4
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0aWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7J;

    sget-object v0, LX/0d00;->A03:LX/0d00;

    invoke-static {v0, v1}, LX/0K7J;->A09(LX/0d00;LX/0K7J;)V

    iget-object v4, v1, LX/0K7J;->A06:LX/0C7v;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :goto_1
    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0gw0;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0gw0;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0C7v;LX/0faJ;)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_5
    check-cast p1, Landroidx/activity/result/ActivityResult;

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
    new-instance v2, LX/0ThX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0ThX;->A04:Z

    iput-object v4, v2, LX/0ThX;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0ThX;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0ThX;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0ThX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0aWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7J;

    iget-object v0, v1, LX/0K7J;->A06:LX/0C7v;

    if-nez v0, :cond_d

    iput-object v2, v1, LX/0K7J;->A05:LX/0ThX;

    return-void

    :cond_5
    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v4, v0

    move-object v3, v0

    move-object v1, v0

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0aWQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/08cc;

    iget-object v1, v5, LX/08cc;->A07:LX/08fA;

    sget-object v0, LX/06Sq;->A0A:LX/06Sq;

    invoke-virtual {v1, v0}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v0, v5, LX/08cc;->A08:LX/03OY;

    iget-object v0, v0, LX/03OY;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v5, LX/08cc;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/08cc;->A06:LX/0GaP;

    iget-object v1, v5, LX/08cc;->A03:LX/00go;

    new-instance v0, LX/0CaZ;

    invoke-direct {v0, v1, v2, v3}, LX/0CaZ;-><init>(LX/00go;LX/0GaP;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_3
    :try_start_0
    iget-object v2, v5, LX/0aE5;->A05:LX/0C7v;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0gw0;

    invoke-direct {v0, v3, v6, v2, v4}, LX/0gw0;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0C7v;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, LX/0aE5;->A04:LX/0C5Z;

    invoke-virtual {v0}, LX/0C5Z;->A0h()V

    const-string v0, "Failed to process cropped cover"

    invoke-static {v5, v0, v1}, LX/0aE5;->A04(LX/0aE5;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const-string v0, "Crop result lost because the host has no context"

    invoke-static {v5, v0, v4}, LX/0aE5;->A04(LX/0aE5;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-static {v2}, LX/0aE5;->A02(LX/0aE5;)V

    :try_start_1
    iget-object v3, v2, LX/0aE5;->A05:LX/0C7v;

    invoke-virtual/range {v3 .. v8}, LX/0C7v;->A0j(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v2, LX/0aE5;->A04:LX/0C5Z;

    invoke-virtual {v0}, LX/0C5Z;->A0h()V

    const-string v0, "Failed to process edited cover"

    invoke-static {v2, v0, v1}, LX/0aE5;->A04(LX/0aE5;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const-string v0, "Editor result lost because the host has no context"

    invoke-static {v2, v0, v3}, LX/0aE5;->A04(LX/0aE5;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_4
    :try_start_2
    iget-object v0, v4, LX/0aE5;->A02:LX/033I;

    invoke-virtual {v0, v2}, LX/002w;->A01(Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "[CoverMediaSelectionCoordinator] Failed to launch cover editor"

    invoke-static {v2, v1, v0, v3}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_3
    :cond_9
    iget-object v0, v4, LX/0aE5;->A04:LX/0C5Z;

    iget-object v3, v0, LX/0C5Z;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-nez v3, :cond_a

    const-string v0, "Picked media lost because selection state was not restored"

    :goto_5
    invoke-static {v4, v0, v2}, LX/0aE5;->A04(LX/0aE5;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget-object v0, v4, LX/0aE5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v0, "Picked media lost because the host has no context"

    goto :goto_5

    :cond_b
    const-class v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectCustomThemeCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3fa43e65

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_3
    iget-object v0, v4, LX/0aE5;->A01:LX/033I;

    invoke-virtual {v0, v2}, LX/002w;->A01(Ljava/lang/Object;)V

    return-void
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "[CoverMediaSelectionCoordinator] Failed to launch cover crop"

    invoke-static {v2, v1, v0, v3}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "event_cover_crop_launch_failed"

    invoke-static {v4, v0}, LX/0aE5;->A03(LX/0aE5;Ljava/lang/String;)V

    return-void

    :cond_c
    iput-object v5, v1, LX/0K7J;->A00:Landroid/net/Uri;

    return-void

    :cond_d
    invoke-static {v2, v1, v0}, LX/0K7J;->A0A(LX/0ThX;LX/0K7J;LX/0C7v;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
