.class public final LX/0Qyb;
.super LX/0bat;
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
.method public constructor <init>(Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Qyb;->$t:I

    iput-object p1, p0, LX/0Qyb;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x7

    .line 808613819
    iput v0, p0, LX/0Qyb;->$t:I

    .line 808613820
    iput-object p1, p0, LX/0Qyb;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qyb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qyb;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Qyb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Qyb;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0Qyb;)V
    .locals 2

    iget v1, p0, LX/0Qyb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qyb;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/0Qyb;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Qyb;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyb;->A00(LX/0Qyb;)V

    iget-object v1, p0, LX/0Qyb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LXN;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0LXN;->A00(LX/0LXN;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Qyb;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyb;->A00(LX/0Qyb;)V

    iget-object v1, p0, LX/0Qyb;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Qyb;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyb;->A00(LX/0Qyb;)V

    iget-object v2, p0, LX/0Qyb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00(LX/0GHg;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Qyb;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyb;->A00(LX/0Qyb;)V

    iget-object v2, p0, LX/0Qyb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Qyb;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyb;->A00(LX/0Qyb;)V

    iget-object v0, p0, LX/0Qyb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A01(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/09P0;LX/0HHQ;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Qyb;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyb;->A00(LX/0Qyb;)V

    iget-object v0, p0, LX/0Qyb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A02(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/09P0;LX/0HHQ;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Qyb;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyb;->A00(LX/0Qyb;)V

    iget-object v1, p0, LX/0Qyb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A00(Landroid/os/Handler;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Qyb;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyb;->A00(LX/0Qyb;)V

    iget-object v3, p0, LX/0Qyb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v6, v4

    invoke-static/range {v3 .. v8}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Qyb;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyb;->A00(LX/0Qyb;)V

    iget-object v2, p0, LX/0Qyb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00(LX/0M2f;LX/07K4;Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0G9z;LX/06lk;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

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
    .end packed-switch
.end method
