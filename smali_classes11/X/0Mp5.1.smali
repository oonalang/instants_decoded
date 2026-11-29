.class public abstract LX/0Mp5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/08Ho;LX/08Ip;Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;LX/05ii;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GIa;
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/0GIa;

    invoke-direct {v4}, LX/0GIa;-><init>()V

    invoke-static {p0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v3

    iget-wide v0, v3, LX/0Dde;->A0F:J

    const-wide/32 v7, 0x248e2b2a

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    iget-object v3, v3, LX/0Dde;->A0M:LX/06hi;

    const-string v2, "launch_stacked_timeline"

    invoke-virtual {v3, v0, v1, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_EDITOR_CONFIG"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_SELECTED_AUDIO_ID"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_SWIPE_TO_ENTER_TIMELINE"

    move/from16 v2, p8

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARG_OPEN_TIMELINE_STATE"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_CLIPS_DRAFT_SESSION_ID"

    move-object/from16 v2, p7

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_SELECTED_SEGMENT_INDEX"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_BASEL_TIMELINE_MINIMUM_HEIGHT_PX"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_HAS_SELECTED_OVERLAY_DRAWABLE"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_IS_AYT_CLIPS_CREATION"

    move/from16 v2, p9

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "creation_flow_is_ncs_ad"

    move/from16 v2, p10

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_SELECTED_STICKER_ID"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v4
.end method
