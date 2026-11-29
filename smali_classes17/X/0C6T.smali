.class public final LX/0C6T;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    iput p1, p0, LX/0C6T;->$t:I

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0C6I;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0C6T;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C6T;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x25

    .line 268435461
    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    if-eqz p2, :cond_1

    .line 268435469
    .line 268435470
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    :goto_0
    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_1
    const/4 v0, 0x0

    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(LX/0faJ;Ljava/lang/Object;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0C6T;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0C6T;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0C6T;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0C6T;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0faJ;I)V
    .locals 0

    .line 1617515807
    iput p3, p0, LX/0C6T;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 1617515808
    :pswitch_0
    iput-object p1, p0, LX/0C6T;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 1617515809
    :pswitch_1
    iput-object p1, p0, LX/0C6T;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 1617515810
    :pswitch_2
    iput-object p1, p0, LX/0C6T;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;LX/0faJ;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0C6T;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x1f

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0C6T;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0C6T;->A03:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0C6T;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0C6T;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0C6T;)V
    .locals 2

    iget v1, p0, LX/0C6T;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C6T;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p0

    iget v0, v14, LX/0C6T;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6I;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/0C6I;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v3, v14, LX/0C6T;->A01:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    const/4 v0, 0x0

    invoke-static {v0, v14, v0}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02(Landroid/content/Context;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v0, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    invoke-static {v0, v14}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v3, v14, LX/0C6T;->A01:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v10, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v15}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0Sqz;Ljava/lang/String;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A01(Landroid/content/Context;LX/06cA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    iget v2, v14, LX/0C6T;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, v14, LX/0C6T;->A00:I

    const/4 v1, 0x0

    sub-int/2addr v2, v0

    iput v2, v14, LX/0C6T;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    sget-object v0, LX/0fdu;->A00:LX/01dI;

    invoke-interface {v1, v0}, LX/0Zfn;->CaD(LX/01dI;)J

    const-string v0, "iterator"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    const/4 v0, 0x0

    invoke-static {v14, v0, v0, v0}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtilKt;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A01(LX/0TXa;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v2, v14, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v14, v1}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A05(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v0, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casper/IgSignalsCasper;

    invoke-static {v0, v14}, Lcom/instagram/casper/IgSignalsCasper;->A01(Lcom/instagram/casper/IgSignalsCasper;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v14}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A03(LX/0Elf;LX/0bF8;Lcom/instagram/feed/media/Media;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A04(LX/0R43;LX/0bFB;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A05(LX/0R44;LX/0bFB;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A06(LX/0R45;LX/0bFB;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A07(LX/0bFD;LX/0R46;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v14}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v0, 0x0

    invoke-static {v1, v14, v0, v0, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v0, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-virtual {v0, v14}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v0, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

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

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-virtual/range {v0 .. v19}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A01(LX/06ij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->BGg(LX/08d7;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A06(LX/0heu;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v14}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A01(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0heu;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v0, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    invoke-virtual {v0, v14}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A03(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A00(Lcom/instagram/interactive/translations/CaptionsTokensProvider;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v0, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    invoke-static {v0, v14}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A02(Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A01(Lcom/instagram/interactive/translations/CaptionsTokensProvider;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object v3, v14, LX/0C6T;->A01:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-static/range {v9 .. v16}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v7, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    const/4 v8, 0x0

    const/4 v15, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A02(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A0J(LX/0S5D;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v0, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    invoke-virtual {v0, v14}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object v3, v14, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v1, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A00(LX/0cih;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object v3, v14, LX/0C6T;->A01:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v0, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-virtual {v0, v14}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object v3, v14, LX/0C6T;->A01:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v11 .. v16}, LX/0mMF;->A02(LX/06fb;Lcom/instagram/feed/media/Media;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v0, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H38;

    invoke-static {v0, v14}, LX/0H38;->A03(LX/0H38;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v9, v14, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v9, LX/0cL7;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v9 .. v14}, LX/0cL7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v0, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0MhM;

    invoke-virtual {v0, v14}, LX/0MhM;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object v3, v14, LX/0C6T;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0C6T;->A00(LX/0C6T;)V

    iget-object v0, v14, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0MhM;

    invoke-virtual {v0, v14}, LX/0MhM;->A01(LX/0faJ;)Ljava/lang/Object;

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
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
