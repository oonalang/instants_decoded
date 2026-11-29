.class public final LX/0hjm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hjm;->$t:I

    iput-object p1, p0, LX/0hjm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    iget v0, v1, LX/0hjm;->$t:I

    if-eqz v0, :cond_7

    iget-object v5, v1, LX/0hjm;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Mn;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_DESTINATION_PICKER_DISABLED"

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05Mn;->A0E:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_ISOLATED_DESTINATION_FLOW"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05Mn;->A0I:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_SURFACE_ENDS_ABOVE_NAV_BAR"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05Mn;->A0N:Z

    iget-boolean v0, v5, LX/05Mn;->A0I:Z

    if-eqz v0, :cond_0

    iput-boolean v14, v5, LX/05Mn;->A0F:Z

    iget-object v1, v5, LX/05Mn;->A0B:LX/0BAP;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/05Mn;->A0E:Z

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0BAP;->A00(Z)V

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05Mn;->A0L:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_CANCEL_BUTTON_HIDDEN"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05Mn;->A0H:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "ARG_IS_QUIET_POSTING_FLOW"

    invoke-virtual {v0, v4, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05Mn;->A0J:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_IS_SAVED_REPLY_FLOW"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05Mn;->A0K:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "ARG_IS_BOOST_INLINE_ADS_FLOW"

    invoke-virtual {v0, v3, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05Mn;->A0G:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x9d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03vi;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraEntryPointTypes"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03vi;

    :goto_0
    iput-object v1, v5, LX/05Mn;->A01:LX/03vi;

    sget-object v1, LX/08Ir;->A02:LX/08Ir;

    const/16 v20, 0x0

    const/4 v8, 0x0

    move-object v7, v8

    const/16 v26, 0x0

    const/16 v18, 0x0

    iget-boolean v0, v5, LX/05Mn;->A0K:Z

    if-eqz v0, :cond_1

    const/16 v26, 0x1

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "ARG_MUSIC_ATTRIBUTION_CONFIG"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2, v0, v6}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "ARG_IS_EXCLUSIVE_BY_DEFAULT"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARG_SHOULD_KEEP_SAME_ACTIVITY_FOR_POSTCAP"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05Mn;->A0M:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/05Mn;->A0L:Z

    if-nez v0, :cond_6

    new-instance v2, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v2}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    const/4 v13, -0x1

    const/16 v19, 0x1

    new-instance v6, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v27, v14

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v19

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    invoke-direct/range {v6 .. v38}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v6, v2, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-object v1, v2, Lcom/instagram/creation/base/session/CreationSession;->A0A:LX/08Ir;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "ARG_TARGET_GROUP_PROFILE"

    const-class v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v3, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A0B:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A0M:Z

    return-object v2

    :cond_5
    sget-object v1, LX/03vi;->A5K:LX/03vi;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-class v0, LX/0LnD;

    invoke-static {v1, v0}, LX/0jwp;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LnD;

    invoke-interface {v0}, LX/0LnD;->BZZ()LX/0DfS;

    move-result-object v0

    invoke-virtual {v0}, LX/0DfS;->A07()LX/0MAM;

    move-result-object v0

    check-cast v0, LX/0Fiy;

    iget-object v2, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    return-object v2

    :cond_7
    iget-object v0, v1, LX/0hjm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_audio_model"

    const-class v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    check-cast v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const-string/jumbo v1, "trend_report_entrypoint"

    const-class v0, LX/06Kd;

    invoke-static {v2, v0, v1}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, LX/06Kd;

    sget-object v0, LX/06Kd;->A04:LX/06Kd;

    if-ne v13, v0, :cond_9

    sget-object v15, LX/0SC8;->A0G:LX/0SC8;

    :goto_1
    iget-object v14, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0J:Ljava/lang/String;

    if-nez v14, :cond_8

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v14

    :cond_8
    iget-object v12, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    if-nez v12, :cond_a

    iget-object v12, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-nez v12, :cond_a

    const-string v0, "Asset ID has to exist as either a deeplink asset ID or regular asset ID"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "args_entry_point"

    const-class v0, LX/0SC8;

    invoke-static {v2, v0, v1}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v15

    check-cast v15, LX/0SC8;

    goto :goto_1

    :cond_a
    const-string v0, "args_pivot_session_id"

    invoke-static {v2, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0cz0;

    invoke-direct {v11, v15, v0}, LX/0cz0;-><init>(LX/0SC8;Ljava/lang/String;)V

    const-string v1, "args_action_source"

    const-class v0, LX/0SCd;

    invoke-static {v2, v0, v1}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, LX/0SCd;

    if-nez v10, :cond_b

    sget-object v10, LX/0SCd;->A04:LX/0SCd;

    :cond_b
    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_AUDIO_PAGE_FROM_BROWSER"

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "args_preloaded_effect_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "args_preloaded_effect_attribution_user_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "args_preloaded_effect_supported"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0879;->A0U(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    const-string v0, "args_preloaded_effect_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "args_preloaded_effect_thumbnail_url"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v2, LX/0UEO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v14, v2, LX/0UEO;->A09:Ljava/lang/String;

    iput-object v12, v2, LX/0UEO;->A08:Ljava/lang/String;

    iput-object v15, v2, LX/0UEO;->A02:LX/0SC8;

    iput-object v13, v2, LX/0UEO;->A06:LX/06Kd;

    iput-object v11, v2, LX/0UEO;->A04:LX/0cz0;

    iput-object v10, v2, LX/0UEO;->A01:LX/0SCd;

    iput-boolean v8, v2, LX/0UEO;->A0F:Z

    iput-object v7, v2, LX/0UEO;->A0D:Ljava/lang/String;

    iput-object v6, v2, LX/0UEO;->A0C:Ljava/lang/String;

    iput-object v4, v2, LX/0UEO;->A07:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0UEO;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/0UEO;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    const-string v0, "_"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v4, v9}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_c

    const/4 v3, 0x1

    :cond_c
    const/4 v1, 0x0

    if-eqz v4, :cond_f

    if-eqz v3, :cond_f

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0UEO;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_d

    if-eqz v3, :cond_d

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    iput-object v1, v2, LX/0UEO;->A0A:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v2, LX/0UEO;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_f
    move-object v0, v1

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    goto :goto_2

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
