.class public final LX/0AZa;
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

    iput p2, p0, LX/0AZa;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Pu4;

    const-string v5, "track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "track"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/07Ly;

    const-string v5, "getStoriesTrayProfileUrls(ZJLjava/util/List;)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "getStoriesTrayProfileUrls"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Hvr;

    const-string v5, "registerPromptPillViewpointData(Landroid/view/View;Lcom/instagram/metaai/models/MetaAiPromptModel;Lcom/instagram/metaai/logging/PromptLoggingState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "registerPromptPillViewpointData"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/05uO;

    const-string v5, "navigateToOriginalComment(ZLjava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "navigateToOriginalComment"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0kgi;

    const-string v5, "shouldUseUpdatedActionBar(Lcom/instagram/common/session/UserSession;Lcom/instagram/clips/intf/ClipsViewerConfig;Z)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "shouldUseUpdatedActionBar"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0SKI;

    const-string v5, "updateUiState(Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarUiState;Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarItemData;Z)Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarUiState;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "updateUiState"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Kw6;

    const-string v5, "resolvePlaybackPlan(Lcom/instagram/clips/model/ClipsItem;ZI)Linstagram/features/clips/viewer/feature/netegovideoplayer/domain/ClipsNetegoVideoPlaybackPlan;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "resolvePlaybackPlan"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Z1L;

    const-string v5, "buildGridPayloadIfComplete(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/domain/ClipsMidcardVirtualVideoPlaybackRequest$Grid;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "buildGridPayloadIfComplete"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Z1L;

    const-string v5, "resolvePlaybackPlan(Lcom/instagram/clips/model/ClipsItem;ZI)Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/domain/ClipsMidcardVirtualVideoPlaybackPlan;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "resolvePlaybackPlan"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/03WC;

    const-string v5, "resolveStartPlayback(FLcom/instagram/clips/model/ClipsItem;Z)Linstagram/features/clips/viewer/feature/midcardplayback/domain/StartPlaybackDecision;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "resolveStartPlayback"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/07Pe;

    const-string v5, "reportEntry(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsViewerEntryActionSource;ZLjava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "reportEntry"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/08nl;

    const-string v5, "dismissImageAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsEligibilityUtil$ImageAdDismissReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "dismissImageAd"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/06p3;

    const-string v5, "createVistaViewPoint(Landroid/view/View;ILcom/meta/analytics/gnv/vista/core/VistaViewContext;)Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "createVistaViewPoint"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/06p2;

    const-string v5, "createVistaViewPoint(Landroid/view/View;ILcom/meta/analytics/gnv/vista/core/VistaViewContext;)Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "createVistaViewPoint"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    const-string v5, "prefetchBottomsheet(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "prefetchBottomsheet"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    const-string v5, "prefetchFullScreen(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "prefetchFullScreen"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0gsk;

    const-string v5, "supportUsingBlockListV2(Lcom/xposting/contentcompatibility/model/XpostContentCompatConfigModel;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPClientNativeFeatureID;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPShareToSurface;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPAppName;)Z"

    const/4 v6, 0x1

    const/4 v1, 0x3

    const-string v4, "supportUsingBlockListV2"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/07uA;

    const-string v5, "getChallenge(Landroid/content/Context;Lcom/instagram/common/session/MainSession;Lcom/instagram/common/api/base/ApiCallback;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "getChallenge"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/03WF;

    const-string v5, "onEngineFailure(Lcom/instagram/casting/domain/CastingDiscoveryEngine;Ljava/lang/Exception;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onEngineFailure"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V
    .locals 1

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pu4;

    invoke-virtual {v0, p0, p1, p2}, LX/0Pu4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    iget v3, v6, LX/0AZa;->$t:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v1, v2, v0, v6}, LX/0AZa;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/05B5;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/03WF;

    iget-object v0, v9, LX/03WF;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Amw;

    if-eqz v6, :cond_5

    iget-object v5, v9, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/0Amw;->Dth()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Discovery engine "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " failed"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BackgroundCastingDeviceScanner"

    invoke-static {v0, v3, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v3, v9, LX/03WF;->A0T:Z

    sget-object v0, LX/05B5;->A04:LX/05B5;

    if-ne v1, v0, :cond_0

    if-nez v3, :cond_3

    :cond_0
    iget-object v3, v9, LX/03WF;->A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-ge v3, v1, :cond_4

    const/4 v3, 0x0

    :cond_1
    :goto_0
    const-wide/16 v12, 0x1388

    shl-long/2addr v12, v3

    const-wide/32 v3, 0xea60

    cmp-long v0, v12, v3

    if-lez v0, :cond_2

    const-wide/32 v12, 0xea60

    :cond_2
    iget-object v0, v9, LX/03WF;->A0K:LX/07mo;

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v8, LX/0AFn;

    invoke-direct/range {v8 .. v13}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    if-eqz v7, :cond_5

    iget-object v0, v9, LX/03WF;->A05:LX/09vu;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/08mA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08mA;->A01:LX/0Amw;

    iput-object v5, v1, LX/08mA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v1, LX/08mA;->A00:LX/09vu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/03WF;->A0L:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v3, LX/0AGr;

    move-object v4, v1

    move-object v5, v2

    move-object v6, v9

    invoke-direct/range {v3 .. v8}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_4
    if-le v3, v0, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_1
    check-cast v1, Landroid/content/Context;

    check-cast v2, LX/06by;

    check-cast v0, LX/06ml;

    invoke-static {v1, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v7, "challenge/"

    move-object v3, v1

    move-object v4, v0

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/07uA;->A00(Landroid/content/Context;LX/06ml;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v1, LX/0dJh;

    check-cast v2, LX/05Hl;

    check-cast v0, LX/05Hf;

    invoke-static {v1, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fmq;

    invoke-static {v0, v1, v2, v3}, LX/0gsk;->A00(LX/05Hf;LX/0dJh;LX/05Hl;LX/0fmq;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/07nn;

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v17, LX/05Hc;->A04:LX/05Hc;

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x1

    new-instance v4, LX/0RNf;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v15, v14

    invoke-direct/range {v4 .. v15}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, LX/0Vcd;

    move-object v7, v4

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00(LX/0mby;LX/05Hc;Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/07nn;

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v19, LX/05Hc;->A03:LX/05Hc;

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    new-instance v4, LX/0Vce;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v4 .. v18}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v23}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00(LX/0mby;LX/05Hc;Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/05o2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    new-instance v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00:I

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A02:LX/05o2;

    iput-object v3, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A01:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A03:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/05o2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    new-instance v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00:I

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A02:LX/05o2;

    iput-object v3, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A01:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A03:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    check-cast v1, LX/0R12;

    check-cast v2, LX/0R12;

    check-cast v0, LX/05Dw;

    invoke-static {v1, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/08nl;

    sget-object v3, LX/07zs;->A0H:LX/07zs;

    iget-object v8, v9, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v8}, LX/07zs;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v7, v9, LX/08nl;->A08:LX/0mLE;

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810ee2001d53feL

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    const/16 v4, 0xf

    new-instance v3, LX/0oyv;

    invoke-direct {v3, v4, v9, v2, v0}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v1

    move-object v10, v7

    move-object v11, v8

    move-object v13, v3

    invoke-static/range {v9 .. v14}, LX/06s5;->A00(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v1, LX/0Ymh;

    check-cast v2, Ljava/lang/Boolean;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07Pe;

    iget-object v3, v5, LX/07Pe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v3

    invoke-virtual {v3}, LX/0mLE;->size()I

    move-result v3

    if-lez v3, :cond_30

    iget-object v3, v5, LX/07Pe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v4

    :goto_2
    invoke-static {v5}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v3

    iget-object v13, v3, LX/0XG2;->A1O:LX/0mrx;

    iget-object v3, v5, LX/07Pe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v4, :cond_2f

    sget-object v3, LX/02NH;->A00:LX/08zw;

    invoke-static {v4, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v10

    :goto_3
    invoke-static {v5}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v3

    iget-object v11, v3, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v5}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v3

    iget-object v3, v3, LX/0XG2;->A1U:LX/0ZjF;

    iget-object v3, v3, LX/0ZjF;->A01:Ljava/lang/String;

    move-object/from16 v21, v3

    if-eqz v4, :cond_2e

    iget-object v3, v5, LX/07Pe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v15

    :goto_4
    iget-object v3, v5, LX/07Pe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00C1;->A0L(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v7

    if-eqz v4, :cond_6

    iget-object v9, v4, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_6
    invoke-static {v5}, LX/07Pe;->A00(LX/07Pe;)LX/0XG2;

    move-result-object v3

    iget-object v3, v3, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v3}, LX/0lDE;->A0v()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-static {v13, v8, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v3, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v3}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v10, :cond_8

    iget-object v4, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x1be

    invoke-static {v4, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static/range {v21 .. v21}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    const/4 v6, 0x0

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_6
    invoke-virtual {v13}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v5

    if-eqz v10, :cond_a

    iget-object v4, v10, LX/04yQ;->A01:LX/06cn;

    const v3, 0x2d8cd008

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    const-string v4, "instagram_clips_viewer_entry"

    invoke-static {v8, v14, v4, v5, v3}, LX/0awU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-static {v3, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-virtual {v13}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "containermodule"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "media_index"

    invoke-interface {v5, v3, v4}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v3

    iget-object v4, v3, LX/0ZNt;->A01:Ljava/lang/String;

    const-string v3, "viewer_session_id"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "nav_chain"

    invoke-interface {v5, v3, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v3

    iget-object v4, v3, LX/0ZNt;->A00:Ljava/lang/String;

    const-string v3, "chaining_session_id"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    const-string v3, "tray_unit_id"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_19

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v3, -0x6e4d2303

    invoke-static {v11, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v19

    invoke-static {v8}, LX/07zb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v4, 0x62cc98b7

    move-object/from16 v3, v19

    invoke-interface {v3, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 v18, 0xa

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v12}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    new-instance v3, LX/02Do;

    invoke-direct {v3, v6, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move-object v3, v6

    goto :goto_7

    :cond_b
    move-object v14, v6

    goto/16 :goto_6

    :cond_c
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/04yQ;

    iget-object v15, v3, LX/04yQ;->A01:LX/06cn;

    sget-object v14, LX/0Gvy;->A0A:LX/0Gvy;

    const v13, -0x7c0fe1a3

    invoke-interface {v15, v14, v13}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gvy;->A07:LX/0Gvy;

    if-eq v4, v3, :cond_e

    invoke-interface {v15, v14, v13}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gvy;->A09:LX/0Gvy;

    if-ne v4, v3, :cond_d

    :cond_e
    move-object/from16 v3, v17

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_10

    const v3, 0x153c06e3

    invoke-interface {v13, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :cond_11
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v3, v18

    invoke-static {v12, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object v4, v6

    goto :goto_b

    :cond_13
    move-object v4, v6

    :cond_14
    :goto_b
    invoke-static {v8}, LX/07zb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v12, 0x62cc98b7

    move-object/from16 v3, v19

    invoke-interface {v3, v12}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v13}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v12

    new-instance v3, LX/02Do;

    invoke-direct {v3, v6, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v14

    sget-object v13, LX/0Gvy;->A0A:LX/0Gvy;

    const v3, -0x7c0fe1a3

    invoke-interface {v14, v13, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Gvy;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v3, 0x7

    if-eq v13, v3, :cond_17

    const/16 v3, 0xb

    if-ne v13, v3, :cond_16

    sget-object v3, LX/0HFy;->A0A:LX/0HFy;

    :goto_e
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    sget-object v3, LX/0HFy;->A07:LX/0HFy;

    goto :goto_e

    :cond_18
    move-object v12, v6

    goto :goto_10

    :cond_19
    invoke-static/range {v21 .. v21}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_f
    const-string v3, "media_id"

    invoke-interface {v5, v3, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_11

    :cond_1a
    move-object v4, v6

    goto :goto_f

    :cond_1b
    move-object v12, v6

    :cond_1c
    :goto_10
    const v3, -0x6b41b3a2

    invoke-static {v11, v3}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0nRF;->A01(Ljava/lang/String;)LX/0bNu;

    move-result-object v13

    const/16 v3, 0x1be

    invoke-static {v11, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v3, "media_id"

    invoke-interface {v5, v3, v14}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v11}, LX/00L4;->A0L(LX/01A8;LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "mezql_token"

    invoke-interface {v5, v3, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x234

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v13, v3}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v3, "facepile_user_ids"

    invoke-interface {v5, v3, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "floating_context_item_types"

    invoke-interface {v5, v3, v12}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :goto_11
    if-eqz v9, :cond_1f

    iget-object v4, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_1d

    const-string v3, "search_session_id"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v4, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_1e

    const-string v3, "rank_token"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v4, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_1f

    const-string v3, "query_text"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v4, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    if-eqz v4, :cond_20

    const/16 v3, 0x74

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v3, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "cpc_type"

    invoke-interface {v5, v3, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_21
    if-eqz v1, :cond_2d

    const-string v3, "viewer_entry_action_source"

    invoke-interface {v5, v1, v3}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_22
    :goto_12
    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_23

    const-string v1, "moment_id"

    invoke-interface {v5, v1, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v1, :cond_24

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    if-eqz v3, :cond_24

    const-string v1, "message_id"

    invoke-interface {v5, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "entry_surface_position"

    invoke-interface {v5, v1, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    const-string v1, "is_reentry"

    invoke-interface {v5, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_2c

    new-instance v2, LX/01Fg;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, v9}, LX/00L4;->A0o(LX/01AD;Lcom/instagram/search/common/analytics/SearchContext;)V

    :goto_13
    const/16 v1, 0x18

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz v10, :cond_2b

    invoke-static {v10}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    move-object/from16 v21, v1

    :goto_14
    const v1, 0xc09b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MiS;

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, LX/0MiS;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v1, 0x37

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_26
    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "blend_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_27
    const-string v2, "volume"

    move-object/from16 v1, v20

    invoke-interface {v5, v2, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v0, :cond_28

    const-string v1, "previous_reels_lane_selection"

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    sget-object v0, LX/02xy;->A0A:LX/02xw;

    invoke-static {v0}, LX/0PNt;->A00(LX/02xw;)LX/0N9I;

    move-result-object v1

    const-string v0, "start_type"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v7

    sget-object v4, LX/0bIb;->A0S:LX/0bIb;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0a33;

    invoke-direct {v0, v1, v2, v3}, LX/0a33;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v7, v0, v4, v6}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v8}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v2, v3, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v1, 0x12

    new-instance v0, LX/0wfN;

    invoke-direct {v0, v3, v1}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_29
    :goto_15
    invoke-interface {v5}, LX/01A8;->ECO()V

    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_2a
    iget-object v0, v2, LX/0nRO;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v2, LX/0nRO;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_15

    :cond_2b
    if-eqz v21, :cond_26

    goto/16 :goto_14

    :cond_2c
    move-object v2, v6

    goto/16 :goto_13

    :cond_2d
    iget-object v3, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Ymh;

    if-eqz v3, :cond_22

    const-string v1, "viewer_entry_action_source"

    invoke-interface {v5, v3, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2e
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_2f
    move-object v10, v9

    goto/16 :goto_3

    :cond_30
    const/4 v4, 0x0

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    check-cast v2, LX/0R12;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v0, :cond_31

    float-to-double v5, v1

    const-wide v3, 0x3fe3333333333333L    # 0.6

    cmpl-double v0, v5, v3

    if-ltz v0, :cond_31

    invoke-static {v2}, LX/03WC;->A00(LX/0R12;)LX/05CD;

    move-result-object v0

    new-instance v1, LX/03Gh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03Gh;->A00:LX/0R12;

    iput-object v0, v1, LX/03Gh;->A01:LX/05CD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_31
    sget-object v0, LX/09ur;->A00:LX/09ur;

    return-object v0

    :pswitch_a
    check-cast v1, LX/0R12;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerUseCase_resolvePlaybackPlan"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_35

    iget-object v2, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    if-ne v2, v0, :cond_35

    invoke-virtual {v1}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v2, v0, LX/0DBi;->A03:LX/0Y08;

    sget-object v0, LX/0Y08;->A04:LX/0Y08;

    if-ne v2, v0, :cond_35

    invoke-virtual {v1}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v3, v0, LX/0DBi;->A0C:Ljava/util/List;

    if-eqz v3, :cond_36

    invoke-virtual {v1}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v2, v0, LX/0DBi;->A05:LX/0pyc;

    const/4 v1, 0x0

    if-eqz v2, :cond_32

    const v1, 0x4db96d12    # 3.8886662E8f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0YOn;->A05:LX/0YOn;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_32
    sget-object v0, LX/0YOn;->A03:LX/0YOn;

    if-ne v1, v0, :cond_34

    const/4 v1, 0x4

    if-ne v4, v1, :cond_33

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_33

    new-instance v1, LX/03Gn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03Gn;->A00:Ljava/util/List;

    :goto_16
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_33
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_34
    invoke-static {v3, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    new-instance v1, LX/03Gp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Gp;->A00:Ljava/lang/String;

    goto :goto_16

    :cond_35
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_36
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_17
    new-instance v1, LX/03Go;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Go;->A00:Ljava/lang/Integer;

    goto :goto_16

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerUseCase_buildGridPayloadIfComplete"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_37

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v3, v4, :cond_37

    new-instance v3, LX/03Gq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/03Gq;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/03Gq;->A01:Ljava/util/Map;

    iput-object v0, v3, LX/03Gq;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_37
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast v1, LX/0R12;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_3a

    iget-object v2, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v2, v0, :cond_3a

    invoke-static {v1}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v4, v0, :cond_39

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_18
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04wX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04wX;->A00:Ljava/util/List;

    :goto_19
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_38
    invoke-static {v2}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_18

    :cond_39
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_3a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1a
    new-instance v1, LX/04wP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04wP;->A00:Ljava/lang/Integer;

    goto :goto_19

    :pswitch_d
    check-cast v1, LX/0Q6Q;

    check-cast v2, LX/02c7;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0SKI;

    if-eqz v2, :cond_3b

    iget-boolean v0, v2, LX/02c7;->A09:Z

    if-nez v0, :cond_3b

    iget-object v0, v2, LX/02c7;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0SKI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81084100322f4eL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-boolean v0, v1, LX/0Q6Q;->A04:Z

    if-eqz v0, :cond_3c

    sget-object v3, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v2, LX/02c7;->A07:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, LX/0l7m;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    move-object v0, v1

    move v1, v8

    move v2, v8

    move v3, v8

    move v4, v8

    move v5, v8

    invoke-virtual/range {v0 .. v5}, LX/0Q6Q;->A00(IZZZZ)LX/0Q6Q;

    move-result-object v0

    return-object v0

    :cond_3c
    const/4 v5, 0x1

    if-nez v9, :cond_3d

    iget-object v0, v2, LX/02c7;->A03:LX/02QM;

    if-eqz v0, :cond_43

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x522312fa

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_43

    sget-object v3, LX/0Guw;->A05:LX/0Guw;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v6, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_1b
    sget-object v0, LX/0Guw;->A03:LX/0Guw;

    const/4 v9, 0x1

    if-eq v3, v0, :cond_3e

    :cond_3d
    const/4 v9, 0x0

    :cond_3e
    iget-object v0, v2, LX/02c7;->A01:LX/02QJ;

    if-eqz v0, :cond_3f

    iget-object v6, v4, LX/0SKI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x38a481b1

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0Bsj;

    invoke-direct {v3, v0}, LX/0Bsj;-><init>(LX/06cn;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v6, v0}, LX/0ToQ;->A03(LX/0Bsj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v5, :cond_40

    :cond_3f
    const/4 v10, 0x0

    :cond_40
    iget-object v6, v2, LX/02c7;->A00:LX/02QH;

    const/4 v11, 0x0

    if-eqz v6, :cond_41

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x57966581

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_41

    iget-object v0, v2, LX/02c7;->A05:Ljava/lang/String;

    iget-object v4, v4, LX/0SKI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02QI;->A00:LX/09ql;

    invoke-static {v4, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    const/16 v0, 0x21d

    invoke-static {v3, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13a

    new-instance v3, LX/0kvm;

    invoke-direct {v3, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x56a68f03

    invoke-static {v4, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_41

    const/4 v11, 0x1

    :cond_41
    iget-object v0, v2, LX/02c7;->A02:LX/02QK;

    if-eqz v0, :cond_42

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x71e80844

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1c
    move-object v6, v1

    move v8, v5

    invoke-virtual/range {v6 .. v11}, LX/0Q6Q;->A00(IZZZZ)LX/0Q6Q;

    move-result-object v0

    return-object v0

    :cond_42
    const/4 v7, 0x0

    goto :goto_1c

    :cond_43
    const/4 v3, 0x0

    goto :goto_1b

    :pswitch_e
    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kgi;

    invoke-virtual {v0, v2, v1, v3}, LX/0kgi;->A02(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05uO;

    const-string v1, "android_purge_26_q2_ContextualLinkNavigator_navigateToOriginalComment"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/05uO;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/05uO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v2, v0, v5}, LX/0awX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v1, Landroid/view/View;

    check-cast v2, LX/0IMF;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Hvr;

    invoke-virtual {v2}, LX/0IMF;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v3

    iget-object v0, v4, LX/0Hvr;->A02:LX/0bYl;

    invoke-virtual {v3, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v4, LX/0Hvr;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06il;

    invoke-virtual {v3}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07Ly;

    invoke-static {v1, v2, v3, v4}, LX/07Ly;->A00(LX/07Ly;JZ)LX/0ajL;

    move-result-object v1

    iget-object v1, v1, LX/0ajL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0a4s;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZMw;

    iget-object v0, v0, LX/0ZMw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    return-object v2

    :pswitch_12
    invoke-static {v1, v2, v0, v6}, LX/0AZa;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    invoke-static {v1, v2, v0, v6}, LX/0AZa;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-static {v1, v2, v0, v6}, LX/0AZa;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
