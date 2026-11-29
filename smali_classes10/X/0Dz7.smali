.class public final LX/0Dz7;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 15

    iget-object v5, p0, LX/0Dz7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Dz7;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00:LX/06gy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x10

    new-instance v8, LX/0tel;

    invoke-direct {v8, v5, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114570016715dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x8114570017715eL

    invoke-static {v0, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    new-instance v1, LX/0hBs;

    invoke-direct {v1, v5}, LX/0hBs;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    new-instance v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    iput-object v10, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01:Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

    iput-object v8, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A05:Z

    iput-boolean v12, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A06:Z

    iput-object v1, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00:LX/0hBs;

    iput-object v0, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A04:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x821457000b220bL

    invoke-static {v8, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v8

    sget-object v10, LX/0NGy;->A00:LX/0NGy;

    const/4 v13, 0x0

    invoke-virtual {v10, v5}, LX/0NGy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x811457000c7156L

    invoke-static {v11, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v13

    :cond_0
    const/4 v11, 0x0

    invoke-virtual {v10, v5}, LX/0NGy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81145700117159L

    invoke-static {v11, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v11

    :cond_1
    const/4 v12, 0x0

    invoke-virtual {v10, v5}, LX/0NGy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8114570012715aL

    invoke-static {v12, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v12

    :cond_2
    invoke-static {v5, v6, v7, v3}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v10, v5}, LX/0NGy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81145700247164L

    invoke-static {v7, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v7

    :cond_3
    const/16 v1, 0xe

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v5, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DFR;

    invoke-direct {v1}, LX/02S9;-><init>()V

    iput-object v2, v1, LX/0DFR;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iput-boolean v7, v1, LX/0DFR;->A0A:Z

    iput-object v0, v1, LX/0DFR;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_6

    sget-object v14, LX/0FxK;->A03:LX/0FxK;

    :goto_0
    const/16 v0, 0x8

    if-ge v8, v9, :cond_5

    const/4 v8, 0x1

    :cond_4
    :goto_1
    xor-int/lit8 v13, v7, 0x1

    sget-object v10, LX/05or;->A01:LX/05or;

    const-string v5, ""

    sget-object v2, LX/0FpY;->A02:LX/0FpY;

    new-instance v0, LX/0CDh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0CDh;->A06:LX/0FxK;

    iput-object v14, v0, LX/0CDh;->A07:LX/0FxK;

    iput-object v10, v0, LX/0CDh;->A0D:LX/06ah;

    iput-boolean v9, v0, LX/0CDh;->A0L:Z

    iput-object v10, v0, LX/0CDh;->A0C:LX/06ah;

    iput v3, v0, LX/0CDh;->A00:I

    iput-boolean v12, v0, LX/0CDh;->A0K:Z

    iput-boolean v3, v0, LX/0CDh;->A0H:Z

    iput-object v4, v0, LX/0CDh;->A04:LX/0BDF;

    iput-object v10, v0, LX/0CDh;->A0F:LX/06ah;

    iput-boolean v13, v0, LX/0CDh;->A0N:Z

    iput-boolean v3, v0, LX/0CDh;->A0J:Z

    iput-object v4, v0, LX/0CDh;->A0A:Ljava/lang/String;

    iput-boolean v7, v0, LX/0CDh;->A0G:Z

    iput-boolean v11, v0, LX/0CDh;->A0O:Z

    iput v8, v0, LX/0CDh;->A03:I

    iput-object v5, v0, LX/0CDh;->A09:Ljava/lang/String;

    iput-object v4, v0, LX/0CDh;->A05:LX/0B71;

    iput v3, v0, LX/0CDh;->A01:I

    iput v3, v0, LX/0CDh;->A02:I

    iput-object v10, v0, LX/0CDh;->A0E:LX/06ah;

    iput-boolean v3, v0, LX/0CDh;->A0M:Z

    iput-boolean v3, v0, LX/0CDh;->A0I:Z

    iput-boolean v6, v0, LX/0CDh;->A0P:Z

    iput-object v5, v0, LX/0CDh;->A0B:Ljava/lang/String;

    iput-object v2, v0, LX/0CDh;->A08:LX/0FpY;

    iput-boolean v3, v0, LX/0CDh;->A0Q:Z

    iput-boolean v3, v0, LX/0CDh;->A0R:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0DFR;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0DFR;->A09:LX/19yo;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v9}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, v1, LX/0DFR;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, v1, LX/0DFR;->A02:LX/06qG;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0DFR;->A04:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    if-le v8, v0, :cond_4

    const/16 v8, 0x8

    goto :goto_1

    :cond_6
    if-eqz v12, :cond_7

    sget-object v14, LX/0FxK;->A02:LX/0FxK;

    goto :goto_0

    :cond_7
    sget-object v14, LX/0FxK;->A05:LX/0FxK;

    goto :goto_0
.end method
