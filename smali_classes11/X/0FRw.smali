.class public final LX/0FRw;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 6

    iget-object v5, p0, LX/0FRw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Hia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v1, LX/0Hia;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0590;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v5, v4, LX/0590;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0590;->A01:LX/0Hia;

    const/4 v3, 0x0

    sget-object v2, LX/05or;->A01:LX/05or;

    const/4 v1, 0x1

    new-instance v0, LX/0CZa;

    invoke-direct {v0, v3, v2, v1}, LX/0CZa;-><init>(Ljava/lang/Integer;LX/06ah;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0590;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0590;->A08:LX/19yo;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v4, LX/0590;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0590;->A07:LX/07ya;

    invoke-static {v5}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0a()LX/0Qy5;

    move-result-object v1

    sget-object v0, LX/0Qy5;->A03:LX/0Qy5;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0590;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
