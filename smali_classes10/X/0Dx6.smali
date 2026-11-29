.class public final LX/0Dx6;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 5

    iget-object v3, p0, LX/0Dx6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v2, v3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0RBg;

    invoke-direct {v1, v2, v4, v0}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0f:LX/1AHM;

    sget-object v0, LX/06zh;->A00:LX/06zh;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/072v;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v1, v2, LX/072v;->A09:LX/07xo;

    iput-object v0, v2, LX/072v;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/072v;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/072v;->A0F:LX/19yo;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/072v;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/072v;->A0E:LX/19yo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/072v;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/072v;->A05:Ljava/util/Map;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v2, LX/072v;->A06:Ljava/util/Map;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/072v;->A02:Ljava/util/List;

    iput-object v0, v2, LX/072v;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/072v;->A07:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0RGd;

    invoke-direct {v0, v2, v1}, LX/0RGd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
