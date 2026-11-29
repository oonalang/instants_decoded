.class public final LX/0hbo;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0hbo;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Wyy;

    const-string v5, "send(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V"

    const-string v4, "send"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0K8y;

    const-string v5, "onTopSerpClipTapped(Lcom/instagram/search/common/model/TopSerpClipsEntry;Lcom/instagram/search/common/model/SerpGridLightweightMediaFragment;I)V"

    const-string v4, "onTopSerpClipTapped"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Q2r;

    const-string v5, "onTentpoleStoryThumbnailShown(Lcom/instagram/search/common/model/TopSerpStoriesEntry;Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;I)V"

    const-string v4, "onTentpoleStoryThumbnailShown"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Q2r;

    const-string v5, "onTentpoleClipThumbnailShown(Lcom/instagram/search/common/model/TopSerpClipsEntry;Lcom/instagram/search/common/model/SerpGridLightweightMediaFragment;I)V"

    const-string v4, "onTentpoleClipThumbnailShown"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0K8y;

    const-string v5, "handleTopSerpClipClickLegacy(Lcom/instagram/search/common/model/TopSerpClipsEntry;Lcom/instagram/search/common/model/SerpGridLightweightMediaFragment;I)V"

    const-string v4, "handleTopSerpClipClickLegacy"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0pRy;

    const-string/jumbo v5, "showGallery(Landroidx/fragment/app/FragmentActivity;ZZ)V"

    const-string/jumbo v4, "showGallery"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0C80;

    const-string v5, "onPathDrawn(Landroid/util/Size;Ljava/util/List;F)V"

    const-string v4, "onPathDrawn"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Svp;

    const-string v5, "launchReelsViewer(Lcom/instagram/clips/intf/ClipsViewerConfig$Builder;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "launchReelsViewer"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0bVP;

    const-string v5, "launchAudioPage(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/facebook/analytics/structuredlogger/enums/InstagramPivotPageEntryPoint;)Z"

    const-string v4, "launchAudioPage"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0TMj;

    const-string v5, "registerPromptPillViewpointData(Landroid/view/View;Lcom/instagram/metaai/models/MetaAiPromptModel;Lcom/instagram/metaai/logging/PromptLoggingState;)V"

    const-string v4, "registerPromptPillViewpointData"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Syi;

    const-string v5, "onVisualReplaySubtitleClick(Ljava/lang/String;Ljava/lang/String;Z)V"

    const-string v4, "onVisualReplaySubtitleClick"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0TIB;

    const-string v5, "launchBaselGalleryWithCreationTool(Ljava/lang/String;Lcom/instagram/api/schemas/CameraTool;Ljava/lang/String;)V"

    const-string v4, "launchBaselGalleryWithCreationTool"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0TIB;

    const-string v5, "launchBaselInspirationFeed(Ljava/util/List;Ljava/lang/String;Z)V"

    const-string v4, "launchBaselInspirationFeed"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Sxi;

    const-string v5, "openCastingFlow(Ljava/lang/String;Ljava/lang/String;Z)V"

    const-string v4, "openCastingFlow"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0ThD;

    const-string v5, "openCamera(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/overlayactionbar/domain/ClipsActionBarCameraLaunchOptions;)V"

    const-string v4, "openCamera"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0Y2N;

    const-string v5, "launchCameraWithAudio(Lcom/instagram/clips/model/metadata/ClipsAudioMetadata;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTClipsCameraCommandAction;)V"

    const-string v4, "launchCameraWithAudio"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0XeT;

    const-string v5, "logRender(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lcom/instagram/igxmeta/igdmuseforenrolledusers/IgMuseEntryPointGateResult;)Ljava/lang/String;"

    const-string v4, "logRender"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0H7D;

    const-string v5, "openSignalInfo(Lcom/instagram/commercepage/fragment/CommercePageListItem$SignalInfoTarget;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "openSignalInfo"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    iget v3, v2, LX/0hbo;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/0ZIF;

    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0H7D;

    invoke-static {v2, v1, v0, v13}, LX/0H7D;->A0C(LX/0H7D;LX/0ZIF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v1, LX/0ltz;

    check-cast v0, LX/03vi;

    check-cast v13, LX/08On;

    invoke-static {v1, v0, v2}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y2N;

    invoke-virtual {v2, v13, v0, v1}, LX/0Y2N;->A01(LX/08On;LX/03vi;LX/0ltz;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0ltz;

    check-cast v0, LX/03vi;

    check-cast v13, LX/08On;

    invoke-static {v1, v0, v2}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y2N;

    invoke-virtual {v2, v13, v0, v1}, LX/0Y2N;->A01(LX/08On;LX/03vi;LX/0ltz;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/03vi;

    check-cast v0, LX/0Tox;

    check-cast v13, LX/0IZW;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0ThD;

    iget-object v2, v6, LX/0ThD;->A01:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v6, LX/0ThD;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v11, v6, LX/0ThD;->A03:LX/0XED;

    const v2, 0x2c013

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CjQ;

    iget-object v5, v11, LX/0XED;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v4, v11, LX/0XED;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0aF5;->A00:LX/0aF5;

    invoke-virtual {v2, v1, v0, v4}, LX/0aF5;->A05(LX/03vi;LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/09Rd;

    move-result-object v7

    iget-boolean v2, v13, LX/0IZW;->A04:Z

    if-nez v2, :cond_1

    iget-boolean v2, v13, LX/0IZW;->A02:Z

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x81148900027285L

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-nez v7, :cond_4

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    const/16 v16, 0x0

    :goto_2
    iget-boolean v8, v13, LX/0IZW;->A01:Z

    iget-boolean v7, v13, LX/0IZW;->A00:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/0Tox;->A0q:Ljava/lang/String;

    :goto_3
    const/4 v2, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v8

    move/from16 v24, v2

    move/from16 v25, v7

    invoke-virtual/range {v14 .. v25}, LX/0CjQ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v0, v6, LX/0ThD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ci;

    iput-boolean v2, v0, LX/02Ci;->A04:Z

    goto/16 :goto_0

    :cond_2
    move-object/from16 v20, v3

    goto :goto_3

    :cond_3
    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v2

    invoke-interface {v2, v1}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v7

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/09Rd;->A0c:Ljava/lang/String;

    iget-object v2, v0, LX/0Tox;->A0q:Ljava/lang/String;

    iput-object v2, v7, LX/09Rd;->A0d:Ljava/lang/String;

    :cond_5
    iget-boolean v2, v13, LX/0IZW;->A00:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v7, LX/09Rd;->A0o:Z

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/09Rd;->A0q:Z

    :cond_6
    sget-object v2, LX/03vi;->A1e:LX/03vi;

    if-ne v1, v2, :cond_8

    iget-boolean v2, v13, LX/0IZW;->A08:Z

    if-eqz v2, :cond_8

    sget-object v9, LX/075h;->A00:LX/075h;

    invoke-virtual {v7, v9}, LX/09Rd;->A01(LX/0Cf9;)V

    sget-object v2, LX/074c;->A00:LX/074c;

    invoke-virtual {v7, v2}, LX/09Rd;->A01(LX/0Cf9;)V

    iget-boolean v2, v13, LX/0IZW;->A03:Z

    if-eqz v2, :cond_7

    sget-object v2, LX/074k;->A00:LX/074k;

    invoke-virtual {v7, v2}, LX/09Rd;->A01(LX/0Cf9;)V

    :cond_7
    iget-object v8, v11, LX/0XED;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0DIm;->A00:LX/0YbN;

    sget-object v2, LX/0DIm;->A01:[LX/0lvl;

    invoke-static {v12, v3, v2, v10}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0CZn;->A00(Ljava/lang/String;)LX/0Cf9;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-boolean v2, v13, LX/0IZW;->A06:Z

    if-eqz v2, :cond_9

    :goto_4
    iput-object v3, v7, LX/09Rd;->A08:LX/0Cf9;

    :cond_8
    invoke-virtual {v7}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v16

    goto/16 :goto_2

    :cond_9
    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    iget-object v3, v11, LX/0XED;->A02:LX/0YbN;

    sget-object v2, LX/0XED;->A03:[LX/0lvl;

    invoke-static {v8, v3, v2, v10}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0CZn;->A00(Ljava/lang/String;)LX/0Cf9;

    move-result-object v3

    iget-boolean v2, v13, LX/0IZW;->A05:Z

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    iget-boolean v2, v13, LX/0IZW;->A07:Z

    if-eqz v2, :cond_8

    move-object v3, v9

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v6, LX/0ThD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v1

    invoke-static {}, LX/00a0;->A01()V

    const-string v0, "activity_finishing"

    invoke-static {v1, v0}, LX/0FFk;->A03(LX/0FFk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sxi;

    iget-object v1, v0, LX/0Sxi;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c0a7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v1, v0}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TIB;

    const-string v2, "android_purge_26_q2_ClipsBaselCTANavigator_launchBaselInspirationFeed"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0a6z;->A00:LX/0a6z;

    iget-object v3, v4, LX/0TIB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0TIB;->A00:Landroid/app/Activity;

    const/4 v9, 0x0

    move-object v6, v2

    move-object v7, v3

    move-object v8, v0

    move-object v10, v1

    invoke-virtual/range {v5 .. v11}, LX/0a6z;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/00hh;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1, v0, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TIB;

    const-string v2, "android_purge_26_q2_ClipsBaselCTANavigator_launchBaselGalleryWithCreationTool"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0a6z;->A00:LX/0a6z;

    iget-object v3, v4, LX/0TIB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0TIB;->A00:Landroid/app/Activity;

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    move-object v9, v1

    move-object v10, v13

    invoke-virtual/range {v5 .. v10}, LX/0a6z;->A02(Landroid/content/Context;LX/00hh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Syi;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0Syi;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0Syi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v0, v1, v4}, LX/0dhr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Landroid/view/View;

    check-cast v0, LX/0J1Y;

    invoke-static {v1, v0, v2}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TMj;

    invoke-virtual {v0}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Xnb;

    invoke-direct {v2, v3, v0, v13}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TMj;->A02:LX/0bx0;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v4, LX/0TMj;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    invoke-static {v1, v2, v0}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/04cW;

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Svp;

    iget-object v4, v2, LX/0Svp;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0Svp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v0, v1, LX/04cW;->A1V:Ljava/lang/String;

    iput-object v5, v1, LX/04cW;->A1U:Ljava/lang/String;

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/05tb;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v8

    const/4 v7, 0x0

    invoke-static {v7, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0C80;

    iget-object v3, v9, LX/0C80;->A08:LX/0Bc7;

    iget-object v2, v3, LX/0Bc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v5

    iget-object v2, v3, LX/0Bc7;->A01:LX/03U6;

    iget-object v4, v2, LX/03U6;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "AI_ERASER_FREEFORM_SEGMENTATION"

    invoke-virtual {v5, v2, v4, v3}, LX/03zi;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0C80;->A0B:LX/0QDG;

    iget-object v4, v2, LX/0QDG;->A03:LX/0Xzc;

    const/16 v3, 0x1c

    new-instance v2, LX/0bmM;

    invoke-direct {v2, v1, v0, v8, v3}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v4, v2, v6, v7}, LX/0Xzc;->A02(Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEd;

    iget-object v2, v0, LX/0UEd;->A02:Landroid/view/View;

    invoke-static {v2}, LX/06ga;->A0T(Landroid/view/View;)V

    instance-of v8, v1, LX/0Qkv;

    iget-object v5, v0, LX/0UEd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0UnW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_d

    if-nez v8, :cond_d

    iget-object v2, v0, LX/0UEd;->A08:LX/0pRy;

    invoke-virtual {v2}, LX/0pRy;->A0W()V

    :cond_d
    iget-object v2, v0, LX/0UEd;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0UEd;->A0B:LX/10YJ;

    invoke-interface {v2}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rum;

    iget-object v3, v0, LX/0UEd;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0LBN;

    iget-object v3, v0, LX/0UEd;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v26

    iget-object v3, v0, LX/0UEd;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v27

    sget-object v17, LX/0fet;->A00:LX/0mBj;

    iget-object v4, v0, LX/0UEd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0UEd;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {v4, v3}, LX/0LNj;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v20

    iget-object v3, v0, LX/0UEd;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v21

    iget-object v11, v0, LX/0UEd;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v22

    iget-object v12, v0, LX/0UEd;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v23

    move-object/from16 v18, v5

    move/from16 v19, v27

    invoke-virtual/range {v17 .. v23}, LX/0mBj;->A02(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v24

    iget-object v9, v0, LX/0UEd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0UEd;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    invoke-static {v9, v4}, LX/0LNj;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v20

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v21

    invoke-static {v11}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v22

    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v23

    invoke-virtual/range {v17 .. v23}, LX/0mBj;->A03(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v25

    iget-object v3, v0, LX/0UEd;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-static {v5, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x810bbb000a4372L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v2, :cond_f

    if-eqz v6, :cond_f

    if-nez v3, :cond_f

    iget-object v11, v0, LX/0UEd;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    sget-object v12, LX/0LNj;->A01:LX/0LNj;

    iget-object v10, v0, LX/0UEd;->A07:LX/0yB0;

    iget-object v3, v0, LX/0UEd;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v3, 0x26

    new-instance v9, LX/0tdn;

    invoke-direct {v9, v0, v3}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9e

    new-instance v6, LX/0BUD;

    invoke-direct {v6, v7, v3}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v3, LX/0kaz;

    invoke-direct {v3, v0, v7, v4}, LX/0kaz;-><init>(LX/0UEd;LX/06lx;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object v13, v11

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v17, v2

    move-object/from16 v19, v10

    invoke-virtual/range {v12 .. v27}, LX/0LNj;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LBN;LX/0Rum;Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_e
    :goto_5
    if-eqz v8, :cond_11

    check-cast v1, LX/0Qkv;

    invoke-interface {v1}, LX/0Qkv;->BWN()LX/0jdG;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_13

    check-cast v1, LX/0Xl4;

    iget-boolean v2, v1, LX/0Xl4;->A1L:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_13

    iget-object v0, v0, LX/0UEd;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0174;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0qEh;

    move-result-object v0

    iget-object v2, v0, LX/0qEh;->A0C:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130231

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_f
    iget-object v3, v0, LX/0UEd;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v10

    const-string v9, "VRDialog"

    invoke-virtual {v10, v9}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_e

    invoke-virtual {v0, v1, v2, v7, v6}, LX/0UEd;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Rum;ZZ)LX/05N2;

    move-result-object v2

    new-instance v4, LX/0Xkg;

    invoke-direct {v4}, LX/0Xkg;-><init>()V

    iput-object v1, v4, LX/0Xkg;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v4, LX/0Xkg;->A01:Landroidx/fragment/app/Fragment;

    iput-object v5, v4, LX/0Xkg;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x5

    new-instance v2, LX/0QWs;

    invoke-direct {v2, v3, v10, v0}, LX/0QWs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v1, v9}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Xkg;->A00()LX/0K3P;

    move-result-object v2

    invoke-virtual {v2, v10, v9}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v0, v1, v2, v7, v6}, LX/0UEd;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Rum;ZZ)LX/05N2;

    move-result-object v9

    iget-object v2, v0, LX/0UEd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-boolean v2, v0, LX/0UEd;->A0W:Z

    iget-object v4, v0, LX/0UEd;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0UEd;->A06:LX/0Rco;

    iget-object v3, v0, LX/0UEd;->A08:LX/0pRy;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    if-nez v2, :cond_12

    if-nez v8, :cond_12

    invoke-static {v1}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v1}, LX/0mIK;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v8

    if-eqz v8, :cond_11

    sget-object v2, LX/0mFk;->A00:LX/0mFk;

    invoke-virtual {v2, v9, v5, v8, v3}, LX/0mFk;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0jdG;LX/0pRy;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v9, v8}, LX/0mFk;->A00(Landroidx/fragment/app/Fragment;LX/0jdG;)Z

    move-result v2

    new-instance v5, LX/0vbl;

    move v11, v10

    move v12, v2

    move-object v10, v4

    invoke-direct/range {v5 .. v12}, LX/0vbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8, v5, v2}, LX/0mIK;->A04(LX/0jdG;Lkotlin/jvm/functions/Function0;Z)V

    :cond_11
    invoke-static {v1}, LX/0mIK;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    goto/16 :goto_6

    :cond_12
    sput-object v9, LX/02mt;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    const/4 v3, 0x1

    new-instance v2, LX/0mWA;

    invoke-direct {v2, v3}, LX/0mWA;-><init>(I)V

    invoke-virtual {v4, v2}, LX/00ll;->A05(LX/000E;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const/16 v2, 0x32

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "direct_gallery_picker"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const-string v2, "bottom_sheet"

    invoke-static {v1, v4, v5, v3, v2}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Rco;->EoY()V

    goto/16 :goto_5

    :cond_13
    iget-object v0, v0, LX/0UEd;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0174;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0qEh;

    move-result-object v0

    iget-object v1, v0, LX/0qEh;->A0C:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0PG2;

    check-cast v0, LX/0GVH;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    const/4 v5, 0x0

    invoke-static {v5, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    sget-object v3, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v11

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const-string v8, "MEDIA"

    new-instance v7, LX/0ITt;

    invoke-direct {v7, v9, v8, v13}, LX/0ITt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/0C8P;->A1w(LX/0ITt;)V

    iget-object v7, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v7

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    iget-object v8, v1, LX/0eB2;->A06:Ljava/util/HashMap;

    const/16 v34, 0x0

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    const v8, 0x1fff97

    invoke-static {v9, v13, v11, v8, v5}, Lcom/instagram/search/common/analytics/SearchContext;->A02(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v12

    :goto_7
    invoke-static {v9, v0, v2, v10}, LX/0K8y;->A0F(Lcom/instagram/search/common/analytics/SearchContext;LX/0GVH;LX/0K8y;I)V

    invoke-virtual {v1}, LX/0PG2;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v37, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SpZ;

    iget-object v0, v0, LX/0SpZ;->A01:LX/0GVH;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v7, v5}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v12, v5}, LX/09gy;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0Tox;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    move-object v9, v13

    new-instance v12, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v12 .. v33}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_7

    :cond_15
    invoke-static {v2}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0aDd;->A0E(Lcom/instagram/search/common/analytics/SearchContext;)V

    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v8

    invoke-virtual {v2}, LX/0K8y;->A3f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v4}, LX/04wl;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7, v1}, LX/0020;->A0b(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_16
    invoke-static {v7}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v7, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8, v5}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v1

    invoke-static {v1, v7}, LX/0881;->A1E(LX/03wG;Ljava/util/Collection;)V

    if-eqz v12, :cond_19

    sget-object v0, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    invoke-virtual {v0, v4}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v0

    invoke-static {v0, v1}, LX/0896;->A19(LX/0aKj;LX/03wG;)V

    :cond_19
    invoke-virtual {v8, v5}, LX/04wl;->A02(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    invoke-static {v0, v7}, LX/0881;->A1E(LX/03wG;Ljava/util/Collection;)V

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v1, v0, LX/0C8P;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0C8P;->A1B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0VO1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v4, :cond_1c

    sget-object v30, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_b
    const/16 v37, 0x1

    :cond_1a
    if-nez v12, :cond_1b

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0h()I

    move-result v36

    :goto_c
    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b8c0006429bL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v38

    const/16 v1, 0x19

    new-instance v0, LX/0vaX;

    invoke-direct {v0, v1, v2, v4}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v35, v0

    move/from16 v39, v4

    move-object/from16 v31, v2

    move-object/from16 v33, v5

    invoke-static/range {v30 .. v39}, LX/0K8y;->A0D(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0K8y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto/16 :goto_0

    :cond_1b
    const/16 v36, 0x1

    goto :goto_c

    :cond_1c
    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A26()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v30, Lcom/instagram/clips/intf/ClipsViewerSource;->A2q:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_d
    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b0900223f49L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_b

    :cond_1d
    sget-object v30, Lcom/instagram/clips/intf/ClipsViewerSource;->A2o:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_d

    :pswitch_c
    check-cast v1, LX/0eB2;

    check-cast v0, LX/0bMz;

    invoke-static {v13, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Q2r;

    iget-object v3, v2, LX/0Q2r;->A0m:LX/0L6B;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0eB2;->A06:Ljava/util/HashMap;

    const/16 v21, 0x0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :goto_e
    sget-object v5, LX/0ZNL;->A00:LX/0ZNL;

    iget-object v8, v3, LX/0L6B;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0L6B;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06fb;

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0dhh;->A03:LX/0dhh;

    const v1, 0x36ebcb

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_f
    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    :goto_10
    const-string v14, "serp_top_clips_unit"

    invoke-virtual/range {v5 .. v15}, LX/0ZNL;->A01(LX/0dhh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06fb;

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    :cond_1e
    const v0, -0x4396edbb

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, LX/0ZNL;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v13, v21

    goto :goto_10

    :cond_20
    move-object/from16 v10, v21

    goto :goto_f

    :cond_21
    move-object/from16 v9, v21

    goto :goto_e

    :pswitch_d
    check-cast v1, LX/0eB2;

    check-cast v0, LX/0SUL;

    invoke-static {v13, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Q2r;

    iget-object v3, v2, LX/0Q2r;->A0m:LX/0L6B;

    iget-object v2, v0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v1, LX/0eB2;->A06:Ljava/util/HashMap;

    const/4 v12, 0x0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v8

    :goto_11
    sget-object v4, LX/0ZNL;->A00:LX/0ZNL;

    iget-object v7, v3, LX/0L6B;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0L6B;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06fb;

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0dhh;->A03:LX/0dhh;

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x36ebcb

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_12
    invoke-static {v2, v1}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :cond_22
    const-string v13, "serp_top_stories_unit"

    invoke-virtual/range {v4 .. v14}, LX/0ZNL;->A01(LX/0dhh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_23
    move-object v9, v12

    goto :goto_12

    :cond_24
    move-object v8, v12

    goto :goto_11

    :pswitch_e
    check-cast v1, LX/0PG2;

    check-cast v0, LX/0GVH;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v24

    const/4 v5, 0x0

    invoke-static {v5, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    sget-object v2, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v7

    invoke-virtual {v3}, LX/0K8y;->A3f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, LX/0C8P;->A0E:LX/0L8T;

    if-eqz v12, :cond_0

    iget-object v10, v12, LX/0L8T;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const/16 v23, 0x0

    const-string v8, "MEDIA"

    move-object/from16 v2, v23

    invoke-static {v9, v8, v2, v10}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v12, LX/0L8T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v9

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, LX/0eB2;->A06:Ljava/util/HashMap;

    const/16 v22, 0x0

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v21

    const v13, 0x1fff97

    move-object/from16 v8, v21

    move-object/from16 v2, v23

    invoke-static {v8, v2, v14, v13, v5}, Lcom/instagram/search/common/analytics/SearchContext;->A02(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v2

    :goto_13
    invoke-virtual {v1}, LX/0PG2;->A0F()Ljava/util/List;

    move-result-object v1

    const/16 v20, 0xa

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SpZ;

    iget-object v1, v1, LX/0SpZ;->A01:LX/0GVH;

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v9, v5}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v2, v5}, LX/09gy;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0Tox;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    move-object/from16 v21, v23

    new-instance v2, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v25, v2

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v14

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    invoke-direct/range {v25 .. v46}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_13

    :cond_26
    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v9

    invoke-virtual {v9, v11, v4}, LX/04wl;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v8, v2}, LX/0020;->A0b(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_27
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_28
    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    invoke-static {v8, v14}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9, v11}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v2

    invoke-static {v2, v8}, LX/0881;->A1E(LX/03wG;Ljava/util/Collection;)V

    if-eqz v16, :cond_2a

    sget-object v1, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    invoke-virtual {v1, v4}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v1

    invoke-static {v1, v2}, LX/0896;->A19(LX/0aKj;LX/03wG;)V

    :cond_2a
    invoke-virtual {v9, v11}, LX/04wl;->A02(Ljava/lang/String;)LX/03wG;

    move-result-object v1

    invoke-static {v1, v8}, LX/0881;->A1E(LX/03wG;Ljava/util/Collection;)V

    iget-object v1, v12, LX/0L8T;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v4}, LX/0VO1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v9

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v9, :cond_38

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_17
    const/4 v14, 0x1

    :cond_2b
    if-nez v16, :cond_37

    iget-object v1, v12, LX/0L8T;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v12, LX/0L8T;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v13

    :goto_18
    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v17

    const-wide v15, 0x810b8c0006429bL

    move-wide v1, v15

    move-object/from16 v15, v17

    invoke-static {v15, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    if-nez v9, :cond_2c

    iget-boolean v1, v12, LX/0L8T;->A07:Z

    if-eqz v1, :cond_2c

    invoke-static {v10, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x810b8c0005429aL

    invoke-static {v10, v1, v2}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v19

    :cond_2c
    iget-object v1, v12, LX/0L8T;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    move-object/from16 v1, v18

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q7t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v18

    iput-object v2, v1, LX/0Q7t;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0Q7t;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0Q7t;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v14, v1, LX/0Q7t;->A07:Z

    move-object/from16 v2, v22

    iput-object v2, v1, LX/0Q7t;->A03:Ljava/lang/String;

    iput v13, v1, LX/0Q7t;->A00:I

    iput-boolean v15, v1, LX/0Q7t;->A09:Z

    move/from16 v2, v19

    iput-boolean v2, v1, LX/0Q7t;->A0A:Z

    move-object/from16 v2, v21

    iput-object v2, v1, LX/0Q7t;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v10, v1, LX/0Q7t;->A08:Z

    iput-boolean v9, v1, LX/0Q7t;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0aIV;->A0A(LX/0K8y;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v12, v1, LX/0Q7t;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v2, LX/0C8P;->A0G:LX/0M1O;

    if-eqz v2, :cond_2e

    sget-object v8, LX/0ZNL;->A00:LX/0ZNL;

    iget-object v11, v2, LX/0M1O;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0M1O;->A00:LX/06fb;

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0xdfb

    invoke-interface {v7, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/0dhh;->A03:LX/0dhh;

    invoke-virtual {v0}, LX/0GVH;->A04()LX/0F9w;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v2, :cond_35

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v2, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_35

    move/from16 v2, v20

    invoke-static {v6, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    :goto_19
    invoke-virtual {v0}, LX/0GVH;->A04()LX/0F9w;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v16

    :cond_2d
    move/from16 v17, v24

    invoke-virtual/range {v8 .. v17}, LX/0ZNL;->A00(LX/0dhh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2e
    :goto_1a
    invoke-static {v3}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v9, v1, LX/0Q7t;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/04cW;

    invoke-direct {v6, v9, v0}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v5, v6, LX/04cW;->A2g:Z

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A11()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A1U:Ljava/lang/String;

    iget-object v8, v1, LX/0Q7t;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/04cW;->A1V:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Q7t;->A06:Z

    iput-boolean v0, v6, LX/04cW;->A1u:Z

    iget-object v7, v1, LX/0Q7t;->A05:Ljava/lang/String;

    move-object v0, v7

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v9, v2, :cond_2f

    move-object/from16 v0, v23

    :cond_2f
    iput-object v0, v6, LX/04cW;->A1Z:Ljava/lang/String;

    if-ne v9, v2, :cond_30

    invoke-static {v6, v3, v8, v7}, LX/0K8y;->A0C(LX/04cW;LX/0K8y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-boolean v0, v1, LX/0Q7t;->A07:Z

    iput-boolean v0, v6, LX/04cW;->A1z:Z

    iget-object v0, v1, LX/0Q7t;->A03:Ljava/lang/String;

    if-ne v9, v2, :cond_31

    const/4 v0, 0x0

    :cond_31
    iput-object v0, v6, LX/04cW;->A0v:Ljava/lang/String;

    iget v0, v1, LX/0Q7t;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A0c:Ljava/lang/Integer;

    iput-boolean v5, v6, LX/04cW;->A2w:Z

    invoke-static {v3}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    const v0, 0x7f1357df

    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    :cond_32
    iput-object v2, v6, LX/04cW;->A0y:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Q7t;->A09:Z

    if-eqz v0, :cond_33

    iput-boolean v4, v6, LX/04cW;->A36:Z

    :cond_33
    iget-boolean v0, v1, LX/0Q7t;->A0A:Z

    if-eqz v0, :cond_34

    iput-boolean v4, v6, LX/04cW;->A1w:Z

    iput-boolean v4, v6, LX/04cW;->A2v:Z

    :cond_34
    invoke-virtual {v6}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    iget-boolean v1, v1, LX/0Q7t;->A08:Z

    iget-object v0, v3, LX/0K8y;->A0s:LX/14ze;

    if-eqz v1, :cond_3a

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05tb;->A0d(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_35
    move-object/from16 v13, v23

    goto/16 :goto_19

    :cond_36
    iget-object v6, v1, LX/0Q7t;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    move/from16 v2, v24

    invoke-static {v6, v0, v3, v2}, LX/0K8y;->A0F(Lcom/instagram/search/common/analytics/SearchContext;LX/0GVH;LX/0K8y;I)V

    goto/16 :goto_1a

    :cond_37
    const/4 v13, 0x1

    goto/16 :goto_18

    :cond_38
    iget-object v1, v12, LX/0L8T;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A2q:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_1b
    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v1, 0x810b0900223f49L

    invoke-static {v13, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v14, 0x0

    if-nez v1, :cond_2b

    goto/16 :goto_17

    :cond_39
    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A2o:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_1b

    :cond_3a
    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_3b
    iget-object v10, v1, LX/0Q7t;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0Q7t;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0Q7t;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v7, v1, LX/0Q7t;->A07:Z

    iget-object v6, v1, LX/0Q7t;->A03:Ljava/lang/String;

    iget v5, v1, LX/0Q7t;->A00:I

    iget-boolean v4, v1, LX/0Q7t;->A09:Z

    const/16 v0, 0x79

    new-instance v2, LX/0vaR;

    invoke-direct {v2, v1, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0Q7t;->A06:Z

    move-object v11, v8

    move-object v12, v3

    move-object v13, v10

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v2

    move/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v4

    move/from16 v20, v0

    invoke-static/range {v11 .. v20}, LX/0K8y;->A0D(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0K8y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v13, Ljava/lang/String;

    invoke-static {v1, v0, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Wyy;

    iget-object v6, v5, LX/0Wyy;->A01:LX/07xp;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "instagram"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "hatch"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "link_to_open"

    const-string v2, "hatch://chat"

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v3, "utm_source"

    const-string v2, "ig4a"

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v3, "utm_campaign"

    const-string v2, "ig_serp_muse_pivots"

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v3, "utm_medium"

    const-string v2, "search"

    invoke-static {v4, v3, v2}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v20, 0x7ffe

    const/4 v11, 0x0

    new-instance v10, LX/03FM;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v20}, LX/03FM;-><init>(LX/02JK;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-interface {v6, v1, v0, v2, v10}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v3, "MuseSearchPivotSender"

    const-string/jumbo v2, "unexpected_pre_routing"

    invoke-static {v3, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Wyy;->A00:LX/07xo;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/0NuT;

    check-cast v0, Ljava/lang/String;

    check-cast v13, LX/0IM3;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v2, v13, LX/0IM3;->A03:Z

    if-eqz v2, :cond_3c

    sget-object v12, LX/0L8e;->A02:LX/0L8e;

    :goto_1c
    sget-object v3, LX/0hBN;->A00:LX/0hBN;

    const-class v2, LX/0Wee;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wee;

    iget-object v5, v2, LX/0Wee;->A00:LX/0Wmr;

    iget-object v4, v13, LX/0IM3;->A01:LX/0S9i;

    const/16 v16, 0x8

    new-instance v11, LX/0jfl;

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    monitor-enter v5

    goto :goto_1d

    :cond_3c
    sget-object v12, LX/0L8e;->A03:LX/0L8e;

    goto :goto_1c

    :goto_1d
    :try_start_0
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Wmr;->A00:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mx;

    if-eqz v2, :cond_3d

    iget-object v1, v2, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L8e;

    goto :goto_1e

    :cond_3d
    const/4 v1, 0x0

    :goto_1e
    if-ne v1, v12, :cond_3e

    iget-object v1, v2, LX/01mx;->A01:Ljava/lang/Object;

    if-ne v1, v4, :cond_3e

    iget-object v0, v2, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_3e
    :try_start_1
    iget-object v1, v5, LX/0Wmr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v4, v2}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, LX/0jfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_11
    check-cast v1, LX/0Tox;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    check-cast v13, LX/0SC8;

    invoke-static {v1, v0, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0bVP;

    iget-object v6, v9, LX/0bVP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_3f

    const/4 v0, 0x0

    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_3f
    iget-object v3, v9, LX/0bVP;->A03:LX/0JSi;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0JSi;->A02(LX/0JSi;Ljava/lang/Integer;)V

    iget-object v8, v9, LX/0bVP;->A02:LX/03wD;

    iget-object v7, v8, LX/03wD;->A05:LX/07to;

    const/4 v4, 0x0

    const/16 v3, 0x45

    new-instance v2, LX/0024;

    invoke-direct {v2, v8, v4, v3}, LX/0024;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v7}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v2, v9, LX/0bVP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    xor-int/lit8 v23, v2, 0x1

    sget-object v11, LX/0aH9;->A00:LX/0aH9;

    iget-object v12, v9, LX/0bVP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    if-nez v4, :cond_40

    invoke-virtual {v1}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v4

    :cond_40
    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    if-nez v3, :cond_41

    iget-object v3, v1, LX/0Tox;->A0q:Ljava/lang/String;

    :cond_41
    iget-object v2, v1, LX/0Tox;->A0q:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0XQI;->BQl()LX/05h0;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/05h0;->BUF()Ljava/lang/String;

    move-result-object v21

    :goto_20
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v22

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v11 .. v23}, LX/0aH9;->A08(Landroidx/fragment/app/FragmentActivity;LX/0SC8;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    goto :goto_1f

    :cond_42
    const/16 v21, 0x0

    goto :goto_20

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_11
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
