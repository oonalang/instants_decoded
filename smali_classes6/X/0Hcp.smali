.class public final LX/0Hcp;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Hcp;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/059a;

    const-string v5, "logTapEvent(Lcom/facebook/analytics/structuredlogger/enums/DirectThreadDetailsClickAction;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "logTapEvent"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0RGx;

    const-string v5, "dismissSuggestion(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "dismissSuggestion"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0AKX;

    const-string v5, "turnAgentOn(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "turnAgentOn"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/09mO;

    const-string v5, "logTrialInsightsImpression(Ljava/lang/String;Lcom/instagram/feed/ui/state/MediaState;Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "logTrialInsightsImpression"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/09mO;

    const-string v5, "openTrialInsights(Ljava/lang/String;Lcom/instagram/feed/ui/state/MediaState;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openTrialInsights"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/08Hb;

    const-string v5, "followMediaUserClick(Lcom/instagram/api/schemas/util/mediaoverlaypayloadschema/MediaOverlayInfoProvider;ILcom/instagram/api/schemas/ButtonSpecIntf;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "followMediaUserClick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/08Hb;

    const-string v5, "clearMediaCoverClick(Lcom/instagram/api/schemas/util/mediaoverlaypayloadschema/MediaOverlayInfoProvider;ILcom/instagram/feed/ui/shared/plugins/ClearMediaCoverClickSocket;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "clearMediaCoverClick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/09rB;

    const-string v5, "onClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onClick"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0XHe;

    const-string v5, "pinCreatorPick(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "pinCreatorPick"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/08Ca;

    const-string v5, "launchBaselGalleryWithCreationTool(Ljava/lang/String;Lcom/instagram/api/schemas/CameraTool;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "launchBaselGalleryWithCreationTool"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/08Ca;

    const-string v5, "launchBaselInspirationFeed(Ljava/util/List;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "launchBaselInspirationFeed"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0AKM;

    const-string v5, "launchGenAiTransparency(Ljava/lang/String;ZLcom/instagram/api/schemas/MediaGenAIDetectionMethod;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "launchGenAiTransparency"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0ABZ;

    const-string v5, "launchCameraWithAudio(Lcom/instagram/clips/model/metadata/ClipsAudioMetadata;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTClipsCameraCommandAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "launchCameraWithAudio"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0FlJ;

    const-string v5, "resolveTitleLongPressRoute(ZZI)Linstagram/features/clips/viewer/feature/actionbar/feature/titleinteraction/domain/ClipsActionBarTitleLongPressRoute;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "resolveTitleLongPressRoute"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;

    const-string v5, "fetch(Lcom/instagram/common/session/UserSession;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "fetch"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    iget v1, v8, LX/0Hcp;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/07rQ;

    check-cast v10, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v8}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/059a;

    invoke-static {v9, v1, v10, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/16zc;

    check-cast v10, LX/03vh;

    check-cast v0, LX/08NZ;

    invoke-static {v9, v10, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ABZ;

    invoke-virtual {v1, v0, v10, v9}, LX/0ABZ;->A03(LX/08NZ;LX/03vh;LX/16zc;)V

    goto :goto_0

    :pswitch_1
    check-cast v9, LX/16zc;

    check-cast v10, LX/03vh;

    check-cast v0, LX/08NZ;

    invoke-static {v9, v10, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ABZ;

    invoke-virtual {v1, v0, v10, v9}, LX/0ABZ;->A03(LX/08NZ;LX/03vh;LX/16zc;)V

    goto :goto_0

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast v0, LX/00fK;

    iget-object v3, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AKM;

    invoke-static {v3}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x14075

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ACD;

    iget-object v2, v3, LX/0AKM;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0AKM;->A04:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_1

    sget-object v12, LX/07l5;->A03:LX/07l5;

    :goto_1
    const/16 v16, 0x0

    move-object v11, v2

    move-object v13, v0

    move-object v15, v9

    invoke-virtual/range {v10 .. v16}, LX/0ACD;->A04(Landroid/content/Context;LX/07l5;LX/00fK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v12, LX/07l5;->A02:LX/07l5;

    goto :goto_1

    :pswitch_3
    check-cast v9, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9, v10, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Ca;

    const-string v0, "android_purge_26_q2_ClipsBaselCTANavigator_launchBaselInspirationFeed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0NBl;->A00:LX/0NBl;

    iget-object v2, v1, LX/08Ca;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/08Ca;->A00:Landroid/app/Activity;

    const/4 v4, 0x0

    move-object v3, v10

    move-object v5, v9

    invoke-virtual/range {v0 .. v6}, LX/0NBl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    check-cast v10, LX/00iE;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v10, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08Ca;

    const-string v1, "android_purge_26_q2_ClipsBaselCTANavigator_launchBaselGalleryWithCreationTool"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0NBl;->A00:LX/0NBl;

    iget-object v2, v3, LX/08Ca;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/08Ca;->A00:Landroid/app/Activity;

    move-object v5, v1

    move-object v6, v10

    move-object v7, v2

    move-object v8, v9

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0NBl;->A03(Landroid/content/Context;LX/00iE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v9, v10, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XHe;

    sget-object v5, LX/06ZJ;->A00:LX/06ZJ;

    iget-object v4, v1, LX/0XHe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0XHe;->A01:LX/06lg;

    const/16 v2, 0x13

    new-instance v1, LX/03rX;

    invoke-direct {v1, v2, v10, v0}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v1, v4, v9}, LX/06ZJ;->A02(Landroidx/fragment/app/Fragment;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/0R12;

    check-cast v10, LX/0DHZ;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9, v10, v8}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09rB;

    iget-object v10, v10, LX/0DHZ;->A0I:LX/021P;

    const/4 v8, 0x0

    const/4 v14, 0x0

    goto/16 :goto_4

    :pswitch_7
    check-cast v9, LX/0Jac;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, LX/04yQ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08Hb;

    const/4 v3, 0x0

    const v2, -0x7c89ac42

    invoke-static {v0, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v10, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v2, v4, LX/08Hb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v4, LX/08Hb;->A01:LX/06ey;

    invoke-interface {v9}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v13

    :goto_2
    sget-object v11, LX/07Xa;->A05:LX/07Xa;

    invoke-static {v6}, LX/03s9;->A00(LX/06cn;)LX/07Wa;

    move-result-object v12

    sget-object v17, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v14, v9

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, LX/0UDJ;->A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    instance-of v0, v9, LX/0Omb;

    if-eqz v0, :cond_0

    check-cast v9, LX/0Omb;

    iget-object v8, v9, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v7

    invoke-static {v7, v2}, LX/0TXN;->A02(LX/0Jac;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, LX/0Omb;->E1E()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ec200015375L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08ch;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/02PP;

    move-result-object v5

    :cond_2
    invoke-virtual {v7}, LX/0Omb;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/0UDJ;->A01(LX/02PP;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8, v2}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2

    iget-object v0, v4, LX/08Hb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aoL;

    const-string v0, "CLEAR_OVERLAY"

    invoke-virtual {v1, v2, v0, v3}, LX/0aoL;->A04(LX/0R12;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_4
    move-object v13, v5

    goto :goto_2

    :pswitch_8
    check-cast v9, LX/0Jac;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, LX/06cr;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08Hb;

    const/4 v2, 0x0

    const-string v4, "android_purge_26_q3_MediaOverlayNavigator_followMediaUserClick"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v11, v1, LX/08Hb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/08Hb;->A01:LX/06ey;

    invoke-interface {v9}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v8

    :goto_3
    sget-object v6, LX/07Xa;->A06:LX/07Xa;

    const v4, -0x39ac47ca

    invoke-static {v0, v4}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/03s9;

    invoke-direct {v0, v4}, LX/03s9;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/08dC;->A00(LX/03s9;)LX/07Wa;

    move-result-object v7

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v12}, LX/0UDJ;->A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    instance-of v0, v9, LX/0Omb;

    if-eqz v0, :cond_0

    check-cast v9, LX/0Omb;

    iget-object v6, v9, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v6, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v0

    invoke-static {v0, v11}, LX/0TXN;->A01(LX/0Jac;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v17

    const-string v15, "did_tap_follow"

    move-object v12, v10

    move-object v13, v11

    invoke-static/range {v12 .. v17}, LX/09vC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A09()LX/0MY0;

    move-result-object v0

    sget-object v5, LX/0MY0;->A04:LX/0MY0;

    if-eq v0, v5, :cond_5

    iget-object v0, v1, LX/08Hb;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v7}, LX/0QGG;->A00(Lcom/instagram/user/model/User;)LX/0EL6;

    move-result-object v3

    const-string v0, "early_access_overlay"

    invoke-static {v4, v11, v3, v0, v14}, LX/0AND;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0EL6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    invoke-virtual {v6, v7}, Lcom/instagram/feed/media/Media;->ADP(Lcom/instagram/user/model/User;)V

    :cond_5
    iget-object v0, v1, LX/08Hb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aoL;

    invoke-static {v6}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    const-string v0, "EARLY_ACCESS_FOLLOW"

    invoke-virtual {v3, v1, v0, v2}, LX/0aoL;->A04(LX/0R12;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    move-object v8, v14

    goto :goto_3

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    check-cast v10, LX/021P;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09mO;

    invoke-static {v0, v9}, LX/09mO;->A00(LX/09mO;Ljava/lang/String;)LX/0R12;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v11, v0, LX/09mO;->A03:LX/09rB;

    const/4 v8, 0x0

    :goto_4
    move-object v12, v8

    invoke-static/range {v8 .. v14}, LX/09rB;->A00(LX/0NC9;LX/0R12;LX/021P;LX/09rB;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, Ljava/lang/String;

    check-cast v10, LX/021P;

    check-cast v0, Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09mO;

    invoke-static {v1, v9}, LX/09mO;->A00(LX/09mO;Ljava/lang/String;)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/09mO;->A03:LX/09rB;

    invoke-virtual {v1, v0, v2, v10}, LX/09rB;->A01(Landroid/view/View;LX/0R12;LX/021P;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/06by;

    invoke-static {v9, v10, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x30

    new-instance v5, LX/0pEg;

    invoke-direct {v5, v1, v0, v10, v9}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "enabled"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v2, "data"

    iget-object v1, v6, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v1, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/07bn;->A00:LX/07bn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGBizAISetAIResponsesEnabledInThreadMutation"

    const-string v12, "xig_biz_ai_set_ai_responses_enabled_in_thread"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v9}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/05Ry;

    invoke-direct {v1, v2, v0, v5}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v10, v0}, LX/0RGx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, LX/07nn;

    iget-object v1, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;

    invoke-virtual {v1, v9, v0, v2}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FlJ;

    iget-object v4, v0, LX/0FlJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XVp;->A05:LX/0XVp;

    invoke-static {v0, v4}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v3, LX/07Xc;->A08:LX/07Xc;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7d

    new-instance v0, LX/0orF;

    invoke-direct {v0, v4, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_7

    sget-object v0, LX/07Sf;->A03:LX/07Sf;

    return-object v0

    :cond_7
    if-eqz v6, :cond_8

    if-lez v5, :cond_8

    sget-object v0, LX/07Sf;->A04:LX/07Sf;

    return-object v0

    :cond_8
    sget-object v0, LX/07Sf;->A05:LX/07Sf;

    return-object v0

    :cond_9
    sget-object v0, LX/07Sf;->A02:LX/07Sf;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
