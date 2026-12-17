.class public final LX/0YpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0M6a;->A07:LX/0M6a;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0YpP;->A00:LX/0aB6;

    invoke-virtual {v0, p2}, LX/0aB6;->A0p(LX/0UVk;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 20

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0YpP;->A00:LX/0aB6;

    const/16 v17, 0x0

    new-instance v5, LX/0GKH;

    move-object/from16 v7, p3

    move/from16 v10, p5

    move-object/from16 v8, v17

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/16 v18, 0x0

    iget-object v0, v15, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v15}, LX/0aB6;->A0p(LX/0UVk;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v14, LX/0aB6;->A09:LX/0TEx;

    invoke-virtual {v15}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0N0J;->A00:Ljava/lang/String;

    :goto_0
    const-string v3, "featured_product_media"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "media_id"

    invoke-virtual {v15, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0337;->A0u(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2, v5, v15}, LX/0TEx;->A01(LX/0TEx;LX/0GKH;LX/0UVk;)V

    return-void

    :cond_2
    const-string/jumbo v0, "profile_tagged_posts"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "pending_tagged_posts"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v14, v15}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    invoke-static {v14, v5, v15}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v15}, LX/0aB6;->A0D(LX/0aB6;LX/0UVk;)V

    return-void

    :sswitch_1
    const-string v0, "bloks_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "bloks_app_id"

    invoke-virtual {v15, v0}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "params"

    invoke-virtual {v15, v0}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-static {v14, v1, v0}, LX/0aB6;->A0I(LX/0aB6;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_2
    const-string/jumbo v0, "product_collection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v15}, LX/0aB6;->A0E(LX/0aB6;LX/0UVk;)V

    return-void

    :sswitch_3
    const-string/jumbo v0, "shopping_bag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v15}, LX/0aB6;->A0C(LX/0aB6;LX/0UVk;)V

    return-void

    :sswitch_4
    const-string/jumbo v0, "live_camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    return-void

    :sswitch_5
    const-string/jumbo v0, "product_display_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "business_user_id"

    invoke-virtual {v15, v0}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "product_id"

    invoke-virtual {v15, v0}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "business_username"

    invoke-virtual {v15, v0}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "entry_point"

    invoke-virtual {v15, v0}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "Required value was null."

    if-eqz v11, :cond_7

    if-eqz v10, :cond_6

    if-eqz v12, :cond_5

    if-nez v13, :cond_4

    const-string v13, "activity_feed"

    :cond_4
    const-string/jumbo v0, "reference_price"

    invoke-virtual {v15, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "pinned_media_id"

    invoke-virtual {v15, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpdp_disabled"

    invoke-virtual {v15, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v5

    iget-object v0, v14, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v7, LX/0YSo;->A04:LX/0YSo;

    iget-object v8, v14, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v14, LX/0aB6;->A08:LX/0Uiu;

    invoke-virtual/range {v5 .. v13}, LX/0kd5;->A01(Landroidx/fragment/app/FragmentActivity;LX/0YSo;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v0

    iput-object v3, v0, LX/0m4m;->A0a:Ljava/lang/String;

    iput-object v2, v0, LX/0m4m;->A0R:Ljava/lang/String;

    iput-object v1, v0, LX/0m4m;->A0Q:Ljava/lang/String;

    iput-boolean v4, v0, LX/0m4m;->A0g:Z

    invoke-static {v0}, LX/0m4m;->A06(LX/0m4m;)V

    return-void

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v2, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_6
    const-string/jumbo v0, "reel_voice_translation_retro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/0aB6;->A01(LX/0UVk;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_9

    sget-object v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v19, v18

    invoke-static/range {v13 .. v19}, LX/0aB6;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0aB6;LX/0UVk;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ab541bd -> :sswitch_0
        -0x624a32d8 -> :sswitch_1
        -0x5ff7e412 -> :sswitch_2
        -0x5e02574f -> :sswitch_3
        -0x5a199228 -> :sswitch_4
        -0x42ce7ac4 -> :sswitch_5
        0x1097c29e -> :sswitch_6
    .end sparse-switch
.end method
