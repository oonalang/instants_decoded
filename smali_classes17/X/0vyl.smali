.class public final LX/0vyl;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0vyl;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Jl1;

    const-string v5, "onOpenPhase(Ljava/lang/String;J)V"

    const-string v4, "onOpenPhase"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0pRy;

    const-string v5, "maybeCloseSuggestReplyTray(ZZ)V"

    const-string v4, "maybeCloseSuggestReplyTray"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0pEl;

    const-string v5, "onEditHistoryClicked(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V"

    const-string v4, "onEditHistoryClicked"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0er1;

    const-string v5, "reportSoftError(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const-string v4, "reportSoftError"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v5, "handleCreatorClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "handleCreatorClicked"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0mHY;

    const-string v5, "getCameraProxy(Ljava/lang/String;Z)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;"

    const-string v4, "getCameraProxy"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0jBx;

    const-string v5, "registerAppModelListener(Lcom/instagram/rtc/interactor/rsys/Call;Lcom/instagram/rtc/rsys/proxies/EngineProxy;)V"

    const-string v4, "registerAppModelListener"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0owL;

    const-string v5, "onSavedStickerSearchSuccess(Ljava/util/List;Lcom/instagram/stickersearch/api/StickerSearchApiUtil$SearchQuery;)V"

    const-string v4, "onSavedStickerSearchSuccess"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0lPn;

    const-string v5, "onAiStickerSearchSuccess(Ljava/util/List;Ljava/lang/String;)V"

    const-string v4, "onAiStickerSearchSuccess"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0mNF;

    const-string v5, "gridCardCoverage(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ads/destinationcard/DestinationCardContainer;)Ljava/lang/Float;"

    const-string v4, "gridCardCoverage"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0mTB;

    const-string v5, "linkProgram(Ljava/lang/String;Ljava/lang/String;)I"

    const-string v4, "linkProgram"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Vi5;

    const-string v5, "onAvatarStickerSelectedInternal(Lcom/instagram/creation/capture/assetpicker/model/StaticStickerItem;Lcom/instagram/avatars/stickergrid/model/AvatarStickerRankingInfo;)V"

    const-string v4, "onAvatarStickerSelectedInternal"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0E5G;

    const-string v5, "handleAggregatedSinkParams(Ljava/lang/Integer;Ljava/util/List;)V"

    const-string v4, "handleAggregatedSinkParams"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0oPb;

    const-string v5, "onTagsChangedForToken(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/structs/TMediaPlaybackTagMetadataImpl;)V"

    const-string v4, "onTagsChangedForToken"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0nvO;

    const-string v5, "startVideoEncoding(JJ)V"

    const-string v4, "startVideoEncoding"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0nvO;

    const-string v5, "startAudioEncoding(JJ)V"

    const-string v4, "startAudioEncoding"

    goto :goto_0

    :pswitch_f
    const-class v3, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const-string v5, "pinIdAt(FF)Ljava/lang/String;"

    const-string v4, "pinIdAt"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0lrY;

    const-string v5, "genBloksThemeTemplateContext(Ljava/util/List;Ljava/lang/String;)Lcom/crossapp/graphql/instagram_and_threads/calls/BloksThemeTemplateContext;"

    const-string v4, "genBloksThemeTemplateContext"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/0vyl;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jl1;

    invoke-virtual {v0, v12, v1, v2}, LX/0Jl1;->A00(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/Throwable;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "Time Tools app blocking status: "

    invoke-static {v0, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v11}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v11}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v7, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0nvO;

    iget-object v2, v7, LX/0nvO;->A03:LX/0nvW;

    iget-object v0, v2, LX/0nvW;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v7, LX/0nvO;->A02:LX/15ez;

    invoke-static/range {v6 .. v11}, LX/0nvO;->A00(LX/15ez;LX/0nvO;JJ)V

    iget-object v1, v7, LX/0nvO;->A05:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v6, v2, LX/0nvW;->A05:LX/0cEw;

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0nvO;->A0A:LX/06lx;

    invoke-static {v0}, LX/0BUB;->A0N(LX/06lx;)J

    move-result-wide v1

    iget-object v0, v7, LX/0nvO;->A07:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0x13

    if-eqz v0, :cond_1

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, LX/0141;->A02(J)J

    move-result-wide v3

    iput-wide v3, v6, LX/0cEw;->A08:J

    iget-object v2, v6, LX/0cEw;->A0B:LX/0cbk;

    const-string/jumbo v1, "synchronizer_video_catchup_amount_ms"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/0cEw;->A0B:LX/0cbk;

    const-string v0, "recording_enable_encoding_audio"

    invoke-interface {v1, v5, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v11}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v7, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0nvO;

    iget-object v2, v7, LX/0nvO;->A03:LX/0nvW;

    iget-object v0, v2, LX/0nvW;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v7, LX/0nvO;->A02:LX/15ez;

    invoke-static/range {v6 .. v11}, LX/0nvO;->A00(LX/15ez;LX/0nvO;JJ)V

    iget-object v1, v7, LX/0nvO;->A07:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v4, v2, LX/0nvW;->A05:LX/0cEw;

    if-eqz v4, :cond_3

    iget-object v0, v7, LX/0nvO;->A09:LX/06lx;

    invoke-static {v0}, LX/0BUB;->A0N(LX/06lx;)J

    move-result-wide v5

    iget-object v0, v7, LX/0nvO;->A05:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v3, 0x13

    if-eqz v0, :cond_2

    sub-long v0, v8, v5

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v5

    iput-wide v5, v4, LX/0cEw;->A00:J

    iget-object v2, v4, LX/0cEw;->A0B:LX/0cbk;

    const-string/jumbo v1, "synchronizer_audio_catchup_amount_ms"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v4, LX/0cEw;->A0B:LX/0cbk;

    const-string v0, "recording_enable_encoding_video"

    invoke-interface {v2, v3, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    invoke-static {v8, v9}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_norm_ts_us"

    invoke-interface {v2, v3, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0cEw;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_raw_ts_us"

    invoke-interface {v2, v3, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0cEw;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_on_data_flowing_lag_ms"

    invoke-interface {v2, v3, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, v7, LX/0nvO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0nvO;->A08:LX/06lx;

    iget-object v1, v7, LX/0nvO;->A00:Landroid/os/Handler;

    iget-object v3, v7, LX/0nvO;->A03:LX/0nvW;

    iget-object v0, v3, LX/0nvW;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0nvW;->A06:LX/0mDZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0mDZ;->A02()V

    :cond_4
    iget-object v2, v3, LX/0nvW;->A03:LX/0cbk;

    const/16 v1, 0x13

    const-string v0, "recording_enable_encoding"

    invoke-interface {v2, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v0, v3, LX/0nvW;->A04:LX/0gDX;

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v5, v0, LX/0gDX;->A00:LX/0mKG;

    iget-object v4, v5, LX/0mKG;->A0C:LX/13xO;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/13xO;->now()J

    move-result-wide v2

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_5
    iget-object v1, v5, LX/0mKG;->A07:Landroid/os/Handler;

    new-instance v0, LX/0sch;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0sch;-><init>(LX/13xO;LX/0mKG;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, Ljava/lang/String;

    check-cast v11, LX/0DuB;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oPb;

    invoke-static {v11, v0, v12, v1}, LX/0oPb;->A04(LX/0DuB;LX/0oPb;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, Ljava/lang/Integer;

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0E5G;

    invoke-static {v0, v12, v11}, LX/0E5G;->A01(LX/0E5G;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/0DZo;

    check-cast v11, LX/0S2h;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vi5;

    invoke-virtual {v2}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v0, v0, LX/0H34;->A05:Lcom/instagram/avatars/common/AvatarInfo;

    iput-object v0, v12, LX/0DZo;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    invoke-virtual {v2}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v5

    iget-object v0, v12, LX/0DZo;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0egk;

    invoke-direct {v0, v12, v5, v3, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_6
    instance-of v0, v2, LX/0VXp;

    if-eqz v0, :cond_8

    check-cast v2, LX/0VXp;

    iget-object v0, v2, LX/0VXp;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v12, LX/0DZo;->A0Z:Ljava/lang/String;

    iget-object v0, v2, LX/0VXp;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02KS;

    invoke-static {v12}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, LX/0DZo;->A0k:Ljava/lang/String;

    iput-object v0, v12, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v12}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/00JY;->A0E:LX/00JY;

    :goto_2
    new-instance v0, LX/0DBM;

    invoke-direct {v0, v1, v3, v2}, LX/0DBM;-><init>(LX/00JY;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/07w9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07w9;->A00:LX/0DBM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/02KS;->A00:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/00JY;->A0G:LX/00JY;

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/0VXZ;

    if-eqz v0, :cond_a

    check-cast v2, LX/0VXZ;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0cxo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0DZo;->A0m:Ljava/lang/String;

    iget-object v0, v2, LX/0VXZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C91;

    invoke-static {v12}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v12, LX/0DZo;->A0k:Ljava/lang/String;

    iput-object v0, v12, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v12}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v1, LX/00JY;->A0E:LX/00JY;

    :goto_3
    new-instance v0, LX/0DBM;

    invoke-direct {v0, v1, v4, v3}, LX/0DBM;-><init>(LX/00JY;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0XKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XKq;->A00:LX/0DBM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0C91;->A01:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/00JY;->A0G:LX/00JY;

    goto :goto_3

    :cond_a
    check-cast v2, LX/0VXz;

    iget-object v0, v2, LX/0VXz;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cND;

    iget-object v0, v2, LX/0VXz;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0VXz;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v14, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, LX/0Vi5;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    :cond_b
    const-string v15, ""

    :cond_c
    invoke-virtual/range {v10 .. v15}, LX/0cND;->A00(LX/0S2h;LX/0DZo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0VXz;->A00:LX/10zN;

    if-nez v2, :cond_e

    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move-object v14, v6

    goto :goto_4

    :cond_e
    sget-object v4, LX/0Duv;->A02:LX/0Duv;

    iget v9, v11, LX/0S2h;->A00:I

    invoke-virtual {v12}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jx1;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v3, LX/0T03;

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/0T03;-><init>(LX/0Duv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v2, v12, v3}, LX/10zN;->Emj(LX/0DZo;LX/0T03;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, Ljava/util/List;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0lPn;

    const/4 v1, 0x0

    if-nez v12, :cond_f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0lPn;->A01(LX/0lPn;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v11}, LX/0lPn;->A01(LX/0lPn;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, LX/0lPn;->A09:LX/0GuJ;

    const/4 v11, 0x1

    iget-object v3, v0, LX/0GuJ;->A04:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX0;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v7, v0, LX/0IX0;->A05:Ljava/lang/String;

    sget-object v5, LX/0L3J;->A07:LX/0L3J;

    iget-object v6, v1, LX/0IX0;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0IX0;->A02:LX/0LFP;

    iget-object v8, v1, LX/0IX0;->A06:Ljava/lang/String;

    iget v9, v1, LX/0IX0;->A01:F

    iget v10, v1, LX/0IX0;->A00:F

    invoke-static/range {v4 .. v11}, LX/0IX0;->A00(LX/0LFP;LX/0L3J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0IX0;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget v5, v2, LX/0lPn;->A02:I

    invoke-static {v12, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget v4, v2, LX/0lPn;->A01:I

    invoke-static {v0, v4}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0lPn;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v6, v2, LX/0lPn;->A0B:LX/0SyI;

    iget-object v1, v6, LX/0SyI;->A03:Ljava/util/List;

    invoke-static {v12, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0lPn;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v6, LX/0SyI;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0, v5, v3}, LX/0SyI;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0SyI;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lPn;->A00(LX/0lPn;LX/0SyI;)V

    iget-object v1, v2, LX/0lPn;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v11

    :goto_7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    iget-object v0, v2, LX/0lPn;->A0B:LX/0SyI;

    iget-object v0, v0, LX/0SyI;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eQP;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :pswitch_7
    check-cast v12, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1, v12, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0owL;

    sget-object v0, LX/0THR;->A03:LX/0THR;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v4, LX/0owL;->A0W:LX/0Mdg;

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qyq;

    invoke-interface {v0}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v3, v2}, LX/0Mdg;->A00(Ljava/util/List;)V

    :cond_15
    iget-object v0, v4, LX/0owL;->A0X:LX/0TM6;

    invoke-static {v0, v12}, LX/0TM6;->A07(LX/0TM6;Ljava/util/List;)LX/0TM6;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/0cX1;

    check-cast v11, Lcom/instagram/rtc/rsys/proxies/EngineProxy;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBx;

    new-instance v2, LX/0Ux2;

    invoke-direct {v2, v0, v11}, LX/0Ux2;-><init>(LX/0jBx;Lcom/instagram/rtc/rsys/proxies/EngineProxy;)V

    iget-object v1, v12, LX/0cX1;->A04:LX/0chw;

    new-instance v0, LX/0oFj;

    invoke-direct {v0, v12, v2}, LX/0oFj;-><init>(LX/0cX1;LX/0Ux2;)V

    invoke-virtual {v1, v0}, LX/0chw;->A01(LX/10xG;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0a3d;->A06:LX/0a3d;

    iput-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0a3d;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x85

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    invoke-static {v2, v12, v1, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    :goto_9
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_16
    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x85

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    invoke-static {v2, v11, v1, v0}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    goto :goto_9

    :pswitch_a
    check-cast v12, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v11, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/11Zb;

    invoke-interface {v0, v12, v1}, LX/11Zb;->F1J(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v11, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/11Zb;

    invoke-interface {v0, v12, v1}, LX/11Zb;->F1J(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0, v2, v1}, LX/0pRy;->A0O(LX/0pRy;ZZ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jl1;

    invoke-virtual {v0, v12, v1, v2}, LX/0Jl1;->A00(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jl1;

    invoke-virtual {v0, v12, v1, v2}, LX/0Jl1;->A00(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, Ljava/util/List;

    check-cast v11, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xc7

    new-instance v0, LX/06ij;

    invoke-direct {v0, v11, v12, v1}, LX/06ij;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v0

    :pswitch_10
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0mTB;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v2, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinIdAt(FF)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v11, Landroid/view/View;

    invoke-static {v12, v11, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNF;

    iget-object v0, v0, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v2, :cond_18

    invoke-static {v11, v12}, LX/0mNF;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_18
    return-object v1

    :pswitch_13
    check-cast v12, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mHY;

    iget-object v7, v0, LX/0mHY;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0mHY;->A06:LX/0nVd;

    sget-object v4, LX/0iMk;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v3, v0, LX/0mHY;->A05:LX/16Gz;

    iget-object v2, v0, LX/0mHY;->A0K:LX/0goz;

    iget-object v0, v0, LX/0mHY;->A0E:LX/0ieR;

    invoke-static {v7, v6, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0uEl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0uEl;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0uEl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0uEl;->A02:LX/0nVd;

    iput-object v4, v1, LX/0uEl;->A07:Lorg/webrtc/EglBase$Context;

    iput-object v3, v1, LX/0uEl;->A01:LX/16Gz;

    iput-object v2, v1, LX/0uEl;->A05:LX/0goz;

    iput-object v0, v1, LX/0uEl;->A04:LX/0ieR;

    iput-object v12, v1, LX/0uEl;->A06:Ljava/lang/String;

    iput-boolean v8, v1, LX/0uEl;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0uEl;->A00()Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_10
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_13
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
