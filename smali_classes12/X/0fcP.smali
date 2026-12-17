.class public final LX/0fcP;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0fcP;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0fcP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fcP;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0fcP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0fcP;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0fcP;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0fcP;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IIII)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0fcP;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0fcP;->A03:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0fcP;I)V
    .locals 0

    iput-object p0, p3, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/0fcP;->A03:Ljava/lang/Object;

    iput p4, p3, LX/0fcP;->A00:I

    return-void
.end method

.method public static A01(LX/0fcP;)V
    .locals 2

    iget v1, p0, LX/0fcP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fcP;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0fcP;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    check-cast v1, LX/0HXq;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0HXq;->A08(LX/0HXq;LX/0Fs5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A00(Landroid/content/Context;Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0fcP;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, LX/0PPJ;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0Bfv;LX/06nA;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    check-cast v1, LX/0enN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0enN;->A02(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A02(LX/07Uf;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00(LX/0DeX;Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0RHn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v2, p0, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00(LX/0MVV;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0fcP;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;->A00(Landroid/app/Activity;Landroid/view/View;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v0, p0, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0F09;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0fcP;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P(LX/0YVA;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00(LX/06eA;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02(LX/0MF4;LX/0ME9;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v2, p0, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00(LX/0DGy;LX/0Es4;Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0ME5;LX/06le;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v0, p0, LX/0fcP;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersStorage;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/timetools/core/reminder/RemindersStorage;->A00(LX/0RlS;Lcom/meta/timetools/core/reminder/RemindersStorage;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0fcP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcP;->A01(LX/0fcP;)V

    iget-object v1, p0, LX/0fcP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->G05(LX/0RlS;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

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
    .end packed-switch
.end method
