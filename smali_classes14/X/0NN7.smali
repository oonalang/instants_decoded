.class public final LX/0NN7;
.super LX/06kt;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 6

    iget-object v4, p0, LX/0NN7;->A01:Landroid/app/Application;

    iget-object v3, p0, LX/0NN7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0NN7;->A04:LX/15zg;

    iget v1, p0, LX/0NN7;->A00:I

    iget-object v0, p0, LX/0NN7;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0C2U;

    invoke-direct {v5, v4}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v3, v5, LX/0C2U;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0C2U;->A03:LX/15zg;

    iput v1, v5, LX/0C2U;->A00:I

    iput-object v0, v5, LX/0C2U;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0C2U;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0C2U;->A06:Ljava/util/Map;

    const/4 v4, 0x0

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0C2U;->A0A:LX/07ya;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0C2U;->A09:LX/07ya;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0C2U;->A08:Ljava/util/Map;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0LOA;

    invoke-direct {v0, v5, v4, v1}, LX/0LOA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0LOA;

    invoke-direct {v0, v5, v4, v1}, LX/0LOA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
