.class public abstract LX/0kkJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/12zK;LX/0b1x;LX/0mcW;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Ysp;
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ysp;

    invoke-direct {v1}, LX/0Ysp;-><init>()V

    const/16 v2, 0x21

    new-array v4, v2, [LX/0pge;

    const-string v2, "param_extra_initial_search_term"

    move-object/from16 v3, p6

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v2, "param_extra_initial_tab"

    move-object/from16 v3, p7

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static/range {p2 .. p2}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "param_extra_entry_point"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v2, "param_extra_show_like_button"

    move/from16 v3, p9

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v9

    const-string v2, "param_extra_is_broadcast_thread"

    move/from16 v3, p10

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v10

    const-string v2, "param_extra_is_channel_creator"

    move/from16 v3, p11

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v11

    const-string v2, "param_extra_gif_enabled"

    move/from16 v3, p12

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v12

    const-string v2, "param_extra_sticker_enabled"

    move/from16 v3, p13

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v13

    const-string v2, "param_extra_avatar_enabled"

    move/from16 v3, p14

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v14

    const-string v2, "param_extra_ai_sticker_enabled"

    move/from16 v3, p15

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v15

    const-string v2, "param_extra_imagine_enabled"

    invoke-static {v2, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v16

    const-string v2, "param_extra_saved_sticker_enabled"

    move/from16 v3, p16

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v17

    const-string v2, "param_extra_sticker_packs_enabled"

    move/from16 v3, p17

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v18

    const-string v2, "param_extra_gif_stickers_enabled"

    move/from16 v3, p18

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v19

    const-string v2, "param_extra_is_cutout_sticker_enabled"

    move/from16 v3, p19

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v20

    const-string v2, "param_extra_is_cutout_creation_enabled"

    move/from16 v3, p20

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v21

    const-string v2, "param_extra_is_music_sticker_enabled"

    move/from16 v3, p21

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v22

    const-string v2, "param_extra_is_music_tab_enabled"

    move/from16 v3, p22

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v23

    const-string v2, "param_extra_is_emoji_enabled"

    move/from16 v3, p23

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v24

    const-string v2, "param_extra_is_recents_enabled"

    move/from16 v3, p24

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v25

    const-string v2, "param_extra_is_doodles_enabled"

    move/from16 v3, p25

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v26

    const-string v2, "param_extra_customizing_reactions_enabled"

    move/from16 v3, p28

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v27

    const-string v2, "param_extra_should_hide_drag_handler"

    move/from16 v3, p26

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v28

    const-string v2, "param_extra_should_hide_tab_container"

    move/from16 v3, p27

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v29

    const-string v2, "param_extra_direct_thread_key"

    move-object/from16 v3, p4

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    const-string v2, "param_extra_bottom_sheet_session_id"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    filled-new-array/range {v6 .. v32}, [LX/0pge;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v0, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "param_extra_thread_subtype"

    move/from16 v3, p8

    invoke-static {v2, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    iget-object v3, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_0
    const-string v2, "param_extra_message_id"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v2, "param_extra_should_show_sticker_new_badge"

    move/from16 v3, p29

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v7

    const-string v2, "param_extra_should_show_recents_new_badge"

    move/from16 v3, p30

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v8

    const-string v2, "param_extra_force_dark_mode"

    move/from16 v3, p31

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v9

    const-string v2, "param_extra_is_embedded_in_host_sheet"

    move/from16 v3, p32

    invoke-static {v2, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/0pge;

    move-result-object v5

    const/16 v3, 0x1b

    const/4 v2, 0x6

    invoke-static {v5, v0, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Ysp;->A04:LX/12zK;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0Ysp;->A08:LX/0mcW;

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/12zK;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZZZZZZZZZZ)LX/0Ysp;
    .locals 17

    const-string v6, ""

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v13, p6

    move/from16 v16, p7

    move/from16 p0, p8

    move/from16 p1, p9

    move/from16 p2, p10

    move/from16 p4, p11

    move/from16 p7, p12

    move/from16 p9, p13

    move/from16 p10, p14

    move/from16 p14, p15

    move-object v5, v3

    move v10, v9

    move v11, v9

    move v14, v9

    move v15, v9

    move/from16 p3, v12

    move/from16 p5, v9

    move/from16 p6, v9

    move/from16 p8, v9

    move/from16 p11, v9

    move/from16 p12, v9

    move/from16 p13, v9

    move/from16 p15, v9

    invoke-static/range {v0 .. v32}, LX/0kkJ;->A00(Lcom/instagram/common/session/UserSession;LX/12zK;LX/0b1x;LX/0mcW;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Ysp;

    move-result-object v0

    return-object v0
.end method
