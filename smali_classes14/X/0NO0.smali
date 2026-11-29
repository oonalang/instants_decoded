.class public final LX/0NO0;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RSZ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 8

    iget-object v7, p0, LX/0NO0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0NO0;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NO0;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/0NO0;->A04:Ljava/util/Set;

    sget-object v0, LX/03zK;->A04:LX/04Wa;

    invoke-virtual {v0, v7, v6}, LX/04Wa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/022z;

    move-result-object v1

    iget-object v0, p0, LX/0NO0;->A01:LX/0RSZ;

    invoke-static {v5, v3, v2}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/0C4e;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v7, v4, LX/0C4e;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0C4e;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0C4e;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0C4e;->A05:Ljava/util/Set;

    iput-object v2, v4, LX/0C4e;->A04:Ljava/util/Set;

    iput-object v1, v4, LX/0C4e;->A00:LX/022z;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v4, LX/0C4e;->A07:LX/07ya;

    iget-object v3, v1, LX/022z;->A04:LX/19yo;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0hA4;

    invoke-direct {v0, v4, v2, v1}, LX/0hA4;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/05pn;->A01:LX/05pq;

    iget-object v0, v4, LX/0C4e;->A00:LX/022z;

    iget-object v0, v0, LX/022z;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pq;

    invoke-static {v0, v4}, LX/0C4e;->A00(LX/07pq;LX/0C4e;)LX/0JMA;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0C4e;->A08:LX/19yo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0C4e;->A06:LX/06mA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
