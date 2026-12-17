.class public final LX/0MAf;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/0MAf;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/repository/common/IgBaseRepository;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MAf;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x11

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x13

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0MAf;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0MAf;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0MAf;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x25

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x27

    .line 1073741831
    .line 1073741832
    if-eq p3, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p1, p0, LX/0MAf;->A02:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void

    .line 1073741840
    :cond_0
    iput-object p1, p0, LX/0MAf;->A01:Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0MAf;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x38

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    const/16 v0, 0x39

    .line 1342177287
    .line 1342177288
    if-eq p3, v0, :cond_0

    .line 1342177289
    .line 1342177290
    iput-object p1, p0, LX/0MAf;->A01:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177293
    .line 1342177294
    .line 1342177295
    return-void

    .line 1342177296
    :cond_0
    iput-object p1, p0, LX/0MAf;->A02:Ljava/lang/Object;

    .line 1342177297
    .line 1342177298
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0MAf;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x3e

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    const/16 v0, 0x3f

    .line 1610612743
    .line 1610612744
    if-eq p3, v0, :cond_0

    .line 1610612745
    .line 1610612746
    iput-object p1, p0, LX/0MAf;->A02:Ljava/lang/Object;

    .line 1610612747
    .line 1610612748
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1610612749
    .line 1610612750
    .line 1610612751
    return-void

    .line 1610612752
    :cond_0
    iput-object p1, p0, LX/0MAf;->A01:Ljava/lang/Object;

    .line 1610612753
    .line 1610612754
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0MAf;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0MAf;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0MAf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MAf;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0MAf;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0MAf;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;
    .locals 1

    new-instance v0, LX/0MAf;

    invoke-direct {v0, p0, p1, p2}, LX/0MAf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0MAf;)V
    .locals 1

    iput-object p0, p1, LX/0MAf;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0MAf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAf;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0MAf;)V
    .locals 1

    iput-object p0, p1, LX/0MAf;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0MAf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAf;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v0, v14, LX/0MAf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v2, v14, LX/0MAf;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0MAf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0MAf;->A00:I

    sub-int/2addr v1, v0

    iput v1, v14, LX/0MAf;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    invoke-static {}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A01()Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v0}, LX/0U1b;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getShareSettings"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    invoke-virtual {v0, v14}, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsSuggestionsProvider;

    invoke-virtual {v0, v14}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsSuggestionsProvider;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A00(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;LX/07nn;)LX/05on;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-virtual {v0, v14}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    invoke-static {v0, v14}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A01(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;

    invoke-virtual {v0, v14}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A09(Lcom/instagram/common/session/UserSession;LX/00WW;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v2, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v14, v1}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03(LX/086a;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A00(Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    const/4 v0, 0x0

    invoke-static {v0, v14}, Lcom/instagram/pendingmedia/service/upload/UploadCoverImageStepKt;->A00(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JzR;

    invoke-virtual {v0, v14}, LX/0JzR;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/0JzW;->A00(LX/0Na1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v14}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, v14}, Landroidx/work/CoroutineWorker;->doWork(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/common/IgBaseRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/repository/common/IgBaseRepository;->A0K(LX/0EBl;LX/0Mxe;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/common/IgBaseRepository;

    invoke-static {v0, v14}, Lcom/instagram/repository/common/IgBaseRepository;->A0J(Lcom/instagram/repository/common/IgBaseRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/common/IgBaseRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/repository/common/IgBaseRepository;->A0I(Lcom/instagram/repository/common/IgBaseRepository;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/model/ServerValue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/settings2/core/model/ServerValue;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v3, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v14, v1, v2}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/data/SelfViewSuggestionsViewedRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v14}, Lcom/instagram/tagging/suggestions/selfview/data/SelfViewSuggestionsViewedRepository;->A00(Lcom/instagram/tagging/suggestions/selfview/data/SelfViewSuggestionsViewedRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/LikesListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/user/userlist/data/LikesListRepository;->A00(Lcom/instagram/user/userlist/data/LikesListRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/RepostCountListRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A0N(LX/0IB7;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JyZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/0JyZ;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/0Jzb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v2, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v14, v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/09On;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;

    invoke-virtual {v0, v14}, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;->A00(LX/07nn;)LX/00CK;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;

    invoke-virtual {v0, v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0, v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0, v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-virtual/range {v0 .. v15}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0N(LX/06O6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jyb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/0Jyb;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jyf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/0Jyf;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jyb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/0Jyb;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jyf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/0Jyf;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/meta/casper/Casper;->A03(Lcom/meta/casper/Casper;LX/0B6Z;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    invoke-virtual {v0, v14}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14, v0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A05(LX/0Ndu;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A03(LX/0Ndu;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-virtual {v0, v14}, Lcom/meta/hatch/activation/HatchVmRepository;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-virtual {v0, v14}, Lcom/meta/hatch/activation/HatchVmRepository;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-static {v0, v14}, Lcom/meta/hatch/activation/HatchVmRepository;->A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-static {v0, v14}, Lcom/meta/hatch/activation/HatchVmRepository;->A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, v14}, Lcom/meta/hatch/api/HatchSession;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v10, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/16 v17, 0x0

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    invoke-virtual/range {v10 .. v18}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_4

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v9, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/16 v17, 0x0

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v17

    invoke-virtual/range {v9 .. v18}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_4

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1

    :pswitch_3a
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v8, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A02(Lcom/meta/hatch/common/session/HatchHttpApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v9, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v9 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v2, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, v14, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A01(LX/0Nbg;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/0ClK;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-static {v0, v14}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v2, v14}, LX/0MAf;->A02(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-virtual {v0, v14}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    invoke-static {v0, v14}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A03(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v0, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    invoke-static {v0, v14}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A04(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00(Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;Lcom/meta/hatch/discovery/HatchSavedTokensJson;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    const/4 v0, 0x0

    invoke-static {v1, v14, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {v2, v14}, LX/0MAf;->A03(Ljava/lang/Object;LX/0MAf;)V

    iget-object v1, v14, LX/0MAf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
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
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
