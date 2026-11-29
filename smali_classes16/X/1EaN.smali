.class public final LX/1EaN;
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

    iput p2, p0, LX/1EaN;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0mXc;

    const-string v5, "logGifOrStickerOnStartSendMessageLSS(Ljava/lang/String;Lcom/instagram/direct/perf/lss/data/DirectLocalSendSpeedMessageType;Lcom/instagram/direct/model/DirectRepliedToMessage;)V"

    const-string v4, "logGifOrStickerOnStartSendMessageLSS"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0mXc;

    const-string v5, "logLocalSendSpeedOnStartSendMessageEvent(Lcom/instagram/direct/perf/lss/data/DirectLocalSendSpeedMessageType;ILcom/instagram/direct/model/DirectRepliedToMessage;)Ljava/lang/String;"

    const-string v4, "logLocalSendSpeedOnStartSendMessageEvent"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0a9U;

    const-string v5, "markerAnnotate(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "markerAnnotate"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0lxc;

    const-string v5, "canonicalDeferredFieldsFor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SurfaceType;Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalGuardSnapshot;)Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalSessionFields;"

    const-string v4, "canonicalDeferredFieldsFor"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v5, "downloadSingleFont(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontDownloadPriority;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "downloadSingleFont"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v5, "clearInvalidFontPath(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "clearInvalidFontPath"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1EaN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p3, LX/0LBN;

    invoke-static {p1, p2, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mXc;

    iget-object v0, v2, LX/0mXc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rhm;->Ddb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0DHM;->A05:LX/0DHM;

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->GIF:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    :goto_1
    invoke-virtual {v2, p3, v0, v1, p1}, LX/0mXc;->A02(LX/0LBN;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->STICKER:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0faJ;

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-static {v0, p1, p2, p3}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    check-cast p2, LX/0L01;

    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, LX/0bHr;->A02:LX/0bHr;

    invoke-static {p2, v0, p1, v1, p3}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01(LX/0L01;LX/0bHr;Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, LX/0Zgx;

    check-cast p3, LX/0fRO;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0lxc;->A0D(Lcom/instagram/common/session/UserSession;LX/0Zgx;)V

    invoke-static {p1}, LX/0lxc;->A05(Lcom/instagram/common/session/UserSession;)LX/0ob2;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_b

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_ACTIVITY:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {p2}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0Zgx;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0ob2;->A0x(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-wide v1, p3, LX/0fRO;->A01:J

    const-wide/16 v6, 0x2

    rem-long v8, v1, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0ob2;->A2p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    iget-wide v1, p3, LX/0fRO;->A02:J

    invoke-static {v5}, LX/0ob2;->A0D(LX/0ob2;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ob2;->A0v(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_4
    move-object v10, v3

    :cond_5
    iget-object v2, p3, LX/0fRO;->A03:LX/0Zgx;

    iget v1, p3, LX/0fRO;->A00:I

    iget-object v0, v5, LX/0ob2;->A4E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    :goto_3
    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0Zgx;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    if-eq v0, v4, :cond_9

    :cond_6
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_session_"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v4, v10

    :cond_a
    new-instance v1, LX/0dfx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dfx;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    return-object v1

    :pswitch_3
    check-cast p1, LX/0m1A;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast p1, LX/0m1A;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast p1, LX/0DHM;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, LX/0LBN;

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXc;

    invoke-virtual {v0, p3, p1, v1}, LX/0mXc;->A01(LX/0LBN;LX/0DHM;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0DHM;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, LX/0LBN;

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXc;

    invoke-virtual {v0, p3, p1, v1}, LX/0mXc;->A01(LX/0LBN;LX/0DHM;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
