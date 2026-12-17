.class public final LX/0rzj;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0rzj;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0rzj;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0rzj;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x22

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x25

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0rzj;->A02:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0rzj;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0rzj;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0rzj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0rzj;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0rzj;)V
    .locals 1

    iput-object p0, p1, LX/0rzj;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0rzj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0rzj;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0rzj;)V
    .locals 1

    iput-object p0, p1, LX/0rzj;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0rzj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0rzj;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/0rzj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qeF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qeF;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v0, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v0, p0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v0, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v0, p0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdv;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe6;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A01(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0TTe;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0rzj;->A00(Ljava/lang/Object;LX/0rzj;)V

    iget-object v0, p0, LX/0rzj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v4, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move v9, v8

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0rzj;->A00(Ljava/lang/Object;LX/0rzj;)V

    iget-object v0, p0, LX/0rzj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v4, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move v9, v8

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v3, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A0Q(LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01(LX/0ee7;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0rzj;->A00(Ljava/lang/Object;LX/0rzj;)V

    iget-object v0, p0, LX/0rzj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0rzj;->A00(Ljava/lang/Object;LX/0rzj;)V

    iget-object v0, p0, LX/0rzj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00(LX/0TtG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0rzj;->A00(Ljava/lang/Object;LX/0rzj;)V

    iget-object v0, p0, LX/0rzj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0j(LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0rzj;->A00(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0rzj;->A00(Ljava/lang/Object;LX/0rzj;)V

    iget-object v0, p0, LX/0rzj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0rzj;->A00(Ljava/lang/Object;LX/0rzj;)V

    iget-object v0, p0, LX/0rzj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0rzj;->A00(Ljava/lang/Object;LX/0rzj;)V

    iget-object v3, p0, LX/0rzj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe5;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0rzj;->A00(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v1 .. v9}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A01(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0rzj;->A00(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A01(LX/0fM2;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/util/PostCommentUtil;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/comments/util/PostCommentUtil;->A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/0ELH;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TwU;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A01(LX/09Tg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0rzj;->A01(Ljava/lang/Object;LX/0rzj;)V

    iget-object v1, p0, LX/0rzj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
