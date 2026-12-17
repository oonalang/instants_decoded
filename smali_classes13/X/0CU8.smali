.class public final LX/0CU8;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0CU8;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0CU8;->$t:I

    iput-object p1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0CU8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0CU8;->A00:I

    invoke-interface {p2, p0, p1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;
    .locals 1

    new-instance v0, LX/0CU8;

    invoke-direct {v0, p0, p1, p2}, LX/0CU8;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0CU8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB4;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    iput-object p1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    iget v3, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v3, v0

    iput v3, p0, LX/0CU8;->A00:I

    iget-object v2, p0, LX/0CU8;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    sub-int/2addr v3, v0

    iput v3, p0, LX/0CU8;->A00:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0S:LX/0BWX;

    iput v1, p0, LX/0CU8;->A00:I

    invoke-interface {v0, v2}, LX/0BWX;->Gce(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v4, LX/0986;

    invoke-direct {v4, p1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    return-object v4

    :pswitch_2
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gBl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gBl;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB3;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gBk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gBk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    iput-object p1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A01(LX/0P4g;LX/0HUu;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    iput-object p1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v0, p0, LX/0CU8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    iput-object p1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v2, p0, LX/0CU8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00(LX/0I1x;LX/0HUu;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    iput-object p1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v2, p0, LX/0CU8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A01(LX/0I1x;LX/0HUu;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_b
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gBm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gBm;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_d
    iput-object p1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v0, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_f
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v0, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_10
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v0, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_12
    iput-object p1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v0, p0, LX/0CU8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_13
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB2;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_14
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_15
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v0, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0H(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB8;->A00(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_17
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_18
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_19
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gAx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gAx;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1a
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB5;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1b
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gBM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gBM;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v1, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1d
    iput-object p1, p0, LX/0CU8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU8;->A00:I

    iget-object v3, p0, LX/0CU8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v1 .. v7}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(LX/0PPQ;LX/0leV;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_c
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_c
        :pswitch_13
        :pswitch_10
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_c
        :pswitch_16
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_4
        :pswitch_5
        :pswitch_10
        :pswitch_1b
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_c
        :pswitch_1c
        :pswitch_10
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_4
        :pswitch_5
        :pswitch_10
        :pswitch_1b
        :pswitch_5
        :pswitch_1d
    .end packed-switch
.end method
