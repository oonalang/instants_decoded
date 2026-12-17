.class public final LX/025F;
.super LX/00oq;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0FLI;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 13

    iget-object v4, p0, LX/025F;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x30e837ad

    const/4 v7, 0x0

    invoke-static {v7}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0, v2}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v2

    new-instance v1, Lcom/instagram/user/userlist/data/RepostCountListDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/user/userlist/data/RepostCountListDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    new-instance v6, Lcom/instagram/user/userlist/data/RepostCountListRepository;

    invoke-direct {v6, v7, v1, v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/0Nhy;LX/07mo;I)V

    iput-object v4, v6, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0McX;

    invoke-direct {v0, v6, v7, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v3, LX/09Ne;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0IB7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/07qf;

    const/4 v9, 0x0

    new-instance v2, LX/0qdw;

    invoke-direct {v2, v9, v3, v1, v0}, LX/0qdw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Jyd;

    invoke-direct {v0, v2, v1}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A01:LX/07mp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/025F;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/025F;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/025F;->A02:LX/0FLI;

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v4, LX/020t;

    invoke-direct {v4, v2}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v1, v4, LX/020t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/020t;->A02:LX/0FLI;

    iput-object v6, v4, LX/020t;->A01:Lcom/instagram/user/userlist/data/RepostCountListRepository;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/020t;->A05:LX/07qf;

    invoke-static {v9}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, LX/020t;->A04:LX/07qf;

    iget-object v2, v6, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A01:LX/07mp;

    const/4 v0, 0x4

    new-instance v1, LX/0Jyc;

    invoke-direct {v1, v0, v4, v2}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/020t;->A03:LX/07mp;

    new-instance v0, LX/0gbL;

    invoke-direct {v0, v7}, LX/0gbL;-><init>(LX/07nn;)V

    invoke-static {v0, v5, v1, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v2

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A01:LX/05po;

    new-instance v6, LX/0GKe;

    move-object v8, v7

    move v11, v9

    move v12, v9

    invoke-direct/range {v6 .. v12}, LX/0GKe;-><init>(Ljava/lang/String;LX/06af;IZZZ)V

    invoke-static {v6, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/020t;->A06:LX/07qh;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
