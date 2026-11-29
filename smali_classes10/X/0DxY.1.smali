.class public final LX/0DxY;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v3, p0, LX/0DxY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0722;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v3, v2, LX/0722;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Po7;->A00:LX/0Po7;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0722;->A03:LX/07ya;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0722;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0722;->A09:LX/19yo;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0NSg;

    invoke-direct {v1, v3, v0}, LX/0NSg;-><init>(Lcom/instagram/common/session/UserSession;LX/07to;)V

    iput-object v1, v2, LX/0722;->A01:LX/0NSg;

    iget-object v0, v1, LX/0NSg;->A06:LX/19yo;

    iput-object v0, v2, LX/0722;->A07:LX/19yo;

    iget-object v0, v1, LX/0NSg;->A05:LX/19yo;

    iput-object v0, v2, LX/0722;->A06:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0722;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0722;->A08:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
