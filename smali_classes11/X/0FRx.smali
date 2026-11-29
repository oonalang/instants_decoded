.class public final LX/0FRx;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 5

    iget-object v0, p0, LX/0FRx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0SiZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0SiZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0SiZ;->A03:LX/07ya;

    sget-object v0, LX/0Hh5;->A00:LX/0Hh5;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v4, LX/0SiZ;->A02:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v4, LX/0SiZ;->A01:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0SiZ;->A06:LX/19yo;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0SiZ;->A05:LX/19yo;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0SiZ;->A04:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0584;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v4, v3, LX/0584;->A01:LX/0SiZ;

    iget-object v2, v4, LX/0SiZ;->A06:LX/19yo;

    iget-object v1, v4, LX/0SiZ;->A05:LX/19yo;

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0ZAO;->A00(LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v1

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/0584;->A00:LX/00kf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
