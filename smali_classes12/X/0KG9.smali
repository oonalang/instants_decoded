.class public final LX/0KG9;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 5

    iget-object v2, p0, LX/0KG9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KG9;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0JOK;

    invoke-direct {v4}, LX/02S9;-><init>()V

    iput-object v2, v4, LX/0JOK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0JOK;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0GZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LXr;

    move-result-object v0

    iput-object v0, v4, LX/0JOK;->A01:LX/0LXr;

    sget-object v0, LX/0XmZ;->A00:LX/0XmZ;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0JOK;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0JOK;->A04:LX/19yo;

    invoke-static {v2, v1}, LX/0PDT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/087t;

    invoke-direct {v0, v4, v2, v1}, LX/087t;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
