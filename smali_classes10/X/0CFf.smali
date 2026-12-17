.class public final LX/0CFf;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v2, p0, LX/0CFf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-wide v0, LX/0CEW;->A0E:J

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A00:LX/06gu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0dpA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dpA;->A00:Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A00:LX/0dpA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0CEW;

    invoke-direct {v4}, LX/02O3;-><init>()V

    iput-object v1, v4, LX/0CEW;->A03:Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    sget-object v10, LX/05oq;->A01:LX/05oq;

    const-string v9, ""

    const/4 v7, 0x1

    new-instance v0, LX/0B8S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0B8S;->A02:LX/06af;

    iput-object v6, v0, LX/0B8S;->A00:LX/087F;

    iput-object v9, v0, LX/0B8S;->A01:Ljava/lang/String;

    iput-boolean v7, v0, LX/0B8S;->A04:Z

    iput-boolean v3, v0, LX/0B8S;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0CEW;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0CEW;->A0A:LX/07qh;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0CEW;->A09:LX/07qf;

    iput-object v9, v4, LX/0CEW;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v8, 0x14

    const/4 v5, 0x5

    new-instance v2, LX/0XQO;

    invoke-direct {v2, v8, v5, v8}, LX/0XQO;-><init>(III)V

    const/4 v0, 0x2

    new-instance v1, LX/0gb1;

    invoke-direct {v1, v4, v6, v0}, LX/0gb1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v6, v1, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0XQO;Lkotlin/jvm/functions/Function1;LX/17zO;LX/07mo;)V

    iput-object v0, v4, LX/0CEW;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object v9, v4, LX/0CEW;->A06:Ljava/lang/String;

    iput-object v10, v4, LX/0CEW;->A07:LX/06af;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    new-instance v2, LX/0XQO;

    invoke-direct {v2, v8, v5, v8}, LX/0XQO;-><init>(III)V

    const/4 v0, 0x3

    new-instance v1, LX/0gb1;

    invoke-direct {v1, v4, v6, v0}, LX/0gb1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v6, v1, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0XQO;Lkotlin/jvm/functions/Function1;LX/17zO;LX/07mo;)V

    iput-object v0, v4, LX/0CEW;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object v9, v4, LX/0CEW;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    new-instance v2, LX/0XQO;

    invoke-direct {v2, v8, v5, v8}, LX/0XQO;-><init>(III)V

    new-instance v1, LX/0gb1;

    invoke-direct {v1, v4, v6, v7}, LX/0gb1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v6, v1, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0XQO;Lkotlin/jvm/functions/Function1;LX/17zO;LX/07mo;)V

    iput-object v0, v4, LX/0CEW;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v4, v1, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
