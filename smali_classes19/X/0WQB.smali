.class public final LX/0WQB;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 12

    iget-object v2, p0, LX/0WQB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-wide v0, LX/0W8y;->A0E:J

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x34017

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v0, v1, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A00:LX/06gy;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ay3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ay3;->A00:Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A00:LX/0ay3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0W8y;

    invoke-direct {v4}, LX/02S9;-><init>()V

    iput-object v1, v4, LX/0W8y;->A03:Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    sget-object v11, LX/05or;->A01:LX/05or;

    const-string v10, ""

    const/4 v8, 0x1

    new-instance v0, LX/0TvV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0TvV;->A02:LX/06ah;

    iput-object v6, v0, LX/0TvV;->A00:LX/0T2x;

    iput-object v10, v0, LX/0TvV;->A01:Ljava/lang/String;

    iput-boolean v8, v0, LX/0TvV;->A04:Z

    iput-boolean v5, v0, LX/0TvV;->A03:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0W8y;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0W8y;->A0A:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v10}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0W8y;->A09:LX/07ya;

    iput-object v10, v4, LX/0W8y;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v9, 0x14

    const/4 v7, 0x5

    new-instance v2, LX/0IVK;

    invoke-direct {v2, v9, v7, v9}, LX/0IVK;-><init>(III)V

    const/4 v0, 0x2

    new-instance v1, LX/0ZAb;

    invoke-direct {v1, v4, v6, v0}, LX/0ZAb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v6, v1, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0IVK;Lkotlin/jvm/functions/Function1;LX/07xp;LX/07to;)V

    iput-object v0, v4, LX/0W8y;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object v10, v4, LX/0W8y;->A06:Ljava/lang/String;

    iput-object v11, v4, LX/0W8y;->A07:LX/06ah;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    new-instance v2, LX/0IVK;

    invoke-direct {v2, v9, v7, v9}, LX/0IVK;-><init>(III)V

    const/4 v0, 0x3

    new-instance v1, LX/0ZAb;

    invoke-direct {v1, v4, v6, v0}, LX/0ZAb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v6, v1, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0IVK;Lkotlin/jvm/functions/Function1;LX/07xp;LX/07to;)V

    iput-object v0, v4, LX/0W8y;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object v10, v4, LX/0W8y;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    new-instance v2, LX/0IVK;

    invoke-direct {v2, v9, v7, v9}, LX/0IVK;-><init>(III)V

    new-instance v1, LX/0ZAb;

    invoke-direct {v1, v4, v6, v8}, LX/0ZAb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v6, v1, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0IVK;Lkotlin/jvm/functions/Function1;LX/07xp;LX/07to;)V

    iput-object v0, v4, LX/0W8y;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0REj;

    invoke-direct {v0, v4, v6, v5}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
