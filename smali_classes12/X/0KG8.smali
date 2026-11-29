.class public final LX/0KG8;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 13

    iget-object v3, p0, LX/0KG8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QLG;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v6, p0, LX/0KG8;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, LX/0ZBj;->A00:LX/0ZBj;

    const-class v0, LX/0SOo;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SOo;

    :goto_0
    check-cast v5, LX/0ecn;

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/1Fim;

    invoke-direct {v1, v3, v0}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/workflows/kits/data/KitsRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/basel/workflows/kits/data/KitsRepository;

    :goto_1
    check-cast v10, LX/0eco;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8213d600032171L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v9, v0

    const/4 v11, 0x1

    const/16 v0, 0x64

    if-ge v9, v11, :cond_1

    const/4 v9, 0x1

    :cond_0
    :goto_2
    invoke-static {v4, v11, v6, v5, v10}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Gt7;

    invoke-direct {v8}, LX/00gv;-><init>()V

    invoke-interface {v5, v6}, LX/0ecn;->AMN(Ljava/lang/String;)LX/19yo;

    move-result-object v12

    iput-object v12, v8, LX/0Gt7;->A00:LX/19yo;

    const/4 v0, 0x5

    new-instance v2, LX/0ahN;

    invoke-direct {v2, v12, v0}, LX/0ahN;-><init>(LX/07tp;I)V

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v7, 0x0

    const-wide/16 v5, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v0, LX/06qq;

    invoke-direct {v0, v5, v6, v3, v4}, LX/06qq;-><init>(JJ)V

    invoke-interface {v12}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v8, LX/0Gt7;->A03:LX/19yo;

    const/4 v0, 0x6

    new-instance v2, LX/0ahN;

    invoke-direct {v2, v12, v0}, LX/0ahN;-><init>(LX/07tp;I)V

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/06qq;

    invoke-direct {v0, v5, v6, v3, v4}, LX/06qq;-><init>(JJ)V

    invoke-interface {v12}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v8, LX/0Gt7;->A04:LX/19yo;

    const/4 v0, 0x7

    new-instance v2, LX/0ahN;

    invoke-direct {v2, v12, v0}, LX/0ahN;-><init>(LX/07tp;I)V

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/06qq;

    invoke-direct {v0, v5, v6, v3, v4}, LX/06qq;-><init>(JJ)V

    invoke-interface {v12}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v8, LX/0Gt7;->A06:LX/19yo;

    const/16 v0, 0x8

    new-instance v2, LX/0ahN;

    invoke-direct {v2, v12, v0}, LX/0ahN;-><init>(LX/07tp;I)V

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/06qq;

    invoke-direct {v0, v5, v6, v3, v4}, LX/06qq;-><init>(JJ)V

    invoke-interface {v12}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v8, LX/0Gt7;->A02:LX/19yo;

    invoke-interface {v10}, LX/0eco;->CUL()LX/19yo;

    move-result-object v0

    iput-object v0, v8, LX/0Gt7;->A01:LX/19yo;

    invoke-interface {v10}, LX/0eco;->CUL()LX/19yo;

    move-result-object v0

    new-instance v7, LX/0Col;

    invoke-direct {v7, v0, v9, v11}, LX/0Col;-><init>(LX/07tp;II)V

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    new-instance v1, LX/06qq;

    invoke-direct {v1, v5, v6, v3, v4}, LX/06qq;-><init>(JJ)V

    invoke-interface {v10}, LX/0eco;->CUL()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9}, LX/00M0;->A1V(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v7, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v8, LX/0Gt7;->A05:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    if-le v9, v0, :cond_0

    const/16 v9, 0x64

    goto/16 :goto_2

    :cond_2
    sget-object v10, LX/0XEM;->A00:LX/0XEM;

    goto/16 :goto_1

    :cond_3
    sget-object v5, LX/0XEL;->A00:LX/0XEL;

    goto/16 :goto_0
.end method
