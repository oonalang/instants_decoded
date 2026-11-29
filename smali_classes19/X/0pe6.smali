.class public final LX/0pe6;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0pe6;->$t:I

    iput-object p1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0pe6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pe6;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0pe6;->A00:I

    invoke-interface {p2, p0, p1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;
    .locals 1

    new-instance v0, LX/0pe6;

    invoke-direct {v0, p0, p1, p2}, LX/0pe6;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0pe6;)V
    .locals 1

    iput-object p0, p1, LX/0pe6;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0pe6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0pe6;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/0pe6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pIZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pIZ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pIG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pIG;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v0, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0pe6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pe6;->A00:I

    iget-object v1, p0, LX/0pe6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A01(LX/0fIQ;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0pe6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pe6;->A00:I

    iget-object v1, p0, LX/0pe6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v1 .. v9}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A01(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0pe6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pe6;->A00:I

    iget-object v0, p0, LX/0pe6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0i(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01(LX/0JEk;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pIY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pIY;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pIJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pIJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pII;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pII;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0TOw;LX/0faJ;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_e
    iput-object p1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0pe6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pe6;->A00:I

    iget-object v0, p0, LX/0pe6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-static {v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00(Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v1, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00(LX/0cm7;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/0faJ;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0pe6;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v3, v1

    iput v3, p0, LX/0pe6;->A00:I

    iget-object v0, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    sub-int/2addr v3, v1

    iput v3, p0, LX/0pe6;->A00:I

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0j8m;

    iget-object v0, v0, LX/0j8m;->A01:LX/0ms1;

    iget-object v1, v0, LX/0ms1;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, v0, LX/0ms1;->A00:LX/0oEi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0qYb;

    if-eqz p1, :cond_3

    instance-of v0, p1, LX/0oEi;

    if-eqz v0, :cond_3

    check-cast p1, LX/0oEi;

    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0oEi;->A00:Ljava/lang/Object;

    return-object v0

    :cond_3
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v0, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v0, p0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0pe6;->A02(Ljava/lang/Object;LX/0pe6;)V

    iget-object v0, p0, LX/0pe6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v0, p0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_0
        :pswitch_7
        :pswitch_c
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
