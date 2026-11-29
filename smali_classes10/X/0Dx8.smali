.class public final LX/0Dx8;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 15

    iget-object v1, p0, LX/0Dx8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0717;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v1, v2, LX/0717;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0717;->A02:LX/14ze;

    invoke-static {v1}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v0

    iput-object v0, v2, LX/0717;->A01:LX/0Nm6;

    const/4 v5, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0CC9;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v3 .. v14}, LX/0CC9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v3}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0717;->A03:LX/07ya;

    iput-object v0, v2, LX/0717;->A04:LX/19yo;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0Dbz;

    invoke-direct {v0, v2, v5}, LX/0Dbz;-><init>(LX/0717;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
