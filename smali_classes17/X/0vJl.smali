.class public final LX/0vJl;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0vJl;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0vJl;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;LX/0faJ;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0vJl;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x12

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0vJl;->A02:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0vJl;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0vJl;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0vJl;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x27

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0vJl;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0vJl;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vJl;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x31

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x35

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0vJl;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0vJl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0vJl;LX/07tq;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0vJl;->A00:I

    invoke-interface {p2, p0, p1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;
    .locals 1

    new-instance v0, LX/0vJl;

    invoke-direct {v0, p0, p1, p2}, LX/0vJl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0vJl;)V
    .locals 1

    iput-object p0, p1, LX/0vJl;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0vJl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0vJl;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0vJl;)V
    .locals 1

    iput-object p0, p1, LX/0vJl;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0vJl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0vJl;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/0vJl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uUm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uUm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uRm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uRm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A00(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0mDo;LX/03Kw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A07(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A02(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v0, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A04(LX/06ij;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0vJl;->A02(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A08(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0vJl;->A02(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/06ij;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v2, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v0, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v2, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0vJl;->A02(Ljava/lang/Object;LX/0vJl;)V

    iget-object v0, p0, LX/0vJl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uOl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uOl;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0vJl;->A02(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0vJl;->A02(Ljava/lang/Object;LX/0vJl;)V

    iget-object v0, p0, LX/0vJl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uOm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uOm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uQm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uQm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0vJl;->A02(Ljava/lang/Object;LX/0vJl;)V

    iget-object v0, p0, LX/0vJl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-virtual {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v0, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-static {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v0, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-static {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A02(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v0, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-static {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/press/location/PressLocationStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/press/location/PressLocationStorage;->A00(LX/09VN;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/press/location/PressLocationStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/press/location/PressLocationStorage;->A01(LX/09VN;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uPk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uPk;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/common/IgBaseRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0H(LX/0KiP;LX/0Qit;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0vJl;->A02(Ljava/lang/Object;LX/0vJl;)V

    iget-object v0, p0, LX/0vJl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/common/IgBaseRepository;

    invoke-static {v0, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0G(Lcom/instagram/repository/common/IgBaseRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uTm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uTm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/common/IgBaseRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0F(Lcom/instagram/repository/common/IgBaseRepository;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v1, p0, LX/0vJl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uQl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uQl;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0vJl;->A03(Ljava/lang/Object;LX/0vJl;)V

    iget-object v0, p0, LX/0vJl;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0uWm;->A00(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_18
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
