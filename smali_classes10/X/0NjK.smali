.class public final LX/0NjK;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 1073741824
    iput p1, p0, LX/0NjK;->$t:I

    .line 1073741825
    .line 1073741826
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/request/ChatThemeSongHistoryApi;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0NjK;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x40

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0NjK;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NjK;->$t:I

    const/16 v0, 0x42

    if-eq p3, v0, :cond_0

    const/16 v0, 0x44

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0NjK;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0NjK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0NjK;->A01:Ljava/lang/Object;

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

    .line 268435456
    iput p3, p0, LX/0NjK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NjK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NjK;LX/07mq;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0NjK;->A00:I

    invoke-interface {p2, p0, p1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;
    .locals 1

    new-instance v0, LX/0NjK;

    invoke-direct {v0, p0, p1, p2}, LX/0NjK;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0NjK;)V
    .locals 1

    iput-object p0, p1, LX/0NjK;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0NjK;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0NjK;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0NjK;)V
    .locals 1

    iput-object p0, p1, LX/0NjK;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0NjK;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0NjK;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0NjK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nh3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Nh3;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nh0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Nh0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, LX/042U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/042U;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v2, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MVp;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0MVp;->Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IIO;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, LX/0IIO;->A00(LX/0EDW;LX/0IIO;LX/0Cr4;LX/0J6R;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0NjK;->A02(Ljava/lang/Object;LX/0NjK;)V

    iget-object v0, p0, LX/0NjK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    invoke-static {v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A04(Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NiJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0NiJ;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0NjK;->A02(Ljava/lang/Object;LX/0NjK;)V

    iget-object v0, p0, LX/0NjK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    invoke-static {v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01(Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nh2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Nh2;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nh5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Nh5;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0NjK;->A02(Ljava/lang/Object;LX/0NjK;)V

    iget-object v0, p0, LX/0NjK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A00(LX/0CrK;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/07nn;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0NjK;->A02(Ljava/lang/Object;LX/0NjK;)V

    iget-object v0, p0, LX/0NjK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A02(LX/0J5G;LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v2, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NiJ;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0NiJ;->A04(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v2, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00(LX/0J6R;Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v2, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v1, v0}, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00(LX/0425;Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02(Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0NjK;->A02(Ljava/lang/Object;LX/0NjK;)V

    iget-object v0, p0, LX/0NjK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A00(LX/07nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A00(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0NjK;->A02(Ljava/lang/Object;LX/0NjK;)V

    iget-object v0, p0, LX/0NjK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v2, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->FBi(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$6$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$6$1;->invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0NjK;->A02(Ljava/lang/Object;LX/0NjK;)V

    iget-object v2, p0, LX/0NjK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A03(LX/0KQY;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0NjK;->A02(Ljava/lang/Object;LX/0NjK;)V

    iget-object v0, p0, LX/0NjK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A01(LX/0KQY;LX/0DEI;LX/0DC9;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0NjK;->A03(Ljava/lang/Object;LX/0NjK;)V

    iget-object v1, p0, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A02(LX/0KQY;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0NjK;->A02(Ljava/lang/Object;LX/0NjK;)V

    iget-object v2, p0, LX/0NjK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A04(LX/0KQY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_6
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
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
