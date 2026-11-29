.class public final LX/0FUj;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Cu8;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 5

    iget-object v1, p0, LX/0FUj;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0FUj;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v4, p0, LX/0FUj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FUj;->A01:LX/0Cu8;

    invoke-static {v0, v1}, LX/0Cu8;->A00(LX/0Cu8;I)LX/0Cu8;

    move-result-object v1

    iget-object v0, p0, LX/0FUj;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FUj;->A05:Ljava/util/Map;

    invoke-static {v2, v4, v0, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0596;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v4, v2, LX/0596;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0596;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0596;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0596;->A05:LX/19yo;

    new-instance v1, LX/0Nq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0596;->A01:LX/0Nq6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
