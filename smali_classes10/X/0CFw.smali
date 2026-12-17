.class public final LX/0CFw;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v5, p0, LX/0CFw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0CFw;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00:LX/06gu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v10, LX/0kom;

    invoke-direct {v10, v5, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81142e00167147L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x81142e00177148L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    new-instance v8, LX/0PFh;

    invoke-direct {v8, v5}, LX/0PFh;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0xb5

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    new-instance v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    iput-object v11, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01:Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

    iput-object v10, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A05:Z

    iput-boolean v13, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A06:Z

    iput-object v8, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00:LX/0PFh;

    iput-object v0, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A04:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82142e000b21ccL

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    sget-object v10, LX/0LKJ;->A00:LX/0LKJ;

    const/4 v13, 0x0

    invoke-virtual {v10, v5}, LX/0LKJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81142e000c7140L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v13

    :cond_0
    const/4 v11, 0x0

    invoke-virtual {v10, v5}, LX/0LKJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81142e00117143L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v11

    :cond_1
    const/4 v12, 0x0

    invoke-virtual {v10, v5}, LX/0LKJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81142e00127144L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v12

    :cond_2
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v10, v5}, LX/0LKJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81142e0024714eL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v7

    :cond_3
    const/16 v1, 0x13

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v5, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0CEe;

    invoke-direct {v1}, LX/02O3;-><init>()V

    iput-object v2, v1, LX/0CEe;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iput-boolean v7, v1, LX/0CEe;->A0A:Z

    iput-object v0, v1, LX/0CEe;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_6

    sget-object v14, LX/0CzD;->A03:LX/0CzD;

    :goto_0
    const/16 v0, 0x8

    if-ge v8, v9, :cond_5

    const/4 v8, 0x1

    :cond_4
    :goto_1
    xor-int/lit8 v13, v7, 0x1

    sget-object v10, LX/05oq;->A01:LX/05oq;

    const-string v5, ""

    sget-object v2, LX/0ClD;->A02:LX/0ClD;

    new-instance v0, LX/0BGH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0BGH;->A06:LX/0CzD;

    iput-object v14, v0, LX/0BGH;->A07:LX/0CzD;

    iput-object v10, v0, LX/0BGH;->A0D:LX/06af;

    iput-boolean v9, v0, LX/0BGH;->A0L:Z

    iput-object v10, v0, LX/0BGH;->A0C:LX/06af;

    iput v3, v0, LX/0BGH;->A00:I

    iput-boolean v12, v0, LX/0BGH;->A0K:Z

    iput-boolean v3, v0, LX/0BGH;->A0H:Z

    iput-object v4, v0, LX/0BGH;->A04:LX/03T7;

    iput-object v10, v0, LX/0BGH;->A0F:LX/06af;

    iput-boolean v13, v0, LX/0BGH;->A0N:Z

    iput-boolean v3, v0, LX/0BGH;->A0J:Z

    iput-object v4, v0, LX/0BGH;->A0A:Ljava/lang/String;

    iput-boolean v7, v0, LX/0BGH;->A0G:Z

    iput-boolean v11, v0, LX/0BGH;->A0O:Z

    iput v8, v0, LX/0BGH;->A03:I

    iput-object v5, v0, LX/0BGH;->A09:Ljava/lang/String;

    iput-object v4, v0, LX/0BGH;->A05:LX/087Y;

    iput v3, v0, LX/0BGH;->A01:I

    iput v3, v0, LX/0BGH;->A02:I

    iput-object v10, v0, LX/0BGH;->A0E:LX/06af;

    iput-boolean v3, v0, LX/0BGH;->A0M:Z

    iput-boolean v3, v0, LX/0BGH;->A0I:Z

    iput-boolean v6, v0, LX/0BGH;->A0P:Z

    iput-object v5, v0, LX/0BGH;->A0B:Ljava/lang/String;

    iput-object v2, v0, LX/0BGH;->A08:LX/0ClD;

    iput-boolean v3, v0, LX/0BGH;->A0Q:Z

    iput-boolean v3, v0, LX/0BGH;->A0R:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0CEe;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0CEe;->A09:LX/07qh;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v9}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v1, LX/0CEe;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v1, LX/0CEe;->A02:LX/06uf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0CEe;->A04:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    if-le v8, v0, :cond_4

    const/16 v8, 0x8

    goto :goto_1

    :cond_6
    if-eqz v12, :cond_7

    sget-object v14, LX/0CzD;->A02:LX/0CzD;

    goto :goto_0

    :cond_7
    sget-object v14, LX/0CzD;->A05:LX/0CzD;

    goto :goto_0
.end method
