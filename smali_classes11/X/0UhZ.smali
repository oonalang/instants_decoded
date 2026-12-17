.class public final LX/0UhZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0UhZ;->$t:I

    iput-object p5, p0, LX/0UhZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UhZ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0UhZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UhZ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0UhZ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0UhZ;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, LX/0UhZ;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UhZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0UhZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/0A6D;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0UhZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UhZ;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    const/16 v0, 0x7f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/0UhZ;->$t:I

    check-cast v7, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0UhZ;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0UhZ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v2, LX/0UhZ;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, LX/0UhZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0xa2b2b1f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    iget-object v8, v2, LX/0UhZ;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0A6D;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v10, v2, LX/0UhZ;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0UhZ;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v8, v2, LX/0UhZ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UhZ;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v7, v2, LX/0UhZ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/hallpass/model/HallPassViewModel;

    const/16 v18, 0x2

    invoke-static {v10}, LX/08wJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oy;

    move-result-object v1

    iget v0, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A00:I

    move/from16 v21, v0

    iget-object v13, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0I:Ljava/lang/String;

    iget-object v15, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0K:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0P:Z

    move/from16 v17, v0

    iget-boolean v14, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0R:Z

    iget-boolean v6, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0Q:Z

    iget-object v5, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0L:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0B:Ljava/lang/String;

    iget-boolean v3, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0O:Z

    iget-object v2, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A07:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v1, LX/08Oy;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/08Oy;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "story_viewer_rendered"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "share_to_story_message_button"

    move/from16 v0, v21

    invoke-static {v2, v1, v13, v15, v0}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "SHARE_TO_STORY_SHORTCUT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/07qX;->A07:LX/07qX;

    :goto_1
    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "item_id"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v17, :cond_11

    const-string v0, "True"

    :goto_2
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0x1de

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_10

    const-string v0, "True"

    :goto_3
    invoke-static {v15, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_f

    const-string v0, "True"

    :goto_4
    invoke-static {v15, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "user_type"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    if-eqz v3, :cond_d

    const-string v3, "daily_prompt"

    :goto_5
    const-string v0, "share_type"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v14, v6, v5, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    iget-boolean v2, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0N:Z

    if-eqz v2, :cond_6

    invoke-static {v10}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    iget-object v1, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A09:Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x4e42b5cc

    if-eq v3, v0, :cond_c

    const v0, -0x30d3eb41

    if-eq v3, v0, :cond_b

    const v0, 0x1d84c887

    if-ne v3, v0, :cond_2

    const-string v0, "SHARE_TO_STORY_LONG_PRESS_ACTION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "share_to_story_long_press_action"

    :goto_6
    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/00FJ;->A1a()V

    invoke-virtual {v5, v12}, LX/00FJ;->A1f(I)V

    invoke-static {v5, v6}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_2
    new-instance v12, LX/0RPd;

    invoke-direct {v12, v10}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A02:LX/0L2k;

    iget-object v0, v8, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/16 v0, 0x582

    :goto_7
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x4e42b5cc

    if-eq v3, v0, :cond_9

    const v0, -0x30d3eb41

    if-eq v3, v0, :cond_8

    const v0, 0x1d84c887

    if-ne v3, v0, :cond_6

    const-string v0, "SHARE_TO_STORY_LONG_PRESS_ACTION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0RPd;->A01(LX/0L2k;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "long_press_message_menu_share_to_story"

    :goto_8
    invoke-virtual {v3, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "agent_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "content_type"

    invoke-static {v0, v5, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_6
    :goto_9
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v2, :cond_7

    sget-object v1, LX/03vh;->A0D:LX/03vh;

    :goto_a
    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_CAMERA_ENTRY_POINT"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_BACKGROUND_FILE_PATH"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_MESSAGE_SHARE_STICKER_DATA"

    invoke-virtual {v3, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_CAMPFIRE_RESHARE_TARGET"

    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_message_share"

    invoke-static {v9, v3, v10, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_7
    sget-object v1, LX/03vh;->A5O:LX/03vh;

    goto :goto_a

    :cond_8
    const-string v0, "SHARE_SHEET"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v22

    invoke-virtual {v12, v6, v1, v5, v0}, LX/0RPd;->A02(LX/0L2k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    const-string v0, "SHARE_TO_STORY_SHORTCUT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0RPd;->A01(LX/0L2k;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "message_shortcut_share_to_story"

    goto :goto_8

    :cond_a
    const/16 v0, 0x22a

    goto/16 :goto_7

    :cond_b
    const-string v0, "SHARE_SHEET"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "share_to_story_share_sheet"

    goto/16 :goto_6

    :cond_c
    const-string v0, "SHARE_TO_STORY_SHORTCUT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "share_to_story_shortcut"

    goto/16 :goto_6

    :cond_d
    if-eqz v16, :cond_e

    const-string v3, "in_channel_text_message"

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x1d1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_f
    const-string v0, "False"

    goto/16 :goto_4

    :cond_10
    const-string v0, "False"

    goto/16 :goto_3

    :cond_11
    const-string v0, "False"

    goto/16 :goto_2

    :cond_12
    sget-object v1, LX/07qX;->A05:LX/07qX;

    goto/16 :goto_1
.end method
