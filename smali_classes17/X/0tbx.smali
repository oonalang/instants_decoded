.class public final LX/0tbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0tbx;->$t:I

    iput-object p1, p0, LX/0tbx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0tbx;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pNe;

    iget-object v0, v0, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0

    :cond_0
    iget-object v3, v2, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yvp;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0Yvp;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v16, v0

    iget-object v15, v3, LX/0Yvp;->A0F:Ljava/lang/String;

    iget-boolean v14, v3, LX/0Yvp;->A0b:Z

    iget-boolean v13, v3, LX/0Yvp;->A0L:Z

    iget-boolean v12, v3, LX/0Yvp;->A0J:Z

    iget-boolean v11, v3, LX/0Yvp;->A0R:Z

    iget-boolean v10, v3, LX/0Yvp;->A0V:Z

    iget-boolean v9, v3, LX/0Yvp;->A0X:Z

    iget-boolean v8, v3, LX/0Yvp;->A0H:Z

    iget-boolean v7, v3, LX/0Yvp;->A0N:Z

    iget-boolean v6, v3, LX/0Yvp;->A0M:Z

    iget-boolean v1, v3, LX/0Yvp;->A0S:Z

    iget-object v5, v3, LX/0Yvp;->A08:LX/0b1x;

    iget-object v4, v3, LX/0Yvp;->A0E:Ljava/lang/String;

    iget-object v3, v3, LX/0Yvp;->A07:LX/13kz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_show_like_sticker"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_broadcast_thread"

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_ai_sticker_enabled"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_imagine_enabled"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_saved_sticker_enabled"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_sticker_packs_enabled"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_gif_stickers_enabled"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_cutout_sticker_enabled"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_cutout_creation_enabled"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_music_sticker_enabled"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "param_extra_direct_thread_key"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "param_extra_avatar_section_placement"

    invoke-interface {v3}, LX/13kz;->DEd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Yva;

    invoke-direct {v0}, LX/0Yva;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yvp;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0Yvp;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0Yvp;->A08:LX/0b1x;

    if-nez v1, :cond_2

    sget-object v1, LX/0b1x;->A08:LX/0b1x;

    :cond_2
    iget-object v0, v0, LX/0Yvp;->A0E:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0fLA;->A00(Lcom/instagram/common/session/UserSession;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05E1;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v2, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yvp;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v1, LX/0Yvp;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v1, LX/0Yvp;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Yvp;->A08:LX/0b1x;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "param_extra_direct_thread_key"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v0, LX/0GLb;

    invoke-direct {v0}, LX/0GLb;-><init>()V

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yvp;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v5, v1, LX/0Yvp;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v1, LX/0Yvp;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/0Yvp;->A08:LX/0b1x;

    iget-object v1, v1, LX/0Yvp;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_direct_thread_key"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0YvK;

    invoke-direct {v0}, LX/02e9;-><init>()V

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0

    :cond_5
    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    iget-object v0, v2, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yvp;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v3, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$Tab;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$Tab;

    iget-object v5, v0, LX/0Yvp;->A08:LX/0b1x;

    if-nez v5, :cond_6

    sget-object v5, LX/0b1x;->A08:LX/0b1x;

    :cond_6
    iget-object v6, v0, LX/0Yvp;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v0, LX/0Yvp;->A0E:Ljava/lang/String;

    new-instance v4, LX/0pDh;

    invoke-direct {v4, v0}, LX/0pDh;-><init>(LX/0Yvp;)V

    invoke-virtual/range {v1 .. v7}, LX/0RBf;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;LX/0mcV;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0HOs;

    move-result-object v0

    return-object v0
.end method
