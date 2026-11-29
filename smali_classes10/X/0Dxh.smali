.class public final LX/0Dxh;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 3

    iget-object v0, p0, LX/0Dxh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0FM0;

    invoke-direct {v2, v0}, LX/0FM0;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0691;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v0, v1, LX/0691;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v2, v0}, LX/0BdY;->A00(LX/07YL;Ljava/lang/Class;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0691;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
