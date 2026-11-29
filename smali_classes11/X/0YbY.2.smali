.class public final LX/0YbY;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0576;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0YbY;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x38

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0YbY;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(LX/0PMK;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0YbY;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x3b

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0YbY;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(LX/0PML;LX/0faJ;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0YbY;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x3d

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0YbY;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0YbY;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;LX/0faJ;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0YbY;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0xb

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    iput-object p1, p0, LX/0YbY;->A02:Ljava/lang/Object;

    .line 1610612743
    .line 1610612744
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1610612745
    .line 1610612746
    .line 1610612747
    return-void

    .line 1610612748
    :cond_0
    iput-object p1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    .line 1610612749
    .line 1610612750
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0YbY;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0YbY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YbY;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;
    .locals 1

    new-instance v0, LX/0YbY;

    invoke-direct {v0, p0, p1, p2}, LX/0YbY;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0YbY;)V
    .locals 1

    iput-object p0, p1, LX/0YbY;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0YbY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0YbY;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0YbY;)V
    .locals 1

    iput-object p0, p1, LX/0YbY;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0YbY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0YbY;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0YbY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XgL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XgL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xjp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0YbY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YbY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YbY;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0YbY;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    invoke-static {}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A01()Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    new-instance v0, LX/0DVZ;

    invoke-direct {v0, v1}, LX/0DVZ;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getShareSettings"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    iput-object p1, p0, LX/0YbY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YbY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YbY;->A00:I

    iget-object v4, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    sub-int/2addr v1, v0

    iput v1, p0, LX/0YbY;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput v0, p0, LX/0YbY;->A00:I

    invoke-static {v4, p0}, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00(Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;LX/0faJ;)LX/0Bmg;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, LX/0Bmg;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DWu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DWu;->A00:LX/0Bmg;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0IT1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QCr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v3, LX/0QCr;->A00:LX/0QCr;

    iget-object v2, v0, LX/0IT1;->A00:Ljava/lang/Exception;

    iget-object v0, v4, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    new-instance v1, LX/04lp;

    invoke-direct {v1, v0}, LX/04lp;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0QCr;->A02(LX/04lp;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0DWr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DWr;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v0

    throw v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0YbY;->A01(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A09(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0YbY;->A01(Ljava/lang/Object;LX/0YbY;)V

    iget-object v2, p0, LX/0YbY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03(LX/0EPu;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0YbY;->A01(Ljava/lang/Object;LX/0YbY;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/pendingmedia/service/upload/UploadCoverImageStepKt;->A00(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A01(LX/02PG;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XfP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XfP;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xgp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xgp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_6

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0YbY;->A01(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sup/listen/ReelsAudioPager;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/sup/listen/ReelsAudioPager;->A02(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0YbY;->A01(Ljava/lang/Object;LX/0YbY;)V

    iget-object v2, p0, LX/0YbY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v2, p0, v0}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A00(Landroid/graphics/Bitmap;Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xg0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xg0;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xfi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xfi;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xii;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xii;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PJs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0PJs;->A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v2, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UDz;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0UDz;->ATo(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v2, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UEi;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0UEi;->ATo(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v2, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UEk;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0UEk;->ATo(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HMr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0HMr;->A0K(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xfy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xfy;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xjl;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XgO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XgO;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KJh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0KJh;->A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0YbY;->A01(Ljava/lang/Object;LX/0YbY;)V

    iget-object v0, p0, LX/0YbY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0576;

    invoke-static {v0, p0}, LX/0576;->A06(LX/0576;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v0, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0576;

    invoke-static {v0, p0}, LX/0576;->A07(LX/0576;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PJv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0PJv;->A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PMK;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0PMK;->A00(LX/0Bre;LX/0PMK;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0YbY;->A01(Ljava/lang/Object;LX/0YbY;)V

    iget-object v0, p0, LX/0YbY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PMK;

    invoke-virtual {v0, p0}, LX/0PMK;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PML;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0PML;->A00(Landroid/content/Context;LX/0PML;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0YbY;->A01(Ljava/lang/Object;LX/0YbY;)V

    iget-object v0, p0, LX/0YbY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PML;

    invoke-virtual {v0, p0}, LX/0PML;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KJq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0KJq;->A00(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QDG;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0QDG;->A02(Landroid/graphics/Bitmap;Landroid/graphics/PointF;LX/0QDG;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QDG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0QDG;->A04(Landroid/graphics/Bitmap;Landroid/graphics/PointF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0EX2;->A0D(LX/0CtA;LX/0EX2;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XiL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XiL;->A00(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0YbY;->A02(Ljava/lang/Object;LX/0YbY;)V

    iget-object v1, p0, LX/0YbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ODB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ODB;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_6

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_f
        :pswitch_18
        :pswitch_f
        :pswitch_18
        :pswitch_f
        :pswitch_18
        :pswitch_f
        :pswitch_18
        :pswitch_f
        :pswitch_18
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_19
        :pswitch_f
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
