.class public final LX/065x;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 1

    invoke-virtual {p0}, LX/065x;->A03()LX/02J6;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/02J6;
    .locals 7

    const v0, 0x4c1bc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/065x;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/065x;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 v0, 0x1c

    new-instance v1, LX/0kom;

    invoke-direct {v1, v6, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Xn;

    invoke-virtual {v6, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Xn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/08j9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/08j9;->A00:LX/07Xn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/08k3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/08k3;->A00:LX/07Xn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/08j8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08j8;->A00:LX/07Xn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/08k4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08k4;->A00:LX/07Xn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09BM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09BM;->A01:LX/08j9;

    iput-object v4, v1, LX/09BM;->A02:LX/08k3;

    iput-object v3, v1, LX/09BM;->A00:LX/08j8;

    iput-object v2, v1, LX/09BM;->A03:LX/08k4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/065x;->A01:LX/06ey;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/02J6;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v6, v4, LX/02J6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/02J6;->A04:LX/09BM;

    iput-object v0, v4, LX/02J6;->A02:LX/06ey;

    new-instance v0, LX/03M8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/03M8;->A00:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, LX/02J6;->A09:LX/07qf;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/02J6;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v2

    iput-object v2, v4, LX/02J6;->A08:LX/07mp;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/02J6;->A0A:LX/07qh;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/02J6;->A01:LX/00ks;

    invoke-static {v1, v2}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/02J6;->A00:LX/00ks;

    invoke-static {v3, v5}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/02J6;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/02J6;->A07:LX/07mp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
