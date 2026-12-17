.class public final LX/0vlN;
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

    iput p2, p0, LX/0vlN;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0jIL;

    const-string v5, "logDualCtaClicked(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/PlayableAdFunnelCTADestinationType;Lcom/facebook/analytics/structuredlogger/enums/PlayableAdFunnelCTASurfaceType;)V"

    const-string v4, "logDualCtaClicked"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0mQ3;

    const-string v5, "onButtonVisibilityChange(ZLcom/instagram/model/sponsored/Ad;J)V"

    const-string v4, "onButtonVisibilityChange"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0nRG;

    const-string v5, "canonicalDeferredFieldsFor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SurfaceType;Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalGuardSnapshot;)Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalSessionFields;"

    const-string v4, "canonicalDeferredFieldsFor"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    const-string v5, "updateSuggestionAdapter(Ljava/util/List;Ljava/lang/String;Z)V"

    const-string v4, "updateSuggestionAdapter"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0j9M;

    const-string v5, "logRender(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lcom/instagram/igxmeta/igdmuseforenrolledusers/IgMuseEntryPointGateResult;)Ljava/lang/String;"

    const-string v4, "logRender"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0YsB;

    const-string v5, "reportTilePdpPrefetchIncomplete(Ljava/lang/String;II)V"

    const-string v4, "reportTilePdpPrefetchIncomplete"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/12zS;

    const-string v5, "onCityBadgeClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onCityBadgeClick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0oRg;

    const-string v5, "processPreviewFrame(Lcom/facebook/smartcapture/cameraapi/PreviewFrameData;Lcom/facebook/smartcapture/capture/SelfieCaptureAttempt;Lcom/facebook/smartcapture/capture/SelfieEvidenceRecorder;)V"

    const-string v4, "processPreviewFrame"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0lvY;

    const-string v5, "stop(Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z"

    const-string v4, "stop"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    iget v0, p0, LX/0vlN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, Ljava/lang/String;

    check-cast v13, LX/0GzY;

    check-cast v11, LX/0GzZ;

    invoke-static {v12, v13, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0jIL;

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0bNJ;->A04:LX/0bNJ;

    invoke-static {v1}, LX/0jIL;->A00(LX/0jIL;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "playable_event_name"

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {v1, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_destination_type"

    invoke-interface {v1, v13, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "cta_surface_type"

    invoke-interface {v1, v11, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, LX/0ix1;

    check-cast v13, LX/0kIk;

    check-cast v11, LX/12xl;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oRg;

    invoke-static {v12, v13, v11, v0}, LX/0oRg;->A00(LX/0ix1;LX/0kIk;LX/12xl;LX/0oRg;)V

    goto :goto_0

    :pswitch_1
    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v12}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/12zS;

    invoke-interface {v0, v12, v1}, LX/12zS;->Eby(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v12, Ljava/lang/String;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11, v12}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12, v1, v0}, LX/0YsB;->A0F(Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_3
    check-cast v12, Ljava/lang/String;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11, v12}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12, v1, v0}, LX/0YsB;->A0F(Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {v12, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_5
    invoke-static {v12, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, v12, v13, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast v13, LX/0dPj;

    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0mQ3;

    if-eqz v0, :cond_1

    if-eqz v13, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Zra;

    invoke-direct {v1, v13, v0, v2, v3}, LX/0Zra;-><init>(LX/0dPj;Ljava/lang/Integer;J)V

    :goto_2
    instance-of v0, v1, LX/0Zra;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Zra;

    invoke-virtual {v6, v1}, LX/0mQ3;->A02(LX/0Zra;)V

    goto/16 :goto_0

    :cond_1
    sget-object v1, LX/0Zru;->A00:LX/0Zru;

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v1}, LX/0mQ3;->A03(LX/0beC;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/0cMf;

    check-cast v13, Ljava/io/OutputStream;

    check-cast v11, Ljava/util/concurrent/Executor;

    invoke-static {v12, v13, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0lvY;->A02:LX/0n3N;

    const/4 v4, 0x1

    new-instance v3, LX/0c9k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0c9k;->A00:Ljava/io/OutputStream;

    iput-object v11, v3, LX/0c9k;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0n3N;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/0n3N;->A00:LX/0cMf;

    if-ne v0, v12, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/0n3N;->A00:LX/0cMf;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v12, LX/0cMf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v12, LX/0cMf;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    iget-object v1, v5, LX/0n3N;->A01:LX/0cMq;

    if-nez v1, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    iget-object v0, v1, LX/0cMq;->A00:LX/0cMf;

    if-eq v0, v12, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    iget-object v0, v1, LX/0cMq;->A01:LX/0c9k;

    if-nez v0, :cond_6

    iput-object v3, v1, LX/0cMq;->A01:LX/0c9k;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v12, LX/0cMf;->A01:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0cMq;->A02:Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_4
    monitor-exit v2

    const/4 v4, 0x0

    goto :goto_6

    :goto_5
    monitor-exit v2

    if-nez v0, :cond_7

    invoke-static {v1, v3, v5}, LX/0n3N;->A03(LX/0cMq;LX/0c9k;LX/0n3N;)Z

    move-result v4

    :cond_7
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_8
    check-cast v12, LX/08fd;

    check-cast v13, Ljava/lang/String;

    check-cast v11, LX/0XHr;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0XHr;->A03:Z

    if-eqz v0, :cond_8

    sget-object v10, LX/0bK2;->A02:LX/0bK2;

    :goto_7
    sget-object v1, LX/0vb5;->A00:LX/0vb5;

    const-class v0, LX/0hbh;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hbh;

    iget-object v2, v0, LX/0hbh;->A00:LX/0hmz;

    iget-object v4, v11, LX/0XHr;->A01:LX/0bNq;

    const/16 v14, 0x9

    new-instance v9, LX/0ozh;

    invoke-direct/range {v9 .. v14}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    monitor-enter v2

    goto :goto_8

    :cond_8
    sget-object v10, LX/0bK2;->A03:LX/0bK2;

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0hmz;->A00:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bK2;

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    if-ne v0, v10, :cond_a

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    iget-object v0, v1, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-object v0

    :cond_a
    :try_start_2
    iget-object v0, v2, LX/0hmz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v4, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, LX/0ozh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_9
    check-cast v12, Lcom/instagram/common/session/UserSession;

    check-cast v13, LX/0bBt;

    check-cast v11, LX/0ckR;

    invoke-static {v12, v13, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/0nRG;->A0C(Lcom/instagram/common/session/UserSession;LX/0bBt;)V

    invoke-static {v12}, LX/0nRG;->A05(Lcom/instagram/common/session/UserSession;)LX/0nRO;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_14

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v13}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0bBt;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0nRO;->A0x(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-wide v1, v11, LX/0ckR;->A01:J

    const-wide/16 v6, 0x2

    rem-long v8, v1, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0nRO;->A2p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-nez v0, :cond_b

    iget-wide v1, v11, LX/0ckR;->A02:J

    invoke-static {v5}, LX/0nRO;->A0D(LX/0nRO;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-eqz v0, :cond_e

    :cond_b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nRO;->A0v(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_d
    move-object v10, v3

    :cond_e
    iget-object v2, v11, LX/0ckR;->A03:LX/0bBt;

    iget v1, v11, LX/0ckR;->A00:I

    iget-object v0, v5, LX/0nRO;->A4E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-static {v4, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    :goto_b
    if-ne v1, v0, :cond_f

    if-eqz v2, :cond_12

    invoke-static {v2}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0bBt;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    if-eq v0, v4, :cond_12

    :cond_f
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_session_"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    move-object v4, v10

    :cond_13
    new-instance v1, LX/0bwU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bwU;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
