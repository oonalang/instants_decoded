.class public final LX/0FR0;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v0, p0, LX/0FR0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/058Q;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v0, v3, LX/058Q;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/058Q;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/058Q;->A07:LX/19yo;

    const/16 v1, 0x40

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v2

    iput-object v2, v3, LX/058Q;->A05:LX/07yb;

    const/4 v1, 0x2

    new-instance v0, LX/0pIJ;

    invoke-direct {v0, v1, v3, v2}, LX/0pIJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, v3, LX/058Q;->A04:LX/07tp;

    new-instance v1, LX/0NOw;

    invoke-direct {v1}, LX/0NOw;-><init>()V

    iput-object v1, v3, LX/058Q;->A01:LX/0NOw;

    const/16 v0, 0xb5

    invoke-static {v3, v0}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/058Q;->A02:LX/14ze;

    iget-object v0, v1, LX/0NOw;->A00:LX/07tp;

    iput-object v0, v3, LX/058Q;->A03:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
