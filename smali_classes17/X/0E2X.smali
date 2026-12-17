.class public final LX/0E2X;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0E2X;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0n2B;

    const-string v5, "storiesClickTimestamp$fbandroid_java_instagram_features_stories_ads_realtimesignals_realtimesignals(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;Lcom/instagram/sponsored/asyncads/requestpathsignals/realtimesignals/ExtraDataInfo;)Ljava/lang/Long;"

    const-string v4, "storiesClickTimestamp"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0lut;

    const-string v5, "report(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V"

    const-string v4, "report"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Zqt;

    const-string v5, "logAISummaryViewabilityEnd(JZ)V"

    const-string v4, "logAISummaryViewabilityEnd"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Zqt;

    const-string v5, "openUrl(Ljava/lang/String;Lcom/instagram/urlsource/UrlSource;)V"

    const-string v4, "openUrl"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Z0j;

    const-string v5, "computePlayerPoolSize(II)I"

    const-string v4, "computePlayerPoolSize"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Z1Z;

    const-string v5, "unregister(Ljava/lang/String;Linstagram/features/clips/analytics/glimmer/GlimmerInteractionCaptureBridge;)V"

    const-string v4, "unregister"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Z1Z;

    const-string v5, "register(Ljava/lang/String;Linstagram/features/clips/analytics/glimmer/GlimmerInteractionCaptureBridge;)V"

    const-string v4, "register"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0mWg;

    const-string v5, "updateActionBarTitleText(Ljava/lang/Integer;Ljava/lang/String;)V"

    const-string v4, "updateActionBarTitleText"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/17Zz;

    const-string v5, "onClipClick(Linstagram/features/clips/audio/compose/AudioPageClip;I)V"

    const-string v4, "onClipClick"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0qEB;

    const-string v5, "reportStoreFailure(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const-string v4, "reportStoreFailure"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0mXn;

    const-string v5, "emitPlaybackObservation(Lcom/instagram/common/session/UserSession;Lcom/meta/ig/igsignalprocessing/api/IGMediaPlaybackObservation;)V"

    const-string v4, "emitPlaybackObservation"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/14Gz;

    const-string v5, "reportSessionPayloadCount(Ljava/lang/String;J)V"

    const-string v4, "reportSessionPayloadCount"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0lsV;

    const-string v5, "compact(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Ljava/util/Map;"

    const-string v4, "compact"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0nRG;

    const-string v5, "canonicalGuardSnapshotFor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SurfaceType;)Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalGuardSnapshot;"

    const-string v4, "canonicalGuardSnapshotFor"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0nRG;

    const-string v5, "canonicalSessionFieldsFor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SurfaceType;)Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalSessionFields;"

    const-string v4, "canonicalSessionFieldsFor"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0nF0;

    const-string v5, "logCountedJournalError(Ljava/lang/String;J)Z"

    const-string v4, "logCountedJournalError"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0jeZ;

    const-string v5, "registerAppModelListener(Lcom/instagram/rtc/interactor/rsys/Call;Lcom/instagram/rtc/rsys/proxies/EngineProxy;)V"

    const-string v4, "registerAppModelListener"

    goto :goto_0

    :pswitch_10
    const-class v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    const-string v5, "onSearchRequestReturn(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onSearchRequestReturn"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0mXn;

    const-string v5, "emitSave(Lcom/instagram/common/session/UserSession;Lcom/meta/ig/igsignalprocessing/api/IGMediaInteractionSnapshot;)V"

    const-string v4, "emitSave"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0pED;

    const-string v5, "onSavedStickerSearchSuccess(Ljava/util/List;Lcom/instagram/stickersearch/api/StickerSearchApiUtil$SearchQuery;)V"

    const-string v4, "onSavedStickerSearchSuccess"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0mRI;

    const-string v5, "onAiStickerSearchSuccess(Ljava/util/List;Ljava/lang/String;)V"

    const-string v4, "onAiStickerSearchSuccess"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0Tux;

    const-string v5, "handleMerchantClick(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "handleMerchantClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0nUK;

    const-string v5, "linkProgram(Ljava/lang/String;Ljava/lang/String;)I"

    const-string v4, "linkProgram"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0mJP;

    const-string v5, "threadsClickTimestamp$fbandroid_java_com_instagram_barcelona_feed_ads_realtimesignals_realtimesignals(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;Lcom/instagram/sponsored/asyncads/requestpathsignals/realtimesignals/ExtraDataInfo;)Ljava/lang/Long;"

    const-string v4, "threadsClickTimestamp"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0S7U;

    const-string v5, "handleAggregatedSinkParams(Ljava/lang/Integer;Ljava/util/List;)V"

    const-string v4, "handleAggregatedSinkParams"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0oYj;

    const-string v5, "onTagsChangedForToken(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/structs/TMediaPlaybackTagMetadataImpl;)V"

    const-string v4, "onTagsChangedForToken"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0T3o;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const-string v4, "onFocusStateChange"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    const-string v5, "fillNearestIndices(II)[I"

    const-string v4, "fillNearestIndices"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0G7D;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const-string v4, "onFocusStateChange"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0vaL;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p1, LX/0Zqt;

    :try_start_0
    iget-object p0, p1, LX/0Zqt;->A0I:LX/14dz;

    invoke-interface {p0}, LX/14dz;->DzH()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object p0

    iget-object p0, p0, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LX/0ko3;->A01(Ljava/lang/Throwable;)V

    const-string p0, "AI summary viewability end"

    invoke-static {p0, p1}, LX/0ko3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0bBt;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0nRG;->A05(Lcom/instagram/common/session/UserSession;)LX/0nRO;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0nRO;->A2p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-static {p0}, LX/0nRO;->A0D(LX/0nRO;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {p1}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0bBt;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v1

    iget-object v0, p0, LX/0nRO;->A4E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    :goto_0
    new-instance v1, LX/0ckR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0ckR;->A01:J

    iput-wide v2, v1, LX/0ckR;->A02:J

    iput-object p1, v1, LX/0ckR;->A03:LX/0bBt;

    iput v0, v1, LX/0ckR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0bBt;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0nRG;->A05(Lcom/instagram/common/session/UserSession;)LX/0nRO;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p0, p1}, LX/0nRG;->A0C(Lcom/instagram/common/session/UserSession;LX/0bBt;)V

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {p1}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0bBt;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nRO;->A0x(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0bwU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bwU;->A00:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object p0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "qs_v1_canonical_session_fields_failed"

    invoke-static {v1, v0, v2}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0bIb;

    check-cast p1, LX/0XZu;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0mJP;->A00:LX/0mJP;

    const/16 v0, 0x1d

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0geS;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0XZu;->A01:LX/0WFw;

    if-eqz v0, :cond_2

    :cond_0
    iget-wide v0, v0, LX/0WFw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0XZu;->A01:LX/0WFw;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0vaL;

    check-cast p1, LX/0HO4;

    invoke-static {p2, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/17Zz;

    check-cast v3, LX/0TqS;

    iget-object v4, p1, LX/0HO4;->A00:LX/0R12;

    iget-object v1, v3, LX/0TqS;->A0A:LX/0drp;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/040B;->A00:LX/0Ca3;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/040B;

    if-eqz p0, :cond_0

    iget-object v5, v1, LX/0drp;->A02:LX/06ey;

    iget-object v6, v1, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0drp;->A04:LX/0dn3;

    iget-object p1, v0, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0dn3;->A04:LX/0aQN;

    invoke-static/range {v4 .. v10}, LX/0lBp;->A0S(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;LX/040B;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v3, LX/0TqS;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, v3, LX/0TqS;->A08:LX/0dgf;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    new-instance v3, LX/0YFv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YFv;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3}, LX/0dgf;->A00(LX/0zbE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v1

    iget-object p1, v3, LX/0TqS;->A07:LX/0dn3;

    iget-object v2, p1, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object p0, v3, LX/0TqS;->A08:LX/0dgf;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p1, LX/0dn3;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    iget-object v5, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v5, :cond_3

    sget-object v5, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_3
    invoke-static {v1}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0Wqy;->A09:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, LX/0dn3;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v3, p1, LX/0dn3;->A09:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0L:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0M:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0Wod;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Wod;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0Wod;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0Wod;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v4, v2, LX/0Wod;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0Wod;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0Wod;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Wod;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, p1, LX/0dn3;->A0F:Z

    if-eqz v1, :cond_4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_2
    new-instance v3, LX/0YGC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YGC;->A01:LX/0Wod;

    iput-object v0, v3, LX/0YGC;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v1, v3, LX/0YGC;->A02:Z

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2u:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0vaL;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0mRI;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/0mRI;->A01(LX/0mRI;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0, p2}, LX/0mRI;->A01(LX/0mRI;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0mRI;->A09:LX/0Tq3;

    const/4 v5, 0x1

    iget-object v4, v0, LX/0Tq3;->A04:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XYj;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v2, v0, LX/0XYj;->A05:Ljava/lang/String;

    sget-object v1, LX/0azH;->A07:LX/0azH;

    iget-object v0, v3, LX/0XYj;->A05:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2, v5}, LX/0XYj;->A01(LX/0azH;LX/0XYj;Ljava/lang/String;Ljava/lang/String;Z)LX/0XYj;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget v4, v6, LX/0mRI;->A02:I

    invoke-static {p1, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget v3, v6, LX/0mRI;->A01:I

    invoke-static {v0, v3}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0mRI;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p0, v6, LX/0mRI;->A0B:LX/0XHb;

    iget-object v1, p0, LX/0XHb;->A03:Ljava/util/List;

    invoke-static {p1, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/0mRI;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/0XHb;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v4, v2}, LX/0XHb;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0XHb;

    move-result-object v0

    invoke-static {v6, v0}, LX/0mRI;->A00(LX/0mRI;LX/0XHb;)V

    iget-object v1, v6, LX/0mRI;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v6, LX/0mRI;->A0B:LX/0XHb;

    iget-object v0, v0, LX/0XHb;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fLL;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0vaL;

    check-cast p1, LX/0dn4;

    check-cast p2, Lcom/instagram/rtc/rsys/proxies/EngineProxy;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jeZ;

    new-instance p0, LX/0YNq;

    invoke-direct {p0, v0, p2}, LX/0YNq;-><init>(LX/0jeZ;Lcom/instagram/rtc/rsys/proxies/EngineProxy;)V

    iget-object v1, p1, LX/0dn4;->A04:LX/0dy1;

    new-instance v0, LX/0oQb;

    invoke-direct {v0, p1, p0}, LX/0oQb;-><init>(LX/0dn4;LX/0YNq;)V

    invoke-virtual {v1, v0}, LX/0dy1;->A01(LX/10xo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0vaL;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iget-object v0, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "user"

    :goto_0
    iget-object v2, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00:LX/06ey;

    iget-object v0, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v3

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "profile_tagging_search_results_shown"

    invoke-virtual {v1, v2, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const/16 v0, 0x919

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_time_ms"

    invoke-static {v5, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "rank_token"

    if-eqz p2, :cond_0

    invoke-virtual {v2, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3, v2}, LX/02ob;->FvV(LX/06fg;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "hashtag"

    goto :goto_0

    :cond_3
    const-string v0, "Impossible query term: "

    invoke-static {v0, p1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0vaL;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, LX/0kJp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mXn;

    iget-object p0, p2, LX/0kJp;->A03:LX/0kCF;

    iget-object v0, p0, LX/0kCF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/0mXn;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf001b5367L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0fnp;->A00(LX/0kJp;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C34;->A0a(LX/06bz;)LX/0IbW;

    move-result-object v3

    iget-object v0, p0, LX/0kCF;->A00:LX/0bCu;

    iget-object v2, v0, LX/0bCu;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0kCF;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0kCF;->A03:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0myY;

    invoke-direct {v0, v1, v2}, LX/0myY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0IbW;->A00(LX/0myY;)LX/0Hmw;

    move-result-object v1

    sget-object v0, LX/0eF8;->A5l:LX/0jVn;

    iget-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0vaL;

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0pED;

    sget-object v0, LX/0XPf;->A03:LX/0XPf;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0pED;->A0W:LX/0UbS;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0le2;

    invoke-interface {v0}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LX/0UbS;->A00(Ljava/util/List;)V

    :cond_1
    iget-object v0, v4, LX/0pED;->A0X:LX/0XlG;

    invoke-static {v0, p1}, LX/0XlG;->A07(LX/0XlG;Ljava/util/List;)LX/0XlG;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0vaL;

    check-cast p1, LX/10mz;

    check-cast p2, LX/10mz;

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0T3o;

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/10mz;->DxL()Z

    move-result v1

    invoke-interface {p1}, LX/10mz;->DxL()Z

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, v2, p0}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0G5D;->Fiw()LX/0G5H;

    move-result-object v3

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0T3o;->A00:LX/0G5E;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0T3o;->A00:LX/0G5E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0G5E;->release()V

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0vaL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0lut;->A01:LX/10AB;

    if-nez v1, :cond_0

    sget-object v0, LX/0lut;->A00:LX/0pge;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0lut;->A00:LX/0pge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0E2X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    invoke-static {v0, p1, p2}, LX/0Tux;->A0C(LX/0Tux;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0lsV;->A01:LX/10AB;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    return-object p2

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/0E2X;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0E2X;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p2}, LX/0E2X;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/0E2X;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p2}, LX/0E2X;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/0E2X;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p2}, LX/0E2X;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/0E2X;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/0E2X;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0E2X;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0E2X;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0E2X;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0nUK;->A01(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p2, LX/0XZu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0bIb;->A06:LX/0bIb;

    if-ne p1, v0, :cond_2

    iget-object v0, p2, LX/0XZu;->A06:Ljava/lang/Long;

    return-object v0

    :cond_2
    sget-object v0, LX/0geS;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0XZu;->A01:LX/0WFw;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0WFw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :pswitch_11
    check-cast p1, LX/10mz;

    check-cast p2, LX/10mz;

    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0G7D;

    iget-boolean v0, v4, LX/0C45;->A0A:Z

    if-eqz v0, :cond_9

    invoke-interface {p2}, LX/10mz;->DxL()Z

    move-result v5

    invoke-interface {p1}, LX/10mz;->DxL()Z

    move-result v0

    if-eq v5, v0, :cond_9

    iget-object v1, v4, LX/0G7D;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v7, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v4}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/4 v0, 0x7

    new-instance v1, LX/0D93;

    invoke-direct {v1, v4, v7, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/0D4X;

    invoke-direct {v3, v0, v6, v4}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C45;->A06:LX/0G7S;

    if-nez v2, :cond_5

    new-instance v2, LX/0G7S;

    invoke-direct {v2, v4}, LX/0G7S;-><init>(LX/0G7T;)V

    iput-object v2, v4, LX/0C45;->A06:LX/0G7S;

    :cond_5
    invoke-static {v4}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    sget-object v1, LX/0G7S;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v2, v3, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5D;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0G5D;->Fiw()LX/0G5H;

    move-result-object v7

    :cond_6
    iput-object v7, v4, LX/0G7D;->A03:LX/0G5E;

    iget-object v0, v4, LX/0G7D;->A02:LX/0G3G;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-static {v4}, LX/0G7D;->A00(LX/0G7D;)V

    :cond_7
    invoke-static {v4}, LX/0Q8n;->A01(LX/0H1h;)V

    iget-object v3, v4, LX/0G7D;->A01:LX/0Rr8;

    if-eqz v3, :cond_9

    iget-object v2, v4, LX/0G7D;->A00:LX/0081;

    const/4 v1, 0x0

    if-eqz v5, :cond_a

    if-eqz v2, :cond_8

    new-instance v0, LX/0085;

    invoke-direct {v0, v2}, LX/0085;-><init>(LX/0081;)V

    invoke-static {v4, v0, v3}, LX/0G7D;->A01(LX/0G7D;LX/07jl;LX/0Rr8;)V

    iput-object v1, v4, LX/0G7D;->A00:LX/0081;

    :cond_8
    new-instance v1, LX/0081;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1, v3}, LX/0G7D;->A01(LX/0G7D;LX/07jl;LX/0Rr8;)V

    :goto_1
    iput-object v1, v4, LX/0G7D;->A00:LX/0081;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v2, :cond_9

    new-instance v0, LX/0085;

    invoke-direct {v0, v2}, LX/0085;-><init>(LX/0081;)V

    invoke-static {v4, v0, v3}, LX/0G7D;->A01(LX/0G7D;LX/07jl;LX/0Rr8;)V

    goto :goto_1

    :cond_b
    iget-object v0, v4, LX/0G7D;->A03:LX/0G5E;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0G5E;->release()V

    :cond_c
    iput-object v7, v4, LX/0G7D;->A03:LX/0G5E;

    goto :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/10Zq;

    new-array v5, v7, [I

    iget-object v0, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4U;

    iget-object v0, v0, LX/0K4U;->A0B:LX/0K6T;

    if-ltz v6, :cond_d

    iget-object v1, v0, LX/0K6T;->A00:LX/0J9R;

    move-object v0, v1

    check-cast v0, LX/0K5T;

    iget v0, v0, LX/0K5T;->A00:I

    if-ge v6, v0, :cond_d

    invoke-interface {v1, v6}, LX/0J9R;->Axi(I)LX/0K76;

    :cond_d
    iget-object v4, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0K55;

    add-int v0, v6, v7

    invoke-virtual {v4, v0}, LX/0K55;->A04(I)V

    invoke-virtual {v4, v6}, LX/0K55;->A01(I)I

    move-result v2

    const/4 v0, -0x2

    const/4 v3, -0x1

    if-eq v2, v0, :cond_11

    if-eq v2, v3, :cond_11

    if-ltz v2, :cond_13

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    move v0, v6

    :goto_2
    if-ge v3, v1, :cond_e

    invoke-virtual {v4, v0, v1}, LX/0K55;->A02(II)I

    move-result v0

    aput v0, v5, v1

    if-ne v0, v3, :cond_10

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    :cond_e
    :goto_3
    aput v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_12

    add-int/lit8 v6, v6, 0x1

    iget v1, v4, LX/0K55;->A00:I

    iget-object v0, v4, LX/0K55;->A01:[I

    array-length v0, v0

    add-int/2addr v1, v0

    :goto_4
    if-ge v6, v1, :cond_f

    invoke-virtual {v4, v6, v2}, LX/0K55;->A07(II)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_f
    move v6, v1

    goto :goto_3

    :cond_10
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_11
    const/4 v2, 0x0

    goto :goto_3

    :cond_12
    return-object v5

    :cond_13
    const-string v0, "Expected positive lane number, got "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " instead."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0U6z;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oYj;

    invoke-static {p2, v0, p1, v1}, LX/0oYj;->A03(LX/0U6z;LX/0oYj;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0S7U;

    invoke-static {v0, p1, p2}, LX/0S7U;->A01(LX/0S7U;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nF0;

    invoke-virtual {v0, p1, v1, v2}, LX/0nF0;->A0F(Ljava/lang/String;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/14Gz;

    invoke-interface {v0, p1, v1, v2}, LX/14Gz;->FwH(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, LX/0eIP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXn;

    invoke-virtual {v0, p1, p2}, LX/0mXn;->A04(Lcom/instagram/common/session/UserSession;LX/0eIP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    invoke-static {v0, p1, p2}, LX/0qEB;->A06(LX/0qEB;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mWg;

    invoke-virtual {v0, p2, p1}, LX/0mWg;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Z1Z;

    iget-object v0, v0, LX/0Z1Z;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Z1Z;

    iget-object v0, v0, LX/0Z1Z;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0Gxb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zqt;

    invoke-static {p2, v0, p1}, LX/0Zqt;->A03(LX/0Gxb;LX/0Zqt;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_15
        :pswitch_6
        :pswitch_8
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_d
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_f
        :pswitch_1c
        :pswitch_3
        :pswitch_5
        :pswitch_10
    .end packed-switch
.end method
