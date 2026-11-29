.class public final LX/0PRx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0FzF;->A07:LX/0FzF;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0PRx;->A00:LX/0Pz1;

    invoke-virtual {v0, p2}, LX/0Pz1;->A0j(LX/0Ni0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 20

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0PRx;->A00:LX/0Pz1;

    const/4 v3, 0x0

    new-instance v5, LX/0C4m;

    move-object/from16 v1, p3

    move/from16 v0, p5

    invoke-direct {v5, v2, v1, v3, v0}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    const/16 v18, 0x0

    iget-object v0, v15, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v15}, LX/0Pz1;->A0j(LX/0Ni0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v14, LX/0Pz1;->A09:LX/0NIe;

    invoke-virtual {v15}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0GIu;->A00:Ljava/lang/String;

    :goto_0
    const-string v2, "featured_product_media"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "media_id"

    invoke-virtual {v15, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0NIe;->A01(LX/0NIe;)V

    invoke-static {}, LX/01E2;->A0r()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, v15}, LX/0NIe;->A02(LX/0NIe;LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_2
    const-string v0, "profile_tagged_posts"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "pending_tagged_posts"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v14, v15}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    invoke-static {v14, v5, v15}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "media_id"

    invoke-virtual {v15, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/0NTa;->A02(LX/0Pz1;)V

    invoke-static {}, LX/01E2;->A0r()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_1
    const-string v0, "bloks_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "bloks_app_id"

    invoke-virtual {v15, v0}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v15, v0}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-static {v14, v1, v0}, LX/0Pz1;->A0F(LX/0Pz1;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_2
    const-string v0, "product_collection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v15}, LX/0Pz1;->A0B(LX/0Pz1;LX/0Ni0;)V

    return-void

    :sswitch_3
    const-string v0, "shopping_bag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v15}, LX/0Pz1;->A0A(LX/0Pz1;LX/0Ni0;)V

    return-void

    :sswitch_4
    const-string v0, "live_camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    return-void

    :sswitch_5
    const-string v0, "product_display_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "business_user_id"

    invoke-virtual {v15, v0}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "product_id"

    invoke-virtual {v15, v0}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "business_username"

    invoke-virtual {v15, v0}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "entry_point"

    invoke-virtual {v15, v0}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "Required value was null."

    if-eqz v11, :cond_7

    if-eqz v10, :cond_6

    if-eqz v12, :cond_5

    if-nez v13, :cond_4

    const-string v13, "activity_feed"

    :cond_4
    const-string v0, "reference_price"

    invoke-virtual {v15, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "pinned_media_id"

    invoke-virtual {v15, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpdp_disabled"

    invoke-virtual {v15, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0alW;

    iget-object v0, v14, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v7, LX/0R4C;->A04:LX/0R4C;

    iget-object v8, v14, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v14, LX/0Pz1;->A08:LX/15zg;

    invoke-virtual/range {v5 .. v13}, LX/0alW;->A01(Landroidx/fragment/app/FragmentActivity;LX/0R4C;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;

    move-result-object v0

    iput-object v3, v0, LX/0bcU;->A0Z:Ljava/lang/String;

    iput-object v2, v0, LX/0bcU;->A0Q:Ljava/lang/String;

    iput-object v1, v0, LX/0bcU;->A0P:Ljava/lang/String;

    iput-boolean v4, v0, LX/0bcU;->A0f:Z

    invoke-static {v0}, LX/0bcU;->A06(LX/0bcU;)V

    return-void

    :cond_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/0NIe;->A01(LX/0NIe;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_6
    const-string v0, "reel_voice_translation_retro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/0Pz1;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_9

    sget-object v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v17, v3

    move/from16 v19, v18

    invoke-static/range {v13 .. v19}, LX/0Pz1;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Pz1;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_9
    return-void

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
