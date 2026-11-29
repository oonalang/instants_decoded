.class public final LX/0ecL;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0ecL;->$t:I

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ecL;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ecL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ecL;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0ecL;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ecL;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ecL;)V
    .locals 1

    iput-object p0, p1, LX/0ecL;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0ecL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ecL;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    iget v0, p0, LX/0ecL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebH;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0ecL;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ecL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecL;->A00:I

    iget-object v3, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ecL;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "C&N inline grid product fetch failed"

    const-string v0, "CommentProductGridUseCase"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object p1, LX/0284;->A00:LX/0284;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112ee000c697bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0GUv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GUv;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/0bgr;->A00:LX/0bgr;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "innerData"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecL;->A00:I

    iget-object v2, p0, LX/0ecL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A01(LX/0GQH;LX/0G8A;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecL;->A00:I

    iget-object v2, p0, LX/0ecL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00(LX/0GQH;LX/0G8A;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecL;->A00:I

    iget-object v0, p0, LX/0ecL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecL;->A00:I

    iget-object v1, p0, LX/0ecL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A01(LX/0QCT;LX/0G8A;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v0, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A0I(LX/05qb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_3

    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object v1

    :pswitch_9
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/PagingSource;->A01(LX/06xL;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecL;->A00:I

    iget-object v0, p0, LX/0ecL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->AZK(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A01(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebj;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecL;->A00:I

    iget-object v0, p0, LX/0ecL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebr;->A00(LX/0GSX;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0K(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v6, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, p0

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0I(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0J(Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v2, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A02(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/0faJ;LX/0eB1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A03(Ljava/lang/String;LX/0faJ;LX/0eB1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebP;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0ecL;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0ecL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0ecL;->A00:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/0ecL;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_1a
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v2, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A01(LX/0Chs;Ljava/lang/Integer;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00(LX/0Chs;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A04(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecL;->A00:I

    iget-object v2, p0, LX/0ecL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A03(LX/0Vgu;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebT;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0VSO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebO;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A05(LX/0Chs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A00(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08Lo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecL;->A00:I

    iget-object v0, p0, LX/0ecL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;

    invoke-virtual {v0, p0}, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->BED(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebr;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0ecL;->A00(Ljava/lang/Object;LX/0ecL;)V

    iget-object v1, p0, LX/0ecL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_28
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_27
        :pswitch_18
        :pswitch_27
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_18
        :pswitch_27
        :pswitch_f
        :pswitch_0
        :pswitch_28
        :pswitch_e
        :pswitch_0
        :pswitch_28
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_28
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_18
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_27
        :pswitch_18
        :pswitch_27
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_27
    .end packed-switch
.end method
