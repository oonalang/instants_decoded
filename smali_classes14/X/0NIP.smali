.class public final LX/0NIP;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UFD;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 5

    iget-object v4, p0, LX/0NIP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NIP;->A01:LX/0UFD;

    invoke-static {v4, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0R6L;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v4, v2, LX/0R6L;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0R6L;->A02:LX/0UFD;

    const/16 v0, 0x2e

    new-instance v1, LX/0tbl;

    invoke-direct {v1, v4, v0}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ZKO;

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZKO;

    iput-object v0, v2, LX/0R6L;->A03:LX/0ZKO;

    sget-object v0, LX/0R6o;->A00:LX/0R6o;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0R6L;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0R6L;->A08:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, LX/0R6L;->A05:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v2, LX/0R6L;->A07:LX/1AHM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
